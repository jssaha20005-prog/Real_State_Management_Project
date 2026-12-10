prompt --application/set_environment
set define off verify off feedback off
whenever sqlerror exit sql.sqlcode rollback
--------------------------------------------------------------------------------
--
-- Oracle APEX export file
--
-- You should run this script using a SQL client connected to the database as
-- the owner (parsing schema) of the application or as a database user with the
-- APEX_ADMINISTRATOR_ROLE role.
--
-- This export file has been automatically generated. Modifying this file is not
-- supported by Oracle and can lead to unexpected application and/or instance
-- behavior now or in the future.
--
-- NOTE: Calls to apex_application_install override the defaults below.
--
--------------------------------------------------------------------------------
begin
wwv_flow_imp.import_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.2'
,p_default_workspace_id=>21555247403697929421
,p_default_application_id=>167293
,p_default_id_offset=>0
,p_default_owner=>'WKSP_REALSTATEMANAGEMENTPROJECT'
);
end;
/
 
prompt APPLICATION 167293 - Real Estate Management System
--
-- Application Export:
--   Application:     167293
--   Name:            Real Estate Management System
--   Date and Time:   19:45 Thursday December 10, 2026
--   Exported By:     2024-3-60-292@STD.EWUBD.EDU
--   Flashback:       0
--   Export Type:     Application Export
--     Pages:                     37
--       Items:                  118
--       Validations:              1
--       Processes:               51
--       Regions:                 84
--       Buttons:                 86
--       Dynamic Actions:         17
--     Shared Components:
--       Logic:
--         App Settings:           1
--         Build Options:          2
--       Navigation:
--         Lists:                  3
--         Breadcrumbs:            1
--           Entries:             16
--       Security:
--         Authentication:         1
--         Authorization:          4
--         ACL Roles:              3
--       User Interface:
--         Themes:                 1
--         Templates:
--         LOVs:                   8
--       PWA:
--       Globalization:
--       Reports:
--       E-Mail:
--     Supporting Objects:  Included
--   Version:         26.2.2
--   Instance ID:     63113759365424
--

prompt --application/delete_application
begin
wwv_flow_imp.remove_flow(wwv_flow.g_flow_id);
end;
/
prompt --application/create_application
begin
wwv_imp_workspace.create_flow(
 p_id=>wwv_flow.g_flow_id
,p_owner=>nvl(wwv_flow_application_install.get_schema,'WKSP_REALSTATEMANAGEMENTPROJECT')
,p_name=>nvl(wwv_flow_application_install.get_application_name,'Real Estate Management System')
,p_alias=>nvl(wwv_flow_application_install.get_application_alias,'REAL-ESTATE-MANAGEMENT-SYSTEM')
,p_page_view_logging=>'YES'
,p_page_protection_enabled_y_n=>'Y'
,p_checksum_salt=>'14AD28D450C7AB9C20A6E91F25EB60A165FDDEDEE20D75C87C177CB87741ABA7'
,p_bookmark_checksum_function=>'SH512'
,p_compatibility_mode=>'26.1'
,p_flow_language=>'en'
,p_flow_language_derived_from=>'FLOW_PRIMARY_LANGUAGE'
,p_allow_feedback_yn=>'Y'
,p_date_format=>'DS'
,p_timestamp_format=>'DS'
,p_timestamp_tz_format=>'DS'
,p_flow_image_prefix=>nvl(wwv_flow_application_install.get_image_prefix,'')
,p_authentication_id=>wwv_flow_imp.id(21572229606016605404)
,p_application_tab_set=>1
,p_logo_type=>'T'
,p_logo_text=>'Real Estate Management System'
,p_proxy_server=>nvl(wwv_flow_application_install.get_proxy,'')
,p_no_proxy_domains=>nvl(wwv_flow_application_install.get_no_proxy_domains,'')
,p_flow_version=>'Release 1.0'
,p_flow_status=>'AVAILABLE_W_EDIT_LINK'
,p_browser_cache=>'N'
,p_browser_frame=>'D'
,p_authorize_batch_job=>'N'
,p_rejoin_existing_sessions=>'N'
,p_csv_encoding=>'Y'
,p_substitution_string_01=>'APP_NAME'
,p_substitution_value_01=>'Real Estate Management System'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261208053857Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_app_file_prefix,'')
,p_files_version=>2461382181941
,p_version_scn=>'15867547664038'
,p_print_server_type=>'INSTANCE'
,p_file_storage=>'DB'
,p_is_pwa=>'Y'
,p_pwa_is_installable=>'N'
,p_pwa_is_push_enabled=>'N'
,p_theme_id=>42
,p_home_url=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_login_url=>'f?p=&APP_ID.:LOGIN:&APP_SESSION.::&DEBUG.:::'
,p_theme_style_by_user_pref=>false
,p_built_with_love=>false
,p_global_page_id=>0
,p_navigation_list_id=>wwv_flow_imp.id(21572230553017605406)
,p_navigation_list_position=>'SIDE'
,p_navigation_list_template_id=>2471166859590295591
,p_nav_list_template_options=>'#DEFAULT#:t-TreeNav--styleA:js-navCollapsed--hidden'
,p_nav_bar_type=>'LIST'
,p_nav_bar_list_id=>wwv_flow_imp.id(21572231389171605414)
,p_nav_bar_list_template_id=>2850970698196720012
,p_nav_bar_template_options=>'#DEFAULT#'
);
end;
/
prompt --application/plugin_settings
begin
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572225221325605394)
,p_plugin_type=>'DYNAMIC ACTION'
,p_plugin=>'NATIVE_OPEN_AI_ASSISTANT'
,p_version_scn=>'SH256:NcagEyRP_F17oe14bnrSYSYienkBgpdRSvH17g_NxoE'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572225556481605395)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_COLOR_PICKER'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'mode', 'FULL')).to_clob
,p_version_scn=>'SH256:FJR60MFzlfEjx0PvnpYBK4631rNeUHXaF3eGFKxcTgE'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572225828610605396)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_DATE_PICKER_APEX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'appearance_behavior', 'MONTH-PICKER:YEAR-PICKER:TODAY-BUTTON',
  'days_outside_month', 'VISIBLE',
  'show_on', 'FOCUS',
  'time_increment', '15')).to_clob
,p_version_scn=>'SH256:dQTHqehcDG0h-d-qmHe5lf-DuViElEHDw9zMkscLr6M'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572226139550605397)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_GEOCODED_ADDRESS'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'background', 'default',
  'display_as', 'LIST',
  'map_preview', 'POPUP:ITEM',
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:CU9J9l4sUtY-UffjdBCosfDW6ER-I0swXpw8GekLiYQ'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572226402070605398)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SELECT_MANY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_values_as', 'separated')).to_clob
,p_version_scn=>'SH256:jJTPfH8wphTXe7ahDytF6PbWlPl1mXrDRYylCDda0k0'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572226790416605398)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_SINGLE_CHECKBOX'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'checked_value', 'Y',
  'unchecked_value', 'N')).to_clob
,p_version_scn=>'SH256:oAqKgc-cSRXHDMjfwwNIgo78WqYXKjQz8MWGBG6Euj0'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572227096933605399)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_STAR_RATING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'default_icon', 'fa-star',
  'tooltip', '#VALUE#')).to_clob
,p_version_scn=>'SH256:uT4QhQbZQY61UFxAGl7ieo2urrCo8jUsFNprrg7lGHo'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572227321252605400)
,p_plugin_type=>'ITEM TYPE'
,p_plugin=>'NATIVE_YES_NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_style', 'SWITCH_CB',
  'off_value', 'N',
  'on_value', 'Y')).to_clob
,p_version_scn=>'SH256:wAjuCAsVhoIbbuKGWTMQ__Rd_YS_sY9KgWhpqOO11mc'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572227686128605400)
,p_plugin_type=>'PROCESS TYPE'
,p_plugin=>'NATIVE_GEOCODING'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'match_mode', 'RELAX_HOUSE_NUMBER')).to_clob
,p_version_scn=>'SH256:GIeRbUJQ8yKfen6-dFvkghmSUZXFoUAXCCTNRhCJgh0'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572227903058605401)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_DISPLAY_SELECTOR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'include_slider', 'Y')).to_clob
,p_version_scn=>'SH256:4M27aN0U-JyQ0prILtI8ITLXOphqUdO-xWNcwkSL1SI'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572228212828605401)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_IR'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'actions_menu_structure', 'IG',
  'auto_ir_reset_button', 'Y')).to_clob
,p_version_scn=>'SH256:TC1mqO_n1hWvorH6XHVejgQzJq9VjDsWoq0rKaIQUNo'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572228552450605402)
,p_plugin_type=>'REGION TYPE'
,p_plugin=>'NATIVE_MAP_REGION'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_vector_tile_layers', 'Y')).to_clob
,p_version_scn=>'SH256:vJP7K77hiNj1R2RE6dHVyRAhlmxDg6KGn4yRE20J9Qw'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572228845241605402)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_ADFBC'
,p_version_scn=>'SH256:fiSZ-OfcUl-d0e0dtJUYffG7q61xKsHlomsv7ZU1BMw'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_plugin_setting(
 p_id=>wwv_flow_imp.id(21572229154120605403)
,p_plugin_type=>'WEB SOURCE TYPE'
,p_plugin=>'NATIVE_BOSS'
,p_version_scn=>'SH256:dRkCWi6vQMhdQUSqb0QlRls9iYcsZ93IPYrbTqFqJFE'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/lists/access_control
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(21573486482798648553)
,p_name=>'Access Control'
,p_static_id=>'access-control'
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_version_scn=>'SH256:323GLOzYK8qCcWg5Qxls4uCIHE3zonulUseqv7P_zl4'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21573487474689648556)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Access Control'
,p_static_id=>'access-control'
,p_list_item_link_target=>'f?p=&APP_ID.:10010:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-key'
,p_list_text_01=>'Change access control settings and disable access control'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21573486988629648555)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Users'
,p_static_id=>'users'
,p_list_item_link_target=>'f?p=&APP_ID.:10011:&APP_SESSION.::&DEBUG.:RP::'
,p_list_item_icon=>'fa-users'
,p_list_text_01=>'Set level of access for authenticated users of this application'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_bar
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(21572231389171605414)
,p_name=>'Navigation Bar'
,p_static_id=>'navigation-bar'
,p_version_scn=>'SH256:vnb1-G39r80BPE-5P2Enpuf0sMSVvBeNQDVbFiNwRto'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21572244577313605485)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'&APP_USER.'
,p_static_id=>'app-user'
,p_list_item_link_target=>'#'
,p_list_item_icon=>'fa-user'
,p_list_text_02=>'has-username'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21572245120787605486)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'---'
,p_static_id=>'list_item'
,p_list_item_link_target=>'separator'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(21572244577313605485)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21572245652969605487)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'Sign Out'
,p_static_id=>'sign-out'
,p_list_item_link_target=>'&LOGOUT_URL.'
,p_list_item_icon=>'fa-sign-out'
,p_list_item_disp_cond_type=>'USER_IS_NOT_PUBLIC_USER'
,p_parent_list_item_id=>wwv_flow_imp.id(21572244577313605485)
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/lists/navigation_menu
begin
wwv_flow_imp_shared.create_list(
 p_id=>wwv_flow_imp.id(21572230553017605406)
,p_name=>'Navigation Menu'
,p_static_id=>'navigation-menu'
,p_version_scn=>'SH256:Z8eY31eVFy5PukN5baCQtRFC1813to0C97DHzZNJu_o'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21588582859711033128)
,p_list_item_display_sequence=>50
,p_list_item_link_text=>'AGENTS'
,p_static_id=>'agents'
,p_list_item_link_target=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'9,10'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21584726631602681698)
,p_list_item_display_sequence=>30
,p_list_item_link_text=>'BUYERS'
,p_static_id=>'buyers'
,p_list_item_link_target=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'5,6'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21594173657029140419)
,p_list_item_display_sequence=>100
,p_list_item_link_text=>'CONTRACTS'
,p_static_id=>'contracts'
,p_list_item_link_target=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-layout-header-sidebar-left'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'22'
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21572241930798605477)
,p_list_item_display_sequence=>10
,p_list_item_link_text=>'Home'
,p_static_id=>'home'
,p_list_item_link_target=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-home'
,p_list_item_current_type=>'TARGET_PAGE'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21591584210753744489)
,p_list_item_display_sequence=>60
,p_list_item_link_text=>'LOCATIONS'
,p_static_id=>'locations'
,p_list_item_link_target=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'13,14'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21590307821972709907)
,p_list_item_display_sequence=>40
,p_list_item_link_text=>'OWNERS'
,p_static_id=>'owners'
,p_list_item_link_target=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'7,8'
,p_created_on=>wwv_flow_imp.dz('20261207192802Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21575760605471398237)
,p_list_item_display_sequence=>20
,p_list_item_link_text=>'Properties'
,p_static_id=>'properties'
,p_list_item_link_target=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'2,3'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21599578876610948258)
,p_list_item_display_sequence=>150
,p_list_item_link_text=>'PROPERTY_STATUS'
,p_static_id=>'property-status'
,p_list_item_link_target=>'f?p=&APP_ID.:36:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-area-chart'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'36'
,p_created_on=>wwv_flow_imp.dz('20261207200745Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200745Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21588890838226061060)
,p_list_item_display_sequence=>70
,p_list_item_link_text=>'PROPERTY_TYPES'
,p_static_id=>'property-types'
,p_list_item_link_target=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'15,16'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21593496486175103195)
,p_list_item_display_sequence=>90
,p_list_item_link_text=>'REVIEWS'
,p_static_id=>'reviews'
,p_list_item_link_target=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'19,20'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21597906698937901614)
,p_list_item_display_sequence=>130
,p_list_item_link_text=>'V_AGENT_PERFORMANCE'
,p_static_id=>'v-agent-performance'
,p_list_item_link_target=>'f?p=&APP_ID.:31:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'31,32'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21598264020987194391)
,p_list_item_display_sequence=>120
,p_list_item_link_text=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_static_id=>'v-contract-payment-summary'
,p_list_item_link_target=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'27,28'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207232106Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21597173507701860229)
,p_list_item_display_sequence=>110
,p_list_item_link_text=>'V_PROPERTY_DETAILS'
,p_static_id=>'v-property-details'
,p_list_item_link_target=>'f?p=&APP_ID.:25:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'25,26'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21598909967522915919)
,p_list_item_display_sequence=>140
,p_list_item_link_text=>'V_PROPERTY_REVIEWS'
,p_static_id=>'v-property-reviews'
,p_list_item_link_target=>'f?p=&APP_ID.:33:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'33,34'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_list_item(
 p_id=>wwv_flow_imp.id(21589992702265081262)
,p_list_item_display_sequence=>80
,p_list_item_link_text=>'VISITS'
,p_static_id=>'visits'
,p_list_item_link_target=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_list_item_icon=>'fa-table'
,p_list_item_current_type=>'COLON_DELIMITED_PAGE_LIST'
,p_list_item_current_for_pages=>'17,18'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/listentry
begin
null;
end;
/
prompt --application/shared_components/files/icons_app_icon_144_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000090000000900806000000E746E2B800001000494441547801EC5D09701CC775FD3DB317B0B816074990144110BCC003A24D1C342459B2E22BAE588E538148264E2809545C925D2E27E5942B47558E4A5229';
wwv_flow_imp.g_varchar2_table(2) := '9795B25CB1634B2425397148088E294791528E2C1E16431020041092121E20639E206E10C0E2D863A6D3BF77170248EC3533BB8B9DE9A9ED999E3EFEFFFDFEDBEE9E99DE5909C42610D0818020900EF04455004120C1025D080802E9824F541604121CD0';
wwv_flow_imp.g_varchar2_table(3) := '858020902EF844654120C1015D086826902EADA2B269101004328D2B33D31041A0CCE06E1AAD8240A67165661A22089419DC4DA35510C834AECC4C4304813283BB69B4A69F400940D7FBEBDF757ED0F4BDBCD34D078A3B9A5E5AD1D9F4CA9ACEDD2F579D';
wwv_flow_imp.g_varchar2_table(4) := '6D3AB8C90A01DB8A6DEE606D470C100BC42401E8D25E24A304A24049E7DE9736B7EF3DB0AF63F781EFB7EF3ED0D9B1E7807FACD03D3B2DBB266D32190159BDADCAC16B2A512E53192E5821605BB1CDD876C400B1404C101B8ED1EE03DF43CC103BC430ED';
wwv_flow_imp.g_varchar2_table(5) := 'AC99A730AD04EA6A3A547676CFC1C7DAF71CFCDB8EDD07DF3ABBFBE0984AD5F384929781906708213B01881DC416050162E71811F22C6286D82186882523D6DF743C7EE0F3D86345A99C92E4B41108BF298A048D14E09B04E04F81C0278190C294B4CA4A';
wwv_flow_imp.g_varchar2_table(6) := '421143862523D69F01816FCA92C430A60CE2F48090720275FEC10FED1D7B0E3ECDBE291728A1AFB16635B2203EA94080900708A1AF9FDD7DE83CEBE59B11FB54A8992F33A5043AD7F4CA2A655C6E630A5F004236B2A3F8A40301029B5817744099B09DC6';
wwv_flow_imp.g_varchar2_table(7) := '69432A55A68C40679A0E6DF149C176D6B5B2794D2A9B206447438091A83628A96D1D7B5FD81AAD8CDEF49410A8B3E9E08392A49E260456E935F0C3FA22A6090142AA4095FEBB63EFA18735D58F53C9700261CFA34AF4E76CC81213E438E0A72D1B27DAAA';
wwv_flow_imp.g_varchar2_table(8) := 'FA662A7A224309D4F9F91FE61289B632F2E4A60D1CA128310408C9052AB5A08F12AB9058294309A4BAE5EFB3616B4B62AA45A9F42340B6A28F8CD46B1881D8A5FA1300641F886D892340F6857C658C998610E874D3AB39EC46E13F18639290926A0428A5';
wwv_flow_imp.g_varchar2_table(9) := 'CF193594194220599EDC47807852DD7021DF18040821C58ADBF6FB4648D34D20D6F3B09B9FF07558BA9BB06C310428FD1AFA6EB1AC64D27413E8ECDE839F0176E73319A5A26CE61160BD5035F79D4E53741388AA44F43E3A9D90A9EA46F84E17817EF5C4';
wwv_flow_imp.g_varchar2_table(10) := '4B2E367E7D2A530008BDFA1040DFE105901E29BA08343C1BDC054074C900B165100122D9E5F1063D06E8723EA51223901EF5A26EA611D0EB437D04022A08946906E8D4CFAEC474F95033819862C2B60775DABFA4AB5BC23802992150FBEFFE389F015CC2';
wwv_flow_imp.g_varchar2_table(11) := '82F864310204C8F29EDFFB915B6B1334F7400EC597A755A9A8B7B410500201CD4B6F34138880E400B1990301896AFE258C6602F924D0AC14C4B6A410F083ACB933D04C208906342B5D52E80963C04641D60A837602A936A756A5A2DED242408540FA09C4';
wwv_flow_imp.g_varchar2_table(12) := '1EA08A212C1A0FB22C9D50EDF359CD3D900ADABBBD6CC17768E60E60C8167BB5DA49745C10692710551887C0B4DB2DEF100C330261C0B8691BAAB3619A09A453EF92AE7E73721026FC5350BCBC94078C0B122DEE3241A0BB70B93E3900938169282C2E82';
wwv_flow_imp.g_varchar2_table(13) := 'EA5D353C14157B38A16EB0BCBB8A5BFE5410681E05FAA686612A3003790579B0F5818F8024CB3C6C796007E415E68397E5619979552C1F952C8F40188091D97118F77921D7ED86ED0FD5826CB78573D8D5028B6F7F7027CFC332A3B3137379568F080231';
wwv_flow_imp.g_varchar2_table(14) := '0678FDD330383D06CE1C17D43C520B36E7BD772830ADE6E33B799981E951DE1BB1AA067FB24F9CE509145415880C4BDB1B3F0A7667F41BECF61C276CDBB5837BB9CF3B0C8A6AEA0B51DECE783BCB1308C9A350152AAB37404E61FC550DB99E7CA8D85405';
wwv_flow_imp.g_varchar2_table(15) := '0A55E0369B33C503D8ECF992D91B18AB7D389F894C9A5757AF8D557441DE7D5B2BC1CD26DA78B58697F80B322D7662590205D9D0D53F3DC2DDBDB9AE861F13DD11F61CA7BA7E3B2FDE3F350A2AEBC1F8890577962510DE61562985755B121BBAEEE6460E';
wwv_flow_imp.g_varchar2_table(16) := 'EB8170D8C3A1CC0A8F3BEE6E7FE4DC9204F2290118F34D82DDE184829222F08E8C6B0A05A5854C861DF0B23EA004C18A9B250934C82EC3D1D901BF0FCEBD7316BA4F76680A3DEF7442C01F4051303833C68F19DA654CADE50884BD0FDE512EAB5C090D5F';
wwv_flow_imp.g_varchar2_table(17) := 'FAB421A16C6D397FD41154ADD70B598E4063E1BBC8DBBED0081B7EBBC190B0F5B18FF11E608CDDC9E6110BED2C4520955D2D8DFBBDEC1A8AC08A5DEB0D737379E3462EF30E9B571926344B04598A4078CF4665575E1B1EBA1F64D7BD8F2BB4FA0C65AD6F';
wwv_flow_imp.g_varchar2_table(18) := 'DC0641766B60923D16D12A271BEB598A4011E7563EBC2DA6AF82D37EB8D47A06DABFF51A0FBD2C8E69B12A553E12BA2F8437176395335B9E65084459CF33159805575E2E94D65642B4CD7B7D045EFFCA3F41C78FDF82DED3EFF3D0CEE298367563345A35';
wwv_flow_imp.g_varchar2_table(19) := '28ABAF02A7DB055EFF4CD43266CCB00C81F0CA8B02850D1FAF61F395C55D4959F2A96FFF14A6C726A1E693F5F0E8B35FE461FBA3753CEDD473475989C53F84256F78B0863F239B09FAD859767CF45A6919024D07673956150F451FBE46DFBB01C3D7FB61';
wwv_flow_imp.g_varchar2_table(20) := '63630D94EF5807F65C270F2B3F5A05EBEBB6C0D0D53E18FB9F5B5CCE62BB350F85FE92629AF5748BE59B31CD3204F205FDDC7F45D5E5FCB8D86EE2FA104F2E58E1E1C7F9BBBCB2227E3A7163981F17DB156D0CC99E5542BA162B63B634CB10089D8ACFAF';
wwv_flow_imp.g_varchar2_table(21) := '6239D0155ECE119C0DDC538CB22B2C4C74E4E5E061D120396470B973006F562E5AC084899620105E5EE39A9FBC9282982E8CF42037DEBB0C8A3F385716E3D7BA7BD9DC8940F196D87F40E4F6E4839F3D6B9BAB6CF288250814083F6240E7C6F267CEF202';
wwv_flow_imp.g_varchar2_table(22) := 'A8DBF36B307C73004E1D7A137ADF3EC742378F8F0D8C40FD973E05CEE2D88BCEDCC5056CAA4E21609187AB962010F63E489CDCE27C3CC40C9BF63442E3939F039F7706FEAFFB020B1779FC81A73EC71F7BC4ACCC32233A7099073B35FDC7120452D9230C';
wwv_flow_imp.g_varchar2_table(23) := 'F4640E1B5EF0182FACFBC24EF89DD7FE1C7EF3F967E18BFFF855D8DBFA2750F958627FBC18D1110CEB8CA72B6BF3C3865B8240781311DB9BE349FCA56A785F27AFA204DCAB3D20D9137F79456E714887129E74A35E33076B1088CD4AD0891122613C6581';
wwv_flow_imp.g_varchar2_table(24) := '20F552267DC909B6048108BB7E42E4674627F190D210D1410849A99EA522DC12049249A8993363DE94E33E1DD6218575A65C6186158490CDB011A9566F93427398E934F440D32313BC393612D2C94F4CBCB3048146C2AB10A7D240A0A9D11081F0B7F626';
wwv_flow_imp.g_varchar2_table(25) := 'E6CD5CD34C4FA05BDE21BE5E195B3C3516722EC61309A3EFDF84D10F6E265274AE8C37DC034DF8A70075CF659834923C81B20888C88BA296AF2A87D2F26530333905BED1A9845B70EAF9A370EABBAF255C7E7668127C33B350C674A14E2B90C8B404C297';
wwv_flow_imp.g_varchar2_table(26) := '41E1EA4074E6C6866D50B2A28C1361B8E71A3F26B2535515D424DEE43714965DB27219A04ED48D24422227A22F1BCB989240E8305C4056B2BC14367FEC7EC0CD535E8A07E8EBBEC28FA9D8F5755DE6623DE525FC88BA4B9695F0379EA14D3CD1643BD311';
wwv_flow_imp.g_varchar2_table(27) := '6864669C3BCC535A02D5BB42E4419FD95D0EC82B2C806B5D972055DBD5AE8B5C87CDF1E12B62904445251E6E13DA962ADD99926B2A02CD06FDFCB5BC4E9713B634D6009117360F87B159EF344C5E19341CEFF14BFD1098F543D9CAE50B644BB2CC6CD901';
wwv_flow_imp.g_varchar2_table(28) := '0E978BDB66B6B5420B115ED0F4EC3AC1C7147D5343ECA10585AD0DF78364FBF01575919694AC080D2D033D572349861D23328BC33AE60BC6D7E555D76EE3B699EDCACC34049A0EFAF84AC082A24270972CFEEF45986EB7DBE1D2DBDDF3FD6B48FCE25BEF';
wwv_flow_imp.g_varchar2_table(29) := '02CAC617502D26B06099870F6F3EC50F665A749F46022D06AB71690135B40CD553561C536879E57D307A6B106E9FBA18B35C32997D27CEC3F8E028ACAE5A13B39AA734B4D6DA4C2B164D43207F78056061D849D13CB96A6305C86C5ED27DF844B42249A7';
wwv_flow_imp.g_varchar2_table(30) := '77FDEB71DEFB946F5813B36E61599840E11592310B6749A66908A45085436ECF75F163B49DCD61838ACDEB782FD47FBA375AB184D36FBF7311EE0C8EC0DA4DEB00E73AB12A3ADD393C5B31D15A21D310887B86EFF0E7813C127557BEFE3EB03B1CD0F3EA';
wwv_flow_imp.g_varchar2_table(31) := 'C9A86512CDE83A7C1C1C4E272CAF5A1DBF0A0DD9863F708C5F383B4A989040F1819764192AABAB60E8EA6D186CD77E63117BB0B1BE215857BDFE9E5B06F1AD3047094B12085DB7AC6A15E0FDA2B617DF848037F99F22639DB617DF007C3979E9BAD00F0A';
wwv_flow_imp.g_varchar2_table(32) := '51AED582090994D84A40FCB72A24D0E4F01D38F3EDC41F984608D2F6ADA33035360928036545D2631E49C836125E2119B36C96646603810C8732E0F343CF894E98B83301B85AF1DAB94B70F927ED09EBB9D8D206D7DFEBE57527C6C6B92C94195740780E';
wwv_flow_imp.g_varchar2_table(33) := '14B75C16153021814213D5683EC0DF7B751F6B07EFF804143AF3A0AA7035D8251B9CF997FF82B1F37DD1AACDA5E3FAA0B3877FC1EB605D9481B250A68F3D26992B18232226D131C0C97C16896AC2D4C838741D3BC3D7EC2CCBF1C04A7729C89204ABF3CA';
wwv_flow_imp.g_varchar2_table(34) := '789D637F77046687A3AF9B9E199880637FDFC2CB621D5992B80C9485EB80BA8F77B0616D82E7C7DA113184C5826769E6E1D552D7C90E080683B08A11A624A770CE5097CD096539457CC1D91B7FF422FCEF3FFF127AD990E69FF1817F7A96C731EDCD6FBC';
wwv_flow_imp.g_varchar2_table(35) := '08F83016098375220250169231100840D7F176405D913CB31F2D3184F55FBE011F9C39C7E72C15F92BA0C0E1BEC7AFA58C40186626BCD0F56F27A19D0D699C408C4418C7B499C969C0324898BB05E05086B2714E85BAFAAFDCB8BBC8DCB918C2E6A0588A';
wwv_flow_imp.g_varchar2_table(36) := '11B2C0A85FF55C82DEF72EF0394B454139E4DAA3DFA9C65E6863D11A58CBCAAD61449389CC482703C6310DF3B0CC0205F34E5036EAC05F81F4F65C80AB6CA23D2F7B2E4AC4103687C5928D04FD01387FFA1CDCBC720D5CB28393C229DBE3DA2B4B12E4B0';
wwv_flow_imp.g_varchar2_table(37) := '21CDCD888657DD18308E69B224C5AD8F3A2A0B56729D372E5F85F36D3D108CBC2A0685C595905D05E223925DED8177DF3E0DEFFCF42D68FB8F1330DC3FC4AFB4D6B21E057B857435057555148486CAE1DB83CC96E3DCA677DF6E4B970969D3631A02E5DA';
wwv_flow_imp.g_varchar2_table(38) := '5C100979F61CF038F3F9D083935B42882640F3EDB980414B6589488093751CFED01637B329621FF6665A642EC53A9256A36C20FBB5D64D453D3E8965DF7AFCE6DF97BF1C56B84BC06D8F3EDF49C40694812191B2D1CAA00D28630DB3096DC380B6462B9F';
wwv_flow_imp.g_varchar2_table(39) := '89740AAA665F6A26902A05937F8094097484CEB8085092090211BB66D6C66D9128905604541DBED4DC03395508AD214D6B5385B25420E000457367A099407AC6CD54802064EA4040259A3B03CD040245BB521D4D4D4F558B69514930FD3D90DFE1109368';
wwv_flow_imp.g_varchar2_table(40) := '93102D28B9D34FA006BF638A0284FE80C224405AB119E843F4A5D6B66B1EC248EBE30ABB3D97F82A2CAD168A7A2945007D88BED4AA443381502163AF713FAE428122A41D01BD3ED44520095441A0B4BBDC58857A7DA88B40A52EDB19C660310F32D6A769';
wwv_flow_imp.g_varchar2_table(41) := '9386BE431FEA51A88B40952F3F394B80FE4C8F01E6AA9B5DAD41DFA10FF558AD8B40A858A5F43B781421FB1030C277BA09B4ABE5691CC6C4D55896F18702B4A3EFF49AAD9B406880247A218421AB82513E338440DE81AA9F50A0C9BD5039ABE03697B194';
wwv_flow_imp.g_varchar2_table(42) := 'C22DF49911AD3284409F38F189A044A5AF1A619090917A0408A5CFA0CF8CD0640881D090BAF4CC8F9D000002914944415496A77E06943E8F7111963002CC47F5AFEE7FDD280B0D23101A24152A7F0C14CE625C84A4104853617A82FBC8406D8612A8F685';
wwv_flow_imp.g_varchar2_table(43) := '2F07EC447A9C91E88E81360A510620C0E6A8032AA17BD04706889B1361288150EA478E3C799510FA28BB4CBC8AE722641E01469E6B40C967761D7E7AC0686B0C27101A5877647F37F86CB540E117782E42E610605FE463E0B3EF6C6869EE498515292110';
wwv_flow_imp.g_varchar2_table(44) := '1ADA7074DF489D9AFF59D6801FE0B908194080C273F54AFEA7D117A9D29E3202A1C1B8CEA4E148F3338C44CFB0DE48F3AA37942542E208B0FB3C3300EA9EFA96E66FA00F12AF997CC9941228620E23D10F1CAA6D1DBBCCFF0B9616FDB5152C537CB423C0';
wwv_flow_imp.g_varchar2_table(45) := 'E63A3709C05F3A55DB86FA234F875E64A45D5C4235D34220B46447EBBE5BF52DFBFFBA4EC9AF643DD26FB16FC9CF59AFC4A2982B825604188E0AFB62BECEC8F31BF54AC1DABA23CD7F85586B95976CBDB41128621876A9AC473ACA26759F95D4A00754FA';
wwv_flow_imp.g_varchar2_table(46) := '3003E0EB00F41546A8F729A5C14859715C8800C78602C3087E4428FC2110F248E10C78D817F3B18623FBDF406C17D648FD59DA0934BF49B5AD5F1E6777457FC90078BEFEC8FE27D8985DD3D0B2DFEE199F72E52AB3F94185968022954B8AAD42A2F27AA2';
wwv_flow_imp.g_varchar2_table(47) := 'C0662B046C2BB61958DB1103C40231416C421835EFAB6B69FE4EFDE1A74E6EFEF7E6C9F998A63B9E5102456BEC86FFFC9A6F5BEB57BC8DADFB47EB5B9FECAF6DDD77BDB6E5892B75ADCD17AD10B0ADD8666C3B6280582026D1F0CA64FA922450260111BA';
wwv_flow_imp.g_varchar2_table(48) := '934340102839BC44E9BB101004BA0B10719A1C028240C9E1659ED206B54410C82020AD2A4610C8AA9E37A8DD82400601695531824056F5BC41ED1604320848AB8A1104B2AAE70D6AB7209041405A47CCC2960A022DC4439C2589802050928089E20B11F8';
wwv_flow_imp.g_varchar2_table(49) := '7F000000FFFF545D7142000000064944415403000BF7EF8A05630C270000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(21572232780479605419)
,p_file_name=>'icons/app-icon-144-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_192_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000000C0000000C0080600000052DC6C0700001000494441547801EC5D7B6C1CC779FFEE4DF2787C1D4989A4F81449C59444A9A66CC74E6DA785DB5A680B1431D018459316F9AB015AF48FE69F022DDAA241FB47';
wwv_flow_imp.g_varchar2_table(2) := '6B047D0045D33C6AD848EAB6B1DDD85154F9114BB26C49A1F548F4B6245212DF6F91C7E3DDF1EE98F966B9B37B24977B7BDCBBDBBDFD08CEEC3733DFCC7CF39BF9EDCECEECEEB9CFBFF8ED3572848153C7801BE88F10703002440007773E351D800840A3';
wwv_flow_imp.g_varchar2_table(3) := 'C0D10810011CDDFDD4780713803A9F10A029108D018723405700870F00A7379F08E0F411E0F0F613011C3E009CDE7C2280134700B559204004105090E0440488004EEC756AB340800820A020C1890810019CD8EBD466810011404041821310D8D84622C0';
wwv_flow_imp.g_varchar2_table(4) := '464428EC280488008EEA6E6AEC460488001B11A1B0A310200238AABBA9B11B1120026C4484C28E42C041047054BF5263B3448008902550A4569A0810014AB35FA95559224004C81228522B4D048800A5D9AFD4AA2C112002640994ADD5C8784D0488009A';
wwv_flow_imp.g_varchar2_table(5) := 'D050821310200238A197A98D9A08100134A1A1042720400470422F531B3511200268424309A580805E1B88007A08517A4923400428E9EEA5C6E9214004D04388D24B1A01224049772F354E0F0122801E42945ED2089430014ABADFA87126214004300948';
wwv_flow_imp.g_varchar2_table(6) := '2AC69E081001ECD96F64B5490810014C02928AB1270244007BF61B596D120244009380B45431644CD6081001B2868A144B1101224029F62AB5296B0488005943458AA5880011A0147B95DA9435024480ACA122453B2060D446228051C44CD25F4D25E1DE';
wwv_flow_imp.g_varchar2_table(7) := 'E204DC670E65938AA5620C22400430089819EA89D42A0C2F8DC372320611E650C63833CAA6328C2140043086D78EB5E338F817C761359D1265A13CCCAE0498262249280802448082C02C55124BC6D9B4671C926B691E5151510EE830905C4BF134D4C130';
wwv_flow_imp.g_varchar2_table(8) := 'B9C2204004280CCE105D8DC1BDA50965F0072BE0D0E71FE7AE82C96806120375561851304C2EFF08941001F20F56AE35E0E01F66833FB5B6C68B08068370E8D9C7C057E6E70E658CC344D4C19B63CC836172F9458008905F7C016F6E1F4426452D95A14A';
wwv_flow_imp.g_varchar2_table(9) := 'E8FFBC34F8E5482402C6C9578234ACC148640A68754846287F472240FEB085349BEBDF5F9A043CAB6335E5E56570F09923E00BF83098E1300EAF04814080C7E37408F362193C82BCBC204004C80BAC52A10F96A620914EF280CFE7857E8DC1CF1598C7AF';
wwv_flow_imp.g_varchar2_table(10) := '044F0F80CFE7612180787A154658193C405E5E102002E4055680B1E519BECE8FC5BB5C00073F370081603906B775E5554138F8D400785C52D7E03EC164746EDB3C94983B0212CAB9E7A79C5B2030175B84857844A41CF8EC2F41655D9508EB0995E16AE8';
wwv_flow_imp.g_varchar2_table(11) := '7BA25FA8CDF2F296447893401139234004C819BAAD33E23ABEFA8CDD7B601FD436D56FADBC4D6C6D730374EFEF151AE3CBB3104B26449804731020029883232F658D2D738E4666D81A0E0F42635323ECEE6D930239F8CDFBDAA1B17917CF890BA863CBD3';
wwv_flow_imp.g_varchar2_table(12) := '8075F008F24C418008600A8C5221532BF3FCC61543B89AD373643F8A3B723D037D50C6568FB090586A15A657165024671202440093805C663BBD3857C7E2D83D2FEC7FF23078D8CA0F8677E2B08CBEC7FB01CBC47266630FD954288E2239131020029800';
wwv_flow_imp.g_varchar2_table(13) := '22AED5E3F4442EAAF3911E4337BD723EAD23DE14B7F776F1649C0AF169169B6EF108877B3B6D3E1160A708B2FC136C99129FE86422E04EEF9ECFB4A368AA6BDBDF05C160909789FB03EA1B6D1E495E4E08100172824DC984AB3EEA25CF7D470E00E0C23F';
wwv_flow_imp.g_varchar2_table(14) := '98FCC7CAEC1D50EE29E6E34B6C2A44AB423B459908B04304F1EC2F17D1DCDE02C1DA901C34FD18AAAF86E6D6665E2E4E85A6D94D370F90973302EE9C735246584A4421BAFEE8323EEAD071B027EFA874F4F702D685152DADAEF0C7AC5126971B024480DC';
wwv_flow_imp.g_varchar2_table(15) := '70E3B9A6A2F3FC885E37DBF0F2FA373FE48669663A6FC0075DAA0D32BA17D819BA3626C0CE1ABED3DCF3B125B1E68F655DBF78154EBDFE4E41DCCD4BD7B04AEE565209584C2C73993CE30810018C63C67763ADB421A5BE12E5D01C47672102E4D0FDB8EA';
wwv_flow_imp.g_varchar2_table(16) := '935C535E6ACFA10853B324D249BA0AE48828112007E0703756CEF6DCD7BE085F7AF32F8BE29EFBDAEFCA66003E812A0224648D0011206BA824C5085B79C1332E862A4241D8F5543714EB6FD7533D10AC9236C770358A9E1635DE1344008398CDC716458E';
wwv_flow_imp.g_varchar2_table(17) := '83BFF524B8DD458070DD02ACBBEFE813EB2180B9B8629B8824615B048AD77BDB9A65CDC4D55412F00A80D6B9DD2EE8387A18C5A2BA8E5F3FC448283D2AB7185F86545AFAE650518DB251E54400039D856758DC81C52C3D4FF583BF4AFF1547D4CDA72B0B';
wwv_flow_imp.g_varchar2_table(18) := '5742F7670FF02AF06B120B717A738C8391A54704C812285453AFB7F7FCE6118CB284EB39AAD8F290F6040CF50911204BB8F006533CF159570DB58F48CFE464995DA8C5E796E1EACB1FC0877FF31AFCE0CBDFE00EE5AB2F9F044C138A0684BA837BA0A2AA';
wwv_flow_imp.g_varchar2_table(19) := '92E788B18DB1A4EABBA33C923C4D0488009AD064264456A322A2EB8947846C44981E1C82B7FEE4DFE0C21BA761E8E22D882E46B843F9C21BA7781AEA182953D6ED54D9A4B6554E2F95A3D9ED2002648968842D7FCAAA4D8FEE95C5AC8F433FBA08C7BFFE';
wwv_flow_imp.g_varchar2_table(20) := '2AAC2CAF68E6C134D4193E764953472BA15965D3524221AB963EC54B081001241CB6F5536C6545FE602D2E3D860FB56DABBF3131F2600ECE7EE7C722BAA1A5013EF77BBF06CFFDF10BDCA15CDFD228D23F66BACB630B229C8D507FB81DDC2E6935289A8C';
wwv_flow_imp.g_varchar2_table(21) := 'F1C735B2C9E7741D2240162320C2A63F6BEB7A6DFDDDE0F17BD743FA873423CF87FFF03A2453297079DCB0EFE943F0E88BBF0AA1E63078CB7CDCA13CF0E2AF40EF2FF783CBED82643209675E7A0330AF7E0D9286B7DC0F2DFBA5D726536B6BE2A35C522A';
wwv_flow_imp.g_varchar2_table(22) := 'F95A081001B49051C5E32FB9C8C13D8F29DFEA91E3B63B2EDE9C80E9FBE35C25E0F743EBA16E70B9A433358F5CF75C2E17B4B1343FD3C1A8C93B2310B9338D62D6AEED88629B7CC5CA3AB34315890059747C5CF541AAF03E63AB3FD1296577B6A1A3999F';
wwv_flow_imp.g_varchar2_table(23) := 'F1B5AAC4B378984D8FE4F4E5C987B298D5B1EE332D424F6DB388246113023622C026DB0B16A1FEE9A2E09E3A43F5C61E2ACFEA5735D6E8E60DA974620BCAE71575333205B56D6A9B5912FD6B204004D000468EC6EFFBE30E2B86ABEA6BC0C3E6ED2867EB';
wwv_flow_imp.g_varchar2_table(24) := '422D61A1BA38A57F63BBA4D209351B239BAF3200C19A10AF2F9E5EA51B618EC4F69E7BFB644A559F49C3EDBB0D0352D5512FF24C0F8F437245FB4B0EC958026646951FD308753688BCD90A0D2A1BE36C532CDB7C4ED52302E8F4BC7A10D5B635EA686F4E';
wwv_flow_imp.g_varchar2_table(25) := '0E842BA1EBF13E9E105B59815B3FB9C4E5ADBC9BEF5D82446C9527ED7DEC1108D406B96CC4AB51D9184F496519C9EF345D22804E8FAB075175AB7236D7C996917CE48F9E079FDFCFE3EE5FBB0B83DF7F1F96C66621C9063BBAC59139F8E4FBEFC183EB77';
wwv_flow_imp.g_varchar2_table(26) := 'B98E3FE08781AF1EE5B251AFA655B96AE0631146F33B4D9F08A0D3E3A935E5F1E2F2B034BFD6C9B2293950178427BFF2BC889F199D8233DF7B07DEFDD71F70F7D17F9D80E95165C9F3C9AF1C05CC23321810D436AA6D375084A35489003ADD8DDFFD9455';
wwv_flow_imp.g_varchar2_table(27) := '709952968D1EDB9F3F04CFFFC5EF43F936BF128369A8D3F61BFD468B17FA9E0AE94A83114636D250DF898E08A0D3EB661100AB6938D209BFFD2F5F85812F3C031D877BA12254C1566DAAB83CF0C2B33C0D7550375787BBCB725EBA02C848681F8900DAD8';
wwv_flow_imp.g_varchar2_table(28) := 'F094F49AFC100480A75C39BBF2C41C3C9CDAF47DF95978FAAFBF082FBCF267F085FFFC532EF77DE919C0B41C8ACCC8E2AD088830114040A129100134A19112D2AA7B006F79FEBFFC26D59ABBAF9EA6A52CF4E996DC5B94DF9C44001D7CD56751B76A7EAD';
wwv_flow_imp.g_varchar2_table(29) := '93AD68C91E1549D5E42D9A413BAC38DFD9890046104E29D32123D90AAAEB526A4BABA66F4A2C496A0488006A34B690DD2E6544A5D84EED162A968A4AAD289B5F6ADB2D65A4858C2102E874860B1488D4830B2CFA978C2A8F5AB854B603FD6D8980D2BB5B';
wwv_flow_imp.g_varchar2_table(30) := '2653A4C7A540B4DD733C56414A7D95F2BA15DBAD629FD5EC2084747AC4E356204AC594E9854EB6A225AFAAAE001E97A76876D8A562A5772D67B1350CF2AA06517C4179B6DF1AD66DB6426DA3D74D04D88C50660C1120138F4D21F95D004C884CE83FCF8F';
wwv_flow_imp.g_varchar2_table(31) := '7AC574CB2A1BD54BB8C5B4C9CA751301B6E99DF1E519F12D50545B9A98C383A5DDA2CAC6C8EA0A601B2C6D70918D23026874C0181BFCF3F1CC571217C76C4080F14C1BB10D44028D4E66D1440006C2C67F1C30F82B301BE317C6673646E51C8ECF2FC3FB';
wwv_flow_imp.g_varchar2_table(32) := '7FFE0A7728E75CD0868C0B639B6D44124C2CCF6ED0A4202240044014540E073F0E18396AF79E26598485C9CCB3AB48C84118FBE8168C5E1FE60EE58C227610589C51EE539A5A952F58CCC5978048B0195822800A938DD39EE6B616E87D7C3FD4D62B2FA7';
wwv_flow_imp.g_varchar2_table(33) := '2F0D292FAEA8B21A16D57B0A6AD97041AA0C8B77A644A8AE210C3D8FF501B6418E4412601BE5301D81B60AE5418003433DED69E9D803DD47FA58B20B6AC2B5EC28FDCF5E1F91040BFAB3571F08ABAAEBD166176F03B6454EC036625BE5B0D38F74056023';
wwv_flow_imp.g_varchar2_table(34) := '0007040E0C26F2FFD6AE36D8FBA8F205E8EA7AE57B3EE33F1FE63A56F4C6AF28B6E1275C641BB12D4402198DCCA3E30980737EF5E06FEFE984CEC3FB32500A86AB4578E4F26D215B49C0273F477E7E479814AAAB12320A4882B6AE7614B9C336D33D81C3';
wwv_flow_imp.g_varchar2_table(35) := 'A740F873A7EA1BDE8E7D5DD07EB09B0F10B5E7F17AA0AA4A7A213E168D41E4BEF5565496EFCD427C25CECDAEAEAD06B767F32E30BE868904E74ACCC37B02C4808996F92FB4218EBD02441251988CCE0BBC71F0B7EDDF2BC21B857053A3889ABC302464AB';
wwv_flow_imp.g_varchar2_table(36) := '08939F28677FB5AD1BED438277B0AB9C1C8F18E086991C76DAD1910448AFA501E7FD726737B7B7C076831FF5EAF7ECC20377B74F6A7FDC8A2B14C1BBF1EE05516B639BB2742B2255421BBBCAA95787C622338EFD8CA2230930175B842423018E89507508';
wwv_flow_imp.g_varchar2_table(37) := 'BA0770B50743DAAEBC3A08A190F43B5C5343E3B032A97CF5593B576152704A36BFBE49875335BFEAC5782D0B7085ABB2526A4F722D058889966E29C73B94004BA24F3BF7F708594F509F591F7C70554FBD60E923676E88BA76B7299B5F225243E83CA0DC';
wwv_flow_imp.g_varchar2_table(38) := 'EFCC39F447B61D4700FCE1083CE3E19808040250B33B8C62564E3D0DBA7AFC3CA42DF0CE2D7EFCEAFA8941617FB84D99AA89480DA1B6B901CACACB782AFE02662C29DD44F308877816224061105F4C28CFF4EF6ECFFE6C89D60582E55055538D2244E617';
wwv_flow_imp.g_varchar2_table(39) := '61FA9C72E3C9238BE04D7E749BDB8255D7D6D582AF4CF92E10C6E9B9C66685308B6C61404FBFD4D21D478098FAD75E9A1A0CF7674B57ABC873F5FF3E1672B1842B6F9E115537ED556C13913A42B84559DDA22B800E58A5909C4CA744332A6A2A859CAD50';
wwv_flow_imp.g_varchar2_table(40) := 'CFA6183875427D7C982DC2D6DF512E865BFC7412266E4B8F6694B3A94C7DAB7236CFD69EF22A0503796A986DDE52D073DC15209156DEEB757B366F16E975AACBED86B6DE4EA176E3CDB3422EB470F3ADF3A2CAD6DE0E211B113C1E6508A84F0E46CAB0B3';
wwv_flow_imp.g_varchar2_table(41) := 'AED27A3BB7C280ED667CDAAAB1A309BC6C7718ABBDC1F60456268CFD981DE6DBA95B1E9D879BA72FF362FC7E1F34763473D9A8873FDD2AE7919786E5B0138E8E2380199DEAF17961CF5EE98CBB964EC3C5EFBCBBB36273C8FDC937FF5F6C5EB5325BDC1E';
wwv_flow_imp.g_varchar2_table(42) := 'E357B31CAA2DB92C44801CBBB4A5B70DF0CC8BD9EF9CBF06F3D7C6502C889BBD7C1FEE5DFE0E176A52000007034944415494D7E5F7F9A0A9A795CBE419478008601C339E03AF027BF7F77219BDF3FFF1E382EC0BACB1BD87C1EF9EC02AB9EBEEDF07EEF5';
wwv_flow_imp.g_varchar2_table(43) := 'E9188F20CF100244004370652A3774368B7D81A9A1319838A9ECC8666A9A171AFDC935981A1EE70556B13D89FAF6ED9FFBE18AE469224004D08426BB841ED58B331F7FFB18249662D965CC412BBE108573DF3D2E72F6AAEA169124184280086008AECDCA';
wwv_flow_imp.g_varchar2_table(44) := 'C19A1034B5B7F084E852147EFACF6F73391FDEB96FFC10B00E2CBBA5A3152A58DD28DBD915DB762280093DE00F288F1FDCFDE97578F09EF90FCADD3B7E59DCF8A2C93EB6F48947723B438008B003FCF086F4F6E035B877EB6E462967FEFD2D589932EF71';
wwv_flow_imp.g_varchar2_table(45) := '69DC67F8E85BC732EA18667562DD68434602050C214004300497A29C5A4DC2B5D31761ECFEA888F4BA24385713AB70EAEFFF175289A448CB5548C557E1E4DFFD3724935259721D581ED68D36A02D1826671C01A9C78CE773748E44340E17DF3F07B333CA';
wwv_flow_imp.g_varchar2_table(46) := 'BBC1B5814AD85BBD077C6E69436A6A681406FFE9473BC209CFEE675FFA214CDF9FE0E560D95807D6C523988736A02D68130BD2BF4104880006018BCC2DC285F73F86E87294E774317F77451D3405EBC1E376436B6523B80163016E9DF919DC7E5D795E87';
wwv_flow_imp.g_varchar2_table(47) := 'A91AFAFFF47FCEC15DB6C98699B0442CDBE376F3BAB04E8CC334B4056D5A5E505EF4C17872FA08B8F555F2A561BF72E746A7E0E2C9F39060531CB4DECD063A0ECABAB22A0C7257E60D4063452D97D13BFBCA09C09D5B948DB8E9C12138F7BD7744162C13';
wwv_flow_imp.g_varchar2_table(48) := 'CB9623B04EAC1B6DC038B4E9C207E7006DC430B9EC107067A7465AF8E8F3957397C5F337381DE9A86A824A7FC52670707056F9A4789CC61CFBAB9761F8D845483C5CD9A4BB3122C1D6FA87DEBE00C7BFFEAA48C2B2C265D28B382292095837DA80B6B020';
wwv_flow_imp.g_varchar2_table(49) := 'ACA5D7006D1CB9A97C200BE3C969234004D0C686A7ACA5D370EBDC15B8735D7AF60623CB3C7EE8AC6A8632AF1F835BBAE6CA7A713F800AA7BFF936BCF607FF08AFFCCEDF7277F6D51318CD1DCA72FC6B7FF8127CF82DE5DEC1EFF60296C515B7F0D0864E';
wwv_flow_imp.g_varchar2_table(50) := '4644B4494EBE7BF553E02B44CC76398E8E5B234004D81A171E9B64539D2BA72FC0C4A8F4E80146867CE5D051B51BF47E7EC8CD5684706056B02911E6CBC505BD65BC2E2C6BBBFC5E4612B4A992D926EBE10A11DA4E2B4432225B1F89005BE302B1E515BE';
wwv_flow_imp.g_varchar2_table(51) := 'D2333F3B2F34C26CAEDF1ADA057A0352CE200DCC26D8C5EE0990385E97B44224A76F75441DD4C53CED9C68DEADD436C5A14D6DCC36B4514E44DB718528CEDA22C7D13113012240261E3CB434F3102EB165CE95A83467C7D596E660980DE43A9E6ED40BB3';
wwv_flow_imp.g_varchar2_table(52) := 'F93B12A7B7B615FAEA3AA08FB98672E583BB28CBF1A883BA98C7683DA8BF8BAD48A1AD6833867185084980AB5718269789001120130F98B8FD002E9E622B3DABD2AB931E970BDA42BBA12610DAA069DD20DA8A2442DBD1CA046B0BAE104DDC513E9F8EF1';
wwv_flow_imp.g_varchar2_table(53) := 'E40088006C14441F2EC1C4DD11183CFE21DCFA99F24833DE8076B09BDDA0AF8C69D9EB1FEF07D076DFFAC61C5A7FEBF20D183C710626EF8E02B619E39CEE1C4D8053AFBF03E806DF3B0BB72E5D87E8FA94070705DEBC76B0D59580C787415B3AB4BD9311';
wwv_flow_imp.g_varchar2_table(54) := '18DB2237201A89C2CD4BD700DB8C6D4727A739F1E83802B8D9E6D5761DED672B2A2DC17AB6FAD2A4BBD2B35D397A696A3BD4B25E3EA3E9B85AD5C1888C37D57AF5E8A51BADDB0EFA6E3B1869A68D3581CA4DC595B175FD30AEF054364277CD1EA8DE4267';
wwv_flow_imp.g_varchar2_table(55) := '53A61D4604D992A58F4D4FD0E186D60E8BD3CD1E6637E27BAB5B20CCDA89D3233F23FAC64C5B61B35167A761ABE5771C017607C36225465E79E9AA6EE62B3C21BFB47B5B884E2A639B683D35AD800EA72A85A8D3E7F1F276E27229125D6EBF7C446C0A61';
wwv_flow_imp.g_varchar2_table(56) := '8795EA701C01AC043ED9527C048800C5EF03B2A0880810018A083E555D7C048800C5EF03B2A08808149000456C25554D0868204004D00086A29D810011C019FD4CADD4408008A0010C453B0301228033FA995AA981001140031853A3A930CB224004B06C';
wwv_flow_imp.g_varchar2_table(57) := 'D7906185408008500894A90ECB224004B06CD7906185408008500894A90ECB224004B06CD7948661566F0511C0EA3D44F6E5150122405EE1A5C2AD8E0011C0EA3D44F6E5150122405EE1A5C2AD8E0011C0EA3D44F6E515813C1220AF7653E18480290810';
wwv_flow_imp.g_varchar2_table(58) := '014C81910AB12B024400BBF61CD96D0A0244005360A442EC8A0011C0AE3D47769B820011C0141837144241DB204004B04D5791A1F9408008900F54A94CDB204004B04D5791A1F9408008900F54A94CDB204004B04D57D9C350BB594904B05B8F91BDA622';
wwv_flow_imp.g_varchar2_table(59) := '400430154E2ACC6E081001ECD66364AFA90810014C85930AB31B024400BBF518D96B2A022612C054BBA83042A0200810010A023355625504880056ED19B2AB200810010A023355625504880056ED19B2AB20081001CC8099CAB02D024400DB761D196E06';
wwv_flow_imp.g_varchar2_table(60) := '0244003350A4326C8B0011C0B65D47869B810011C00C14A90CDB224004B06DD759C370BB5BF10B000000FFFF9AFBC28000000006494441540300A1E384799E27EF200000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(21572233077830605420)
,p_file_name=>'icons/app-icon-192.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_256_rounded_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D49484452000001000000010008060000005C72A86600001000494441547801EC7D07781CC795E6AB9E414E04019060007326C5080649B445DDDE7ABD7BFE2CD95E8AB4ADB302A9957DBEE0BBF57EF6F94E5ED9D2DEF9BBB3';
wwv_flow_imp.g_varchar2_table(2) := 'FDF9CE9B6C92A2836491A282BD5EAF83641354B009803948629418C0001004096090A76BEBF5A0C30C079C809EEA9AE9074C4D555755BF7AEF7F55FF5457270DE88F1020047C8B0011806F5D4F861302004400D40B08011F234004E063E793E9FE4600AD';
wwv_flow_imp.g_varchar2_table(3) := '270240142810023E458008C0A78E27B309014480080051A04008F8140122009F3A9ECCF63702A6F5440026121413023E448008C0874E279309011301220013098A09011F224004E043A793C9FE46C0693D1180130D4A13023E438008C0670E2773090127';
wwv_flow_imp.g_varchar2_table(4) := '0244004E34284D08F80C0122009F399CCCF53702B1D61301C42242DB84808F102002F091B3C9544220160122805844689B10F0110244003E723699EA6F04E2594F04100F15CA23047C820011804F1C4D661202F110200288870AE511023E418008C0278E';
wwv_flow_imp.g_varchar2_table(5) := '2633FD8DC048D613018C840CE513023E40800820C6C9BBD7ED0EBEF7F0F6C263EBFFAE74DFFAEF551CF9D473958D1FFB61D581F5CFD4ECFDE496F1FB3EFEBD0907366E9B48413D0CD037E823F415FA0C7D873E445FA24FD1B731EEF6FDA62F0960DF861F';
wwv_flow_imp.g_varchar2_table(6) := 'CC6CDAB0E5E34D1BB67EAD71C3D69F8AF860D3C66D2D22F092DAB3836D7D7A6F4FA0B04B0F046FF4E97DD759C1D0B5A1006FD5B87645CF0F5E1A0268A1A01E06E81BF411FA0A7D86BE431FA22FD1A7E85BF4B1082DE8F361DF7FAD49F485E64F3D33C38F';
wwv_flow_imp.g_varchar2_table(7) := '6CE00B02685ABF7DA970FA13C2E97B44DCADB3F06960DA4BC0D8571963F78978A970FE4411E8E30F0426A2CF877DFF55107D81EBFC0CF60D111A9A1ED8FA3F1B376C5B922B50DCCE8E9C248063EB5FC86F7E60CB9F8901FFF7C2A1E721A01F14207C5D38';
wwv_flow_imp.g_varchar2_table(8) := 'FD83222E11813E84403C04B06FDC031A7B8A3138D4B861EB59D187BED3B471EB1F619F8AB743B6E7E51401EC5FBF759670D6FF0A695D67B9A6FD420CF8CF0907D589401F422065041863D3451FFA2F00EC35EC538D1BB7FD0DF631C8A1BFAC27005CE069';
wwv_flow_imp.g_varchar2_table(9) := 'DEB8F551E19C37C201760A80FD77C66012D01F21E02202D8A718C057B08F356EDCFA7AD3C66D0F63DF73B1094F44653501346EDCF6B19E40C15E0E6C9B70CE5A4F10A4467D870003F60161F4F69056D0D0F8C0337F22D2CA7E1229969504D0BC71CB3A71';
wwv_flow_imp.g_varchar2_table(10) := '7CF60706F032005B08F44708788000636C05D3F8AFB02F629FF440855137995504704C9C9B6FDAB0ED790EDA6E01FE9A515B4F0208011710C0BE887DB269E3D61F631F7541A434115943004D1B9FB94B9CCF3D0C0C364A43871A22045242803DD8A3151C';
wwv_flow_imp.g_varchar2_table(11) := 'DABF7ECB8A9476F3B072561040E3866D9F01CE770B9C7C79B186B09B3ED982006333C39AF67BA3CF7AAC7332CD2B4D001C38130B7D7FC318FC1018E4276310D521043C4740F455ECB3E290E029CF7549A08096A0DCB362BCF0A279C3B617C542DF573C53';
wwv_flow_imp.g_varchar2_table(12) := '821A2604468500C32B0A7F887D79546232B8B3920480376DF4685D78A9EEC733683B892604328E8098097CA627D0B50BFB74C61B4BA3012509A0B8F6EC8FC494FF2369D843BB10022A22F0D192DA33DB652A966C5BCA1140F3C667BE21A6FD9F4CD600AA';
wwv_flow_imp.g_varchar2_table(13) := '4708640702EC41ECDBAAE9AA14018863FE2F8885BF2FA90612E94308B88100F66DECE36EC8724B863204D0FCC0D6BB39E3DF72CB30924308A888800EF0CD7DEBB72973D9BA120480ABA41C4FF50153421F153B0EE9941B08300681B0C6B7639F870CFDA5';
wwv_flow_imp.g_varchar2_table(14) := '22568901D71BE8C67BF567A6A238D52504B21501C6D82CA3CF2B6080E704D0BC61EB229DF32F2A8005A94008484300FBFCBEF5DBEF90D6E0080D794E00E298E869C62000F44708F80801ECF3612DECF995829E1200DEE0C3F0997C3E723C994A08980860';
wwv_flow_imp.g_varchar2_table(15) := 'DF777B41D0949D6CEC290100F0FF9BACA2548F10C84504F4003CEDA55D9E1140E3035BEF1786DF25027D08013F23704FD327B77ED82B003C2300A6B12F786534B54B08288500675FF64A1F4F08E0C0A7B64E050E1FF4CA686A9710500A0131161AD76F99';
wwv_flow_imp.g_varchar2_table(16) := '3E5A9DD2D9DF130218D4D923C0C47F3A1AD33E8440AE21806321A03DE48559D20980036762F1EF612F8CA53609016511E0FC3391B1215743E904D0B861EB6A066CAA5C33A93542406D041863D3716CC8D6523A0104580057FF65DB49ED1102CA23C09896';
wwv_flow_imp.g_varchar2_table(17) := 'F6D980748D934E003AE7D28D4C171CDA8F10908C80F4B12195000E6CDC3691012C960C2A3547086405028CC3AA7DEBBF57215359A9043004F02160E25FA685D41621902D0888B1C1B5C09FCA54572A0170CEE96D3E32BD4B6D651D023AC03A48F16F34D5';
wwv_flow_imp.g_varchar2_table(18) := 'A5120030B67434CAD2BE8440CE2320798C482300FEE4931A703AFECFF90E4C068E0A01C6F91DC658199594E477964600CDC7A72E660C8A92578D6A12023E4480B1E2FD27A6CE9165B93402E0019D8EFF657995DAC96A04B81E4EFA5079B4864A2300E05C';
wwv_flow_imp.g_varchar2_table(19) := '9A51A30585F627043C458069D2C68A26CF50364D5E5BD4122190BD08E85C9F274B7B890400B5B28CA2760881EC4640DE8FA53C02609C0820BB7B25692F0B8124C78A1BEA482100E336470E556E284C3208815C4780018C35C68C0443A510C0FEBFF87E90';
wwv_flow_imp.g_varchar2_table(20) := '311694600F354108E400022CAF615D434086215208A0B0A352909A0C73A80D42203710A8A969933236A534D2092085CD72C3F5640521009068CCB885911402C8EFEB606E294C7208013F20206BCC482180C2C22129EDF8A163908DFE4040D69891323083';
wwv_flow_imp.g_varchar2_table(21) := 'FD853403F047BF252B5D4240D69891420037CA0A88005CEA1824C61F08DC6ECCB88980140228E68C1601DDF49A4BB2C2BA0E185C1247625C4420381092F2A32985005CC48544B98440E740084EDFBC6084AE811E97A49218B710080CE61301B80526C989';
wwv_flow_imp.g_varchar2_table(22) := '46A0530CFE96EE36D03937C2C5EE56E822128806C9275B3403F089A34D333B8707BFB96DC6480258666E53AC26026E6B4504E036A20ACBBBD9DF0DF8CB6FAA58545C0418CC6D2CC33AE636C5B98F001140EEFBD8B0F0467F175C0A5D33D2F885037FC9BA';
wwv_flow_imp.g_varchar2_table(23) := '95B064DDAA2812C03A440288903F0211800FFCDCD1D7059743ED96A5C5252562E0AF84BCC20211F2457A1514979658E54802481856062572160122809C756DC4B06EB1B877A5C71EFCA565A5B0F8DEC8E08FD400830416DF531F45024818B8AF598762EF';
wwv_flow_imp.g_varchar2_table(24) := '11C884065A2684924C3510E81BEA8796509BA50C0EFE3BC440CFCBCFB3F2CC445E413E20099496979A59C6BE7D4303D63625720F012280DCF3A961D1903E04E7BB5A8DD37C98515054088B3EB8028271063F9663401258F4811550200E0D701B4F135EE8';
wwv_flow_imp.g_varchar2_table(25) := 'BE0A437A183729E42002440039E8549DEB62F05F85308F0CDC4020008BD7AE001CE089CCC53A77ACAD874020D23570F09FEFBA0A9CF344BB5279162210F172162A4E2A8F8CC0C5EE36E80F0F5A1516DDBD1C0ACB8AADED4489A2F26258B4669955AD3F3C';
wwv_flow_imp.g_varchar2_table(26) := '0017BB5BAD6D4AC84720532D1201640A598FE45EEDB90EA1C15EABF5B9CB164279F5186B3BD944F9F8B13067C97CAB7AB790D9DAD3616D532237102002C80D3F1A56E020BDDED769A4F16BE2B43A18377D2226D30AE3674E860975F6FEED7D3705B9F4A5';
wwv_flow_imp.g_varchar2_table(27) := '258B76521301220035FD92B25678AC7EA9DBBED007CFEB4F5F323B6539B13BCC583E2FE642A136B1B0A8C756A3ED2C458008204B1D17ABF6A5D0356BD18F018385772E052D30FABBB0B5400016DEB54C486446934834788D80B1415F5210C86423440099';
wwv_flow_imp.g_varchar2_table(28) := '4457926CBCD2CF79DC3F67E9829416FD12A959545E02B397D86FABC29B86E872E144A8654739114076F869442D07C343800B7F6685AADA1A1837C33E6E37F3471BE37A40CD847196186C13DBB63228919508100164A5DB6CA55B426DC0C53FE604820198';
wwv_flow_imp.g_varchar2_table(29) := '53BF10931909B3562C006C038587B91E757311E651C83E048800B2CF6796C6380DEF1DEAB7B6672D9A77DB2BFDAC8A6926F02AC2990BE7587BF70CF501DD2F60C1919144A6851201641AE10CC9C72BF3DA7A6F58D2CBCACB3232F5B71A184EE0A140A9E3';
wwv_flow_imp.g_varchar2_table(30) := '7E81D65EBA3660189AAC8C8800B2D26D001DFD5D30A80F59DA6772EA6F35329C98B37CE1700A8C2B0E712662655022AB102002C82A774594C56BFDAF397EFD274EAB83E23165914209DF2563CB61C29449564B380BC01989954189AC4140CB1A4D49510B';
wwv_flow_imp.g_varchar2_table(31) := '01BCDA0F17E1CC8CCE8E9B70FC8D835243F7CD2EB379E36E419C915819947005011942880064A0EC621B615D07BC24D729B2FB66275C6FBB26357489369D3AE08C046726CE3C4AAB8F001180FA3E8AD21007BFAEE0ADB93823A1594094ABB2628308202B';
wwv_flow_imp.g_varchar2_table(32) := 'DC642B79A3BFDBDA98BE723EAC7EF0439E06D4C15408AF4834D3146707024400D9E127434B5C6D371FF28119F59FFB5398FDE7AB3D0DF59FFD30AA62043C2B41D70518508CFA4B960022005948BBD04EBBE356DF99AB1742C158FB49BE2E884F4B444155';
wwv_flow_imp.g_varchar2_table(33) := '29CC10331173E7EBE2F4A499A6587D048800D4F791A1215EF1874FE63136C4D79C7FB7527CABF199FB915596227853D280E36944560125944480084049B7DCAA149EFA33732B27D440D5E23A73D3F3B86AC914A81837D6D28316032D28944F100128EF22';
wwv_flow_imp.g_varchar2_table(34) := '003CF587B7E09AAA2EBAEF4E33A94C7CC77D7759BAE05A85B54189941190B90311804CB4D36CAB7BB0C7DA33AF301F26AF5B606DA79BC067FC865A3A0003A6D39563EE37F9DE85D68D48784AB07BB0D72CA2586104880014768EA99A7330CD5CB3100285';
wwv_flow_imp.g_varchar2_table(35) := 'B7BED8C3AC9B283EF7ABC3F0CBFFF47D78EEFEA7E095CFFFAD1130FDABFFBC05B02CD1FE2395078BF361C6AA055631AE05581B945016012200655D632BE61C4C1397CFB20B524885FB87A0F9DB3F8737FEF19FA0FDC2D55BF6BC76FE8A518675F481C8FB';
wwv_flow_imp.g_varchar2_table(36) := '046EA9942063D20A5BB7EE019A0124804B8962220025DC30B2123D837D80536AB346CDB2696632A578F713CFC289D70F25DC07EBEC7EE2B984F5E25570EA36A00F029D0D8887D2EDF364971201C8463CC5F69CD3FFDA397590575698A20480133BFF0057';
wwv_flow_imp.g_varchar2_table(37) := '4E5EB0F6AB9E341ED63EF827F047FFF11346C074D524FB715F974F9C8353BBF65AF5934DE48F29861AC763C89DBA03FD2989001180926EB195720EA229F5F3EC8224535DEFB541F3F3AF59B5A72E9903CB1FB8074A6A2B2128D61230607AC503EB00CBCC';
wwv_flow_imp.g_varchar2_table(38) := '8A8DCFBD0ADDE7DBCDCDA4E3A92B6D1D9DBA272D802A4A458008402ADCA93536A487C179F14FEDB2E9A90910B54FFDCB7EF11DF9948E2985D9EB16031B7EEF5F2437F28D7958565A591EC910DF671CFB8ACDA43EB5CB6658F59C6B175626259442800840';
wwv_flow_imp.g_varchar2_table(39) := '2977442BD3178E7E3577F9ECF1D11592D8BAFEFE15ABD6B4A5F3209017B4B6631358364DCC10CCFCF6F76F5D2C34CB468A2BE64F882AEAA7AB02A3F0B8DD86176544005EA09E649BFD0E02A8711C5B27B9BB51AD5DACEE1B09F155566B5FAD2736E37E4A';
wwv_flow_imp.g_varchar2_table(40) := 'C75558F9D7E39C2DB00A4748E0EB43AAEA6CA2EA733CB474845D28DB430488003C043F51D3FD8E5FCFB153EC4195683F677969D5186B73A027F17BFD06FBEC59475145A9B56F2A89AA69F62CC069432A32A8AE1C048800E4E09C562B7D43F660AC9C6AAF';
wwv_flow_imp.g_varchar2_table(41) := 'D2A722AC66A6FDECBE8E7389A7F4D71D75C6CDB2F74DA54DA7AEFD8E594C2A32A8AE1C048800E4E09C562BCEF3E8E575D569C9A89A5E6BED77F6C849E8EDB01F2862150C27FA3A42F0DE9153C35B005533D37BC350C5145BD77EC72CC6124C895B10F02A';
wwv_flow_imp.g_varchar2_table(42) := '8308C02BE413B48B03C77CE30F562DABABC228E550F76F164241C9F0B5039CC3DBAF354358D8B85BD900001000494441549C5D88158479C77ED30420EA6059515931E0BE984E35943A74C58784E85C4F5504D5978400118024A0536D6630E697B3A8D65E';
wwv_flow_imp.g_varchar2_table(43) := '9C4B45165E9CB3F673F759BB5C1353FCD7BEBD0B8EBCF2269CDD73D40898C63CE725C21FFCC227D2BAE8081BC28784606C8681B0FDFE02338F623510200250C30FB768A10FBFEF0F0BF20AD2BFF907F79FB0760E2CBBFF0398B4C2E53317E154F3712360';
wwv_flow_imp.g_varchar2_table(44) := 'DA2A108915EBEF859A15E95D722C7687407E10232BD00CC08242B9041180722E8928E41C3405A5C591CC517C2F7C781DFCD9D38F40F118FB429F5871A55515469DF99F5E1B5B94F27689E38222A72D290BF2C10E5E9A4804E025FAB7695B1F3E16C72A85';
wwv_flow_imp.g_varchar2_table(45) := '2E1000CA19BB68327CF4EF3E0BFFF64B1B61F5A7FF1866AF5D0C73EF59663C55F88FBFFC49F8C8773F0B5807EB8E36149AEB0E425098D600040A6A7E8800D4F40BE88E41532816E4DC5233585200B577CE86D9EBD7C0EA2FDE072BFFEB47009F2C3C7ECD';
wwv_flow_imp.g_varchar2_table(46) := '2CC07BFADD6AA7C0A13311805BA8BA2F8708C07D4C5D91A847CD008A5C9129534861A9ADB3EE2033993A505B89112002488C9127359C8326BFCC1E4C9E289346A3F90E02A019C0C8007A5D4204E0B50792681FAFAF4FA29A525534C71D87DC319B514A49';
wwv_flow_imp.g_varchar2_table(47) := '5206880014ED048CD9C37EB0D7BE245851756F516BB0A7DFCA63CCB6C5CAA4841208100128E1865B9560C0ACCC646EE2B12A2B9270EAAC31EA668AB8E51635C833B740A24646C03168061CBFA66A6897588B7EC79D871ACD00E202A6422611800A5E88A3';
wwv_flow_imp.g_varchar2_table(48) := '43500B58B903BD896FE3B52A2B921808D987004166DBA2887AA4C630024400C340A81605726806107090996A38FB5D1F2200457B8073D074B67528AAE5C86A853A3AAD429A0158502897200250CE2511859C2F03C59CBED62E8CB222F45EBE19A5677B5F';
wwv_flow_imp.g_varchar2_table(49) := 'F47654A14F3754319B0840154F38F4B8D8D50A9D0321470E40E8CA8DA86D95374297A3672C680BDAA4B2CE7ED58D084031CFB774B74197E365A0A67AB183CACC1F4DDC7EE81C60188D8C78FB76C7212BB4096D8B579FF2BC438008C03BEC6F69190708FE';
wwv_flow_imp.g_varchar2_table(50) := '5A9A0501C7D5749D97AE9BD9AEC497DF3801BF7CF24746B8F27BFB31606E08EF6CB15F2812658398D5A08D6EB44132DC418008C01D1C472D05A7C8CEC15F5B371166DE31CF927BEDCC252BED46A2EDDD8B9698B6B7CF5B693712D7CEB4586266DF311FD0';
wwv_flow_imp.g_varchar2_table(51) := '1633036DF43B099858A810130128E0850B5D57A3A6FDE3268C87D92B17425995FD18B09663671DCF081ABDD2DC71879EAEF3D10B1C96A00F86E1D2BBE786B700F02123680BDA64662209A0CDE636C5DE214004E01DF646CB38109CEFD0C38132F7CEC546';
wwv_flow_imp.g_varchar2_table(52) := '597145290482918B68F001A19D27133FD6DBD8D1C3AFCED3B68EA87B514589A10DDA54555B63A4F10B6D46DB314DC13B0488003CC29E730E38007020982AE000C181626E635C596DBFCDA7DD316DC7321543FB3BF6F4BFB226FA49C6F3EF5A0268A3A937';
wwv_flow_imp.g_varchar2_table(53) := 'DA8E1898DB14CB478008403EE6468B781C8C03C0D8105FD5E36B60C15D4B21F66F8C83005A8FBB7BAC6EB665DF7664E6A41F5F7DC79EFE57D6D8E485121930C3C62A612B6E63400C70FD03D37E08AAD94804E08147AEF65C8F3AE6AF1A570DF3D644A6FD';
wwv_flow_imp.g_varchar2_table(54) := '10F357566DBFDAABE59DF7634ADDD9746F0500E0E2F1B396524EDDAD4C91982F6C75CE6CF0142162228AE82319012200C980DFE8EF02E7557E95D55530FFCE25C01CA7FC9C2A958E2D87BCBC3C23ABB7B31B3A4FB71A6937BF984BC26E9EB80CE69D8B79';
wwv_flow_imp.g_varchar2_table(55) := 'F9055032A62CAE64B475C1DD4B016D372B202637FB477E6B91598F627711D0DC1547D26E87C0903E045742F6F9FCA2926231255E3CE2E037658D9F6CBFDEEBC29B6F9BD9AEC56ECD00CEBFF98EA5536D9DADB395E948688100E0ACA7B824B24888459743';
wwv_flow_imp.g_varchar2_table(56) := 'ED3014E7AD45584621330810016406D7B8525B7B6F88537991E1862BE48BD72E072D18FD128D783B56D7D96FDB3DB9E770BC2AA3CA736B0670B2E190A547750202C08AC1FC202C14EB1E014106B88D673ADA7AA32F23C6FC5C092ADA410420C92B03E141';
wwv_flow_imp.g_varchar2_table(57) := '704E71A7CF9D05F925C93DECB3ACBA02F20B0A0C4DF12EBB8EE3F64ABB9139CAAF08258D4EC8F56317A1B72B72FF427E7E3EE0A10B24F1878F3C9F3A6F8655F386380C40ACAC0C4A64140122808CC26B0BEF10C7FEE656415121D4CEAD3337938A6B1DB3';
wwv_flow_imp.g_varchar2_table(58) := '80F36FB97F18909412B7A9E43C34A99D36F936356F2D9A30AB0E9034CC122756661EC5994180082033B8DE223534D86BE54D9A56274E88A536F1AEAE1B6FED7FA2E12084FB06AD6DAF13A8CB89D7EDE97FCDE47129A9A4050230717A9DB54F6830FB9E80';
wwv_flow_imp.g_varchar2_table(59) := '64299F65092200090EC385AD7E7108603635667CF4F97133FF7631BE6BAFACA2DCA8822BEDE77F7BCC48ABF075FEB5A3D6EA7FA9D0B17884D5FFDBE95A596B5F34D41F1E80B09E5BAF14BF9DED5E9611014840BFDF31F8B1B912716A0FE35443DDDCE9D6';
wwv_flow_imp.g_varchar2_table(60) := '2E477EFAA695F63A71E4A76F592A4C9D6F1FCF5B9949248A2BECB30158BD5F9000C614328B00114066F135A48779D888F12B2F3F724E1FD3A9862A31B52E288C2C0676B5DD802B7F70F736DE54F5C1FA97DF3C095DD7220F2B292A2E82B1136B209D3F3C';
wwv_flow_imp.g_varchar2_table(61) := '1B629E0DC0FDE96D428842E6031140E63106BCEEDF6CA6A028B9957FB37E6C3C6DDE4C2BEBE88BEECC02525B8DB09A3712475FB675983A37BD5F7F4390F842021191F171BE1ACDC8A0AF8C204004901158A385E2F96D3347D34633DC006AA64E00731671';
wwv_flow_imp.g_varchar2_table(62) := 'F5CC45B876D0BEF6DE6C23D538DDD380ADCD67A1F56CE49424EA543DDDBE5E21551DB0BEE6B81AD28919966573505977220095BD134737BC8CB66EE634ABA471CB2FADB4CC049286B3ED29B3A7A57C6643A6BED4567C048800E2E3A274EE84D993AD5940';
wwv_flow_imp.g_varchar2_table(63) := 'C7A53638FFEB23D2F53DF72F87E0666BE4B2E6BCFC02A89D99DAB97FE90A538371112002880B8BDA99B8603673C11C4BC9E6675F8521892F101D0AF543D3B3BFB1DA9F75C76C409DAC0C4A640D02440059E3AA68456B664C84E2D21223B3B7AB078EFF68';
wwv_flow_imp.g_varchar2_table(64) := '8F9196F175F407BBADF3FE25E5A5502DD62564B49B8D6DA8AE331180EA1EBA8D7EB397CDB74A8FFE722FB87D8F8025DC91683F72018EBFDA6CE5CC59B6C04A5322FB102002C83E9F591A97D754424DAD7DDE7DCFB75FCAE8A1004EFDF77CEB25ABFD7113';
wwv_flow_imp.g_varchar2_table(65) := 'C6033EF4D3CAA044D621400490752E8B56B8668A7DEAADBBFD261CD9F6DBE80A496C257B62F2D09657A1E7A6FD8AB2718EB6936886AA2888001180824E4956A51B97AEC13B4D47A3AABFFDDA3E683F9CDAB303F1945E9490381B6DFBDF87771B0E4695BC';
wwv_flow_imp.g_varchar2_table(66) := 'DD7C045087A84CDAB010C8860411403678298E8E974F9C87A37B0F5A0F18715669F8E62EE86F77EFF15A7DAD5DB0E7DB2F3A9B30D2BAAE1B3A5C3E991AE1183BD3971208100128E186D49438DD7C1C4E1F3F61ED14D40230B5AC1630C64C3C2BD0F0F44E';
wwv_flow_imp.g_varchar2_table(67) := '080F0CE1E6A802DEEABBFBA9E7A12F14B99D39C0A2DB42E1A78F9D803307DEC524852C438008208B1C161E1C8263AFEF87CB17ECD7841504F2607AB93825985708934A6A2C6BDADEBB04FBFEFF2FACED74138DDFFA19B45FB05FF65157360E8A455BD826';
wwv_flow_imp.g_varchar2_table(68) := 'B66DCABDF4FE054337D4D1CCA3587D048800D4F791A161BFF8053EF4BB26E8B816B9FA0E334BF28A605AF904EB971F07667591FD18F1536F1E81D32F3561D5DB869116014FBEB017CE36BF63ED5B236417050B8C6D9C6D60DBA8839121BE50B7C3BB9B61';
wwv_flow_imp.g_varchar2_table(69) := '20440FF4107064C58708200BDCD42D56F70FEE6E849E50E4997BA8724541294C291B0F1A8B76210E52E7A0DCFBE35F434B833D8871DF481869D8474A2FFCF63834FDE4D5C886F846994E72115946DBA803EA82DB1842DDDD7060F75E0875D8670B309F82';
wwv_flow_imp.g_varchar2_table(70) := '9A0844F71E3575F4B556D75B5AE1E09E26181CB01F0136AEA8122696548F880B1E0AE46B7956F9EEEFBC08BBBFF22CBCF3DC9B70EAC54623B49DBA6895B78AB499FFCE736FC0EFBEFC63D8F3DD97AD72948532AD8C9804EA823A99D9A82B9200EA6EE651';
wwv_flow_imp.g_varchar2_table(71) := 'AC260244006AFAC5D0EAE2BBEFC3F1C6E8C780E360AB2AB2DF1A6C548CF90A681A4C16C7EAB8606716B5BCFD1EECDFB51B1A9FFD8D11AE9CBA601601A6CDFCFDBB1AE09268D72C4419862C21D3CC8B17A34EA89BB30C756F399199B71939DBA174FA0810';
wwv_flow_imp.g_varchar2_table(72) := '01A48F5DC6F6E4E2E4DE89C6A3F0DEDBA7AC360262AA8F2BFDCEE9B6551827810B74332A264061203F4E697259B82FCA4059C9EC81BAA18EA8AB59FFECF15380672DD026332FD7E36CB28F0840316F0D895377C71AF6416BCB154BB33C2D0853C5621F2E';
wwv_flow_imp.g_varchar2_table(73) := 'F2599949248262BFE915136172E938A82AAC8052B168581C2C040CB888678AC034E661C03A5817F7C17D5186592F991875445D5167B3FE6571D6026DA233042622EAC44400EAF842AC9EF7C2A1DFED851BD723CFD843D50AC42F38AEB627FB2B8CFBC486';
wwv_flow_imp.g_varchar2_table(74) := 'B2FC6218575C097562D1706A79AD20935A830CCC7A38E8CD7CAC8375711FB33CD518758DE86CCF3ED0263C8B416708524533B3F58900328B6FD2D23BAFB4C381DF35426F4FE4821BDC1107E6343160F1171AB733151830D745A3CEA83B9E3D3085E3590C';
wwv_flow_imp.g_varchar2_table(75) := '5C1CECBC7ADDCCA2D8630488003C74C060FF00846E74C1A9A66370F8F7076070D05EE9AF2C28337EB1634FF379A86ECA4DA3EE789A708C386569EE8C67080EBFB5DFB0196DC76DB30C32404420F92FDB9A230290ECB1CE8E9BF0C6CBAF1A61EF2FF6885F';
wwv_flow_imp.g_varchar2_table(76) := 'FDBD70E5E2E5282D700A5E5B52159597C90D2E161D33297F823865E93C4D886DA1CD07C4E1CEDE7F6E30B0404C3A6FDCC4220A121120029000364BF297CD3CDEC745B84CAB85BFCE661BCEB499E7768CA709F10C01AE0F24233B59CC9291457546468008';
wwv_flow_imp.g_varchar2_table(77) := '60646C5C2BC1E360E7A9B158C18562A1AFB6B80A6688157BF352DBD83A6E6F97E6155B22CB1C692B3303093C4330A362128C2F1E0B48762335116001B14869EB37523DCA1F3D02DAE84590844408E082D8EC3175C61D7B53CA6A0103FE1ACEAA980CF3C7';
wwv_flow_imp.g_varchar2_table(78) := '4E033CDD56595896488CABE5257985803ACD1933057060BA2A3C81B0B185E506D9A1ED880162819860C0F49CCA3A0868D9D7351398AD64B11494C33D03C93C73424980DC528A31660C341C781870D0E505826E894F4B0E12534093D20546D40F31402C10';
wwv_flow_imp.g_varchar2_table(79) := '130C981EB1B28F0AFA4BF27419E64AF1BE2C636400466D1002321018D3D52FE547530A01C832468663A80D4240060243057DB94300B28C91E1186A8310888780DB797D7DC1DC390490658CDB4E2079848057080C1456E6CE0CA0B0B072F40FA7F3CA13D4';
wwv_flow_imp.g_varchar2_table(80) := '2E21E00102E5006119CD4A590358B8F06D220019DEA4367206015963460A01B0279FD481F3FE9CF10E1942083810703D29C68A31665C177CAB40290480CD7206F60DEE984181102004E2222073AC48230000460400F447082446800193F61C357904C039';
wwv_flow_imp.g_varchar2_table(81) := '114062DF530D424020206FAC4823008D69EF0ACBE84308E4140299308681968B3300FD10D01F214008244680CB1B2B5A626DDCA9C1B40011803B5092941C4740E6589146002BE69E3B09C0F51CF71D9947088C0E01CE7B226365746292DD5B1A0118E735';
wwv_flow_imp.g_varchar2_table(82) := '39B31F749FAC86548F105014814CA8C5193B6A8C954C088F23531A01186D334E87010610F445088C8000973B46A4120007D63082D9944D081002880063527F24E512C080FECF90E947D022881408816C44408C8D3C807F92A9BA540258F3F2631739C011';
wwv_flow_imp.g_varchar2_table(83) := '9906525B84402610C8844C1C1BCB776CBA9409D923C9944A00A884C6D8AF30A640081002D108783136A41300408F5DE310000005D249444154980820DAEFB4450818088479F8A74642E297740260E5FA5BE250E79C441BA92942407D04383FDF7B75D63E';
wwv_flow_imp.g_varchar2_table(84) := 'D98A4A2780FAEF3F3E08C07E00F4470864290299509B33B6FDDE867BA53F38473A012078791ADF4E670310090A840000E77C28100E3EE305169E10C0F29F6C3E27563C7FE385C1D42621A02002BFA8DFF5D0792FF4F28400D0508DE9DFC0980221E07704';
wwv_flow_imp.g_varchar2_table(85) := '34C6BFE315069E11C0CA1D8F35700EBFF6CA706A9710480701B7F7C1318063C16DB9C9CAF38C008615FCD2704C1121E04B0402BAF6575E1AEE2901ACDEB9E9B05800F999970050DB8480570860DFAFDFF5C851AFDAC7763D25005420A8C3170510DD98A6';
wwv_flow_imp.g_varchar2_table(86) := '4008F808815000827FE9B5BD9E13C08A5D9B4F6BC09EF01A086A9F104884809BE51CE08BF53B1F3EE3A6CC746469E9ECE4F63EF57AD97705206FBA2D97E411024A22C0F95BAB776CFA471574538200D8AE07C2C1307F840E0554E812A44386110869107C';
wwv_flow_imp.g_varchar2_table(87) := '0814F9538200100BE35080B38701E8B9818807855C4480EB62A6FBEF5598FA9BE82A4300A8D0CA1736BD049CFD0F4C5320045442C00D5D18677F29A6FEAFB821CB2D194A11001AB56AE7A66F0087ED98A64008E40C029CFFBF953B377976C5DF48382A47';
wwv_flow_imp.g_varchar2_table(88) := '00A8A85631F4B838147815D31408811C40E09595F32FFE3715ED509200F096612D14BE1F387F5945D0482742205904C4C2F6CFB4D0D083321FF59DAC6E584F490240C5EA7FFE788F9832FDB998093C8DDB140801AF1048BF5DFEBFC521EDC7B02FA72F23';
wwv_flow_imp.g_varchar2_table(89) := 'B37B2A4B00683603C657EDD8FC04E7F0900861CCA34008288F008701E0F0A0E8BB5FC13EACB2BE4A138009DCEA9D9B7E1460EC6E01EA09338F6242404904381CE50CEE16BFFCCF29A95F8C52594100A873FD8E471B6B8AB4A5E23CEAD7C461C120E65120';
wwv_flow_imp.g_varchar2_table(90) := '04D44180639F7C4A2C60AF10A7FAA43FDB2F5D1CB28600D0C0E93F78A44F80FB24E7FA22E0FCE798478110C82402096573D113015E0C8461C1AA1D9BBE8A0BD809F751A84256118089DBEA9D7F7172D5CECD1F653A5F2BE07FCBCCA79810908B006F608C';
wwv_flow_imp.g_varchar2_table(91) := 'E32FFEFA15BB369F96DBB63BAD65250198A6AF7C61F35B8208D6EA5CBF5310F18F0519F49B65141302194180F37EB116F51CFEF88845BE7B57EED87C3023ED48129AD5046062B466E7637B57EFD8FC194D0B4F16EB037F2588C0F3DB2C4DDD28CE1904CE';
wwv_flow_imp.g_varchar2_table(92) := '729D7F09FB9858E07B107F7C72C1B29C2000D311F5CF3F7E4DB0F237C5AC6016D7D9870511FCBD28BB20027D08819411103B5C107DE81F18D33FB46AC7A699AB5FD8FC7FB08F89FC9CF9E4140138BDB2FA85477F2D88E0F3C271533887A5A0F32784335F';
wwv_flow_imp.g_varchar2_table(93) := '07809008F42104E221101AEE235F85B0B60CFB8EE843FF61E5F38FE5EC65E91AF8E06FF5CE4D8757BDB0F969E1CC7B84534B99C66602D73F019C7F9D73FE33111F1230487D2BAB688F3EDE2170097D3EECFBAF83E80B1A0FCCC2BE31DC479E5AB5EB11EC';
wwv_flow_imp.g_varchar2_table(94) := '13DE6928A9655F10402C962B7FF2E8D9553B1F7B79D5CECD7FBD7AE7E6FB458C6C3F49740016BA3223AFA6502B2A0EF79569E1A131855AE158DE1FAC0E86D9389DE9B5DAC0D0C420C0240AEA6180BE411FA1AFD067E83BF421FA127D8ABE451F8B30097D';
wwv_flow_imp.g_varchar2_table(95) := '3EECFBBF5E25FA42BD028FE78AEDA732B67D4900B703F6DE867B87F07A8345BB3EDF5DBFEBF19B8B7FF2E98ED5AF3CD4BE7CD7A36D6B9E7FEC6AFDCB8F5FC677B853D87449350CD037E823F415FA0C7D873E445FA24FD1B7B7F3BDB3CC2F692200BF789A';
wwv_flow_imp.g_varchar2_table(96) := 'EC2404E2204004100714CA2204FC820011805F3C4D7612027110200288030A65F91B013F594F04E0276F93AD84400C0244003180D02621E027048800FCE46DB2951088418008200610DAF437027EB39E08C06F1E277B0901070244000E30284908F80D01';
wwv_flow_imp.g_varchar2_table(97) := '2200BF799CEC25041C08100138C0A0A4BF11F0A3F544007EF43AD94C080C234004300C044584801F112002F0A3D7C966426018012280612028F237027EB59E08C0AF9E27BB09018100118000813E84805F112002F0ABE7C96E42402040042040A08FBF11';
wwv_flow_imp.g_varchar2_table(98) := 'F0B3F544007EF63ED9EE7B0488007CDF0508003F234004E067EF93EDBE478008C0F75DC0DF00F8DDFA7F050000FFFF906FEE7F00000006494441540300DD0245C470DF63AD0000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(21572233329696605421)
,p_file_name=>'icons/app-icon-256-rounded.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_32_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000020000000200806000000737A7AF400000232494441547801EC94DF6BD35014C7BF699BFE5AD7245BD3D94ED9F6E0C42AF8EC4FFC338AFF8BA20FFE19BE0AF341417C5511AAE814DCE683CABA52DCA663D2';
wwv_flow_imp.g_varchar2_table(2) := '34ED9A6AD2FC30F7B284C9A4DE9B3D0C4602E7DC73BEF770CE87436F13CBF507DE715A02C7FCC500F106E20D1C69039A3B00B1A3BCE4C8003A8658B852C3C2E51A74CF88CC1009C018FDC6CCC53988D90CC45CC68FE731F4B52814910034BB8F5E47C7D6';
wwv_flow_imp.g_varchar2_table(3) := 'D736B59EA643B3F7A2CC0737C09E35C4CD3BB770F57EFD2FBB71BB0EB2195E0A6E00A798847CBE02C7B4D1B8BB84C6BD473426DA282FF0CEE7DF8072B64A8798DA00C592E29B0CAB6B401004288B157AC7E3B837902B4DD2FEF98A0CF5D29C6FF3C89D92';
wwv_flow_imp.g_varchar2_table(4) := 'A8969D2ED093C77103D8E628EC5FB97E0E956B8B61EED87618B3065C003D73804EEB7BD8DBEAFF02B140E86CFC00A9097296931980FCC2950BB3C0C80DFB1ADB5D0CB7759A7B9E07C17420D7AA5CAF8119C055444C9D2E439225ECBC59A7430FBA9DD7EB';
wwv_flow_imp.g_varchar2_table(5) := '90D4294C9F998123A50E5E8D8D9901C4C92C6DA4CCAA5879F812AEEDD09C38C7B2B1BAF40A72B54452A48B397AB2386680A0999048209FC9A1F9E47D20A1F9781913BE2608FBFF03FB47583026E002F05C17DFD69A48FEB4D07AFA01ED176B683D5F41FB';
wwv_flow_imp.g_varchar2_table(6) := 'D94724764D6C7EDA003C6FCCB8C357CC00FDDD2EBE345691F287675369A8A284C1DB4D18EFB6504A1741B4A40FF1D9AF21B58747FD5B6106283B05A86E01E9A41876CA8B59100B0472A73A1328FBB560FC980118FB7197C500F1064EFE06FEF72CFE0000';
wwv_flow_imp.g_varchar2_table(7) := '00FFFFA25AD7D30000000649444154030001F30F102373CD290000000049454E44AE426082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(21572232429561605419)
,p_file_name=>'icons/app-icon-32.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/files/icons_app_icon_512_png
begin
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := '89504E470D0A1A0A0000000D4948445200000200000002000806000000F478D4FA00001000494441547801ECDD09901CD779E0F9AFAAEFFB44A371DF2771F0A6448B92C61A5F11E395643976BC1B72C4C67A3D47EC8E772776BC1B1BBB8E9DB53D311B3B';
wwv_flow_imp.g_varchar2_table(2) := 'D2AEEDD99909CB2305C71A5B964692254AD645F312499004450220C103070110673780061A7D77D7D1535F010DF451F55E5655665566BE3F838DAECAF7F2BDF7FD5E01F955E6ABACE4E1DFF8F23C3F18F01AE035C06B80D700AF01B75E0349E13F041040';
wwv_flow_imp.g_varchar2_table(3) := '00010410704C408404C0B92927600410400001044800780D208000020820E09C8006CC190055E007010410400001C70448001C9B70C24500010410705DE076FC2400B71DF813010410400001A70448009C9A6E824500010410705D60217E128005097E23';
wwv_flow_imp.g_varchar2_table(4) := '8000020820E09000098043934DA80820800002AE0BDC8B9F04E09E058F10400001041070468004C099A926500410400001D70516C74F02B05883C708208000020838224002E0C84413260208208080EB024BE3270158EAC1330410400001049C10200170';
wwv_flow_imp.g_varchar2_table(5) := '629A091201041040C07581E5F193002C17E1390208208000020E0890003830C9848800020820E0BAC0CAF84900569AB005010410400081D80B9000C47E8A091001041040C0758142F193001452611B0208208000023117200188F904131E0208208080EB';
wwv_flow_imp.g_varchar2_table(6) := '0285E3270128ECC256041040000104622D400210EBE925380410400001D7058AC54F02504C86ED082080000208C458800420C6934B680820800002AE0B148F9F04A0B80D25082080000208C456800420B6534B600820800002AE0B98E2270130E9508600';
wwv_flow_imp.g_varchar2_table(7) := '02082080404C054800623AB1848500020820E0BA80397E1200B30FA5082080000208C45280042096D34A500820800002AE0BD8E22701B009518E0002082080400C0548006238A9848400020820E0BA803D7E1200BB1135104000010410889D000940ECA6';
wwv_flow_imp.g_varchar2_table(8) := '948010400001045C17F0123F09801725EA2080000208201033011280984D28E12080000208B82EE02D7E12006F4ED44200010410402056022400B19A4E824100010410705DC06BFC24005EA5A8870002082080408C044800623499848200020820E0BA80';
wwv_flow_imp.g_varchar2_table(9) := 'F7F84900BC5B5113010410400081D8089000C4662A090401041040C0758152E2270128458BBA082080000208C444800420261349180820800002AE0B94163F0940695ED44600010410402016022400B19846824000010410705DA0D4F849004A15A33E02';
wwv_flow_imp.g_varchar2_table(10) := '08208000023110200188C12412020208208080EB02A5C74F0250BA197B2080000208201079011280C84F21012080000208B82E504EFC2400E5A8B10F0208208000021117200188F804327C0410400001D705CA8B9F04A03C37F642000104104020D20224';
wwv_flow_imp.g_varchar2_table(11) := '00919E3E068F00020820E0BA40B9F19300942BC77E0820800002084458800420C293C7D011400001045C17283F7E1280F2EDD813010410400081C80A90004476EA18380208208080EB0295C44F0250891EFB2280000208201051011280884E1CC3460001';
wwv_flow_imp.g_varchar2_table(12) := '0410705DA0B2F849002AF3636F0410400001042229400210C96963D00820800002AE0B541A3F0940A582EC8F000208208040040548002238690C1901041040C07581CAE32701A8DC9016104000010410889C000940E4A68C012380000208B82EE047FC24';
wwv_flow_imp.g_varchar2_table(13) := '007E28D2060208208000021113200188D884315C0410400001D705FC899F04C01F475A4100010410402052022400919A2E068B00020820E0BA805FF19300F825493B08208000020844488004204293C55011400001045C17F02F7E1200FF2C6909010410';
wwv_flow_imp.g_varchar2_table(14) := '400081C80890004466AA18280208208080EB027EC64F02E0A7266D2180000208201011011280884C14C34400010410705DC0DFF84900FCF5A4350410400001042221400210896962900820800002AE0BF81D3F0980DFA2B4870002082080400404480022';
wwv_flow_imp.g_varchar2_table(15) := '30490C1101041040C07501FFE32701F0DF941611400001041008BD000940E8A788012280000208B82E1044FC240041A8D2260208208000022117200108F904313C0410400001D70582899F042018575A45000104104020D4022400A19E1E068700020820';
wwv_flow_imp.g_varchar2_table(16) := 'E0BA4050F1930004254BBB0820800002088458800420C493C3D010400001045C17082E7E1280E06C6919010410400081D00A900084766A18180208208080EB0241C64F0210A42E6D2380000208201052011280904E0CC34200010410705D20D8F8490082';
wwv_flow_imp.g_varchar2_table(17) := 'F5A5750410400001044229400210CA6961500820800002AE0B041D3F0940D0C2B48F000208208040080548004238290C0901041040C07581E0E3270108DE981E104000010410089D000940E8A684012180000208B82E508DF84900AAA14C1F0820800002';
wwv_flow_imp.g_varchar2_table(18) := '08844C8004206413C27010400001045C17A84EFC2400D571A6170410400001044225400210AAE960300820800002AE0B542B7E12806A49D30F0208208000022112200108D16430140410400001D705AA173F0940F5ACE909010410400081D00890008466';
wwv_flow_imp.g_varchar2_table(19) := '2A18080208208080EB02D58C9F04A09ADAF485000208208040480448004232110C0301041040C07581EAC64F02505D6F7A4300010410402014022400A19806068100020820E0BA40B5E32701A8B638FD2180000208201002011280104C02434000010410';
wwv_flow_imp.g_varchar2_table(20) := '705DA0FAF1930054DF9C1E114000010410A8B9000940CDA780012080000208B82E508BF849006AA14E9F082080000208D4588004A0C61340F70820800002AE0BD4267E1280DAB8D32B02082080000235152001A8293F9D2380000208B82E50ABF849006A';
wwv_flow_imp.g_varchar2_table(21) := '254FBF082080000208D4508004A086F8748D00020820E0BA40EDE22701A89D3D3D23800002082050330112809AD1D3310208208080EB02B58C9F04A096FAF48D0002082080408D0448006A044FB70820800002AE0BD4367E1280DAFAD33B020820800002';
wwv_flow_imp.g_varchar2_table(22) := '35112001A8093B9D22507B81D94C4AF4A7F623610408B82950EBA849006A3D03F48F409505F4A07FE6D625F9E0CECF995B97652E970C5479187487000235162001A8F104D03D02D514984ACDC8B9B1CB32B3E8803F939993B3B96D5A56CDB1D017026E0B';
wwv_flow_imp.g_varchar2_table(23) := 'D43E7A1280DACF012340A02A0213A969393F3E2C99F9F915FDE9362DD33A2B0AD9800002B114200188E5B41214024B05C6E7A6E442EEE09F959507FF859A5AA675C6E6261736F11B010402120843B32400619805C680408002B76627E4E2C455C3A1FF5E';
wwv_flow_imp.g_varchar2_table(24) := 'E79A1E5C9AB826BACFBDAD3C420081380A9000C471568909813B0223D3B7E4D2E4754F07FF3BBBE4EBEA3E3766C61636F11B01047C150847632400E19807468180EF02C353376478FA66D9ED0EE5F6BF363D5AF6FEEC880002E116200108F7FC303A04CA';
wwv_flow_imp.g_varchar2_table(25) := '12B8927BD73FE2C33B784D00862647CA1A033B2180406181B06C250108CB4C300E047C12D06BF83773D7FD7D6A4E6ECC8ECBE55C42E1577BB4830002E110200108C73C300A047C11D083FF2D8FABF85B5B5B447FBC743C9A4B28F4AC8297BAD441000193';
wwv_flow_imp.g_varchar2_table(26) := '4078CA4800C233178C04818A044A3AF8B7B5CAC14F3E9AFF69CD3DF6D2B19E55E04C801729EA20100D01128068CC13A344C02850F2C1FF138F48437363FEE760EEB1D72440CF04900418A78242048C02612A240108D36C301604CA1028E5E0DFDED19E7F';
wwv_flow_imp.g_varchar2_table(27) := 'D7AF07FF85AEF4B19E0D282509D03E17F6E737020844538004209AF3C6A811C80B5C1CBF2A5EAFF9EBC1FFC0271E9686A686FCBE8BFFD06D9A04689DC5DB8B3DD63E49028AE9B01D816202E1DA4E0210AEF96034087816D003F0586ACA53FDCEAE4ED183';
wwv_flow_imp.g_varchar2_table(28) := '7F7DE3CA83FF42039A04689DCEAE8E854DC6DF9A047039C048442102A116200108F5F43038040A0BE84D7EF4005CB874E9D6CEEE2ED9FFF187C474F05FD843EBECFFF8C3E23509D035017AAF8085FDF98D0002C505C256420210B619613C0858044667C7';
wwv_flow_imp.g_varchar2_table(29) := 'C5EB4D7EF4E07F2077F0AF6BA8B7B47AAF58EBEED724209738DCDB5AFC9126007C7740711F4A1008AB0009405867867121504040BFAEF78AC73BF375F776CB81DCC13F595F57A025F3264D02745F4D20CC356F97EAA580C9D4CCED27FC8900020504C2B7';
wwv_flow_imp.g_varchar2_table(30) := '8904207C73C28810282830939E135DF4A7DFD857B0C2A28D7AF0DFF7C48352CEC17FA119DD5793006D6B615BB1DF3AA68B13C3A2632C5687ED0820102E01128070CD07A341A0A0402A9396F3E34392CD7F575FC12A7737F6F6F74AFEE05F57FA3BFFBB8D';
wwv_flow_imp.g_varchar2_table(31) := 'DC79A04980B6E52509C8CCCFE7C6382CE96CFACEDEFC420081058130FE260108E3AC302604160964B2D9DB07D6F9ECA2AD851FEA6AFFBD3F77BF24EB2A3FF82FF490ACAB937D1F7B503A3BED9F0E48CF67F263CD7A18EB42FBFC460081DA089000D4C69D';
wwv_flow_imp.g_varchar2_table(32) := '5E11F024309F7B577D21776A7D369BB2D66F6E6E92FB3EF680AF07FF854EF54C80B6DDD4D4B4B0A9E8EF994C2A7FA9A268050A10704E209C01930084735E18150279015D5C37959ECD3F36FDD1505F27FB3FF6903434359AAA5554D6904B300E3CF190D4';
wwv_flow_imp.g_varchar2_table(33) := '25EDFF6C4CA467E40ADF205891373B2310B480FD6F72D023A07D0410282830327DCBD35DFE12B9BDF73DFEA0B474B6E51E05FBBFF6B1EFA3F78BF669EB49BF3CE8E6CCB8AD1AE508C45E20AC0192008475661897D302FA71BFABD3373D19EC79689F74F4';
wwv_flow_imp.g_varchar2_table(34) := '777BAAEB47A5AED57DB2FBC17D9E9A1A9A1A91293E1EE8C98A4A08545B8004A0DAE2F4878045602E770DFDD2C4550FEBFD4536EFDC22FD9BD6585AF4BF78D5E635B269C7166BC3B73F1E78954F0658A5A8105F81F046460210DEB961640E0AE8EAF9F3E3';
wwv_flow_imp.g_varchar2_table(35) := 'C39299D743A7196060CD806CDCB7DD5C29C0D24DFBB7CBEAB5ABAD3DA4E76F7F8A4117345A2B53010104AA26400250356A3A42C02EA037FA99F3F039FAAE9E2ED9F5D87E7B8301D7D8F9E83EF172B740FD64C0A5896B018F86E611089F409847440210E6';
wwv_flow_imp.g_varchar2_table(36) := 'D9616C4E090C4FDD105D3D6F0BBAB9A559EEFBB90724E16135BEADAD4ACB750CFB726369696DB63635969A92EBD3A3D67A54400081EA08900054C7995E10300A8CCF4D79FA829F86863A39F0C4C3A2DFDA676CB08A85F54D0DB73F82981B9BAD5BFDE2A0';
wwv_flow_imp.g_varchar2_table(37) := '491605DA98288F8D40B803210108F7FC303A0704D2B953FE9727EDA7C7EB1249D9FFF843D2DCDE123A95E6F6D6FCD81209F307047565835E0A486733A18B810121E09A0009806B334EBCA113B898BB36EE65D1DFF683BBA5BDAF2B74E35F18908E6DC7FE';
wwv_flow_imp.g_varchar2_table(38) := '5D0B4F8BFE4ECF67E4722EE6A2152840202602610F830420EC33C4F8622D7075EAA678B9D39FAEF85FBD755DE82D06B76F9055ABFBADE3D4B50E2333B7ACF5A8800002C109900004674BCB081805F406395E0E827AFFFD1D0FDF676C2B4C853B1ED9274D';
wwv_flow_imp.g_varchar2_table(39) := '8D4DD62169F2C3D7075B99A8105981F00F9C0420FC73C4086328A0D7C0F5D4BF5E133785A757D4EFFBE8FD52D7506FAA16AA325DA0B8F72307ACB70BD6D82F4E5C15BDF741A80260300838224002E0C8441366B804F41AB85E0BB78D6AEB9E1DD2DEDB69';
wwv_flow_imp.g_varchar2_table(40) := 'AB16BAF28EFE6ED9BC7B9BD8FED37B1E5C991CB155A31C81C8094461C02400519825C6182B811B33639E3EEFDFDBD72BEBF66C8E6CEC1BF66E959EBE1EEBF86FCD4DCAADD9096B3D2A208080BF022400FE7AD21A02468154262D7AEDDB582957D8D8D020';
wwv_flow_imp.g_varchar2_table(41) := 'BB1EF3F6853BB9EAA1FD7FF763FBA5A1C17EF9426F82A49745421B080343A024816854260188C63C31CA98085C9EBC2E590F5FF3B3F7B103D2D06C5F481776168D61CFC3F65B16EBF705681210F678181F027112200188D36C124BA8056ECE8CCB647AC6';
wwv_flow_imp.g_varchar2_table(42) := '3AC68DDB3649E740AFB55E542A74AFE997F55B375A87AB970226E6A6ACF5A88040D805A23267A191BE00001000494441543E1280A8CC14E38CB4403A9B96ABD337AC31747675887ECB9EB562C42A6C39B043DA3BDAADA3BE3C3922996CD65A8F0A082050';
wwv_flow_imp.g_varchar2_table(43) := 'B940B2F226680101046C029727AE4BC6F215BF75C93AD9F39183A25FB0636B2F6AE51AD3DE5C6C1AA369ECE9F98C0C7B48944C6D5086406D05A2D33B094074E68A9146544057B8EB9DEF6CC3DFFDE05E696A0BDF7DFE6DE3F65ADEDCD12A3BEFDF63AD3E';
wwv_flow_imp.g_varchar2_table(44) := '3A3B217A93246B452A2080404502240015F1B1330266013D9DED6571DBAAC101E9DB38686E2C06A5AB36AF91FE817E6B249727AFCBBCE58C89B5112A205003812875490210A5D962AC9113189A1A115DE16E1A782299906D0FEC36558955D9F6DC990E8D';
wwv_flow_imp.g_varchar2_table(45) := 'D91494DE20E8EAF44D5315CA1040A0420112800A01D91D8162027A1A5B57B6172B5FD8BE63EF4E696C89FE47FE16E2B1FD6E6C6D926D7B76D8AA89DE30692E93B2D6A30202E11188D6484800A2355F8C364202FAEEDF365C5D193FB8D3FE11395B3B512B';
wwv_flow_imp.g_varchar2_table(46) := '5F938B5963378D5BBF2B6068CAFEC909531B9421804071011280E236942050B680BE7B9DF1F0EE75D7C3FBCAEE23CA3B261209F112FB446A5AC6B9374094A7DAA9B1472D581280A8CD18E30DBD403A9B916B1EAE5FAFDFB241DA7A3A421F4F5003D4D8D7';
wwv_flow_imp.g_varchar2_table(47) := '6DDE606D7E38771680058156262A2050B2000940C964EC808059400FFE19CB0AF6C68606D9B46FBBB921074A37EDDB266A610A5517045E9FB965AA421902211088DE104800A237678C38C40233E959B9396BFF66BB1DF7EF913A0F5F9213E2507D195A7D';
wwv_flow_imp.g_varchar2_table(48) := '63836C3FB0CBDAD6C8F42D4965D2D67A54400001EF022400DEADA8898055E0F2E488B54E4F7F8FF46D586DADE74A85FE4D6BA4B7BFD718AE7E81925E0A3056A210811A0A44B16B128028CE1A630EA580DEF16F2633671C5B2221B2F3A1FB8C755C2CDCF1';
wwv_flow_imp.g_varchar2_table(49) := 'D05E4924723886E0C75253329D3BC362A84211020894204002500216551130095C9B1E3515E7CB36EFDE1EEBDBFDE6832CE30FBD05F2A69D5BAD7B5E9DE2E64056242AD440209A5D92004473DE1875C8044667C74517AB9986D5DAD62AEB776D325571BA';
wwv_flow_imp.g_varchar2_table(50) := '6CC39ECDD2D2DA6C34984CCFC8646AC65887420410F0264002E0CD895A081415D08FA87979F7BFFBE17DA2DF8A57B421C70BD466D783FBAC0AFA290B6B252A20504581A876450210D59963DCA111B8997BF79FCA66ACE379F385C3F2D36F3FCD8FC1E0E8';
wwv_flow_imp.g_varchar2_table(51) := '4B3FB33A4EA56765829B03599DA880804D8004C02644390206017DF77F7D9ACFA81B880229BAEA61BD45201DD328022B04A2BB810420BA73C7C843207063764CD2F3F677FF21186AAC86A09FB6189B9B8C554C048340B5054800AA2D4E7FB111C8CE6745';
wwv_flow_imp.g_varchar2_table(52) := '6F50139B802216C875CE02446CC6E239DC2847450210E5D963EC3515D06BFFE95C1250D34138DCF94C26C51705393CFF845EB9000940E586B4E0A8807EE39FA3A18726EC11BE23203473E1E640A21D350940B4E78FD1D74840AF3F7B59F95FA3E139D3AD';
wwv_flow_imp.g_varchar2_table(53) := '7E2260266DBEFBA23318048A40890224002582511D0115B8CECA7F6508C50F670142310D4E0E22EA419300447D06197FD505A652333263B9E7FFDE4F3D2CBFF99DDFE3C70783BD3FFF90718EF56C4C3ACB37051A912844A080000940011436216012F072';
wwv_flow_imp.g_varchar2_table(54) := 'ED7FF7673F626A82B21204767DFA3163EDF95CE9C8CC58EE4FFE47A09A02D1EF8B0420FA73480455144865D2329E9A32F6B8E5E1DDD2B6BEC7588742EF02ED9BFA64CB033B8D3BE87731E8C7328D9528440081250224004B3878828059406FFCA3EF384D';
wwv_flow_imp.g_varchar2_table(55) := 'B5F67EFAA3A662CACA10D8F319B369667E5E466727CA68995D10284F200E7B9100C4611689A12A02FA0E53DF699A3A1BD8B24E7AF7AF3755A1AC0C81BE831B6560D3A071CF9B33E3C6720A114060A90009C0520F9E21505440179BE93BCDA2157205073E';
wwv_flow_imp.g_varchar2_table(56) := 'F7B1DC9FFC1F84C0FECF3D616C76369B125DA069AC442102BE08C4A311128078CC23515441C0768AB9B3BF5B563FBEBD0A2371B38BC18FED94F69E4E63F0A3735C0630025188C02201128045183C44A098C05C26F7EE323D5BAC38BFFDC0673F26C9247F';
wwv_flow_imp.g_varchar2_table(57) := 'A5F21801FCA1B6073F633EC332363B297AA92680EE691281BB027179C0BF56719949E2085440EFFB6FEAA0A1A14136FCFC7DA62A94F920B0F117F64B7D7D7DD196B2322FB7724940D10A142080C05D011280BB143C40A0B0C0FCBC1E54CCA796773C7140';
wwv_flow_imp.g_varchar2_table(58) := 'EA5B1A0B37C056DF04EA5B1B65FBE3FB8CEDD9166A1A77A61001AB407C2A9000C4672E89242001FDDCBFED5BFFB67EEA6040BDD3EC72019BF574664E6673976C96EFC7730410582A4002B0D4836708AC10B02DFEEB5EDD27DD7BD7AED88F0DC108F41ED8';
wwv_flow_imp.g_varchar2_table(59) := '209DFDDDC6C6390B60E4A1B0028138ED4A0210A7D92416DF05F41EF313A96963BB7B7EF121492412C63A14FA2790482464CF2F3E626CF016370532FA5088800A9000A8023F081411189B33DFF637993B186DF8D4FE227BB33928818D7FC7BCE0522FD9D8';
wwv_flow_imp.g_varchar2_table(60) := '12B7A0C646BB711688576C2400F19A4FA2F159406FFE636A72D343BBA4A9BBD55485B200049A5775C8E6833B8C2D8FCF4D1ACB2944C07581A4EB00C48F4031817436235396CFFE6FFD38EFFE8BF905BD7DEB270F18BB18B79CBD31EE4C21020504E2B689';
wwv_flow_imp.g_varchar2_table(61) := '04206E334A3CBE098C59DE41EA55FF8187B7FAD65F900DA5266665F8D5D3F2EE577F2AAF7DE1BBF2F4EF3E29DFFCFC17F33FFAF8F0179ECA970DBFF68168DD20C7E257DB038F6C139D8362EDE96580C9D44CB162B623E0BC000980F32F01008A098C5BDE';
wwv_flow_imp.g_varchar2_table(62) := '416E79648FE8E7D28BED5FEBED73B7A6E5C4D70EE50FF67FF5F9FF477EF27F7F4DDEF8D60B72F2A5B764E8D405999E98CAFFE8E3132F1DCB97FDE45FFEA568DDA7FF9727F3FB6A1BB58EA358FF0DED4DB2D9F235C15C0628A6C7F6D205E2B7070940FCE6';
wwv_flow_imp.g_varchar2_table(63) := '94887C10B87DFADFFCEE71F3E37B7DE8C9FF26E646A7E49D279F976FFD777F2487BFFE4CFE605F6A2F43272FE4F7D536DEF90FCF4B5813814D3F779F31B431CB591CE3CE14221073011280984F30E19527A0078E79C3AE7AEA79E091F09DFE3FF78323F2';
wwv_flow_imp.g_varchar2_table(64) := 'F5FFE68BF2E6775E94742A6D88C05B91B6F1E65FBF28DFFEED3F960F7F78CCDB4E55AC35F8E8762E0354D1DBE5AEE2183B09401C6795982A1618B79CFEDF74FF0E69686FAEB81FBF1AC866B3F2C6BFFE81BCF8A5EFFBD5E49276527329F9E99F3E2547FE';
wwv_flow_imp.g_varchar2_table(65) := 'DD8F45FB5A5258C3270D9DCDB2E1C076E308265253C6720A1170558004C0D59927EEA202FA6D725369F3E9FF4D8F9B4F3D176D3C8082F4E4ACBCF07FFCA5BCFBCC1B01B4BEB4C9E33F3E2C2FFE9F7F25E9A9B9A505357C66BB14634BE66A3874BA8E8C40';
wwv_flow_imp.g_varchar2_table(66) := '3C074A0210CF7925AA0A04A65233623AFDAF37FF197C6C5B053DF8B7ABBE1B7FF15FFC27B9F8EE59FF1AB5B474FEED0FE4D0BFFC5668CE040C7E6487E89C141BF65C362DA94CE597438AB5CF7604A22A400210D59963DC81094C5ADEFDAFDEB1411ABBC2';
wwv_flow_imp.g_varchar2_table(67) := '71F39F637FFA74550FFE0BE81FBE7D5ADE7DF28585A735FDDDD4DD2AABB7AF378E61326DBE9DB371670A9D17882B4032AE81111702E50A4C5AEEFDBFFE81EDE536EDEB7EE77FFC96E82979AF8D363635C8D6033BE423BFF649F9C46FFDAAFCC2EFFC7AFE';
wwv_flow_imp.g_varchar2_table(68) := 'E713BFF5F7E4B1CF7E5236EFDF215AC76B7B479E7A492E3EFB8ED7EA81D65B77BFF98C0CF70308949FC6232A400210D18963D8C108E8C7FF662C5F253BB07F53309D97D0EAEC8D4979F9CFFEC6D31E2DEDAD72F0EF3E2A9FFCC79F919DBFF890746F1D94';
wwv_flow_imp.g_varchar2_table(69) := '969E36A96BACCFFFB4F4B44BCFB641D9FD4B0FE5EB1CF8BB8F484B5BABA7B65FFCB74FC9EC68ED17D9AD3EB0D9385E5B5267DC9942C705E21B3E09407CE796C8CA10B01D281A1A1AA47BF79A325AF67797F7BF7948D269FB75EDB5DB37C8C7FEDB5F9135';
wwv_flow_imp.g_varchar2_table(70) := 'F76F95647D9D75105A676DEEDDF4C77EEB5764DDCE8DD6FA3A8653DF7ECD5A2FE80A5DBBD74A5D5DF17FCEF4AE8033E9F02C5C0CDA83F611F02250FC6F8C97BDA98340CC046CD7FFD7EFDBE2E9401A248BBEFB7FFB4787AD5DECF9D84139F0E9C773EFF2';
wwv_flow_imp.g_varchar2_table(71) := '1BAC759757A86B6C90FDBFFA51D9FDF881E5452B9E1FFBC12B323B32B1627B3537D435D4C9BAFBCCF765601D403567243E7DC53912128038CF2EB1952C3031675E2CB6F6E0B692DBF47B87D3DFFB99CC67B3C66637EFDB2E9B3EB247249190B2FFCBEDAB';
wwv_flow_imp.g_varchar2_table(72) := '1FB1D3B501A636B2E98C9CF9C1115395AA94AD3B684E00F4D31D5519089D201011011280884C14C30C5E2095494B7A3E63EC68D5C1DA5FFF3FFB8A79E15DFFC6D5B22B77ADDF18480985BB7EE14119D86CBEEC71E6D0F1125A0CA6EAC0C1CDC6866DF776';
wwv_flow_imp.g_varchar2_table(73) := '30EE4CA1A302F10E9B0420DEF34B7425084C67668DB55BDA5BA57D73BFB14ED08593176FCACDA1116337DB1EDE23896405EFFC97B5AE6D6D7E70D7B2AD4B9FDEB8725DA62E8F2EDD58E567EDDB06A4A9A5A968AF99F97999B32CF02CBA330508C4508004';
wwv_flow_imp.g_varchar2_table(74) := '2086934A48E5094CA7CD09C0DABD9B7367D4FD3BB09633CAA1D74F1B77D3D5FB3D5B561BEB9453D89B6BB3A5ADC5B8EBD0CF3E3096075D984C2464EDDE2DC66E6C736CDC9942E704E21E300940DC6798F83C0BCC5A5689AFDAB9DE735B4155BC7EEA92B1';
wwv_flow_imp.g_varchar2_table(75) := 'E975BB72972872074263A5720A736DAEDD996BDBB0EFC807570CA5D5295AB57D9DB1A3990C9F04300251E89400098053D34DB0268129CB1900FDACBC69FF6A944DDE1C377633B07383B1BC92C2811DE683EBD40DF3D82AE9DBEBBE3DDB078D55F928A091';
wwv_flow_imp.g_varchar2_table(76) := '87C22502F17F420210FF3926420F027A6D386BFC060091AE1DFE9F5AF730B425556C0940DB40C792FA7E3E695FDD6D6C6EF2C698B1BC1A855DDB561BBB99B1ACF330EE4C21023113200188D984124E7902B66BC39DFDDD1286AFFF9DB87ECB1860B2CE7E';
wwv_flow_imp.g_varchar2_table(77) := 'B31F630386C284E1463BBADBE468ED1380A6DE3669EFEED4E114FC612160411636161070611309800BB34C8C5601DBB5E1C1004FAD5B07B7A882DEF066D1D3150FE7E74DDF63B8A27A491B6CF71E98CF06D77729035D6D59AB614BF64AE98BBA08445980';
wwv_flow_imp.g_varchar2_table(78) := '0420CAB3C7D87D13B05D1BEEDBBED6B7BE2A69A8BDB7CBB87B6ACAFC4906E3CE96C2D4A479019D6D6C96E67D2B5E6559AB604BF67C1B080D4558C08DA19300B831CF446911B05D1BEED96EBE118EA579DF8ADB7A3B8C6D4D5D0FEE34FC9465016247BF39';
wwv_flow_imp.g_varchar2_table(79) := '39310EDCC742DB62CD59EE05E0A3364D4559800420CAB3C7D87D11D06F00D46BC3A6C6DA37F49A8AAB56D6DA5BFCFAB60EE2C6F9ABFA2B909F91B3E68FF9B5589293400655A0D1F60D7D05B6DEDBA40B3EEF3DE311022B055CD94202E0CA4C13675101DB';
wwv_flow_imp.g_varchar2_table(80) := '0141BF01B0A9A7ADE8FED52CE8DF663E1371F5ECE5C0863374C67C0F82FE1DE1B84CD2BCAA4392C9E2FFB4CD65EDDFA21818220D23102281E27F4B423448868240900229CB01A177E34090DD97D4F6EA87CC5F46746B64546E9DBF56529B5E2ADF3C3324';
wwv_flow_imp.g_varchar2_table(81) := '93B7CCDFF837F8E80E2F4D55A54EDF06F39C7119A02AD310D14EDC193609803B734DA445046C07839E75AB8AEC59FDCDADEBBAA5674DBFB1E3779EF999E837F4192B9550989D4BCBF1BF3D6CDCA37FE3A034F7B71BEB54B3D03667B6B33ED51C2B7D2150';
wwv_flow_imp.g_varchar2_table(82) := '2B0112805AC9D36F68046C0783CEB5E66BCAD50E64CB47F61ABB1C1BB925A79E3D6AAC534AE1C9E78ECAE4D8947197CDFAD5C3C61AD52DEC58635EB331974D557740F416190197064A02E0D26C136B4101DBC1A063ADF96052B0D100376EFFD58725596F';
wwv_flow_imp.g_varchar2_table(83) := 'BEE1CFD9B74EC987AFBE57F128B48D736F9BBF80A8AEB15EB6FDBD872AEECBCF063AD79993365BD2E7E758680B8D07592F000010004944415481B00A90008475661857D504E632E645616D83E65BE0566DA0773A6AEA6D93073FF3C49D67C57FBDF7D231';
wwv_flow_imp.g_varchar2_table(84) := '39FED421C9CC95FE6E57F779EB3B2F8BB651BC87DB250F7DF613D2D869FEA6C0DB35ABF767DB9A1E6367B63937EE4C618C05DC0A8D04C0ADF926DA6502E96C5A6CDF01D0BA265C098086B0E3738F494B9BFDA07BF1E47939F4E48F64F49CF78F078E9E1D';
wwv_flow_imp.g_varchar2_table(85) := 'CEEDF363B97CFA827665FC696E6B966D9F79C458A71685AD83E67B12D8CEFAD462CCF48940B5054800AA2D4E7FA112486533C6F1D4D7D74B4347B3B14E2D0AEB5B1AE5E3FFD3AF79EA7A726C525EFDE6B372E41BCFCBF9574FE49381E99B93B93303E9FC';
wwv_flow_imp.g_varchar2_table(86) := 'CFF4CD89FCB6F3AFBD9FAFF3EAB79ECB5DF337AFF85FE8F893FFF4D7A5BEA561E169687E3776B74A3291283A9EB465DE8BEE4841AC055C0B8E04C0B51927DE250219CB81A0DD72E39D258D55F9C9C0235BE5A1CF7DC273AFC3E787E4DD978EE4938117BE';
wwv_flow_imp.g_varchar2_table(87) := 'FC3D79FA4FBE99FF79E1CBDFCF6F7BF7C5A3A275BC36F8E86F7C4A563DBCC56BF5AAD64B2412D266983BFDD6824C365BD531D119026113200108DB8C309EAA0AA4E7CD67005A7BC2F3D1B64230BB3FFF846C3AB0BD5051A0DBB63CB04B76FEFD8F06DA47';
wwv_flow_imp.g_varchar2_table(88) := 'A58DB7769B6F9B6C9BFB4AFB67FFA809B8375E1200F7E69C881709D8DE05B674B52FAA1DBE877A9AFBF1FFF5D764E37EF30D82FC1CF9C65CC2F191DFFD8C2412C54FB1FBD95FB96DD99237DBD99F72FB653F04A2224002109599629C8108D8DE05B686E4';
wwv_flow_imp.g_varchar2_table(89) := 'FEF6A6E0EBDB9AE489FFEB3764DF2F3D6AAAE64BD9C15F7D5C3EFECF7F43EA5B1B7D692FC8466CC99B6DEE831C1B6D874FC0C5119100B838EBC47C57206D5903603B88DC6DA8C60FF4DEF70FFCE35F928FFFA3FF429249FFDF99D7D525E553FFF37F2907';
wwv_flow_imp.g_varchar2_table(90) := '7EEB539208A0FD20F8EC6700580310843B6D46478004203A73C5480310B09D066E0EC99700790D7DD32F1F94CFFE9BFF41F6FDC2235297ACF3BA5BD17A757575B2FF971F93CFFEDB7F226B9FD855B45E180B9ABBDB8CC3E20C8091C7B14237C325017073';
wwv_flow_imp.g_varchar2_table(91) := 'DE89FA8E80ED20D0D4D97AA766747EE97D0B1EF8EF7F593EF7E5FF511EFEF54F4A479FF933F18522EB5CD52D8FFCFD9F975FFFCA3F95FBFFD12F4ACBEACE42D542BDADB9CB9C00D892BF5007C7E010F0418004C007449A88AE4066DE7C1AB8A9AB35B2C1';
wwv_flow_imp.g_varchar2_table(92) := '35E5CE5EECF9FC13F2992FFF8E7CFA5FFD83FC4706D7DFB745F48B7BDA7B6F27057A1B5F7DBC6AD3A06899260C9FFEE23F944FFFD93F91DDFFD5CF496397FD664361056AB4DC9DD036F7618D8B71F92FE06A8B2400AECE3C71E705E6F503E1F94785FF88';
wwv_flow_imp.g_varchar2_table(93) := 'C262B7C2235FBAB573C76AD9FB9B1F97BFF32F3E2FBFF227BF2D9FFDCAEFC86F7EE7F7E4BFFEC6FF967FFCCB7FFCDBF9324D183AB70D2CDD39A2CF1ADACC3770CA5A92BF8886CDB011F02C90F45C938A08C452C09C01241BEA6319B50B41251BCC6B20E6';
wwv_flow_imp.g_varchar2_table(94) := '6DD99F0B48C42822EE229000B83BF744EE41C07610F1D004556A24609BBBAC9893BF1A0D9B6E11A89A000940D5A8E9288C02F3968340B29EBF22619C372F63B226009C01F0C218FB3A2E07C8BF6E2ECF3EB18BED1890B09C468630BC02B604804B00E19D';
wwv_flow_imp.g_varchar2_table(95) := '3B46561D011280EA38D34B440592F5E6EBC8110DCB8961272C739715F327409C40723E48B7014800DC9E7FE7A3CF5A2F01900044F545C21980A8CE1CE3AE96000940B5A4E9279202C9461280484E5C6ED0B604206BBBFE936B83FFE32DE07A742400AEBF';
wwv_flow_imp.g_varchar2_table(96) := '021C8FDF76D7FC6C3AE3B85074C39FCF9A4FF1DB1680463772468E80370112006F4ED48AA94032614E0132D3A998461EFFB03253E6B9B3CD7DFC855C8F90F84900780D382D9010F35F81F4D49CF05F3405D2D3E6B94B58E65EF80F81980B98FFF58B79F0';
wwv_flow_imp.g_varchar2_table(97) := '848780ED5DA0ED2082607805D253B3C6C1D9E6DEB83385911720002105E645E0B640421246001200234FA80B6D676F4800423D7D0CAE0A029C01A802325D84572091B024005C0208EFE45946664BDE1296E4CFD23CC5911660F02A4002A00AFC382B607B';
wwv_flow_imp.g_varchar2_table(98) := '17989E369F4676162E0281A7AC9700F8E72F02D3C8100314E06F4080B8341D7E81A4E55D608A3300E19FC42223B425008944A2C89E6C8EBB00F1DD1648DEFEC59F08B8299048980F02B683889B6AD188DA3677E6998F468C8C12814A0448002AD163DFC8';
wwv_flow_imp.g_varchar2_table(99) := '0B2413E6BF02B68348E401621C806DEEEA92DCE531C6D36F088DA20501F3BF7E0BB5F88D404C05EA2D0781D4D44C4C238F7F587396B9AB4F9000C4FF55408426011200930E65B117B0250073968564B1078A708029CBDCD9E63EC2A13374830045F70448';
wwv_flow_imp.g_varchar2_table(100) := '00EE59F0C84101DBBBC0B949CE0044F565316B993B1280A8CE2CE3F64B8004C02F49DA89A4407DB2DE38EE39CB6964E3CE14D654C096BCD992BF9A0E9ECE0312A0D9C50224008B3578EC9C80ED5DE0C4C898732671097862E4963114DBDC1B77A6108118';
wwv_flow_imp.g_varchar2_table(101) := '089000C4601209A17C01DBBBC0D1A111C95ABE56B6FCDED9332801FD1AE7D1E11BC6E649008C3CB12C24A8A50224004B3D78E698405D322949C3CD80F4E03F3B3CEE984AF4C39D1E329FB9D17B00D83E021A7D052240C02C903417538A40BC0566D2B392';
wwv_flow_imp.g_varchar2_table(102) := '9579639093576E1ACB290C9FC0D4D0A871503AE33AF7C64A14C64C8070960B90002C17E1B933027A00383F3E6C8D779C04C06A14B60AE397CDA7FF75BC1F8E0F89BE06F4313F08B8284002E0E2AC1373FE1F7E3DF8A7E7B3568DB14B23D63A540897C0D8';
wwv_flow_imp.g_varchar2_table(103) := '65FB9C65E6E78524205CF316E468687BA50009C04A13B6C45C40DFF5793DF82BC5D8A5EBFA8B9F08098C5EF436672401119A5486EABB000980EFA434186681520FFE1ACB8D4BD7F4173F1112B871F1AAE7D1920478A68A7045865E488004A0900ADB6229';
wwv_flow_imp.g_varchar2_table(104) := '50CEC15F21C6AE8F8A7EAC4C1FF3137E81CC6C4A26474BFBE4064940F8E79511FA2F4002E0BF292D865060263D27A59CF65F1EC2D425F3AAF2E5F5795E3B81A9CBE5CDD54212309D9EADDDE0E93910011A2D2C400250D885AD3112B87DF01F122F0BFE8A';
wwv_flow_imp.g_varchar2_table(105) := '851DA78F025E7BF39C3CF7BFFF857CF3F35FCCFFE8E391A31F160B3D72DB272E95FFB14D4D02CE8F0FC9548AEF8088DCC433E0920548004A2663872809F871F0D778C73D7CAC4CEB85FDE7FA910FE547BFFF55B9F8CE19999E98CAFFE8E31FFCF33F9791';
wwv_flow_imp.g_varchar2_table(106) := 'A3E7C33E7C4FE39B182A3F01D00E6E2701C3C29900D588C30F31141320012826C3F6C80BF875F05788310F1F2BD37A61FF79EB1B3F2D3AC4635F7FA16859940A6EF9F0A98DACCCE72E197126204AF3CE584B17200128DD8C3D222050EAC17FF5BA416354';
wwv_flow_imp.g_varchar2_table(107) := 'A33E1C548C1D54A970E4DC50D19E6E96B072BE68232128B0CDD59AF56B3C8D52CF045C9818E6728027ADF0566264C50548008ADB50125181520EFE75C9A43CF8894765FDCECDC668AF7E7029165F0A34335DFCDAF6D4F894D1200A85FADD0DD7CF5D310E';
wwv_flow_imp.g_varchar2_table(108) := '75DDCE4DF939AF4BDAFFF9D324E0FCF8B04CB226C0684A613405EC7F03A21917A37654603693CA9FBAF5B2E0AF2E9994834F3C2CED7D5DD2D6D32175C9BAA26AA9B9944C9CB95EB49C8270088C9FBE2A3A57C546A373DCDADD919F739DFBBAA4FD9FC06C';
wwv_flow_imp.g_varchar2_table(109) := 'EE72C005928062A421DFCEF04C02F657BF696FCA100891801EFC3F1CF3B6DABF2E9994FB73EFFCF5E0BF10424F7FCFC2C382BFAFBF7BA1E076368647E0FA3BE639EA19E8BD3B589D7B9280BB1C3C70508004C0C1498F63C8F70EFE196B7875C9DB077F7D';
wwv_flow_imp.g_varchar2_table(110) := 'D7BFB872E72A73023074FCDCE2EA3C0EA1C09577CC73D4DDB7748E49024238893E0E89A6CC022400661F4A2320E0C7C15FC3ECEAEDD65F457F2E1EFF40B2F3F345CB29A8AD80CECDC5B73E300EA2A37FE51C6B12A06783EA92F67F0EB91C60E4A5306202';
wwv_flow_imp.g_varchar2_table(111) := 'F6577CC40262B86E099472F0AFAFAFCB9FF65FFECE7F41ACBDAF53128985672B7FCF4ECDCAE487F66F995BB9275BAA213071E69AF1FABFCE6D7B4F47C1A1E86BA2D4246022355DB02D3686458071D80448006C42948756A0E483FFC71FC92FF62B165022';
wwv_flow_imp.g_varchar2_table(112) := 'F70EB0BB67E929E2E57547DEBDB87C13CF432230F29E796EBA7A7B44E7B8D8704B4D022E8E5F159280629A6C8F8200094014668931AE1098CBA4E4F6823FFB35FFFC3BFFDCC15F577FAF6868D9864ECB42C061D6012C130BCFD3A1B7CF1A07D3DDDF6B2C';
wwv_flow_imp.g_varchar2_table(113) := 'D74292005588C70F51D8054800EC46D40899801EFCCFE557FBFB7BF0D730BB0A5C23D6ED0B3F978E9F5978C8EF1009E8F5FF0B96EBFFDD96B95D08672109D0C471615BB1DFBA26803301C574D81E76011280B0CF10E35B2250CAC1BFA12177CDDFE33BFF';
wwv_flow_imp.g_varchar2_table(114) := '854E3AFABA161E16FC3D39362993176E142C6363ED04A6CE8FC8ECB4F95BFCDAFBCD73BB78F4F92420F7DA210958AC12A5C78CD58B0009801725EA8442A094837F63437D7EC19F97D3FE8B83ABCBEDD7DED9BE78D38AC723EF5D5AB18D0DB5151879D73C';
wwv_flow_imp.g_varchar2_table(115) := '279D9D1D92AC2B7EA3A742A36FEDEE90FB4B4802F48E81AC092824C9B6B00A900084756618D71281EC7C562E8C5F95F4BCFDB47F43EE9DFFC14F3C2A2D9603F9920E163DE9B55C2B661DC022AC903CB4DDA3A17B95FDFA7FA1504A490274FF4B13574517';
wwv_flow_imp.g_varchar2_table(116) := 'A7EA637E6A2740CFDE044800BC3951ABC6027AF09FCDA6ACA3D083FFFD9F782C77F06FB3D62D56C1B610F0C2D153C576657B8D046C9FFFEFB22CEE340DBB942420333F9FBF1575269B3535491902A110200108C534300893C0E5C9EB32992EFE25360BFB';
wwv_flow_imp.g_varchar2_table(117) := 'FA71F0D7B63A2CD78A751DC0F8D96B5A959F10088C7D7055A6C6278D23E9F0B800B058230B4980BEC68AD559D89ECA66E462EE4CC07C2E1958D8C6EF6A0AD09757011200AF52D4AB89C08D9931199D9DB0F6DDD8D82095BEF35FE8A4A1B9495A5B5B169E';
wwv_flow_imp.g_varchar2_table(118) := '16FC7DE9D08982DBD9587D818B87DE3776DADAD62AF54D0DC63A5E0AF34940EEEC9297244013564D5CBDB44B1D046A2590AC55C7F48B804D4017540D4FD957DCDF3EF8EB35FFF24FFB2F1F4BDF9A81E59B963C3FF5D3634B9EF3A47602279E3D62EC7C95';
wwv_flow_imp.g_varchar2_table(119) := '652E8D3B2F2B6CE96CCB279A5E92805B73933232736B590B3C0D5A80F6BD0B900078B7A26615057421952EA8B2DD79BF2E9994034F3C2CCD1DADBE8E6ED5FAD5C6F646876FC8F8192E031891AA5038767A58266E8E197BEAB7CCA571E70285F924E08947';
wwv_flow_imp.g_varchar2_table(120) := '0B94ACDC343C755326E6A65616B005811008900084601218C24A013DF8EB82AA9525F7B6E86DFBF77DF47E69ED6ABFB7D1A747ED7D5DD2D4D4646CCD76EAD9B83385BE085C78D97CFABFA5B559DA7A3B7DE96B71232DDDEDB2FFA30F2CDE54F4B15E0AD0';
wwv_flow_imp.g_varchar2_table(121) := '4FB114AD40818F0234558A000940295AD4AD8AC058EED4E94CC6BEE27FFB7D3BA56B755F60631ADCB4CED8F6E917DF32965318AC802EB23BF9FC516327831BCC7368DCD952D8B3A65FB6DEB7C3524B243D9FCD5D0A309FA5B03642050402102001080095';
wwv_flow_imp.g_varchar2_table(122) := '262B13B89A3B6D6A6B6170FD1A59B36B93AD5A45E5AB36D82F03E80AF48A3A61E7B205C64E55FFF4FFF2C1AEDFB559D66C58BB7CF38AE737666E091F0D5CC1E2FB061A2C4D8004A0342F6A072C7073665CE6B269632FDD3D5DB2E3E1BDC63A7E14EAA585';
wwv_flow_imp.g_varchar2_table(123) := 'F6F67663535C0630F2045A68B3D7D5FF2D5DFE2D0C2D16CCF687F648677757B1E2FC76BD9C757D6634FF983F10088B00094058668271889ED2BD366DFE47B22E9194DD1F3968FC5A573F290736AE313677E239F32968E3CE14962DA0AF95932F983F89B1';
wwv_flow_imp.g_varchar2_table(124) := '767370A7FF170F5CBF6278CF63FB2591D055298B4B963ED6E4369DB5DFC972E95E3CF32E40CD520548004A15A37E6002FA99FFB4E54EBCA55E000010004944415456BFEB776C92C616F3E23C3F0768BB0C3071E396E84A743FFBA42DBBC0D8C921FBEAFF';
wwv_flow_imp.g_varchar2_table(125) := '0DE6E4CDDE8BF71A4D6D2DB261EB46E30EFACD81D7A66F1AEB50884035054800AAA94D5F450532D9ACD84E91EA67AFF59A6BD1460228D07FD83BBBCCABC86D2BD1031896F34DDACCBB7297891A5B9BAAEAB461EF5669A8377FE1D0ADD949E11301C14C0B';
wwv_flow_imp.g_varchar2_table(126) := 'AD962E400250BA197B0420706B6E4232965BA76ED9B343F4DBFA02E8DED8E4EA8DE6455E7A2A5A4F491B1BA1D03701B53E65F904C680E5D28D6F8359D490BE3637EFDAB668CBCA877A16406F70B5B2842D08545F8004A0FAE6F45840C0F68F624B4BB3AC';
wwv_flow_imp.g_varchar2_table(127) := 'DEB6BEC09EC16FEADF3060EC247F19E0D4B0B10E85FE098CBE7FC578FA5FAFC4AFDA30E85F8725B434B8638334E75EABA65DC6B9319089A7CC32762B478004A01C35F6F15D602A35636C73DB81DDD64556C6062A286C686E929EBE1E630BE79EE59E0046';
wwv_flow_imp.g_varchar2_table(128) := '201F0B3F7CE1B8B1B59E557D52DFD860AC1354A12E08DCB66FA7B1F9C9D4B4B19C4204AA254002502D69FA292AA0EFFEF5D468B10A8D0D0DD2BB6E55B1E2AA6C1FB02C287BEF9937253D395B95B1B8DC497A6A4EDEFBDB378C0403EB6BF3EE7F61507D1B';
wwv_flow_imp.g_varchar2_table(129) := '561BD702E88D81262D09EF425BFCF62640ADF2044800CA73632F1F056CEF88FA56F7FBD85B794DF5AE1B103DB55C6CEF542A251F3EFD76B162B6FB2470EE4747259D2E7E9F884422217DEB077CEAADFC667A075619779E48F1FD0046200AAB2240025015';
wwv_flow_imp.g_varchar2_table(130) := '663A3109D8AE89F60ED63E0168686A90BE01F338DEFAEECB92CD664DA152568180DABEFDD42BC6163459D4C578C64A5528ECB1DCA2DAF69AAFC21063D405A1942B400250AE1CFBF92230974959EFFCD73518DCFDFE4B0962CD56F32244FD56BAE143A74B';
wwv_flow_imp.g_varchar2_table(131) := '6992BA25080CBF7C4A2646CDF7D45FBBC53C4725745751D56ECB6B56EF7639939EABA80F7646A0520112804A05D9BF2281998CF91FC18EAE8E9A2DE85A1E58CFDA55D2DA66FEDAE1E3DF7979F96E3CF749E0EDBF36DBB677B44BF71AF3591A9F86626D46';
wwv_flow_imp.g_varchar2_table(132) := '6F56D5D66EBE0DF1ACE5B56FED840A7901FE285F8004A07C3BF6F441206DB935AA26003E74E35B131B776E31B63574FAA2DC3A3964AC4361E902A3EF5D91E133978C3B6ED8659E1BE3CE011476F674195B4D5BEE7A69DC9942047C102001F0019126CA17';
wwv_flow_imp.g_varchar2_table(133) := 'C8CC9BAF9937363797DF78007BAEDA34284D4DE63BCCBDFFD46B01F4EC769327BE6736D539E90FC1E2BFC5B3D4D86C7E9DD892DFC56DF1B89800DB2B112001A8448F7D2B16485BBEF9AFB1A5B1E23EFC6C403FE7BD71FB266393A70FBD2DB337268D7528';
wwv_flow_imp.g_varchar2_table(134) := 'F42E30736D5C4EBF62FEECFFA6DC99199D1BEFAD065FB3C99200D892DFE047480FAE0B9000B8FE0AA871FC69CB258046CB5DD56A31FC81ADEBA42E59FCAF4E363B2F1F7CFF67B5185A2CFB3CFDFD37246BB84D744343BD0C6C591BBAD81B2C5F5A95B1BC';
wwv_flow_imp.g_varchar2_table(135) := 'F64317500807C4902A1328FEAF5865EDB237029E046CEF826CA7513D75E27325FD98D97ACB5980E33F7A4D3273C53FAFEEF39062DB5C662625C77F683EFDBF6ECB46495ABE84A71640B6D7AEEDB55F8B31D3A75B0224006ECD77E8A2B59D016868AACD2D';
wwv_flow_imp.g_varchar2_table(136) := '5D6D506BB76F9484E1CE40B353B372F1D9776CCD506E1138FFCC7149CD15FFA488CEC1DA9D1B2DADD4A6B8B1D9FCDAB5BDF66B33EA28F5CA582B152001A85490FD2B12B0FD23D8D4D65251FB41EDDCD0DC28831BD7199B7FFBBB8744BFB9CE5889C2A202';
wwv_flow_imp.g_varchar2_table(137) := '7ADAFFADEFBC54B45C0BD66EDE20B5BAEFBFF66FFAD1D788A93CC3A7004C3C9455418004A00AC874515CC0F41D00C5F70A47C946CBC7CE6E5EB92E432F9D0CC76023388A2B2FBC2F63D7468D235F973B1363AC50C3C2647DBDB1F78C615D8371470AF302';
wwv_flow_imp.g_varchar2_table(138) := 'FC51B9000940E586B4E0A840537B8BAC1A34DFF3FDF09FFF4432A98CA342E5879D4D67E4B5277F6C6C6060CD803477B41AEB50880002C50548008ADB5082805560BDE52C80BE83FDF00747ADED5061A9C099A7DE90C9D1F1A51B973D5BBF73F3B22D3C75';
wwv_flow_imp.g_varchar2_table(139) := '478048FD102001F04391369C15E8E8EB92EEDE6E63FC6F7CE359494FCE1AEB50784F606E7C46DEFCC673F7361478D4DDD325ED39FB02456C4200018F0224001EA1A886403101DB5A8099C91979FF1BE66FB12BD6B68BDB4F7CFD65999D29BEF25F4D36EE';
wwv_flow_imp.g_varchar2_table(140) := 'D9A6BFF8715480B0FD112001F0C791561C16D02FA0E9ECEE320A1CFBDECB32737DC258874291E9E13179EB07AF1A29F48C8BEDDBF68C0D50880002790112803C037F205099C08E07F7181BC866B3F2D693CF1AEB502872F4C96744AD8A59E8AD17763CB8';
wwv_flow_imp.g_varchar2_table(141) := 'B75831DB9D102048BF044800FC92A41DA705DABA3B64DDE6F562FAEFC44BC764ECD4B0A98AD365631F5CB5DEF37FDD960DD2D2D9E6B413C123E0970009805F92B4E3BCC0A67DDBA5A1C1FCD9EFC35FFAA1F34EC5005EFB773F285694DFAEB61BEFE3DA7F';
wwv_flow_imp.g_varchar2_table(142) := '1EC3E13F08DD3F011200FF2C69C97101BD23DD96BDDB8D0A574E5D90AB87CF18EBB85838F4CA29193A7DC118FAD6FB7686F6AE7FC68153884048054800423A310C2B9A0283DBD64B47678771F087BFF223E3756EE3CE312CCC66B2F2FA934F1B23EBE86C';
wwv_flow_imp.g_varchar2_table(143) := '97D55BD71AEB50E8820031FA294002E0A7266D212009D9F1807941E0CDA111B9F093B7B1BA23F0E18F8EC9E8F0C89D67857FED7CF0BE5C812E01CCFDE27F0410F0458004C017461A41E09E80DEA066F5BAC17B1B0A3C3AFCD59FC8ECE8548112B736A9C1';
wwv_flow_imp.g_varchar2_table(144) := 'EBFFF127C6A0D7AC5F236DBD9DC63A14BA214094FE0A9000F8EB496B08E405B61CD82975C9E27FBDF4E640AFFFF1F7F2755DFEE3F0FFF794CC4E17BFE94F7D7D9D6C3EB8D365226247203081E2FF4205D6250D23107F81C69626D96CB95BDDD92327E5E2';
wwv_flow_imp.g_varchar2_table(145) := 'B3EFC41FA34884179E3E2EE78E9D2A527A7BF3965DDBA4A1A9F1F613FE745C80F0FD162001F05B94F610B823B076C746696D357F5BDDA13FFBBECC8CB87787408DF995AFFCCD1DA9C2BF5A5A9B6570C786C2856C4500818A0548002A26A401040A0B2472';
wwv_flow_imp.g_varchar2_table(146) := '9700761CDC5DB8F0CE563DFDADA7C1EF3C75E2D7FCFCBCBCFAFF7ED778EA5F2176DEBF57D4501FF3830002FE0B9000F86F4A8B08DC15E85AD327FD83ABEE3E2FF4E0C3E31FC879873E1570FEC76FC98577CCF742E81FE897AEC1BE425C6C4300019F0448';
wwv_flow_imp.g_varchar2_table(147) := '007C82A419048A096C3BB84B1209F347D80EFDFBBF1117BE2C68FAEA98BCF215F3DD10EB1249D9CEFDFE8BBD9C1CDD4ED84108900004A14A9B082C12B8357C432477DA7BD1A6150F53732979ED8F9ECA559B5F5116970D7AEAFFE52FFCB568ACA698B2F3';
wwv_flow_imp.g_varchar2_table(148) := '59B93974DD5485320410F0418004C007449A40A098C0D9A327E4FDA3EF8A97C3FAF9DCA5800F7F78AC585391DF7EEE6F8EC89593E7AD71A8D5899CD9D99C9DB532159C1020C8600448008271A555C705B2998CBC77E8985C38633FE02DA6D2D3E37A9A7C';
wwv_flow_imp.g_varchar2_table(149) := 'F1B6383C9EBE724B5E7DF2C72585A2766AA89625ED48650410F0244002E089894A08781748CDA6E4AD17DE906B4357BDEF74A7663A9D96435FFC6BC95A2E19DCA91E895F1ACB4BFFEA5BA2B1953A6035544B352D755FEAC745803882122001084A96769D';
wwv_flow_imp.g_varchar2_table(150) := '149899989623CFBE2A63A3B7CA8EFFF289F372EEBB6F94BD7FD8763C9B8B65E8CCA5B287A5966AAAB66537C28E0820B04280046005091B10284F60ECDA4D79F3D95764667AA6BC0616EDF5EA9FFF44464F0C2DDA12CD87B74E0EC96BB9582A1DBD9AAAED';
wwv_flow_imp.g_varchar2_table(151) := 'F8F5F213AB4AC7C0FEB511A0D7E004480082B3A5658704AE7D78458EBEF8B3DC69EE8CA7A8EB13E6BF7A996C469EF9C3BF94D91B939EDA0B63A5996BE3F2B77FF01792C9C5621A9FCD6261DF743A23475E7C5DAEE7AC17B6F11B0104CA1730FF2B547EBB';
wwv_flow_imp.g_varchar2_table(152) := 'EC89803302E78F9F96F7DE38EE39DE8E8616D9D6B55E9AEB1A8CFB4C8D4FCAF37FF05792994D19EB85B150C7FCDCEF7F4DA6C6CDDF78D85CD798B750134F71CCCFCBBB39EBF3C73FF0549D4A511760FC410A900004A94BDBB11698CF66E5C4AB6FC9B993';
wwv_flow_imp.g_varchar2_table(153) := '673DC7D9D7DC291B3A56E7BF29707DFB80D4596E1074F5EC6539FCC5EF45EAFE00FA79FF57BFF05DB97E61584CFF69EC1BD42099CC9BA88DA9FEE2B27327CFE4ED750E166FE731020878172001F06E454D04EE0AA4E752F2F60B6FC8F065F3416E6107BD';
wwv_flow_imp.g_varchar2_table(154) := '0FE0DAB63E59DDDABBB0491A736700065BEDB7BB3D7DF81D39F957AFDCDD2FEC0F4E7CED909C79FD3DEB30D7B4F54B435DFDDD7A6AB33667A45677371A1EA8BDCE81CE85A11A45111660E8C10A900004EB4BEB3114D0D5E8479F3D2CA337473D45977FA7';
wwv_flow_imp.g_varchar2_table(155) := '9B7BD7DFDDD4B1A27E5753BB743698BF3150773AFCF56764F8D5D3FA30D43FC3AF7D20AF7FE359EB18BB35EEC6B615F5BA7346F933249633230B3BEA1CE85CCC4E4E2F6CE237020878142001F008453504544057A1EB6AF4A929F3B56DADAB3F0DC93AD9';
wwv_flow_imp.g_varchar2_table(156) := 'D4B146DA73D7FDF579A19FB5EDB977C2B97A85CA166F7BEE8BDF94890F47166F0AD5E3F133D7E4B92FFC27EB989A920D32B8E84CC8F21DD44ACDD46E7959A1E73A17479E7D4D266E8C152A665B64051878D0022400410BD37E6C046E5CBC2A475F7CDDF3';
wwv_flow_imp.g_varchar2_table(157) := '4AFFE6BA46D9D2B9569AEB1B8D06C94452743D80EDD4772A9592677EFF2F6476D45BF261ECD4E7421DD3D3B9B1E9184D4D272521EB3B06446336D553B3BC5DCED0546FA16C2E6773EC85D745E768611BBF1140C02C903417538A00022A70E1DD3372FCF0';
wwv_flow_imp.g_varchar2_table(158) := '31CF8BF17455FBE6CE41A9F7F0CE5EDB6FA96F9281961E7D68FC191BB9252FFEE137249BF6F6714363633E1566E6D2F2D33FFCBA4C8E8E5B5BD4EBFC4D75E64F3F2C34A2766AA8960BDB4CBF33F3D9FC1C5D78CFFBA24C537B94D55680DE8317200108DE';
wwv_flow_imp.g_varchar2_table(159) := '981E222CA0ABCC4FBE765CCEBEEFFD6367BA9A5DAF63DBDEE52E67E96BE9F2B41EE0CAE90BF2E6FFFFA3E5BBD7ECF9EB7FF43D193A7DD1DA7F57EE9A7F4FF3CA7510A61DD5502DD5D4546F71D9D9F74E8BCE99CEDDE2ED3C460081A50224004B3D7886C0';
wwv_flow_imp.g_varchar2_table(160) := '5D015D5D7EFCC53765E8D295BBDB6C0FD6B42E5DE96FABBFBC5CD703347B7887FCDEF36FCAB12F3DBD7CF7AA3F3FF6A74FCBA943F67B20B4E44EE5AF6DEB2F7B7C7AE6406DBD36A073A6739749A5BDEE42BD500930986A0890005443993E2227303B392D';
wwv_flow_imp.g_varchar2_table(161) := 'BABAFCE6C84D4F63AF4B246463C76A29F51DEEF2C6938964BE1D2F77C77BEB07AFCAD3FFEC4999199958DE4CE0CFF52E7FDAF75B3F7CD5DA577DA24E36E4AEFB2712B6550EE6A6D4568DEB3CB6A373A78B03E7A666CD0D538A80A30224008E4E3C611717';
wwv_flow_imp.g_varchar2_table(162) := 'D0D5E47AE0D0D5E5C56BDD2BD1D5EABA6A5D57AFDFDB5AFEA3FA64BD785914A83D0CE52E077CFB1FFC89BCF07B5F93D3DF3E2C63A787653E3BAF45BEFE689B63A786E5F4B75ECBF5F597F2ED7FF8AF73A7FD2F58FB484A227FF0D798AC953D545063B5D6';
wwv_flow_imp.g_varchar2_table(163) := 'A4C24375999A9CCA7F3F8397F5095EDAA34E7504E8A53A02C9EA74432F084443E0E6E56BA2ABC97555B997117B5DE9EFA5ADC5755A1B9A97DC346871D9F2C7994C46CEBF7D5A5EF9F31FCB77FFD997E43FFEDA1FCA573FF307057F96EFBBFC79B1FDB4CD';
wwv_flow_imp.g_varchar2_table(164) := 'EFFEEE97E495AFFE24D7D707D6FBFB2FB4ABA7EE7581E3C2733F7E37D737CAD6AE35A2F65EDA9B9B4BC9D1E70F8BCEAD97FAD441C01501120057669A38AD0297DE3F276FBF7A547435B9B572AE82BE1BD555EABA5A3DF7D4F7FF7B9B3BA5BBA9DDF776AB';
wwv_flow_imp.g_varchar2_table(165) := 'D5A08E5D4FDB07D19F9E51507B9D032FED67B2D9FCDC5E3E71CE4B75EAD45480CEAB254002502D69FA09AFC0FCBC9CFED9BBF2C1BBA73C8F5157A5EBF513BBAE7600000E0B49444154E864EE9ABDE79DCAA8A80BE7DAEA9BCBD8B3B6BBE89875EC418E42';
wwv_flow_imp.g_varchar2_table(166) := 'ED750E7A9B3A3C7773FA9D53F9B996DC9C7BDE898A08C454800420A6134B58DE047495F83B2F1E91CBE72F79DA4197B1E9FDEAF5D4B6A71D7CA8A407B9F6082501FAAE5CC7EC43E89E9A186CEB13BDB3A0CE8D971D74AE75CE33A9F0DC4BC1CBB85DA943';
wwv_flow_imp.g_varchar2_table(167) := '9CD5132001A89E353D854C405787EB62BF91EBDE6EAF5B97D0056DAB73A7E5BDBFE3F423E444E276BF5EBE33C08FFE2A6943C7A807FF44C2EBE1B892DEEEEDAB974B3674ACB67EBBE2C21E3AE7C79E3F2C73D3B30B9BF88D8073022400CE4D3901ABC0E4';
wwv_flow_imp.g_varchar2_table(168) := 'E8787E75B8AE12D7E7B61FBF57FADBFA5B5E9E4824446FA1ABEF743511595E5EEBE73A26FD9CBE8EB15663D1330FA57C4260627C428E3CF39AA73B18D62A26F7FA25E26A0A900054539BBE422170F3CA7579F3F9D74457877B1950735DA36CE95C63BDA7';
wwv_flow_imp.g_varchar2_table(169) := 'BF97B62AADA3EF74B775AD13BDAB5EA56DF9B5BF8E655BD7FA8AEF81E0C778EE7D42C0DBED8667E766F3AF057D4DF8D13F6D20102501128028CD1663AD58E0CA890FE5ED578E887EAEDD4B637A1F7A5D6DAEABCEBDD4AF461D1DCBBAF655B2BB67A3ACCF';
wwv_flow_imp.g_varchar2_table(170) := 'FDD603B026298DC97ACFA7C0CB19A7BECBD73EF4AE7EDAA7F6AD63D0B104F5498872C6A93E9B73099B9E11F0B2BFBE16F4353174CA7E5F032FED51A77C01F6ACAE00094075BDE9AD4602F3F3F3F2C19BEFC9A9774E7A1E81AEF4D7EBCAC98057FA7B1ED0';
wwv_flow_imp.g_varchar2_table(171) := 'B28A3AAECEC636D103F0D6AEB5B2BD7BBDECEAD9247B7B3717FD59D6C48AA7A67DB56DED634BAE2FED53FBD631AC6824041B745CBA16A1A7848F519E7CFBFDFC6B44C4FF1B298580842120B04280046005091BE226A0ABBDDF7DF1885C3A67FFC21A8D3D';
wwv_flow_imp.g_varchar2_table(172) := '91FBA3DA2BFD735DF27F00026BDAFA4BFA8480BE46DE7DE9A864337C422080E9B0344971B5054800AA2D4E7F5515D055DEC79E3F2CBAEADB4BC7758984E8BBFEEE123E5BEEA55DEAD44E40D74D6C681FF07C79E4FAD5EB72ECB9D725353357BB41D33302';
wwv_flow_imp.g_varchar2_table(173) := '55102001A802325DD44660EAD6ED55DEBADADBCB081A9275A2ABC8BD5E3BF6D22675C221D0DED89A9F5BAFDF21303E362E6F3EF3AAE86B281C11C47F1444587D011280EA9BD3631504462E5E95379E7B557495B797EE74115D5856FA7B192F754A17682E';
wwv_flow_imp.g_varchar2_table(174) := 'F13B04666767F3DF217023F75A2ABD37F64020FC022400E19F23465882C07C269B5FC8F5CEE1639E57FAEB3BFECD9D83A2ABC74BE88AAA1114D039D6B9D639F732FC742623C773AFA53347DE177D6D79D9873AE508B04F2D0448006AA14E9FBE0BCC67B3';
wwv_flow_imp.g_varchar2_table(175) := '327CF6B2BCFE93973D2FF6D341E84A7F5D2D9E0CE94A7F1D233FFE0AE85CEB9C97F209818B672FC81B4F1F92ABB9D798BED6FC1D11AD21501B011280DAB8D36B0502E9B994CC8C4FC9F8F551193A73514EBFF1AEBCFEE397E5C4917764667AC673CB7AE7';
wwv_flow_imp.g_varchar2_table(176) := 'BA6ADED3DFF3C0A8581501FD84C0EAD61ECF7D4D4D4DCBFBB9D7D8EB3F7A493EC89D1118CEBDF6F43538333125FA9AF4DC10155708B0A136022400B571A7578F023FFDF6D3B2FCE7D0F79F97C34FBF2C477EFABA9C3CFA9E5CFEF0524907FEBA4442F2EF';
wwv_flow_imp.g_varchar2_table(177) := '009BAB7B4F7F8F2153AD8A027DCD5DB2B17D4092A21FFE144FFFCDCCCCCAA5DC198113B9D79EBE060FE7CE3AE96B72F9EB549F7B6A904A08D4482059A37EE916819A08B0D2BF26ECA1EE543F21A0EB02BC7E4220D4C14472700CBA56022400B592A7DFAA';
wwv_flow_imp.g_varchar2_table(178) := '0BB4D53787E69EFE550F9E0E8D02CDF54DB2B56B8DE86BC4589142046224400210A3C92494C2027A7277754B8F6C62A57F6120B6E605F41302FA1A1968E92EE182407E57FEA840805D6B274002503B7B7ACE09D407BCFABE31599F7BD7BF56FA5ABA72BD';
wwv_flow_imp.g_varchar2_table(179) := 'F1BFC9DB54E6925C7F2E01D8DCB946F4B51364DC7807A94BDB5E044800BC2851273081A6BAC640DAD61BFBAC6BEBCF7F414E737D63207D44B15193B7A92C8AB15632E696DC2501FDE2A3B56D7DD25CD750495345F7C55B69F8A9A50009402DF5E95BFA9A';
wwv_flow_imp.g_varchar2_table(180) := '3B7D53D0D5FDDD4DEDB2A96330773D77AD74E51EFBD6784C1A3279739664E524773775E45E4BEBF2AFA9EEDCEB495F632B6B95B705EFF2DCD8CB3F011200FF2C69A90C015D81AD1FC36ACDBDE3F2FA8FABD66B48D6E5DF99E9A22D3DA8E9415FBFAE766D';
wwv_flow_imp.g_varchar2_table(181) := '5BBFB43534973112377659EEADA7A1D550E7C0EBDDF1DC905A1AA5BEA6F4B5A5AF317DADE96B4EDDF4EC80BE16F535B9748FC2CFF05EEAC2B3DA0A9000D4D69FDE73027A50D26BAEFA8FEBDEDECD62FBD17A3BBA37DC7E67D639287A331FFD073AD714FF';
wwv_flow_imp.g_varchar2_table(182) := '7B1058ECBDB367637E71A46EF3B02B557202FA5AD3D79C2E18DCDAB54EF4B5A8AF49DBEB56CBF1CE01F27F680448004233150C04010410704980586B2D400250EB19A07F0410400001046A204002500374BA440001045C1720FEDA0B9000D47E0E180102';
wwv_flow_imp.g_varchar2_table(183) := '082080000255172001A83A391D22800002AE0B107F18044800C2300B8C010104104000812A0B900054199CEE10400001D705883F1C022400E19807468100020820804055054800AACA4D6708208080EB02C41F16011280B0CC04E3400001041040A08A02';
wwv_flow_imp.g_varchar2_table(184) := '240055C4A62B041040C07501E20F8F00094078E682912080000208205035011280AA51D311020820E0BA00F187498004204CB3C158104000010410A89200094095A0E906010410705D80F8C325400210AEF9603408208000020854458004A02ACC748200';
wwv_flow_imp.g_varchar2_table(185) := '0208B82E40FC6113200108DB8C301E041040000104AA204002500564BA400001045C1720FEF0099000846F4E1811020820800002810B9000044E4C0708208080EB02C41F4601128030CE0A6342000104104020600112808081691E010410705D80F8C329';
wwv_flow_imp.g_varchar2_table(186) := '400210CE796154082080000208042A400210282F8D23800002AE0B107F58054800C23A338C0B0104104000810005480002C4A569041040C07501E20FAF00094078E78691218000020820109800094060B4348C000208B82E40FC6116200108F3EC303604';
wwv_flow_imp.g_varchar2_table(187) := '1040000104021220010808966611400001D705883FDC022400E19E1F46870002082080402002240081B0D228020820E0BA00F1875D800420EC33C4F8104000010410084080042000549A440001045C1720FEF00B9000847F8E1821020820800002BE0B90';
wwv_flow_imp.g_varchar2_table(188) := '00F84E4A8308208080EB02C41F0501128028CC1263440001041040C0670112009F41690E010410705D80F8A3214002108D796294082080000208F82A4002E02B278D21800002AE0B107F54044800A232538C130104104000011F0548007CC4A429041040';
wwv_flow_imp.g_varchar2_table(189) := 'C07501E28F8E00094074E68A91228000020820E09B0009806F943484000208B82E40FC5112200188D26C31560410400001047C122001F009926610400001D705883F5A022400D19A2F468B0002082080802F022400BE30D208020820E0BA00F1474D8004';
wwv_flow_imp.g_varchar2_table(190) := '206A33C678114000010410F0418004C007449A400001045C1720FEE8099000446FCE1831020820800002150B9000544C480308208080EB02C41F4501128028CE1A63460001041040A0420112800A01D91D010410705D80F8A329400210CD7963D4082080';
wwv_flow_imp.g_varchar2_table(191) := '0002085424400250111F3B23800002AE0B107F54054800A23A738C1B0104104000810A0448002AC06357041040C07501E28FAE00094074E78E9123800002082050B6000940D974EC88000208B82E40FC5116200188F2EC3176041040000104CA14200128';
wwv_flow_imp.g_varchar2_table(192) := '138EDD10400001D705883FDA022400D19E3F468F0002082080405902240065B1B113020820E0BA00F1475D800420EA33C8F811400001041028438004A00C3476410001045C1720FEE80B9000447F0E8900010410400081920548004A266307041040C075';
wwv_flow_imp.g_varchar2_table(193) := '01E28F830009401C66911810400001041028518004A04430AA23800002AE0B107F3C044800E2318F44810002082080404902240025715119010410705D80F8E3224002109799240E0410400001044A10200128018BAA08208080EB02C41F1F011280F8CC';
wwv_flow_imp.g_varchar2_table(194) := '2591208000020820E0598004C033151511400001D705883F4E022400719A4D62410001041040C0A30009804728AA21800002AE0B107FBC044800E2359F4483000208208080270112004F4C54420001045C1720FEB8099000C46D4689070104104000010F';
wwv_flow_imp.g_varchar2_table(195) := '0224001E90A882000208B82E40FCF113200188DF9C1211020820800002560112002B111510400001D705883F8E022400719C5562420001041040C02240026001A218010410705D80F8E329400210CF79252A0410400001048C022400461E0A11400001D7';
wwv_flow_imp.g_varchar2_table(196) := '05883FAE022400719D59E2420001041040C020400260C0A108010410705D80F8E32B400210DFB925320410400001048A0A900014A5A100010410705D80F8E32C400210E7D925360410400001048A08900014816133020820E0BA00F1C75B800420DEF34B';
wwv_flow_imp.g_varchar2_table(197) := '740820800002081414200128C8C246041040C07501E28FBB000940DC6798F8104000010410282040025000854D08208080EB02C41F7F011280F8CF3111228000020820B04280046005091B10400001D70588DF0501120017669918114000010410582640';
wwv_flow_imp.g_varchar2_table(198) := '02B00C84A708208080EB02C4EF860009801BF34C940820800002082C11200158C2C113041040C07501E277458004C09599264E041040000104160990002CC2E021020820E0BA00F1BB234002E0CE5C132902082080000277054800EE52F000010410705D';
wwv_flow_imp.g_varchar2_table(199) := '80F85D1220017069B689150104104000813B0224007720F885000208B82E40FC6E099000B835DF448B0002082080405E800420CFC01F08208080EB02C4EF9A0009806B334EBC082080000208E40448007208FC8F000208B82E40FCEE099000B837E7448C';
wwv_flow_imp.g_varchar2_table(200) := '0002082080809000F022400001049C1700C04501120017679D9811400001049C17200170FE2500000208B82E40FC6E0A9000B839EF448D00020820E0B8000980E32F00C2470001D70588DF5501120057679EB811400001049C162001707AFA091E01045C';
wwv_flow_imp.g_varchar2_table(201) := '17207E77054800DC9D7B22470001041070588004C0E1C927740410705D80F85D1620017079F6891D01041040C05901120067A79EC01140C07501E2775BE03F030000FFFFF5F33CDA00000006494441540300F733275ADA8514360000000049454E44AE42';
wwv_flow_imp.g_varchar2_table(202) := '6082';
wwv_flow_imp_shared.create_app_static_file(
 p_id=>wwv_flow_imp.id(21572233654483605421)
,p_file_name=>'icons/app-icon-512.png'
,p_mime_type=>'image/png'
,p_file_charset=>'utf-8'
,p_file_content=>wwv_flow_imp.varchar2_to_blob(wwv_flow_imp.g_varchar2_table)
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/authorizations/administration_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(21572234960475605422)
,p_name=>'Administration Rights'
,p_static_id=>'administration-rights'
,p_scheme_type=>'NATIVE_IS_IN_GROUP'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'name', 'Administrator',
  'plsql_function_body', 'return true;',
  'type', 'A')).to_clob
,p_error_message=>'Insufficient privileges, user is not an Administrator'
,p_version_scn=>'SH256:ahROR89zOt0kheTttvuK7j0blnp1R-UgFocPBuWpvhU'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/authorizations/contribution_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(21573448449740648024)
,p_name=>'Contribution Rights'
,p_static_id=>'contribution-rights'
,p_scheme_type=>'NATIVE_IS_IN_GROUP'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'name', 'Administrator,Contributor',
  'type', 'A')).to_clob
,p_error_message=>'Insufficient privileges, user is not a Contributor'
,p_version_scn=>'SH256:ciFz4rcxddalYIUr3Jinzh7tWbPXCTrEEDvj0GvJb6Y'
,p_caching=>'BY_USER_BY_PAGE_VIEW'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/authorizations/is_admin
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(21627929703757038300)
,p_name=>'IS_ADMIN'
,p_static_id=>'is-admin'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', wwv_flow_string.join(wwv_flow_t_varchar2(
    'BEGIN',
    '    IF UPPER(:APP_USER) IN (''ADMIN'', ''2024-3-60-292@STD.EWUBD.EDU'',''2024-3-60-282@STD.EWUBD.EDU'',''2024-3-60-283@STD.EWUBD.EDU'') THEN',
    '        RETURN TRUE;',
    '    ELSE',
    '        RETURN FALSE;',
    '    END IF;',
    'END;')))).to_clob
,p_version_scn=>'SH256:hlLAvg0uy6ls-d2VSB0im0ekZendk0GJqsQzlBkyFgg'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261207221829Z')
,p_updated_on=>wwv_flow_imp.dz('20261207221829Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/authorizations/reader_rights
begin
wwv_flow_imp_shared.create_security_scheme(
 p_id=>wwv_flow_imp.id(21573448789276648025)
,p_name=>'Reader Rights'
,p_static_id=>'reader-rights'
,p_scheme_type=>'NATIVE_FUNCTION_BODY'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'plsql_function_body', wwv_flow_string.join(wwv_flow_t_varchar2(
    'if nvl(apex_app_setting.get_value(',
    '    p_name => ''ACCESS_CONTROL_SCOPE''),''x'') = ''ALL_USERS'' then',
    '    -- allow user not in the ACL to access the application',
    '    return true;',
    'else',
    '    -- require user to have at least one role',
    '    return apex_acl.has_user_any_roles (',
    '        p_application_id => :APP_ID, ',
    '        p_user_name      => :APP_USER);',
    'end if;')))).to_clob
,p_error_message=>'You are not authorized to view this application, either because you have not been granted access, or your account has been locked. Please contact the application administrator.'
,p_version_scn=>'SH256:rraFlo6EMInHtSUuxfoZXPob0ulO3Y_yKNkQ5x_t8NI'
,p_caching=>'BY_USER_BY_SESSION'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/security/app_access_control/administrator
begin
wwv_flow_imp_shared.create_acl_role(
 p_id=>wwv_flow_imp.id(21573447851820648020)
,p_static_id=>'ADMINISTRATOR'
,p_name=>'Administrator'
,p_description=>'Role assigned to application administrators.'
,p_version_scn=>'SH256:dheqzA6FvJpxO1XvRjEkdmp8Sopp4a5_9FwX9SJ6d2A'
);
end;
/
prompt --application/shared_components/security/app_access_control/contributor
begin
wwv_flow_imp_shared.create_acl_role(
 p_id=>wwv_flow_imp.id(21573448086304648022)
,p_static_id=>'CONTRIBUTOR'
,p_name=>'Contributor'
,p_description=>'Role assigned to application contributors.'
,p_version_scn=>'SH256:E1I9yvnWl7TTVCZZdLycGZM5J4upKtPrWG-og_uLylc'
);
end;
/
prompt --application/shared_components/security/app_access_control/reader
begin
wwv_flow_imp_shared.create_acl_role(
 p_id=>wwv_flow_imp.id(21573448191541648022)
,p_static_id=>'READER'
,p_name=>'Reader'
,p_description=>'Role assigned to application readers.'
,p_version_scn=>'SH256:vmP-ozbK0YK2PWJBw-FIve6SxhPxsqFi7yI6JPE-efc'
);
end;
/
prompt --application/shared_components/navigation/navigation_bar
begin
null;
end;
/
prompt --application/shared_components/logic/application_settings
begin
wwv_flow_imp_shared.create_app_setting(
 p_id=>wwv_flow_imp.id(21573447677428648020)
,p_name=>'ACCESS_CONTROL_SCOPE'
,p_value=>'ACL_ONLY'
,p_is_required=>'N'
,p_valid_values=>'ACL_ONLY, ALL_USERS'
,p_on_upgrade_keep_value=>true
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_comments=>'The default access level given to authenticated users who are not in the access control list'
,p_version_scn=>'SH256:wtFSXAJO6ZfBIDZaLT-NWeHYfr8jXR6d7K_DuhjTxbQ'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/tabs/standard
begin
null;
end;
/
prompt --application/shared_components/navigation/tabs/parent
begin
null;
end;
/
prompt --application/shared_components/user_interface/lovs/access_roles
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21573467793775648521)
,p_lov_name=>'ACCESS_ROLES'
,p_static_id=>'access-roles'
,p_lov_query=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select role_name d, role_id r',
'from APEX_APPL_ACL_ROLES where application_id = :APP_ID ',
'order by 1'))
,p_source_type=>'SQL'
,p_location=>'LOCAL'
,p_return_column_name=>'R'
,p_display_column_name=>'D'
,p_version_scn=>'SH256:hw1yHwou0QVtzlsCnrLSXndSn95AkdZHJv9ZCO7rHeg'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/agents_agent_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21589984623857081190)
,p_lov_name=>'AGENTS.AGENT_NAME'
,p_static_id=>'agents-agent-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'AGENTS'
,p_return_column_name=>'AGENT_ID'
,p_display_column_name=>'AGENT_NAME'
,p_default_sort_column_name=>'AGENT_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:drX-0TfZJfBArdqDXMxro8h9D3XHEP5GkMNM5pxpEE8'
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/boolean
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21572243443510605482)
,p_lov_name=>'BOOLEAN'
,p_static_id=>'boolean'
,p_lov_query=>'.'||wwv_flow_imp.id(21572243443510605482)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:CnCBOq-zabcz-aPWKwU8C5KDeZy6YuyjvpJoTrTywfI'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(21572244144804605484)
,p_lov_disp_sequence=>2
,p_lov_disp_value=>'No'
,p_lov_return_value=>'FALSE'
,p_static_id=>'false'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(21572243776580605483)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Yes'
,p_lov_return_value=>'TRUE'
,p_static_id=>'true'
);
end;
/
prompt --application/shared_components/user_interface/lovs/buyers_buyer_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21589983998254081188)
,p_lov_name=>'BUYERS.BUYER_NAME'
,p_static_id=>'buyers-buyer-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'BUYERS'
,p_return_column_name=>'BUYER_ID'
,p_display_column_name=>'BUYER_NAME'
,p_default_sort_column_name=>'BUYER_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:FpORFRZR9HUZzFDyeZ4vXJ27oUdfHKzwEkSSCXhE0MU'
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/email_username_format
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21573474971706648530)
,p_lov_name=>'EMAIL_USERNAME_FORMAT'
,p_static_id=>'email-username-format'
,p_lov_query=>'.'||wwv_flow_imp.id(21573474971706648530)||'.'
,p_location=>'STATIC'
,p_version_scn=>'SH256:og77UyB456nZ1KlCr4DAkFaNaKZm9jBHGC16mBmSJsk'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_static_lov_data(
 p_id=>wwv_flow_imp.id(21573475258835648531)
,p_lov_disp_sequence=>1
,p_lov_disp_value=>'Email Addresses'
,p_lov_return_value=>'EMAIL'
,p_static_id=>'email'
);
end;
/
prompt --application/shared_components/user_interface/lovs/locations_city
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21575749124460398163)
,p_lov_name=>'LOCATIONS.CITY'
,p_static_id=>'locations-city'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'LOCATIONS'
,p_return_column_name=>'LOCATION_ID'
,p_display_column_name=>'CITY'
,p_default_sort_column_name=>'CITY'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:Jk9OYQyDBOdj5whCYH6eIRQy5wwAeqXE-74ZunKgCsw'
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/properties_property_title
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21589983296221081186)
,p_lov_name=>'PROPERTIES.PROPERTY_TITLE'
,p_static_id=>'properties-property-title'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'PROPERTIES'
,p_return_column_name=>'PROPERTY_ID'
,p_display_column_name=>'PROPERTY_TITLE'
,p_default_sort_column_name=>'PROPERTY_TITLE'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:hENh7-u_WSkck0sZOw_-no2G1TPgfMdX9UnsgSxIdnc'
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/lovs/property_types_type_name
begin
wwv_flow_imp_shared.create_list_of_values(
 p_id=>wwv_flow_imp.id(21575748469748398161)
,p_lov_name=>'PROPERTY_TYPES.TYPE_NAME'
,p_static_id=>'property-types-type-name'
,p_source_type=>'TABLE'
,p_location=>'LOCAL'
,p_query_table=>'PROPERTY_TYPES'
,p_return_column_name=>'PROPERTY_TYPE_ID'
,p_display_column_name=>'TYPE_NAME'
,p_default_sort_column_name=>'TYPE_NAME'
,p_default_sort_direction=>'ASC'
,p_version_scn=>'SH256:gPDH0t8LpowB1wPJIcCW9GHzR_Z5-ie28s1dEo2qXxo'
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_groups
begin
wwv_flow_imp_page.create_page_group(
 p_id=>wwv_flow_imp.id(21572235271936605424)
,p_group_name=>'Administration'
,p_static_id=>'administration'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbs/breadcrumb
begin
wwv_flow_imp_shared.create_menu(
 p_id=>wwv_flow_imp.id(21572230087343605405)
,p_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200746Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21573486276578648553)
,p_short_name=>'Administration'
,p_static_id=>'administration'
,p_link=>'f?p=&APP_ID.:10000:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>10000
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21588617736720033487)
,p_short_name=>'AGENTS'
,p_static_id=>'agents'
,p_link=>'f?p=&APP_ID.:9:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>9
,p_created_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21584743374035682239)
,p_short_name=>'BUYERS'
,p_static_id=>'buyers'
,p_link=>'f?p=&APP_ID.:5:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>5
,p_created_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21594174643196140422)
,p_short_name=>'CONTRACTS'
,p_static_id=>'contracts'
,p_link=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>22
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21572230278209605406)
,p_short_name=>'Home'
,p_static_id=>'home'
,p_link=>'f?p=&APP_ID.:1:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>1
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21591593689936744924)
,p_short_name=>'LOCATIONS'
,p_static_id=>'locations'
,p_link=>'f?p=&APP_ID.:13:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>13
,p_created_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21590313710672710288)
,p_short_name=>'OWNERS'
,p_static_id=>'owners'
,p_link=>'f?p=&APP_ID.:7:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>7
,p_created_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21575772251901398650)
,p_short_name=>'Properties'
,p_static_id=>'properties'
,p_link=>'f?p=&APP_ID.:2:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>2
,p_created_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21599580773754948307)
,p_short_name=>'PROPERTY_STATUS'
,p_static_id=>'property-status'
,p_link=>'f?p=&APP_ID.:36:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>36
,p_created_on=>wwv_flow_imp.dz('20261207200746Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200746Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21588895392898061393)
,p_short_name=>'PROPERTY_TYPES'
,p_static_id=>'property-types'
,p_link=>'f?p=&APP_ID.:15:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>15
,p_created_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21593502344041103563)
,p_short_name=>'REVIEWS'
,p_static_id=>'reviews'
,p_link=>'f?p=&APP_ID.:19:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>19
,p_created_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21597915557587902165)
,p_short_name=>'V_AGENT_PERFORMANCE'
,p_static_id=>'v-agent-performance'
,p_link=>'f?p=&APP_ID.:31:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>31
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21598272707532194859)
,p_short_name=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_static_id=>'v-contract-payment-summary'
,p_link=>'f?p=&APP_ID.:27:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>27
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21597183978991860770)
,p_short_name=>'V_PROPERTY_DETAILS'
,p_static_id=>'v-property-details'
,p_link=>'f?p=&APP_ID.:25:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>25
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21598933599152916352)
,p_short_name=>'V_PROPERTY_REVIEWS'
,p_static_id=>'v-property-reviews'
,p_link=>'f?p=&APP_ID.:33:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>33
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_menu_option(
 p_id=>wwv_flow_imp.id(21589998903554081694)
,p_short_name=>'VISITS'
,p_static_id=>'visits'
,p_link=>'f?p=&APP_ID.:17:&APP_SESSION.::&DEBUG.:::'
,p_page_id=>17
,p_created_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/navigation/breadcrumbentry
begin
null;
end;
/
prompt --application/shared_components/user_interface/themes
begin
wwv_flow_imp_shared.create_theme(
 p_id=>wwv_flow_imp.id(21572230963481605408)
,p_theme_id=>42
,p_static_id=>'universal-theme'
,p_theme_name=>'Universal Theme'
,p_theme_internal_name=>'UNIVERSAL_THEME'
,p_version_identifier=>'26.2'
,p_navigation_type=>'L'
,p_nav_bar_type=>'LIST'
,p_is_locked=>false
,p_current_theme_style_id=>4194319937007846
,p_default_page_template=>4075783602716660119
,p_default_dialog_template=>2103835248774687739
,p_error_template=>2104585595298951431
,p_printer_friendly_template=>4075783602716660119
,p_login_template=>2104585595298951431
,p_default_button_template=>4075790603270660137
,p_default_region_template=>4075786578761660127
,p_default_chart_template=>4075786578761660127
,p_default_form_template=>4075786578761660127
,p_default_reportr_template=>4075786578761660127
,p_default_wizard_template=>4075786578761660127
,p_default_menur_template=>2534890969069732905
,p_default_listr_template=>4075786578761660127
,p_default_irr_template=>2103954283454391425
,p_default_report_template=>2542081983073888486
,p_default_label_template=>1612549609962752680
,p_default_menu_template=>4075790987805660140
,p_default_list_template=>4075788786379660133
,p_default_top_nav_list_temp=>2530182346535839887
,p_default_side_nav_list_temp=>2471166859590295591
,p_default_nav_list_position=>'SIDE'
,p_default_dialogbtnr_template=>2129856781885180476
,p_default_dialogr_template=>4504868307683981366
,p_default_option_label=>1612549609962752680
,p_default_required_label=>1612549789555753698
,p_default_navbar_list_template=>2850970698196720012
,p_file_prefix=>nvl(wwv_flow_application_install.get_static_theme_file_prefix(42),'#APEX_FILES#themes/theme_42/26.2/')
,p_files_version=>64
,p_icon_library=>'FONTAPEX'
,p_javascript_file_urls=>wwv_flow_string.join(wwv_flow_t_varchar2(
'#APEX_FILES#libraries/apex/#MIN_DIRECTORY#widget.stickyWidget#MIN#.js?v=#APEX_VERSION#',
'#THEME_FILES#js/theme42#MIN#.js?v=#APEX_VERSION#'))
,p_css_file_urls=>'#THEME_FILES#css/Core#MIN#.css?v=#APEX_VERSION#'
,p_reference_id=>wwv_imp_util.get_subscription_id(4075791579648660165,2000,'universal-theme',8842.262)
,p_version_scn=>'SH256:_ZA2OCAT0oe8zXeYXS4pqku9eJXOHXBko77-CJUyv6E'
,p_version_scn_master=>'SH256:S3Fh7S4ZMPpy-ID1j0RgxJIrTUyM6ZXOJB4KD7haOtc'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/user_interface/theme_style
begin
null;
end;
/
prompt --application/shared_components/user_interface/theme_files
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_opt_groups
begin
null;
end;
/
prompt --application/shared_components/user_interface/template_options
begin
null;
end;
/
prompt --application/shared_components/globalization/language
begin
null;
end;
/
prompt --application/shared_components/globalization/translations
begin
null;
end;
/
prompt --application/shared_components/logic/build_options
begin
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(21572229301579605403)
,p_build_option_name=>'Commented Out'
,p_static_id=>'commented-out'
,p_build_option_status=>'EXCLUDE'
,p_version_scn=>'SH256:1lQI3DW9n-0ZEGoDXUirkaB0JWCIATVWpJZCTCkODmI'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_build_option(
 p_id=>wwv_flow_imp.id(21573443199661648017)
,p_build_option_name=>'Feature: Access Control'
,p_static_id=>'feature-access-control'
,p_build_option_status=>'INCLUDE'
,p_version_scn=>'SH256:oflPhSoxb6RLGIrI0NPG8HuaDVyLNnJobFXxm8ThcXA'
,p_feature_identifier=>'APPLICATION_ACCESS_CONTROL'
,p_build_option_comment=>'Incorporate role based user authentication within your application and manage username mappings to application roles.'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/shared_components/globalization/messages
begin
null;
end;
/
prompt --application/shared_components/globalization/dyntranslations
begin
null;
end;
/
prompt --application/shared_components/security/authentications/oracle_apex_accounts
begin
wwv_flow_imp_shared.create_authentication(
 p_id=>wwv_flow_imp.id(21572229606016605404)
,p_name=>'Oracle APEX Accounts'
,p_static_id=>'oracle-apex-accounts'
,p_scheme_type=>'NATIVE_APEX_ACCOUNTS'
,p_invalid_session_type=>'LOGIN'
,p_use_secure_cookie_yn=>'N'
,p_ras_mode=>0
,p_version_scn=>'SH256:MwlwV9vQNyvTGV3nRFfTrp5n7mJ1Ugme2lUrlsOYuxw'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/user_interfaces/combined_files
begin
null;
end;
/
prompt --application/pages/page_00000
begin
wwv_flow_imp_page.create_page(
 p_id=>0
,p_name=>'Global Page'
,p_reload_on_submit=>null
,p_warn_on_unsaved_changes=>null
,p_autocomplete_on_off=>'OFF'
,p_protection_level=>'D'
,p_page_component_map=>'14'
,p_created_on=>wwv_flow_imp.dz('20261207181940Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207181940Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00001
begin
wwv_flow_imp_page.create_page(
 p_id=>1
,p_name=>'Home'
,p_alias=>'HOME'
,p_step_title=>'Real Estate Management System'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'13'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207205828Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21606415264659429110)
,p_plug_name=>'Employees'
,p_static_id=>'employees_1'
,p_title=>'System Overview'
,p_region_template_options=>'#DEFAULT#:t-CardsRegion--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2076152157930740558
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'SELECT ''Total Properties'' AS title, COUNT(*) AS total, ''fa-building'' AS icon FROM PROPERTIES',
'UNION ALL',
'SELECT ''Active Buyers'', COUNT(*), ''fa-users'' FROM BUYERS',
'UNION ALL',
'SELECT ''Registered Agents'', COUNT(*), ''fa-user-tie'' FROM AGENTS',
'UNION ALL',
'SELECT ''Total Contracts'', COUNT(*), ''fa-file-text'' FROM CONTRACTS'))
,p_lazy_loading=>false
,p_plug_source_type=>'NATIVE_CARDS'
,p_plug_query_num_rows_type=>'SCROLL'
,p_show_total_row_count=>false
,p_created_on=>wwv_flow_imp.dz('20261207204743Z')
,p_updated_on=>wwv_flow_imp.dz('20261207205828Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_card(
 p_id=>wwv_flow_imp.id(21606415319817429111)
,p_region_id=>wwv_flow_imp.id(21606415264659429110)
,p_layout_type=>'GRID'
,p_grid_column_count=>4
,p_title_adv_formatting=>false
,p_title_column_name=>'TITLE'
,p_sub_title_adv_formatting=>false
,p_body_adv_formatting=>false
,p_body_column_name=>'TOTAL'
,p_second_body_adv_formatting=>false
,p_icon_source_type=>'DYNAMIC_CLASS'
,p_icon_class_column_name=>'ICON'
,p_icon_position=>'START'
,p_media_adv_formatting=>false
,p_updated_on=>wwv_flow_imp.dz('20261207205828Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21606415498030429112)
,p_plug_name=>'New'
,p_static_id=>'new'
,p_title=>'Property Status Overview'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261207204744Z')
,p_updated_on=>wwv_flow_imp.dz('20261207204744Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(21606415561231429113)
,p_region_id=>wwv_flow_imp.id(21606415498030429112)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261207204744Z')
,p_updated_on=>wwv_flow_imp.dz('20261207204744Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(21606415665539429114)
,p_chart_id=>wwv_flow_imp.id(21606415561231429113)
,p_static_id=>'new'
,p_seq=>10
,p_name=>'New'
,p_data_source_type=>'TABLE'
,p_query_table=>'PROPERTIES'
,p_include_rowid_column=>false
,p_items_label_column_name=>'PROPERTY_STATUS'
,p_aggregate_function=>'COUNT'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261207204744Z')
,p_updated_on=>wwv_flow_imp.dz('20261207204744Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(21606415757839429115)
,p_chart_id=>wwv_flow_imp.id(21606415561231429113)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261207204744Z')
,p_updated_on=>wwv_flow_imp.dz('20261207204744Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(21606415856291429116)
,p_chart_id=>wwv_flow_imp.id(21606415561231429113)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261207204744Z')
,p_updated_on=>wwv_flow_imp.dz('20261207204744Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21572242848317605480)
,p_plug_name=>'Real Estate Management System'
,p_static_id=>'real-estate-management-system'
,p_icon_css_classes=>'fa-city'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677445476673898083
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_query_num_rows=>15
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207204744Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00002
begin
wwv_flow_imp_page.create_page(
 p_id=>2
,p_name=>'Properties'
,p_alias=>'PROPERTIES'
,p_step_title=>'Properties'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207233844Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21575772369536398650)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21575765043312398625)
,p_name=>'Properties'
,p_static_id=>'properties'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'PROPERTIES'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_on=>wwv_flow_imp.dz('20261207233844Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575768013933398638)
,p_query_column_id=>7
,p_column_alias=>'AREA_SQFT'
,p_column_display_sequence=>7
,p_column_heading=>'Area Sqft'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575768429973398639)
,p_query_column_id=>8
,p_column_alias=>'ASKING_PRICE'
,p_column_display_sequence=>8
,p_column_heading=>'Asking Price'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575767672820398637)
,p_query_column_id=>6
,p_column_alias=>'BATHROOMS'
,p_column_display_sequence=>6
,p_column_heading=>'Bathrooms'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575767278476398635)
,p_query_column_id=>5
,p_column_alias=>'BEDROOMS'
,p_column_display_sequence=>5
,p_column_heading=>'Bedrooms'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575769866888398644)
,p_query_column_id=>11
,p_column_alias=>'DESCRIPTION'
,p_column_display_sequence=>11
,p_column_heading=>'Description'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575770227621398645)
,p_query_column_id=>12
,p_column_alias=>'LISTED_DATE'
,p_column_display_sequence=>12
,p_column_heading=>'Listed Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575768895809398641)
,p_query_column_id=>9
,p_column_alias=>'LISTING_TYPE'
,p_column_display_sequence=>9
,p_column_heading=>'Listing Type'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575766893924398634)
,p_query_column_id=>4
,p_column_alias=>'LOCATION_ID'
,p_column_display_sequence=>4
,p_column_heading=>'Location'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21575749124460398163)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575765640266398629)
,p_query_column_id=>1
,p_column_alias=>'PROPERTY_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:RP:P3_PROPERTY_ID:\#PROPERTY_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_report_column_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207233844Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575769449073398642)
,p_query_column_id=>10
,p_column_alias=>'PROPERTY_STATUS'
,p_column_display_sequence=>10
,p_column_heading=>'Property Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575766060047398631)
,p_query_column_id=>2
,p_column_alias=>'PROPERTY_TITLE'
,p_column_display_sequence=>2
,p_column_heading=>'Property Title'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21575766445332398632)
,p_query_column_id=>3
,p_column_alias=>'PROPERTY_TYPE_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Property Type'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21575748469748398161)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21575770627834398647)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21575765043312398625)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&APP_SESSION.::&DEBUG.:3::'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_created_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_on=>wwv_flow_imp.dz('20261207222456Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21575771065540398647)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21575765043312398625)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21575771427165398648)
,p_event_id=>wwv_flow_imp.id(21575771065540398647)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21575765043312398625)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183609Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183609Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00003
begin
wwv_flow_imp_page.create_page(
 p_id=>3
,p_name=>'Property Details'
,p_alias=>'PROPERTY-DETAILS'
,p_page_mode=>'MODAL'
,p_step_title=>'Property Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207183601Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207234852Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21575756557255398175)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21575747245685398156)
,p_plug_name=>'Property Details'
,p_static_id=>'property-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PROPERTIES'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21575756922292398230)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21575756557255398175)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21575757495663398231)
,p_button_id=>wwv_flow_imp.id(21575756922292398230)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21575758703810398233)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21575756557255398175)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P3_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207234852Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21575757992586398232)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21575756557255398175)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P3_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21575758383750398233)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21575756557255398175)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P3_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575750503416398166)
,p_name=>'P3_AREA_SQFT'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Area Sqft'
,p_source=>'AREA_SQFT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575750972674398167)
,p_name=>'P3_ASKING_PRICE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Asking Price'
,p_source=>'ASKING_PRICE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575750125899398165)
,p_name=>'P3_BATHROOMS'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Bathrooms'
,p_source=>'BATHROOMS'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575749791939398165)
,p_name=>'P3_BEDROOMS'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Bedrooms'
,p_source=>'BEDROOMS'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575752192587398169)
,p_name=>'P3_DESCRIPTION'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Description'
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>500
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575752576190398170)
,p_name=>'P3_LISTED_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Listed Date'
,p_source=>'LISTED_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575751345408398168)
,p_name=>'P3_LISTING_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Listing Type'
,p_source=>'LISTING_TYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575749090909398163)
,p_name=>'P3_LOCATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Location Id'
,p_source=>'LOCATION_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'LOCATIONS.CITY'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575747547650398159)
,p_name=>'P3_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575751722138398168)
,p_name=>'P3_PROPERTY_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Property Status'
,p_source=>'PROPERTY_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575747967686398160)
,p_name=>'P3_PROPERTY_TITLE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Property Title'
,p_source=>'PROPERTY_TITLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21575748375031398161)
,p_name=>'P3_PROPERTY_TYPE_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_item_source_plug_id=>wwv_flow_imp.id(21575747245685398156)
,p_prompt=>'Property Type Id'
,p_source=>'PROPERTY_TYPE_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'PROPERTY_TYPES.TYPE_NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207183604Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183604Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21575759993605398235)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21575759993605398235
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21575759142132398234)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21575747245685398156)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Property Details'
,p_static_id=>'initialize-form-property-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21575759142132398234
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21575759564149398235)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21575747245685398156)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Property Details'
,p_static_id=>'process-form-property-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21575759564149398235
,p_created_on=>wwv_flow_imp.dz('20261207183605Z')
,p_updated_on=>wwv_flow_imp.dz('20261207183605Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00005
begin
wwv_flow_imp_page.create_page(
 p_id=>5
,p_name=>'BUYERS'
,p_alias=>'BUYERS'
,p_step_title=>'BUYERS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207230250Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21584743423054682239)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21584738635297682223)
,p_name=>'BUYERS'
,p_static_id=>'buyers'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'BUYERS'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21584739235508682227)
,p_query_column_id=>1
,p_column_alias=>'BUYER_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:RP:P6_BUYER_ID:\#BUYER_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21584739601894682229)
,p_query_column_id=>2
,p_column_alias=>'BUYER_NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Buyer Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21584741256836682234)
,p_query_column_id=>6
,p_column_alias=>'CREATED_AT'
,p_column_display_sequence=>6
,p_column_heading=>'Created At'
,p_column_format=>'SINCE'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21584740482863682232)
,p_query_column_id=>4
,p_column_alias=>'EMAIL'
,p_column_display_sequence=>4
,p_column_heading=>'Email'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21584740897198682233)
,p_query_column_id=>5
,p_column_alias=>'NID_NUMBER'
,p_column_display_sequence=>5
,p_column_heading=>'Nid Number'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21584740029349682230)
,p_query_column_id=>3
,p_column_alias=>'PHONE'
,p_column_display_sequence=>3
,p_column_heading=>'Phone'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21584741673458682236)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21584738635297682223)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:6:&APP_SESSION.::&DEBUG.:6::'
,p_created_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21584742038095682236)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21584738635297682223)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21584742490173682237)
,p_event_id=>wwv_flow_imp.id(21584742038095682236)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21584738635297682223)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192325Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192325Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00006
begin
wwv_flow_imp_page.create_page(
 p_id=>6
,p_name=>'Buyer Details'
,p_alias=>'BUYER-DETAILS'
,p_page_mode=>'MODAL'
,p_step_title=>'Buyer Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207192316Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21584722491643681639)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21584717969476681631)
,p_plug_name=>'Buyer Details'
,p_static_id=>'buyer-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'BUYERS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21584722929825681693)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21584722491643681639)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21584723420169681694)
,p_button_id=>wwv_flow_imp.id(21584722929825681693)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21584724729061681695)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21584722491643681639)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P6_BUYER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21584723989468681694)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21584722491643681639)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P6_BUYER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21584724360420681695)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21584722491643681639)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P6_BUYER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21584718263859681633)
,p_name=>'P6_BUYER_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_item_source_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_source=>'BUYER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21584718617260681634)
,p_name=>'P6_BUYER_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_item_source_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_prompt=>'Buyer Name'
,p_source=>'BUYER_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21584720239825681637)
,p_name=>'P6_CREATED_AT'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_item_source_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_prompt=>'Created At'
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21584719432055681636)
,p_name=>'P6_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_item_source_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21584719856538681636)
,p_name=>'P6_NID_NUMBER'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_item_source_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_prompt=>'Nid Number'
,p_source=>'NID_NUMBER'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21584719075593681635)
,p_name=>'P6_PHONE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_item_source_plug_id=>wwv_flow_imp.id(21584717969476681631)
,p_prompt=>'Phone'
,p_source=>'PHONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21584725908744681697)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21584725908744681697
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21584725105163681696)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21584717969476681631)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Buyer Details'
,p_static_id=>'initialize-form-buyer-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21584725105163681696
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21584725539895681696)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21584717969476681631)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Buyer Details'
,p_static_id=>'process-form-buyer-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21584725539895681696
,p_created_on=>wwv_flow_imp.dz('20261207192319Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192319Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00007
begin
wwv_flow_imp_page.create_page(
 p_id=>7
,p_name=>'OWNERS'
,p_alias=>'OWNERS'
,p_step_title=>'OWNERS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207192802Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207230424Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21590313865352710288)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21590309164793710278)
,p_name=>'OWNERS'
,p_static_id=>'owners'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'OWNERS'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21590311765728710285)
,p_query_column_id=>6
,p_column_alias=>'CREATED_AT'
,p_column_display_sequence=>6
,p_column_heading=>'Created At'
,p_column_format=>'SINCE'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21590310957921710283)
,p_query_column_id=>4
,p_column_alias=>'EMAIL'
,p_column_display_sequence=>4
,p_column_heading=>'Email'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21590311373795710284)
,p_query_column_id=>5
,p_column_alias=>'NID_NUMBER'
,p_column_display_sequence=>5
,p_column_heading=>'Nid Number'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21590309771127710281)
,p_query_column_id=>1
,p_column_alias=>'OWNER_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:RP:P8_OWNER_ID:\#OWNER_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21590310199716710282)
,p_query_column_id=>2
,p_column_alias=>'OWNER_NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Owner Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21590310553682710282)
,p_query_column_id=>3
,p_column_alias=>'PHONE'
,p_column_display_sequence=>3
,p_column_heading=>'Phone'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21590312141667710286)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21590309164793710278)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:8:&APP_SESSION.::&DEBUG.:8::'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_created_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_on=>wwv_flow_imp.dz('20261207222630Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21590312522574710286)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21590309164793710278)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21590312918032710287)
,p_event_id=>wwv_flow_imp.id(21590312522574710286)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21590309164793710278)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192805Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192805Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00008
begin
wwv_flow_imp_page.create_page(
 p_id=>8
,p_name=>'Owners Details'
,p_alias=>'OWNERS-DETAILS'
,p_page_mode=>'MODAL'
,p_step_title=>'Owners Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207192758Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207192802Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21590303457324709851)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21590298980811709840)
,p_plug_name=>'Owners Details'
,p_static_id=>'owners-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'OWNERS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21590304101049709901)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21590303457324709851)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21590304698203709902)
,p_button_id=>wwv_flow_imp.id(21590304101049709901)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21590305951959709904)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21590303457324709851)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P8_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21590305149887709903)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21590303457324709851)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P8_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21590305546883709903)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21590303457324709851)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P8_OWNER_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21590301227466709846)
,p_name=>'P8_CREATED_AT'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_item_source_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_prompt=>'Created At'
,p_source=>'CREATED_AT'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21590300466745709845)
,p_name=>'P8_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_item_source_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21590300869090709845)
,p_name=>'P8_NID_NUMBER'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_item_source_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_prompt=>'Nid Number'
,p_source=>'NID_NUMBER'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21590299275783709842)
,p_name=>'P8_OWNER_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_item_source_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_source=>'OWNER_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21590299650120709843)
,p_name=>'P8_OWNER_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_item_source_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_prompt=>'Owner Name'
,p_source=>'OWNER_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21590300013424709844)
,p_name=>'P8_PHONE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_item_source_plug_id=>wwv_flow_imp.id(21590298980811709840)
,p_prompt=>'Phone'
,p_source=>'PHONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21590307103848709906)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21590307103848709906
,p_created_on=>wwv_flow_imp.dz('20261207192802Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192802Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21590306316005709904)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21590298980811709840)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Owners Details'
,p_static_id=>'initialize-form-owners-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21590306316005709904
,p_created_on=>wwv_flow_imp.dz('20261207192801Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192801Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21590306778106709905)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21590298980811709840)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Owners Details'
,p_static_id=>'process-form-owners-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21590306778106709905
,p_created_on=>wwv_flow_imp.dz('20261207192802Z')
,p_updated_on=>wwv_flow_imp.dz('20261207192802Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00009
begin
wwv_flow_imp_page.create_page(
 p_id=>9
,p_name=>'AGENTS'
,p_alias=>'AGENTS'
,p_step_title=>'AGENTS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207230503Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21588612748937033475)
,p_name=>'AGENTS'
,p_static_id=>'agents'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'AGENTS'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588613366206033478)
,p_query_column_id=>1
,p_column_alias=>'AGENT_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:RP:P10_AGENT_ID:\#AGENT_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588613799582033479)
,p_query_column_id=>2
,p_column_alias=>'AGENT_NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Agent Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588614981108033482)
,p_query_column_id=>5
,p_column_alias=>'COMMISSION_RATE'
,p_column_display_sequence=>5
,p_column_heading=>'Commission Rate'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588614554089033481)
,p_query_column_id=>4
,p_column_alias=>'EMAIL'
,p_column_display_sequence=>4
,p_column_heading=>'Email'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588615330944033483)
,p_query_column_id=>6
,p_column_alias=>'HIRE_DATE'
,p_column_display_sequence=>6
,p_column_heading=>'Hire Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588614173610033480)
,p_query_column_id=>3
,p_column_alias=>'PHONE'
,p_column_display_sequence=>3
,p_column_heading=>'Phone'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588615740274033484)
,p_query_column_id=>7
,p_column_alias=>'STATUS'
,p_column_display_sequence=>7
,p_column_heading=>'Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21588617829523033487)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588616122140033485)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21588612748937033475)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&APP_SESSION.::&DEBUG.:10::'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_created_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_on=>wwv_flow_imp.dz('20261207222700Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21588616534412033485)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21588612748937033475)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21588616905632033486)
,p_event_id=>wwv_flow_imp.id(21588616534412033485)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21588612748937033475)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193101Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193101Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00010
begin
wwv_flow_imp_page.create_page(
 p_id=>10
,p_name=>'Agents Details'
,p_alias=>'AGENTS-DETAILS'
,p_page_mode=>'MODAL'
,p_step_title=>'Agents Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207193055Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21588573673943033081)
,p_plug_name=>'Agents Details'
,p_static_id=>'agents-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'AGENTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21588578867714033088)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588579100808033122)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21588578867714033088)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21588579631056033123)
,p_button_id=>wwv_flow_imp.id(21588579100808033122)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588580997708033125)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21588578867714033088)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P10_AGENT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588580111854033124)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21588578867714033088)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P10_AGENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588580523564033124)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21588578867714033088)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P10_AGENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588573901493033082)
,p_name=>'P10_AGENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_source=>'AGENT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588574319578033083)
,p_name=>'P10_AGENT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_prompt=>'Agent Name'
,p_source=>'AGENT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588575537603033085)
,p_name=>'P10_COMMISSION_RATE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_prompt=>'Commission Rate'
,p_source=>'COMMISSION_RATE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588575138239033084)
,p_name=>'P10_EMAIL'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_prompt=>'Email'
,p_source=>'EMAIL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588575906398033085)
,p_name=>'P10_HIRE_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_prompt=>'Hire Date'
,p_source=>'HIRE_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588574714536033084)
,p_name=>'P10_PHONE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_prompt=>'Phone'
,p_source=>'PHONE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>20
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588576363202033086)
,p_name=>'P10_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_item_source_plug_id=>wwv_flow_imp.id(21588573673943033081)
,p_prompt=>'Status'
,p_source=>'STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>12
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193057Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193057Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21588582161993033126)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21588582161993033126
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21588581335663033125)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21588573673943033081)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Agents Details'
,p_static_id=>'initialize-form-agents-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21588581335663033125
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21588581764791033126)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21588573673943033081)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Agents Details'
,p_static_id=>'process-form-agents-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21588581764791033126
,p_created_on=>wwv_flow_imp.dz('20261207193058Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193058Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00013
begin
wwv_flow_imp_page.create_page(
 p_id=>13
,p_name=>'LOCATIONS'
,p_alias=>'LOCATIONS'
,p_step_title=>'LOCATIONS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207230558Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21591593743277744924)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21591589417312744914)
,p_name=>'LOCATIONS'
,p_static_id=>'locations'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'LOCATIONS'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21591591267782744920)
,p_query_column_id=>4
,p_column_alias=>'ADDRESS_LINE'
,p_column_display_sequence=>4
,p_column_heading=>'Address Line'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21591590887091744919)
,p_query_column_id=>3
,p_column_alias=>'AREA'
,p_column_display_sequence=>3
,p_column_heading=>'Area'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21591590413743744919)
,p_query_column_id=>2
,p_column_alias=>'CITY'
,p_column_display_sequence=>2
,p_column_heading=>'City'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21591590021554744917)
,p_query_column_id=>1
,p_column_alias=>'LOCATION_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:RP:P14_LOCATION_ID:\#LOCATION_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21591591689260744921)
,p_query_column_id=>5
,p_column_alias=>'POSTAL_CODE'
,p_column_display_sequence=>5
,p_column_heading=>'Postal Code'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21591592046174744922)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21591589417312744914)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:14:&APP_SESSION.::&DEBUG.:14::'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_created_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_on=>wwv_flow_imp.dz('20261207222746Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21591592496449744922)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21591589417312744914)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21591592814209744923)
,p_event_id=>wwv_flow_imp.id(21591592496449744922)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21591589417312744914)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193352Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193352Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00014
begin
wwv_flow_imp_page.create_page(
 p_id=>14
,p_name=>'Locations Details'
,p_alias=>'LOCATIONS-DETAILS'
,p_page_mode=>'MODAL'
,p_step_title=>'Locations Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207193344Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21591580073740744430)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21591576285540744422)
,p_plug_name=>'Locations Details'
,p_static_id=>'locations-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'LOCATIONS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21591580580645744483)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21591580073740744430)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21591581022588744484)
,p_button_id=>wwv_flow_imp.id(21591580580645744483)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21591582373952744486)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21591580073740744430)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P14_LOCATION_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21591581536527744485)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21591580073740744430)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P14_LOCATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21591581967993744485)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21591580073740744430)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P14_LOCATION_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21591577705358744427)
,p_name=>'P14_ADDRESS_LINE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_item_source_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_prompt=>'Address Line'
,p_source=>'ADDRESS_LINE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21591577329344744426)
,p_name=>'P14_AREA'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_item_source_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_prompt=>'Area'
,p_source=>'AREA'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>80
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21591576985955744425)
,p_name=>'P14_CITY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_item_source_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_prompt=>'City'
,p_source=>'CITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21591576532815744424)
,p_name=>'P14_LOCATION_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_item_source_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_source=>'LOCATION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21591578117012744427)
,p_name=>'P14_POSTAL_CODE'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_item_source_plug_id=>wwv_flow_imp.id(21591576285540744422)
,p_prompt=>'Postal Code'
,p_source=>'POSTAL_CODE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21591583516384744487)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21591583516384744487
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21591582795618744486)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21591576285540744422)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Locations Details'
,p_static_id=>'initialize-form-locations-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21591582795618744486
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21591583144054744487)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21591576285540744422)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Locations Details'
,p_static_id=>'process-form-locations-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21591583144054744487
,p_created_on=>wwv_flow_imp.dz('20261207193347Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193347Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00015
begin
wwv_flow_imp_page.create_page(
 p_id=>15
,p_name=>'PROPERTY_TYPES'
,p_alias=>'PROPERTY-TYPES'
,p_step_title=>'PROPERTY_TYPES'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21627929703757038300)
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207230641Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21588895484512061393)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21588891968619061385)
,p_name=>'PROPERTY_TYPES'
,p_static_id=>'property-types'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'PROPERTY_TYPES'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588893361333061390)
,p_query_column_id=>3
,p_column_alias=>'DESCRIPTION'
,p_column_display_sequence=>3
,p_column_heading=>'Description'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588892504865061388)
,p_query_column_id=>1
,p_column_alias=>'PROPERTY_TYPE_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:RP:P16_PROPERTY_TYPE_ID:\#PROPERTY_TYPE_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21588892986237061389)
,p_query_column_id=>2
,p_column_alias=>'TYPE_NAME'
,p_column_display_sequence=>2
,p_column_heading=>'Type Name'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588893774337061391)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21588891968619061385)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:16:&APP_SESSION.::&DEBUG.:16::'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_created_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_on=>wwv_flow_imp.dz('20261207222842Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21588894176793061391)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21588891968619061385)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21588894532572061392)
,p_event_id=>wwv_flow_imp.id(21588894176793061391)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21588891968619061385)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193540Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193540Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00016
begin
wwv_flow_imp_page.create_page(
 p_id=>16
,p_name=>'Property Types Details'
,p_alias=>'PROPERTY-TYPES-DETAILS'
,p_page_mode=>'MODAL'
,p_step_title=>'Property Types Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207193534Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21588886507909061015)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21588884163686061011)
,p_plug_name=>'Property Types Details'
,p_static_id=>'property-types-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PROPERTY_TYPES'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207193536Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193536Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588887120623061055)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21588886507909061015)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21588887669133061056)
,p_button_id=>wwv_flow_imp.id(21588887120623061055)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588888936311061057)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21588886507909061015)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P16_PROPERTY_TYPE_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588888128393061056)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21588886507909061015)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P16_PROPERTY_TYPE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21588888530298061057)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21588886507909061015)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P16_PROPERTY_TYPE_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588885299815061014)
,p_name=>'P16_DESCRIPTION'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21588884163686061011)
,p_item_source_plug_id=>wwv_flow_imp.id(21588884163686061011)
,p_prompt=>'Description'
,p_source=>'DESCRIPTION'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193536Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193536Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588884445900061012)
,p_name=>'P16_PROPERTY_TYPE_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21588884163686061011)
,p_item_source_plug_id=>wwv_flow_imp.id(21588884163686061011)
,p_source=>'PROPERTY_TYPE_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193536Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193536Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21588884843175061013)
,p_name=>'P16_TYPE_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21588884163686061011)
,p_item_source_plug_id=>wwv_flow_imp.id(21588884163686061011)
,p_prompt=>'Type Name'
,p_source=>'TYPE_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193536Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193536Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21588890129683061058)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21588890129683061058
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21588889359012061057)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21588884163686061011)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Property Types Details'
,p_static_id=>'initialize-form-property-types-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21588889359012061057
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21588889716675061058)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21588884163686061011)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Property Types Details'
,p_static_id=>'process-form-property-types-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21588889716675061058
,p_created_on=>wwv_flow_imp.dz('20261207193537Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193537Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00017
begin
wwv_flow_imp_page.create_page(
 p_id=>17
,p_name=>'VISITS'
,p_alias=>'VISITS'
,p_step_title=>'VISITS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261208013738Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21589999011378081694)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21589993912594081679)
,p_name=>'VISITS'
,p_static_id=>'visits'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'VISITS'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_on=>wwv_flow_imp.dz('20261208013738Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589995785644081688)
,p_query_column_id=>4
,p_column_alias=>'AGENT_ID'
,p_column_display_sequence=>4
,p_column_heading=>'Agent'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21589984623857081190)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589995383596081687)
,p_query_column_id=>3
,p_column_alias=>'BUYER_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Buyer'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21589983998254081188)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589996962864081691)
,p_query_column_id=>7
,p_column_alias=>'FEEDBACK'
,p_column_display_sequence=>7
,p_column_heading=>'Feedback'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589994907546081686)
,p_query_column_id=>2
,p_column_alias=>'PROPERTY_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Property'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21589983296221081186)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589996123691081689)
,p_query_column_id=>5
,p_column_alias=>'VISIT_DATE'
,p_column_display_sequence=>5
,p_column_heading=>'Visit Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589994592908081684)
,p_query_column_id=>1
,p_column_alias=>'VISIT_ID'
,p_column_display_sequence=>0
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261208013738Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21589996589241081690)
,p_query_column_id=>6
,p_column_alias=>'VISIT_STATUS'
,p_column_display_sequence=>6
,p_column_heading=>'Visit Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21589997735782081692)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21589993912594081679)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21589998123358081693)
,p_event_id=>wwv_flow_imp.id(21589997735782081692)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21589993912594081679)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193903Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193903Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00018
begin
wwv_flow_imp_page.create_page(
 p_id=>18
,p_name=>'Property Visits'
,p_alias=>'PROPERTY-VISITS'
,p_page_mode=>'MODAL'
,p_step_title=>'Property Visits'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207193856Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21589988614454081197)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21589982416486081182)
,p_plug_name=>'Property Visits'
,p_static_id=>'property-visits'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'VISITS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21589989073657081254)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21589988614454081197)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21589989558048081255)
,p_button_id=>wwv_flow_imp.id(21589989073657081254)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21589990864489081257)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21589988614454081197)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P18_VISIT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21589990004837081256)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21589988614454081197)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P18_VISIT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21589990429779081257)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21589988614454081197)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P18_VISIT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589984556161081190)
,p_name=>'P18_AGENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_prompt=>'Agent Id'
,p_source=>'AGENT_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'AGENTS.AGENT_NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589983849468081188)
,p_name=>'P18_BUYER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_prompt=>'Buyer Id'
,p_source=>'BUYER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'BUYERS.BUYER_NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589986196148081193)
,p_name=>'P18_FEEDBACK'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_prompt=>'Feedback'
,p_source=>'FEEDBACK'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>300
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589983117726081186)
,p_name=>'P18_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_prompt=>'Property Id'
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'PROPERTIES.PROPERTY_TITLE'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589985307235081191)
,p_name=>'P18_VISIT_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_prompt=>'Visit Date'
,p_source=>'VISIT_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589982719772081184)
,p_name=>'P18_VISIT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_source=>'VISIT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21589985772754081192)
,p_name=>'P18_VISIT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_item_source_plug_id=>wwv_flow_imp.id(21589982416486081182)
,p_prompt=>'Visit Status'
,p_source=>'VISIT_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>12
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207193858Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193858Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21589992030584081259)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21589992030584081259
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21589991270480081258)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21589982416486081182)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Property Visits'
,p_static_id=>'initialize-form-property-visits'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21589991270480081258
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21589991653917081258)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21589982416486081182)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Property Visits'
,p_static_id=>'process-form-property-visits'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21589991653917081258
,p_created_on=>wwv_flow_imp.dz('20261207193859Z')
,p_updated_on=>wwv_flow_imp.dz('20261207193859Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00019
begin
wwv_flow_imp_page.create_page(
 p_id=>19
,p_name=>'REVIEWS'
,p_alias=>'REVIEWS'
,p_step_title=>'REVIEWS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21593502448955103563)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21593497724386103552)
,p_name=>'REVIEWS'
,p_static_id=>'reviews'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlight:t-Report--inline:t-Report--hideNoPagination'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'REVIEWS'
,p_include_rowid_column=>false
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21593499171359103557)
,p_query_column_id=>3
,p_column_alias=>'BUYER_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Buyer'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21589983998254081188)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21593498737288103556)
,p_query_column_id=>2
,p_column_alias=>'PROPERTY_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Property'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_as=>'TEXT_FROM_LOV_ESC'
,p_named_lov=>wwv_flow_imp.id(21589983296221081186)
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21593499521117103558)
,p_query_column_id=>4
,p_column_alias=>'RATING'
,p_column_display_sequence=>4
,p_column_heading=>'Rating'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21593500370219103560)
,p_query_column_id=>6
,p_column_alias=>'REVIEW_DATE'
,p_column_display_sequence=>6
,p_column_heading=>'Review Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21593498335000103555)
,p_query_column_id=>1
,p_column_alias=>'REVIEW_ID'
,p_column_display_sequence=>0
,p_column_link=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:RP:P20_REVIEW_ID:\#REVIEW_ID#\'
,p_column_linktext=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_column_alignment=>'CENTER'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21593499918144103559)
,p_query_column_id=>5
,p_column_alias=>'REVIEW_TEXT'
,p_column_display_sequence=>5
,p_column_heading=>'Review Text'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21593500762504103561)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21593497724386103552)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:20:&APP_SESSION.::&DEBUG.:20::'
,p_created_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21593501173769103561)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21593497724386103552)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21593501586126103561)
,p_event_id=>wwv_flow_imp.id(21593501173769103561)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21593497724386103552)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194242Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194242Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00020
begin
wwv_flow_imp_page.create_page(
 p_id=>20
,p_name=>'Property Reviews'
,p_alias=>'PROPERTY-REVIEWS'
,p_page_mode=>'MODAL'
,p_step_title=>'Property Reviews'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207194236Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21593492376611103154)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21593487897981103147)
,p_plug_name=>'Property Reviews'
,p_static_id=>'property-reviews'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'REVIEWS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21593492716449103189)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21593492376611103154)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21593493202068103190)
,p_button_id=>wwv_flow_imp.id(21593492716449103189)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21593494565351103191)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21593492376611103154)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P20_REVIEW_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21593493773569103190)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21593492376611103154)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P20_REVIEW_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21593494181884103191)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21593492376611103154)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P20_REVIEW_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21593488992079103150)
,p_name=>'P20_BUYER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_item_source_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_prompt=>'Buyer Id'
,p_source=>'BUYER_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'BUYERS.BUYER_NAME'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21593488590205103150)
,p_name=>'P20_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_item_source_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_prompt=>'Property Id'
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_SELECT_LIST'
,p_named_lov=>'PROPERTIES.PROPERTY_TITLE'
,p_lov_display_null=>'YES'
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_lov_display_extra=>'YES'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'page_action_on_selection', 'NONE')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21593489381988103151)
,p_name=>'P20_RATING'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_item_source_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_prompt=>'Rating'
,p_source=>'RATING'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21593490177079103152)
,p_name=>'P20_REVIEW_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_item_source_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_prompt=>'Review Date'
,p_source=>'REVIEW_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21593488136559103149)
,p_name=>'P20_REVIEW_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_item_source_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_source=>'REVIEW_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21593489750149103152)
,p_name=>'P20_REVIEW_TEXT'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_item_source_plug_id=>wwv_flow_imp.id(21593487897981103147)
,p_prompt=>'Review Text'
,p_source=>'REVIEW_TEXT'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>500
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21593495734632103193)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21593495734632103193
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21593494971284103192)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21593487897981103147)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Property Reviews'
,p_static_id=>'initialize-form-property-reviews'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21593494971284103192
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21593495342136103193)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21593487897981103147)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Property Reviews'
,p_static_id=>'process-form-property-reviews'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21593495342136103193
,p_created_on=>wwv_flow_imp.dz('20261207194238Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194238Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00022
begin
wwv_flow_imp_page.create_page(
 p_id=>22
,p_name=>'CONTRACTS'
,p_alias=>'CONTRACTS1'
,p_step_title=>'CONTRACTS'
,p_allow_duplicate_submissions=>'N'
,p_reload_on_submit=>'A'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'ON'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'/* Scroll Results Only in Side Column */',
'.t-Body-side {',
'    display: flex;',
'    flex-direction: column;',
'    overflow: hidden;',
'}',
'.search-results {',
'    flex: 1;',
'    overflow: auto;',
'}',
'/* Format Search Region */',
'.search-region {',
'    border-bottom: 1px solid rgba(0,0,0,.1);',
'    flex-shrink: 0;',
'}'))
,p_step_template=>2530071015796209513
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'03'
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594174033587140421)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21594182306407140805)
,p_name=>'Contracts'
,p_static_id=>'contracts'
,p_template=>4075786578761660127
,p_display_sequence=>10
,p_region_css_classes=>'js-master-region'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-AVPList--leftAligned'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'CONTRACTS'
,p_query_where=>'"CONTRACT_ID" = :P22_CONTRACT_ID'
,p_include_rowid_column=>false
,p_display_when_condition=>'P22_CONTRACT_ID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2103943081508282569
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No Record Selected'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>500
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594184715030141067)
,p_query_column_id=>4
,p_column_alias=>'AGENT_ID'
,p_column_display_sequence=>4
,p_column_heading=>'Agent Id'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "AGENT_ID" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594184307851141066)
,p_query_column_id=>3
,p_column_alias=>'BUYER_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Buyer Id'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "BUYER_ID" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594185900177141070)
,p_query_column_id=>7
,p_column_alias=>'CONTRACT_AMOUNT'
,p_column_display_sequence=>7
,p_column_heading=>'Contract Amount'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "CONTRACT_AMOUNT" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594185165118141069)
,p_query_column_id=>5
,p_column_alias=>'CONTRACT_DATE'
,p_column_display_sequence=>5
,p_column_heading=>'Contract Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "CONTRACT_DATE" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594183519238141063)
,p_query_column_id=>1
,p_column_alias=>'CONTRACT_ID'
,p_column_display_sequence=>1
,p_hidden_column=>'Y'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "CONTRACT_ID" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594187114037141073)
,p_query_column_id=>10
,p_column_alias=>'CONTRACT_STATUS'
,p_column_display_sequence=>10
,p_column_heading=>'Contract Status'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "CONTRACT_STATUS" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594185543596141070)
,p_query_column_id=>6
,p_column_alias=>'CONTRACT_TYPE'
,p_column_display_sequence=>6
,p_column_heading=>'Contract Type'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "CONTRACT_TYPE" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594186778490141072)
,p_query_column_id=>9
,p_column_alias=>'END_DATE'
,p_column_display_sequence=>9
,p_column_heading=>'End Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "END_DATE" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594187517311141074)
,p_query_column_id=>11
,p_column_alias=>'NOTES'
,p_column_display_sequence=>11
,p_column_heading=>'Notes'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "NOTES" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594183945675141064)
,p_query_column_id=>2
,p_column_alias=>'PROPERTY_ID'
,p_column_display_sequence=>2
,p_column_heading=>'Property Id'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "PROPERTY_ID" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594186334808141071)
,p_query_column_id=>8
,p_column_alias=>'START_DATE'
,p_column_display_sequence=>8
,p_column_heading=>'Start Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_display_when_cond_type=>'EXISTS'
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1 from "CONTRACTS"',
'where "START_DATE" is not null',
'and "CONTRACT_ID" = :P22_CONTRACT_ID'))
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21594176551461140425)
,p_name=>'Master Records'
,p_static_id=>'master-records'
,p_template=>3374665444246510938
,p_display_sequence=>20
,p_region_css_classes=>'search-results'
,p_region_template_options=>'#DEFAULT#'
,p_component_template_options=>'t-MediaList--showDesc:t-MediaList--stack'
,p_display_point=>'REGION_POSITION_02'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select "CONTRACT_ID",',
'    null LINK_CLASS,',
'    apex_page.get_url(p_items => ''P22_CONTRACT_ID'', p_values => "CONTRACT_ID") LINK,',
'    null ICON_CLASS,',
'    null LINK_ATTR,',
'    null ICON_COLOR_CLASS,',
'    case when coalesce(:P22_CONTRACT_ID,''0'') = "CONTRACT_ID"',
'      then ''is-active'' ',
'      else '' ''',
'    end LIST_CLASS,',
'    (substr("CONTRACT_TYPE", 1, 50)||( case when length("CONTRACT_TYPE") > 50 then ''...'' else '''' end )) LIST_TITLE,',
'    (substr("CONTRACT_STATUS", 1, 50)||( case when length("CONTRACT_STATUS") > 50 then ''...'' else '''' end )) LIST_TEXT,',
'    null LIST_BADGE',
'from "CONTRACTS" x',
'where (:P22_SEARCH is null',
'        or upper(x."CONTRACT_TYPE") like ''%''||upper(:P22_SEARCH)||''%''',
'        or upper(x."CONTRACT_STATUS") like ''%''||upper(:P22_SEARCH)||''%''',
'    )',
'order by "CONTRACT_TYPE"'))
,p_ajax_enabled=>'Y'
,p_ajax_items_to_submit=>'P22_SEARCH'
,p_lazy_loading=>false
,p_query_row_template=>2097031905643899870
,p_query_num_rows=>1000
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'<div class="u-tC">No data found.</div>'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594178283949140794)
,p_query_column_id=>1
,p_column_alias=>'CONTRACT_ID'
,p_column_display_sequence=>1
,p_column_heading=>'Contract Id'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594179452945140798)
,p_query_column_id=>4
,p_column_alias=>'ICON_CLASS'
,p_column_display_sequence=>4
,p_column_heading=>'Icon Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594180363519140800)
,p_query_column_id=>6
,p_column_alias=>'ICON_COLOR_CLASS'
,p_column_display_sequence=>6
,p_column_heading=>'Icon Color Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594179031868140797)
,p_query_column_id=>3
,p_column_alias=>'LINK'
,p_column_display_sequence=>3
,p_column_heading=>'Link'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594179958543140799)
,p_query_column_id=>5
,p_column_alias=>'LINK_ATTR'
,p_column_display_sequence=>5
,p_column_heading=>'Link Attr'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594178661140140796)
,p_query_column_id=>2
,p_column_alias=>'LINK_CLASS'
,p_column_display_sequence=>2
,p_column_heading=>'Link Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594181988459140804)
,p_query_column_id=>10
,p_column_alias=>'LIST_BADGE'
,p_column_display_sequence=>10
,p_column_heading=>'List Badge'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594180722006140801)
,p_query_column_id=>7
,p_column_alias=>'LIST_CLASS'
,p_column_display_sequence=>7
,p_column_heading=>'List Class'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594181553864140803)
,p_query_column_id=>9
,p_column_alias=>'LIST_TEXT'
,p_column_display_sequence=>9
,p_column_heading=>'List Text'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594181177411140802)
,p_query_column_id=>8
,p_column_alias=>'LIST_TITLE'
,p_column_display_sequence=>8
,p_column_heading=>'List Title'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194854Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594231946667141592)
,p_plug_name=>'No Record Selected'
,p_static_id=>'no-record-selected'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>70
,p_plug_item_display_point=>'ABOVE'
,p_plug_source=>'No Record Selected'
,p_plug_display_condition_type=>'ITEM_IS_NULL'
,p_plug_display_when_condition=>'P22_CONTRACT_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21594192368038141080)
,p_name=>'Payments'
,p_static_id=>'payments'
,p_template=>4075786578761660127
,p_display_sequence=>30
,p_region_css_classes=>'js-detail-region'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#t-Report--stretch:#DEFAULT#:t-Report--altRowsDefault:t-Report--rowHighlight:t-Report--inline'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'TABLE'
,p_query_table=>'PAYMENTS'
,p_query_where=>'"CONTRACT_ID" = :P22_CONTRACT_ID'
,p_include_rowid_column=>true
,p_display_when_condition=>'P22_CONTRACT_ID'
,p_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>100
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_query_row_count_max=>5000
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594216937864141549)
,p_query_column_id=>4
,p_column_alias=>'AMOUNT_PAID'
,p_column_display_sequence=>4
,p_column_heading=>'Amount Paid'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594215712235141547)
,p_query_column_id=>1
,p_column_alias=>'CONTRACT_ID'
,p_column_display_sequence=>1
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594218153778141551)
,p_query_column_id=>7
,p_column_alias=>'NOTES'
,p_column_display_sequence=>7
,p_column_heading=>'Notes'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594216543082141548)
,p_query_column_id=>3
,p_column_alias=>'PAYMENT_DATE'
,p_column_display_sequence=>3
,p_column_heading=>'Payment Date'
,p_heading_alignment=>'LEFT'
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594217375872141550)
,p_query_column_id=>5
,p_column_alias=>'PAYMENT_METHOD'
,p_column_display_sequence=>5
,p_column_heading=>'Payment Method'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594216176157141548)
,p_query_column_id=>2
,p_column_alias=>'PAYMENT_NO'
,p_column_display_sequence=>2
,p_hidden_column=>'Y'
,p_derived_column=>'N'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21594217728530141551)
,p_query_column_id=>6
,p_column_alias=>'RECEIVED_BY'
,p_column_display_sequence=>6
,p_column_heading=>'Received By'
,p_heading_alignment=>'LEFT'
,p_default_sort_column_sequence=>1
,p_disable_sort_column=>'N'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594191949050141080)
,p_plug_name=>'Region Display Selector'
,p_static_id=>'region-display-selector'
,p_region_css_classes=>'js-detail-rds'
,p_region_template_options=>'#DEFAULT#:margin-bottom-md'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>20
,p_include_in_reg_disp_sel_yn=>'Y'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source_type=>'NATIVE_DISPLAY_SELECTOR'
,p_plug_query_num_rows=>15
,p_plug_display_condition_type=>'ITEM_IS_NOT_NULL'
,p_plug_display_when_condition=>'P22_CONTRACT_ID'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_region_icons', 'N',
  'include_show_all', 'Y',
  'rds_mode', 'STANDARD',
  'remember_selection', 'NO')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594175771771140424)
,p_plug_name=>'Search'
,p_static_id=>'search'
,p_region_css_classes=>'search-region padding-md'
,p_region_template_options=>'#DEFAULT#:t-Form--stretchInputs'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_02'
,p_plug_item_display_point=>'ABOVE'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594175344591140423)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21594174033587140421)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:23:&APP_SESSION.::&DEBUG.:RP,23::'
,p_icon_css_classes=>'fa-plus'
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594232333331141593)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21594182306407140805)
,p_button_name=>'EDIT'
,p_static_id=>'edit'
,p_button_static_id=>'edit_master_btn'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Edit'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:23:&APP_SESSION.::&DEBUG.:RP,23:P23_CONTRACT_ID:&P22_CONTRACT_ID.'
,p_icon_css_classes=>'fa-pencil-square-o'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594218855707141553)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21594192368038141080)
,p_button_name=>'POP_PAYMENTS'
,p_static_id=>'pop-payments'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'Add Payments'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:24:&APP_SESSION.::&DEBUG.:RP,24:P24_CONTRACT_ID:&P22_CONTRACT_ID.'
,p_icon_css_classes=>'fa-plus'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594174803511140423)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21594174033587140421)
,p_button_name=>'RESET'
,p_static_id=>'reset'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft:t-Button--gapRight'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Reset'
,p_button_position=>'NEXT'
,p_button_redirect_url=>'f?p=&APP_ID.:22:&APP_SESSION.:RESET:&DEBUG.:RP,22::'
,p_icon_css_classes=>'fa-undo-alt'
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594191674205141079)
,p_name=>'P22_CONTRACT_ID'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21594182306407140805)
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_HIDDEN'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194857Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194857Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594176232372140425)
,p_name=>'P22_SEARCH'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21594175771771140424)
,p_prompt=>'Search'
,p_placeholder=>'Search...'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>30
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-search'
,p_item_template_options=>'#DEFAULT#:t-Form-fieldContainer--large:t-Form-fieldContainer--postTextBlock'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21594192422764141080)
,p_name=>'Dialog Closed'
,p_static_id=>'dialog-closed'
,p_event_sequence=>40
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21594192368038141080)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21594219598541141554)
,p_event_id=>wwv_flow_imp.id(21594192422764141080)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21594192368038141080)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21594232707605141594)
,p_name=>'Dialog Closed'
,p_static_id=>'dialog-closed-2'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21594182306407140805)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21594233210183141594)
,p_event_id=>wwv_flow_imp.id(21594232707605141594)
,p_event_result=>'TRUE'
,p_action_sequence=>20
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21594182306407140805)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21594232806300141594)
,p_name=>'Perform Search'
,p_static_id=>'perform-search'
,p_event_sequence=>150
,p_triggering_element_type=>'ITEM'
,p_triggering_element=>'P22_SEARCH'
,p_triggering_condition_type=>'JAVASCRIPT_EXPRESSION'
,p_triggering_expression=>'this.browserEvent.which === apex.jQuery.ui.keyCode.ENTER'
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'keypress'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21594234663458141596)
,p_event_id=>wwv_flow_imp.id(21594232806300141594)
,p_event_result=>'TRUE'
,p_action_sequence=>30
,p_execute_on_page_init=>'N'
,p_static_id=>'native-cancel-event'
,p_action=>'NATIVE_CANCEL_EVENT'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21594234002044141595)
,p_event_id=>wwv_flow_imp.id(21594232806300141594)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21594176551461140425)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00023
begin
wwv_flow_imp_page.create_page(
 p_id=>23
,p_name=>'Contracts'
,p_alias=>'CONTRACTS'
,p_page_mode=>'MODAL'
,p_step_title=>'Contracts'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207194849Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594168003772140351)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594160013241140337)
,p_plug_name=>'Contracts'
,p_static_id=>'contracts'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'CONTRACTS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594168635456140413)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21594168003772140351)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21594169134717140414)
,p_button_id=>wwv_flow_imp.id(21594168635456140413)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594170458961140415)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21594168003772140351)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P23_CONTRACT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594169668182140415)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21594168003772140351)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P23_CONTRACT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594170083135140415)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21594168003772140351)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P23_CONTRACT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(21594172199093140417)
,p_branch_name=>'Redirect to new'
,p_branch_action=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:RP:P22_CONTRACT_ID:&P23_CONTRACT_ID.&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_when_button_id=>wwv_flow_imp.id(21594170458961140415)
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(21594172498174140417)
,p_branch_action=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:RP::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261207194851Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194851Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594161548831140342)
,p_name=>'P23_AGENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Agent Id'
,p_source=>'AGENT_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594161164658140341)
,p_name=>'P23_BUYER_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Buyer Id'
,p_source=>'BUYER_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594162716212140343)
,p_name=>'P23_CONTRACT_AMOUNT'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Contract Amount'
,p_source=>'CONTRACT_AMOUNT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594161984561140342)
,p_name=>'P23_CONTRACT_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Contract Date'
,p_source=>'CONTRACT_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594160391777140339)
,p_name=>'P23_CONTRACT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_source=>'CONTRACT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594163923918140345)
,p_name=>'P23_CONTRACT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Contract Status'
,p_source=>'CONTRACT_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594162381406140343)
,p_name=>'P23_CONTRACT_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Contract Type'
,p_source=>'CONTRACT_TYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594163540464140344)
,p_name=>'P23_END_DATE'
,p_source_data_type=>'DATE'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'End Date'
,p_source=>'END_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594164304930140346)
,p_name=>'P23_NOTES'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Notes'
,p_source=>'NOTES'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>60
,p_cMaxlength=>400
,p_cHeight=>4
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594160726058140340)
,p_name=>'P23_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Property Id'
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594163149437140343)
,p_name=>'P23_START_DATE'
,p_source_data_type=>'DATE'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_item_source_plug_id=>wwv_flow_imp.id(21594160013241140337)
,p_prompt=>'Start Date'
,p_source=>'START_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21594170877852140416)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21594160013241140337)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Contracts'
,p_static_id=>'initialize-form-contracts'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21594170877852140416
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21594171206390140416)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21594160013241140337)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Contracts'
,p_static_id=>'process-form-contracts'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21594171206390140416
,p_created_on=>wwv_flow_imp.dz('20261207194850Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194850Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00024
begin
wwv_flow_imp_page.create_page(
 p_id=>24
,p_name=>'Payments'
,p_alias=>'PAYMENTS'
,p_page_mode=>'MODAL'
,p_step_title=>'Payments'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207222936Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594226302355141584)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21594220342505141577)
,p_plug_name=>'Payments'
,p_static_id=>'payments'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'PAYMENTS'
,p_include_rowid_column=>true
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594226759724141585)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21594226302355141584)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21594227216981141586)
,p_button_id=>wwv_flow_imp.id(21594226759724141585)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594228549401141588)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21594226302355141584)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_ROWID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_security_scheme=>wwv_flow_imp.id(21627929703757038300)
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207222936Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594227742586141587)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21594226302355141584)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P24_ROWID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21594228182995141587)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21594226302355141584)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P24_ROWID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(21594230253784141590)
,p_branch_action=>'f?p=&APP_ID.:22:&APP_SESSION.::&DEBUG.:RP::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594222316150141579)
,p_name=>'P24_AMOUNT_PAID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Amount Paid'
,p_source=>'AMOUNT_PAID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594221142803141578)
,p_name=>'P24_CONTRACT_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Contract Id'
,p_source=>'CONTRACT_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594223547898141580)
,p_name=>'P24_NOTES'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Notes'
,p_source=>'NOTES'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>250
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594221905781141579)
,p_name=>'P24_PAYMENT_DATE'
,p_source_data_type=>'DATE'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Payment Date'
,p_source=>'PAYMENT_DATE'
,p_display_as=>'NATIVE_DATE_PICKER_APEX'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'display_as', 'POPUP',
  'max_date', 'NONE',
  'min_date', 'NONE',
  'multiple_months', 'N',
  'show_time', 'N',
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594222736640141579)
,p_name=>'P24_PAYMENT_METHOD'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Payment Method'
,p_source=>'PAYMENT_METHOD'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>12
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594221571490141578)
,p_name=>'P24_PAYMENT_NO'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Payment No'
,p_source=>'PAYMENT_NO'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594223152516141580)
,p_name=>'P24_RECEIVED_BY'
,p_source_data_type=>'VARCHAR2'
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_prompt=>'Received By'
,p_source=>'RECEIVED_BY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21594220743066141577)
,p_name=>'P24_ROWID'
,p_source_data_type=>'VARCHAR2'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_item_source_plug_id=>wwv_flow_imp.id(21594220342505141577)
,p_source=>'ROWID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21594228946611141588)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21594220342505141577)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Payments'
,p_static_id=>'initialize-form-payments'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21594228946611141588
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21594229375769141589)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21594220342505141577)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Payments'
,p_static_id=>'process-form-payments'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21594229375769141589
,p_created_on=>wwv_flow_imp.dz('20261207194902Z')
,p_updated_on=>wwv_flow_imp.dz('20261207194902Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00025
begin
wwv_flow_imp_page.create_page(
 p_id=>25
,p_name=>'V_PROPERTY_DETAILS'
,p_alias=>'V-PROPERTY-DETAILS'
,p_step_title=>'V_PROPERTY_DETAILS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261208021001Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597184021355860770)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597176017178860744)
,p_plug_name=>'V_PROPERTY_DETAILS'
,p_static_id=>'v-property-details'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_PROPERTY_DETAILS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261208021001Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(21597176122958860744)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link_condition_type=>'EXPRESSION'
,p_detail_link_cond=>'LOWER(:APP_USER) NOT LIKE ''buyer%'''
,p_detail_link_cond2=>'PLSQL'
,p_allow_exclude_null_values=>'N'
,p_allow_hide_extra_columns=>'N'
,p_internal_uid=>21597176122958860744
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261208021001Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597179431661860757)
,p_db_column_name=>'ADDRESS_LINE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Address Line'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597179071957860755)
,p_db_column_name=>'AREA'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Area'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597179846654860758)
,p_db_column_name=>'AREA_SQFT'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Area Sqft'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597181028254860763)
,p_db_column_name=>'ASKING_PRICE'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Asking Price'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597180642536860761)
,p_db_column_name=>'BATHROOMS'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Bathrooms'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597180267786860760)
,p_db_column_name=>'BEDROOMS'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Bedrooms'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597178602869860754)
,p_db_column_name=>'CITY'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'City'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597181457274860765)
,p_db_column_name=>'LISTING_TYPE'
,p_display_order=>11
,p_column_identifier=>'K'
,p_column_label=>'Listing Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597177438464860749)
,p_db_column_name=>'PROPERTY_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Property Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597181845752860766)
,p_db_column_name=>'PROPERTY_STATUS'
,p_display_order=>12
,p_column_identifier=>'L'
,p_column_label=>'Property Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597177883715860751)
,p_db_column_name=>'PROPERTY_TITLE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Property Title'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597178274167860752)
,p_db_column_name=>'TYPE_NAME'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Type Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(21597190879149862141)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PROPERTY_ID:PROPERTY_TITLE:TYPE_NAME:CITY:AREA:ADDRESS_LINE:AREA_SQFT:BEDROOMS:BATHROOMS:ASKING_PRICE:LISTING_TYPE:PROPERTY_STATUS'
,p_created_on=>wwv_flow_imp.dz('20261207195324Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195324Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21072398443956284934)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21597176017178860744)
,p_button_name=>'Create'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Create'
,p_button_redirect_url=>'f?p=&APP_ID.:3:&SESSION.::&DEBUG.:3::'
,p_warn_on_unsaved_changes=>null
,p_button_condition=>'LOWER(:APP_USER) NOT LIKE ''buyer%'''
,p_button_condition2=>'PLSQL'
,p_button_condition_type=>'EXPRESSION'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261208021001Z')
,p_updated_on=>wwv_flow_imp.dz('20261208021001Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21597182766941860768)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21597176017178860744)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21597183191432860769)
,p_event_id=>wwv_flow_imp.id(21597182766941860768)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21597176017178860744)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195310Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195310Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00026
begin
wwv_flow_imp_page.create_page(
 p_id=>26
,p_name=>'Property Details'
,p_alias=>'PROPERTY-DETAILS1'
,p_page_mode=>'MODAL'
,p_step_title=>'Property Details'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207195301Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597169357364860165)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597160690523860151)
,p_plug_name=>'Property Details'
,p_static_id=>'property-details'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_PROPERTY_DETAILS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597169672599860223)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21597169357364860165)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21597170171000860224)
,p_button_id=>wwv_flow_imp.id(21597169672599860223)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597171661864860226)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21597169357364860165)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P26_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597170816347860225)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21597169357364860165)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P26_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597171200481860225)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21597169357364860165)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P26_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597162966672860156)
,p_name=>'P26_ADDRESS_LINE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Address Line'
,p_source=>'ADDRESS_LINE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>200
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597162573094860155)
,p_name=>'P26_AREA'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Area'
,p_source=>'AREA'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>80
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597163355165860157)
,p_name=>'P26_AREA_SQFT'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Area Sqft'
,p_source=>'AREA_SQFT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597164520014860159)
,p_name=>'P26_ASKING_PRICE'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Asking Price'
,p_source=>'ASKING_PRICE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597164189799860158)
,p_name=>'P26_BATHROOMS'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Bathrooms'
,p_source=>'BATHROOMS'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597163745571860157)
,p_name=>'P26_BEDROOMS'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Bedrooms'
,p_source=>'BEDROOMS'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597162136958860155)
,p_name=>'P26_CITY'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'City'
,p_source=>'CITY'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>60
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597164994567860160)
,p_name=>'P26_LISTING_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>110
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Listing Type'
,p_source=>'LISTING_TYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597160941471860152)
,p_name=>'P26_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597165398850860160)
,p_name=>'P26_PROPERTY_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>120
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Property Status'
,p_source=>'PROPERTY_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597161366370860154)
,p_name=>'P26_PROPERTY_TITLE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Property Title'
,p_source=>'PROPERTY_TITLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597161765112860154)
,p_name=>'P26_TYPE_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_item_source_plug_id=>wwv_flow_imp.id(21597160690523860151)
,p_prompt=>'Type Name'
,p_source=>'TYPE_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>40
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195304Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195304Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21597172852778860227)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21597172852778860227
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21597172042119860226)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21597160690523860151)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Property Details'
,p_static_id=>'initialize-form-property-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21597172042119860226
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21597172404005860227)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21597160690523860151)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Property Details'
,p_static_id=>'process-form-property-details'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21597172404005860227
,p_created_on=>wwv_flow_imp.dz('20261207195305Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195305Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00027
begin
wwv_flow_imp_page.create_page(
 p_id=>27
,p_name=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_alias=>'V-CONTRACT-PAYMENT-SUMMARY'
,p_step_title=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207195819Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598272837374194859)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598265810163194828)
,p_plug_name=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_static_id=>'v-contract-payment-summary'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195819Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(21598265928345194828)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:28:&APP_SESSION.::&DEBUG.:RP:P28_CONTRACT_ID:\#CONTRACT_ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>21598265928345194828
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195819Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598268715231194842)
,p_db_column_name=>'AGENT_NAME'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Agent Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598270305949194851)
,p_db_column_name=>'BALANCE'
,p_display_order=>9
,p_column_identifier=>'I'
,p_column_label=>'Balance'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598268375198194841)
,p_db_column_name=>'BUYER_NAME'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Buyer Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598269505456194847)
,p_db_column_name=>'CONTRACT_AMOUNT'
,p_display_order=>7
,p_column_identifier=>'G'
,p_column_label=>'Contract Amount'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598267141532194834)
,p_db_column_name=>'CONTRACT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Contract Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598270759514194853)
,p_db_column_name=>'CONTRACT_STATUS'
,p_display_order=>10
,p_column_identifier=>'J'
,p_column_label=>'Contract Status'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598269195732194845)
,p_db_column_name=>'CONTRACT_TYPE'
,p_display_order=>6
,p_column_identifier=>'F'
,p_column_label=>'Contract Type'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598267599877194837)
,p_db_column_name=>'PROPERTY_ID'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Property Id'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598267952888194839)
,p_db_column_name=>'PROPERTY_TITLE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Property Title'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598269936066194849)
,p_db_column_name=>'TOTAL_PAID'
,p_display_order=>8
,p_column_identifier=>'H'
,p_column_label=>'Total Paid'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(21597811698247891690)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'CONTRACT_ID:PROPERTY_ID:PROPERTY_TITLE:BUYER_NAME:AGENT_NAME:CONTRACT_TYPE:CONTRACT_AMOUNT:TOTAL_PAID:BALANCE:CONTRACT_STATUS'
,p_created_on=>wwv_flow_imp.dz('20261207195819Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195819Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598271100174194855)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21598265810163194828)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:28:&APP_SESSION.::&DEBUG.:28::'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21598271546019194856)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21598265810163194828)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21598271900470194857)
,p_event_id=>wwv_flow_imp.id(21598271546019194856)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21598265810163194828)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195755Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195755Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00028
begin
wwv_flow_imp_page.create_page(
 p_id=>28
,p_name=>'Contract_Payment_Summary'
,p_alias=>'CONTRACT-PAYMENT-SUMMARY'
,p_page_mode=>'MODAL'
,p_step_title=>'Contract_Payment_Summary'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207195748Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598259832863194341)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598252593956194330)
,p_plug_name=>'Contract_Payment_Summary'
,p_static_id=>'contract-payment-summary'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_CONTRACT_PAYMENT_SUMMARY'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598260316633194385)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21598259832863194341)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21598260835854194386)
,p_button_id=>wwv_flow_imp.id(21598260316633194385)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598262155259194387)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21598259832863194341)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P28_CONTRACT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598261364009194386)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21598259832863194341)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P28_CONTRACT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598261747305194387)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21598259832863194341)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P28_CONTRACT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598254460605194334)
,p_name=>'P28_AGENT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Agent Name'
,p_source=>'AGENT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598256020930194337)
,p_name=>'P28_BALANCE'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>90
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Balance'
,p_source=>'BALANCE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598254006958194334)
,p_name=>'P28_BUYER_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Buyer Name'
,p_source=>'BUYER_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598255210199194336)
,p_name=>'P28_CONTRACT_AMOUNT'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>70
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Contract Amount'
,p_source=>'CONTRACT_AMOUNT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598252879902194332)
,p_name=>'P28_CONTRACT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_source=>'CONTRACT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598256412918194338)
,p_name=>'P28_CONTRACT_STATUS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>100
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Contract Status'
,p_source=>'CONTRACT_STATUS'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>15
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598254830963194335)
,p_name=>'P28_CONTRACT_TYPE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>60
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Contract Type'
,p_source=>'CONTRACT_TYPE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>10
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598253237027194333)
,p_name=>'P28_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Property Id'
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598253643110194333)
,p_name=>'P28_PROPERTY_TITLE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Property Title'
,p_source=>'PROPERTY_TITLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598255642786194336)
,p_name=>'P28_TOTAL_PAID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>80
,p_item_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_item_source_plug_id=>wwv_flow_imp.id(21598252593956194330)
,p_prompt=>'Total Paid'
,p_source=>'TOTAL_PAID'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21598263352656194390)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21598263352656194390
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21598262512441194388)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21598252593956194330)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Contract_Payment_Summary'
,p_static_id=>'initialize-form-contract-payment-summary'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21598262512441194388
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21598262939038194389)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21598252593956194330)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Contract_Payment_Summary'
,p_static_id=>'process-form-contract-payment-summary'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21598262939038194389
,p_created_on=>wwv_flow_imp.dz('20261207195750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00031
begin
wwv_flow_imp_page.create_page(
 p_id=>31
,p_name=>'V_AGENT_PERFORMANCE'
,p_alias=>'V-AGENT-PERFORMANCE'
,p_step_title=>'V_AGENT_PERFORMANCE'
,p_autocomplete_on_off=>'OFF'
,p_group_id=>wwv_flow_imp.id(21572235271936605424)
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261208053147Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597915671019902165)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597910603950902141)
,p_plug_name=>'V_AGENT_PERFORMANCE'
,p_static_id=>'v-agent-performance'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_AGENT_PERFORMANCE'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261208012308Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(21597910799700902141)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>21597910799700902141
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261208012308Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597911959919902149)
,p_db_column_name=>'AGENT_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Agent Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597912394173902152)
,p_db_column_name=>'AGENT_NAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Agent Name'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597912763158902155)
,p_db_column_name=>'TOTAL_CONTRACTS'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Total Contracts'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597913102963902157)
,p_db_column_name=>'TOTAL_CONTRACT_VALUE'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Total Contract Value'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21597913557952902159)
,p_db_column_name=>'TOTAL_VISITS'
,p_display_order=>5
,p_column_identifier=>'E'
,p_column_label=>'Total Visits'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(21598011482368905502)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'AGENT_ID:AGENT_NAME:TOTAL_CONTRACTS:TOTAL_CONTRACT_VALUE:TOTAL_VISITS'
,p_created_on=>wwv_flow_imp.dz('20261207200037Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200037Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21072398535985284935)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21597910603950902141)
,p_button_name=>'Create'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:10:&SESSION.::&DEBUG.:10::'
,p_warn_on_unsaved_changes=>null
,p_button_condition=>'LOWER(:APP_USER) NOT LIKE ''buyer%'''
,p_button_condition2=>'PLSQL'
,p_button_condition_type=>'EXPRESSION'
,p_created_on=>wwv_flow_imp.dz('20261208053147Z')
,p_updated_on=>wwv_flow_imp.dz('20261208053147Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21597914321687902162)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21597910603950902141)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21597914795292902162)
,p_event_id=>wwv_flow_imp.id(21597914321687902162)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21597910603950902141)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207200004Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200004Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00032
begin
wwv_flow_imp_page.create_page(
 p_id=>32
,p_name=>'Agent_Performance'
,p_alias=>'AGENT-PERFORMANCE'
,p_page_mode=>'MODAL'
,p_step_title=>'Agent_Performance'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207195956Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597898613041901560)
,p_plug_name=>'Agent_Performance'
,p_static_id=>'agent-performance'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_AGENT_PERFORMANCE'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207195958Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195958Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21597902411170901568)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597902918796901608)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21597902411170901568)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21597903451790901609)
,p_button_id=>wwv_flow_imp.id(21597902918796901608)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597904740993901611)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21597902411170901568)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P32_AGENT_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597903991572901610)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21597902411170901568)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P32_AGENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21597904302680901611)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21597902411170901568)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P32_AGENT_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597898940917901562)
,p_name=>'P32_AGENT_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_item_source_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_source=>'AGENT_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195958Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195958Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597899300664901563)
,p_name=>'P32_AGENT_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_item_source_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_prompt=>'Agent Name'
,p_source=>'AGENT_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>100
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195958Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195958Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597899737298901564)
,p_name=>'P32_TOTAL_CONTRACTS'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_item_source_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_prompt=>'Total Contracts'
,p_source=>'TOTAL_CONTRACTS'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195958Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195958Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597900183331901565)
,p_name=>'P32_TOTAL_CONTRACT_VALUE'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_item_source_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_prompt=>'Total Contract Value'
,p_source=>'TOTAL_CONTRACT_VALUE'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195958Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195958Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21597900516824901565)
,p_name=>'P32_TOTAL_VISITS'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>50
,p_item_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_item_source_plug_id=>wwv_flow_imp.id(21597898613041901560)
,p_prompt=>'Total Visits'
,p_source=>'TOTAL_VISITS'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207195958Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195958Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21597905999888901613)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21597905999888901613
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21597905173164901612)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21597898613041901560)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Agent_Performance'
,p_static_id=>'initialize-form-agent-performance'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21597905173164901612
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21597905507013901612)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21597898613041901560)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Agent_Performance'
,p_static_id=>'process-form-agent-performance'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21597905507013901612
,p_created_on=>wwv_flow_imp.dz('20261207195959Z')
,p_updated_on=>wwv_flow_imp.dz('20261207195959Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00033
begin
wwv_flow_imp_page.create_page(
 p_id=>33
,p_name=>'V_PROPERTY_REVIEWS'
,p_alias=>'V-PROPERTY-REVIEWS'
,p_step_title=>'V_PROPERTY_REVIEWS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261208053857Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598933679020916352)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598929076612916338)
,p_plug_name=>'V_PROPERTY_REVIEWS'
,p_static_id=>'v-property-reviews'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--hideHeader js-addHiddenHeadingRoleDesc'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_PROPERTY_REVIEWS'
,p_include_rowid_column=>false
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261208013917Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(21598929116015916338)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'N'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_internal_uid=>21598929116015916338
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261208013917Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598931518022916348)
,p_db_column_name=>'AVERAGE_RATING'
,p_display_order=>4
,p_column_identifier=>'D'
,p_column_label=>'Average Rating'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598930371120916343)
,p_db_column_name=>'PROPERTY_ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'Property Id'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598930748971916345)
,p_db_column_name=>'PROPERTY_TITLE'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Property Title'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21598931133163916346)
,p_db_column_name=>'REVIEW_COUNT'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Review Count'
,p_column_type=>'NUMBER'
,p_heading_alignment=>'RIGHT'
,p_column_alignment=>'RIGHT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(21598793604355223750)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'PROPERTY_ID:PROPERTY_TITLE:REVIEW_COUNT:AVERAGE_RATING'
,p_created_on=>wwv_flow_imp.dz('20261207200244Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200244Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21072398651330284936)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21598929076612916338)
,p_button_name=>'Create'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Create'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:20:&SESSION.::&DEBUG.:20::'
,p_warn_on_unsaved_changes=>null
,p_button_condition=>'LOWER(:APP_USER) NOT LIKE ''buyer%'''
,p_button_condition2=>'PLSQL'
,p_button_condition_type=>'EXPRESSION'
,p_created_on=>wwv_flow_imp.dz('20261208053857Z')
,p_updated_on=>wwv_flow_imp.dz('20261208053857Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21598932393857916350)
,p_name=>'Edit Report - Dialog Closed'
,p_static_id=>'edit-report-dialog-closed'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21598929076612916338)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21598932700478916350)
,p_event_id=>wwv_flow_imp.id(21598932393857916350)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21598929076612916338)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207200226Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200226Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00034
begin
wwv_flow_imp_page.create_page(
 p_id=>34
,p_name=>'Property_Review'
,p_alias=>'PROPERTY-REVIEW'
,p_page_mode=>'MODAL'
,p_step_title=>'Property_Review'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>1664614232864994871
,p_page_template_options=>'#DEFAULT#:js-dialog-class-t-Drawer--pullOutEnd'
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207200218Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598905892336915881)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>20
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21598902753421915874)
,p_plug_name=>'Property_Review'
,p_static_id=>'property-review'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'V_PROPERTY_REVIEWS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207200221Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200221Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598906154478915914)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21598905892336915881)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'CLOSE'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21598906655229915915)
,p_button_id=>wwv_flow_imp.id(21598906154478915914)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598907915764915916)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21598905892336915881)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Create'
,p_button_position=>'NEXT'
,p_button_condition=>'P34_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598907107073915915)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21598905892336915881)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'DELETE'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P34_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21598907553352915916)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21598905892336915881)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P34_PROPERTY_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598904297295915879)
,p_name=>'P34_AVERAGE_RATING'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_item_source_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_prompt=>'Average Rating'
,p_source=>'AVERAGE_RATING'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207200221Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200221Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598903044041915876)
,p_name=>'P34_PROPERTY_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_item_source_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_source=>'PROPERTY_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207200221Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200221Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598903436129915878)
,p_name=>'P34_PROPERTY_TITLE'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_item_source_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_prompt=>'Property Title'
,p_source=>'PROPERTY_TITLE'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>32
,p_cMaxlength=>120
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207200221Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200221Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21598903802350915879)
,p_name=>'P34_REVIEW_COUNT'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_item_source_plug_id=>wwv_flow_imp.id(21598902753421915874)
,p_prompt=>'Review Count'
,p_source=>'REVIEW_COUNT'
,p_display_as=>'NATIVE_NUMBER_FIELD'
,p_cSize=>32
,p_cMaxlength=>255
,p_label_alignment=>'RIGHT'
,p_field_template=>1612549609962752680
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_alignment', 'left',
  'virtual_keyboard', 'decimal')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207200221Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200221Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21598909132619915918)
,p_process_sequence=>50
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when=>'CREATE,SAVE,DELETE'
,p_process_when_type=>'REQUEST_IN_CONDITION'
,p_internal_uid=>21598909132619915918
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21598908339676915917)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_region_id=>wwv_flow_imp.id(21598902753421915874)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Property_Review'
,p_static_id=>'initialize-form-property-review'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'current_row_total_item', '',
  'next_primary_key_items', '',
  'previous_primary_key_items', '')).to_clob
,p_internal_uid=>21598908339676915917
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21598908765848915917)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21598902753421915874)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Property_Review'
,p_static_id=>'process-form-property-review'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'Y',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'Y',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21598908765848915917
,p_created_on=>wwv_flow_imp.dz('20261207200222Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200222Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_00036
begin
wwv_flow_imp_page.create_page(
 p_id=>36
,p_name=>'PROPERTY_STATUS'
,p_alias=>'PROPERTY-STATUS'
,p_step_title=>'PROPERTY_STATUS'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_protection_level=>'C'
,p_page_component_map=>'04'
,p_created_on=>wwv_flow_imp.dz('20261207200745Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207200750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21599579348356948260)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207200746Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200746Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21599614784914948779)
,p_plug_name=>'PROPERTY_STATUS'
,p_static_id=>'property-status'
,p_region_template_options=>'#DEFAULT#:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_plug_source_type=>'NATIVE_JET_CHART'
,p_created_on=>wwv_flow_imp.dz('20261207200750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart(
 p_id=>wwv_flow_imp.id(21599615447473948781)
,p_region_id=>wwv_flow_imp.id(21599614784914948779)
,p_chart_type=>'bar'
,p_height=>'400'
,p_lazy_loading=>false
,p_animation_on_display=>'auto'
,p_animation_on_data_change=>'auto'
,p_orientation=>'vertical'
,p_data_cursor=>'auto'
,p_data_cursor_behavior=>'auto'
,p_hide_and_show_behavior=>'withRescale'
,p_hover_behavior=>'dim'
,p_stack=>'off'
,p_connect_nulls=>'Y'
,p_sorting=>'label-asc'
,p_fill_multi_series_gaps=>true
,p_zoom_and_scroll=>'off'
,p_tooltip_rendered=>'Y'
,p_show_series_name=>true
,p_show_group_name=>true
,p_show_value=>true
,p_legend_rendered=>'on'
,p_legend_position=>'auto'
,p_created_on=>wwv_flow_imp.dz('20261207200750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_series(
 p_id=>wwv_flow_imp.id(21599617998738948786)
,p_chart_id=>wwv_flow_imp.id(21599615447473948781)
,p_static_id=>'series-1'
,p_seq=>10
,p_name=>'Series 1'
,p_data_source_type=>'TABLE'
,p_query_table=>'PROPERTIES'
,p_include_rowid_column=>false
,p_group_short_desc_column_name=>'PROPERTY_STATUS'
,p_items_label_column_name=>'PROPERTY_STATUS'
,p_aggregate_function=>'COUNT'
,p_assigned_to_y2=>'off'
,p_items_label_rendered=>false
,p_created_on=>wwv_flow_imp.dz('20261207200750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(21599616233988948783)
,p_chart_id=>wwv_flow_imp.id(21599615447473948781)
,p_static_id=>'x'
,p_axis=>'x'
,p_is_rendered=>'on'
,p_format_scaling=>'auto'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_tick_label_rotation=>'auto'
,p_tick_label_position=>'outside'
,p_created_on=>wwv_flow_imp.dz('20261207200750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_jet_chart_axis(
 p_id=>wwv_flow_imp.id(21599617148306948784)
,p_chart_id=>wwv_flow_imp.id(21599615447473948781)
,p_static_id=>'y'
,p_axis=>'y'
,p_is_rendered=>'on'
,p_format_type=>'decimal'
,p_decimal_places=>0
,p_format_scaling=>'none'
,p_scaling=>'linear'
,p_baseline_scaling=>'zero'
,p_position=>'auto'
,p_major_tick_rendered=>'on'
,p_minor_tick_rendered=>'auto'
,p_tick_label_rendered=>'on'
,p_created_on=>wwv_flow_imp.dz('20261207200750Z')
,p_updated_on=>wwv_flow_imp.dz('20261207200750Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_09999
begin
wwv_flow_imp_page.create_page(
 p_id=>9999
,p_name=>'Login Page'
,p_alias=>'LOGIN'
,p_step_title=>'Real Estate Management System - Log In'
,p_warn_on_unsaved_changes=>'N'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.t-PageBody--login {',
'    background: linear-gradient(135deg, #0f2027 0%, #203a43 50%, #2c5364 100%) !important;',
'}',
'.t-Login-region {',
'    background-color: rgba(255, 255, 255, 0.96) !important;',
'    border-radius: 14px !important;',
'    box-shadow: 0 20px 40px rgba(0, 0, 0, 0.35) !important;',
'}'))
,p_step_template=>2104585595298951431
,p_page_template_options=>'#DEFAULT#'
,p_page_is_public_y_n=>'Y'
,p_protection_level=>'C'
,p_page_component_map=>'12'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207202523Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21572235848424605426)
,p_plug_name=>'Real Estate Management System'
,p_static_id=>'real-estate-management-system'
,p_title=>'Real Estate Management System'
,p_icon_css_classes=>'fa-building'
,p_region_template_options=>'#DEFAULT#'
,p_plug_template=>2677585639786677191
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_location=>null
,p_region_image=>'#APP_FILES#icons/app-icon-512.png'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207202523Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21572237421164605472)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21572235848424605426)
,p_button_name=>'LOGIN'
,p_static_id=>'login'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Sign In'
,p_button_position=>'NEXT'
,p_grid_new_row=>'Y'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21572236701163605470)
,p_name=>'P9999_PASSWORD'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21572235848424605426)
,p_prompt=>'Password'
,p_placeholder=>'Password'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_PASSWORD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="current-password"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-key'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'submit_when_enter_pressed', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21572237198878605471)
,p_name=>'P9999_REMEMBER'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21572235848424605426)
,p_prompt=>'Remember username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_SINGLE_CHECKBOX'
,p_label_alignment=>'RIGHT'
,p_display_when=>'apex_authentication.persistent_cookies_enabled'
,p_display_when2=>'PLSQL'
,p_display_when_type=>'EXPRESSION'
,p_field_template=>2044213549383960320
,p_item_template_options=>'#DEFAULT#'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21572236319442605469)
,p_name=>'P9999_USERNAME'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21572235848424605426)
,p_prompt=>'Username'
,p_placeholder=>'Username'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>40
,p_cMaxlength=>100
,p_tag_attributes=>'autocomplete="username"'
,p_label_alignment=>'RIGHT'
,p_field_template=>2044213549383960320
,p_item_icon_css_classes=>'fa-user'
,p_item_template_options=>'#DEFAULT#'
,p_is_persistent=>'N'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21572241575733605476)
,p_process_sequence=>30
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_SESSION_STATE'
,p_process_name=>'Clear Page(s) Cache'
,p_static_id=>'clear-page-s-cache'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'type', 'CLEAR_CACHE_CURRENT_PAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21572241575733605476
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21572241144119605476)
,p_process_sequence=>10
,p_process_point=>'BEFORE_HEADER'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Get Username Cookie'
,p_static_id=>'get-username-cookie'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
':P9999_USERNAME := apex_authentication.get_login_username_cookie;',
':P9999_REMEMBER := case when :P9999_USERNAME is not null then ''Y'' end;'))
,p_process_clob_language=>'PLSQL'
,p_internal_uid=>21572241144119605476
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21572237860952605472)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Login'
,p_static_id=>'login'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'LOGIN',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21572237860952605472
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(21572238888754605474)
,p_page_process_id=>wwv_flow_imp.id(21572237860952605472)
,p_page_id=>9999
,p_name=>'p_password'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_PASSWORD'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(21572239305380605474)
,p_page_process_id=>wwv_flow_imp.id(21572237860952605472)
,p_page_id=>9999
,p_name=>'p_set_persistent_auth'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>true
,p_display_sequence=>3
,p_value_type=>'API_DEFAULT'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(21572238379541605473)
,p_page_process_id=>wwv_flow_imp.id(21572237860952605472)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'ITEM'
,p_value=>'P9999_USERNAME'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21572239716316605474)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_INVOKE_API'
,p_process_name=>'Set Username Cookie'
,p_static_id=>'set-username-cookie'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'package', 'APEX_AUTHENTICATION',
  'package_method', 'SEND_LOGIN_USERNAME_COOKIE',
  'type', 'PLSQL_PACKAGE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21572239716316605474
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(21572240789791605475)
,p_page_process_id=>wwv_flow_imp.id(21572239716316605474)
,p_page_id=>9999
,p_name=>'p_consent'
,p_direction=>'IN'
,p_data_type=>'BOOLEAN'
,p_has_default=>false
,p_display_sequence=>2
,p_value_type=>'ITEM'
,p_value=>'P9999_REMEMBER'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_shared.create_invokeapi_comp_param(
 p_id=>wwv_flow_imp.id(21572240205955605475)
,p_page_process_id=>wwv_flow_imp.id(21572239716316605474)
,p_page_id=>9999
,p_name=>'p_username'
,p_direction=>'IN'
,p_data_type=>'VARCHAR2'
,p_has_default=>false
,p_display_sequence=>1
,p_value_type=>'EXPRESSION'
,p_value_language=>'PLSQL'
,p_value=>'lower( :P9999_USERNAME )'
,p_created_on=>wwv_flow_imp.dz('20261207181941Z')
,p_updated_on=>wwv_flow_imp.dz('20261207181941Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_10000
begin
wwv_flow_imp_page.create_page(
 p_id=>10000
,p_name=>'Administration'
,p_alias=>'ADMINISTRATION'
,p_step_title=>'Administration'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>4075783602716660119
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21572234960475605422)
,p_protection_level=>'C'
,p_deep_linking=>'N'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>The administration page allows application owners (Administrators) to configure the application and maintain common data used across the application.',
'By selecting one of the available settings, administrators can potentially change how the application is displayed and/or features available to the end users.</p>',
'<p>Access to this page should be limited to Administrators only.</p>'))
,p_page_component_map=>'25'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573487705555648556)
,p_plug_name=>'Access Control'
,p_static_id=>'access-control'
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:t-Region--scrollBody'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4075786578761660127
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_plug_query_num_rows=>15
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573492089328648566)
,p_plug_name=>'Access Control Actions'
,p_static_id=>'access-control-actions'
,p_parent_plug_id=>wwv_flow_imp.id(21573487705555648556)
,p_region_template_options=>'#DEFAULT#'
,p_component_template_options=>'#DEFAULT#:u-colors'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>30
,p_plug_item_display_point=>'ABOVE'
,p_list_id=>wwv_flow_imp.id(21573486482798648553)
,p_plug_source_type=>'NATIVE_LIST'
,p_list_template_id=>2071422514019082236
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573488503865648557)
,p_plug_name=>'ACL Information'
,p_static_id=>'acl-information'
,p_parent_plug_id=>wwv_flow_imp.id(21573487705555648556)
,p_region_css_classes=>'margin-sm'
,p_region_template_options=>'#DEFAULT#:t-Alert--colorBG:t-Alert--horizontal:t-Alert--noIcon:t-Alert--warning:t-Alert--accessibleHeading'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2044111091335791563
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_function_body_language=>'PLSQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'declare',
'    l_acl_scope varchar2(45);',
'begin',
'    l_acl_scope := apex_app_setting.get_value( p_name => ''ACCESS_CONTROL_SCOPE'' );',
'',
'    if l_acl_scope = ''ALL_USERS'' then',
'        return apex_lang.message(''APEX.FEATURE.ACL.INFO.ALL_USERS'');',
'    elsif l_acl_scope = ''ACL_ONLY'' then',
'        return apex_lang.message(''APEX.FEATURE.ACL.INFO.ACL_ONLY'');',
'    else',
'        return apex_lang.message(''APEX.FEATURE.ACL.INFO.ACL_VALUE_INVALID'', l_acl_scope);',
'    end if;',
'end;'))
,p_plug_source_type=>'NATIVE_DYNAMIC_CONTENT'
,p_plug_query_num_rows=>15
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573485653780648552)
,p_plug_name=>'Breadcrumb'
,p_static_id=>'breadcrumb'
,p_region_template_options=>'#DEFAULT#:t-BreadcrumbRegion--useBreadcrumbTitle'
,p_component_template_options=>'#DEFAULT#'
,p_plug_template=>2534890969069732905
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_01'
,p_plug_item_display_point=>'ABOVE'
,p_menu_id=>wwv_flow_imp.id(21572230087343605405)
,p_plug_source_type=>'NATIVE_BREADCRUMB'
,p_menu_template_id=>4075790987805660140
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21573488920755648558)
,p_name=>'User Counts Report'
,p_static_id=>'user-counts-report'
,p_parent_plug_id=>wwv_flow_imp.id(21573487705555648556)
,p_template=>4075786578761660127
,p_display_sequence=>20
,p_region_template_options=>'#DEFAULT#:t-Region--removeHeader js-removeLandmark:t-Region--stacked:t-Region--scrollBody:t-Region--noPadding'
,p_component_template_options=>'#DEFAULT#:t-AVPList--rightAligned'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select r.role_name,',
'       (select count(*)',
'          from apex_appl_acl_user_roles ur',
'         where r.role_id = ur.role_id) user_count,',
'       r.role_id',
'  from apex_appl_acl_roles r',
' where r.application_id = :APP_ID',
' group by r.role_name, r.role_id',
' order by 2 desc, 1'))
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2103942766914282568
,p_query_num_rows=>15
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21573490408541648564)
,p_query_column_id=>3
,p_column_alias=>'ROLE_ID'
,p_column_display_sequence=>3
,p_column_heading=>'Role Id'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21573489690835648562)
,p_query_column_id=>1
,p_column_alias=>'ROLE_NAME'
,p_column_display_sequence=>1
,p_column_heading=>'Role Name'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21573490092959648563)
,p_query_column_id=>2
,p_column_alias=>'USER_COUNT'
,p_column_display_sequence=>2
,p_column_heading=>'User Count'
,p_column_format=>'999G999G999G999G999G999G990'
,p_column_alignment=>'RIGHT'
,p_heading_alignment=>'RIGHT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573488170479648557)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573487705555648556)
,p_button_name=>'ADD_USER'
,p_static_id=>'add-user'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#:t-Button--noUI:t-Button--iconLeft'
,p_button_template_id=>2086257187394300437
,p_button_image_alt=>'Add User'
,p_button_position=>'EDIT'
,p_button_redirect_url=>'f?p=&APP_ID.:10012:&APP_SESSION.::&DEBUG.:RP,10012::'
,p_icon_css_classes=>'fa-user-plus'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21573491190045648565)
,p_name=>'Refresh Report'
,p_static_id=>'refresh-report'
,p_event_sequence=>10
,p_triggering_element_type=>'BUTTON'
,p_triggering_button_id=>wwv_flow_imp.id(21573488170479648557)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21573491565014648565)
,p_event_id=>wwv_flow_imp.id(21573491190045648565)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21573488920755648558)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_10010
begin
wwv_flow_imp_page.create_page(
 p_id=>10010
,p_name=>'Configure Access Control'
,p_alias=>'CONFIGURE-ACCESS-CONTROL'
,p_page_mode=>'MODAL'
,p_step_title=>'Configure Access Control'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21572234960475605422)
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_dialog_resizable=>'Y'
,p_protection_level=>'U'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>Select the appropriate choice for any authenticated users.<br> ',
'Selecting <strong>No</strong> makes the application more secure as only specified users can access the application. ',
'However, if your application has a large user community then maintaining users may be onerous, and you may prefer to choose <strong>Yes</strong> and only enter application Administrators, and possibly Contributors.<br>',
'If you select <strong>Yes</strong> then you must also select how users not included in the users list are treated.</p>',
'<p>Select between requiring email addresses and any alphanumeric value for Usernames.<br>',
'Generally, you should set this setting to <strong>E-mail Address</strong> if your application uses (or will be configured to use) a centralized authentication scheme such as Oracle Access Manager, or SSO.</p>',
'<p><em><strong>Note:</strong> This application supports the following 3 access levels: Reader, Contributor, and Administrator.',
'<ul>',
'  <li><strong>Readers</strong> have read-only access to all information and can also view reports.</li>',
'  <li><strong>Contributors</strong> can create, edit and delete information and view reports.</li>',
'  <li><strong>Administrators</strong>, in addition to Contributors capability, can also perform configuration of the application by accessing the Administration section of the application.</li>',
'</ul>',
'</em></p>'))
,p_page_component_map=>'16'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573449154517648035)
,p_plug_name=>'Access Control Configuration'
,p_static_id=>'access-control-configuration'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573449237208648035)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573450368235648095)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21573449237208648035)
,p_button_name=>'APPLY_CHANGES'
,p_static_id=>'apply-changes'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'CREATE'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573450791910648095)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573449237208648035)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'PREVIOUS'
,p_button_execute_validations=>'N'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21573451255152648096)
,p_button_id=>wwv_flow_imp.id(21573450791910648095)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(21573451872478648097)
,p_branch_name=>'Branch to Admin Page'
,p_branch_action=>'f?p=&APP_ID.:10000:&APP_SESSION.::&DEBUG.:::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573452129048648098)
,p_name=>'P10010_ALLOW_OTHER_USERS'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21573449154517648035)
,p_prompt=>'Any authenticated user may access this application'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'if apex_app_setting.get_value( p_name => ''ACCESS_CONTROL_SCOPE'' ) = ''ACL_ONLY'' then',
'    return ''N'';',
'else',
'    return ''Y'';',
'end if;'))
,p_source_type=>'FUNCTION_BODY'
,p_source_language=>'PLSQL'
,p_display_as=>'NATIVE_YES_NO'
,p_grid_label_column_span=>3
,p_field_template=>2322028657308407345
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_inline_help_text=>'Choose <strong>No</strong> if all users are defined in the access control list. Choose <strong>Yes</strong> if authenticated users not in the access control list may also use this application.'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'use_defaults', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573452556667648099)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Set Access Control'
,p_static_id=>'set-access-control'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'begin',
'    if :P10010_ALLOW_OTHER_USERS = ''Y'' then',
'        apex_app_setting.set_value (',
'            p_name  => ''ACCESS_CONTROL_SCOPE'',',
'            p_value => ''ALL_USERS'');',
'    else',
'        apex_app_setting.set_value (',
'            p_name  => ''ACCESS_CONTROL_SCOPE'',',
'            p_value => ''ACL_ONLY'');',
'    end if;',
'end;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_success_message=>'Access Control settings saved.'
,p_internal_uid=>21573452556667648099
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182647Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_10011
begin
wwv_flow_imp_page.create_page(
 p_id=>10011
,p_name=>'Manage User Access'
,p_alias=>'MANAGE-USER-ACCESS'
,p_page_mode=>'MODAL'
,p_step_title=>'Manage User Access'
,p_warn_on_unsaved_changes=>'N'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#:ui-dialog--stretch:t-Dialog--noPadding'
,p_required_role=>wwv_flow_imp.id(21572234960475605422)
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>This page shows a report of the application users and the access level granted.</p>',
'<p>Click on the column headings to sort and filter data, or click on the <strong>Actions</strong> button to customize column display and many additional advanced features.<br>',
'Click the <strong>Reset</strong> button to reset the interactive report back to the default settings.</p>',
'<p>Click the edit icon (yellow pencil) to edit the user details and access level, or to delete the user.</p>',
'<p>Click <strong>Add User</strong>, at the top of the report, to add a new user and their access level.</p>'))
,p_page_component_map=>'18'
,p_created_on=>wwv_flow_imp.dz('20261207182647Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573452922140648099)
,p_plug_name=>'Manage User Access'
,p_static_id=>'manage-user-access'
,p_region_template_options=>'#DEFAULT#:t-IRR-region--noBorders'
,p_plug_template=>2103954283454391425
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select id,',
'   user_name_lc USERNAME,',
'   role_names ACCESS_ROLE',
'from APEX_APPL_ACL_USERS',
'where APPLICATION_ID = :APP_ID'))
,p_plug_source_type=>'NATIVE_IR'
,p_prn_content_disposition=>'ATTACHMENT'
,p_prn_units=>'INCHES'
,p_prn_paper_size=>'LETTER'
,p_prn_width=>11
,p_prn_height=>8.5
,p_prn_orientation=>'HORIZONTAL'
,p_prn_page_header_font_color=>'#000000'
,p_prn_page_header_font_family=>'Helvetica'
,p_prn_page_header_font_weight=>'normal'
,p_prn_page_header_font_size=>'12'
,p_prn_page_footer_font_color=>'#000000'
,p_prn_page_footer_font_family=>'Helvetica'
,p_prn_page_footer_font_weight=>'normal'
,p_prn_page_footer_font_size=>'12'
,p_prn_header_bg_color=>'#EEEEEE'
,p_prn_header_font_color=>'#000000'
,p_prn_header_font_family=>'Helvetica'
,p_prn_header_font_weight=>'bold'
,p_prn_header_font_size=>'10'
,p_prn_body_bg_color=>'#FFFFFF'
,p_prn_body_font_color=>'#000000'
,p_prn_body_font_family=>'Helvetica'
,p_prn_body_font_weight=>'normal'
,p_prn_body_font_size=>'10'
,p_prn_border_width=>.5
,p_prn_page_header_alignment=>'CENTER'
,p_prn_page_footer_alignment=>'CENTER'
,p_prn_border_color=>'#666666'
,p_ai_enabled=>false
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet(
 p_id=>wwv_flow_imp.id(21573457328410648497)
,p_max_row_count_message=>'The maximum row count for this report is #MAX_ROW_COUNT# rows.  Please apply a filter to reduce the number of records in your query.'
,p_no_data_found_message=>'No data found.'
,p_pagination_type=>'ROWS_X_TO_Y'
,p_pagination_display_pos=>'BOTTOM_RIGHT'
,p_report_list_mode=>'TABS'
,p_lazy_loading=>false
,p_show_detail_link=>'C'
,p_show_notify=>'Y'
,p_download_formats=>'CSV:HTML:XLSX:PDF'
,p_enable_mail_download=>'Y'
,p_detail_link=>'f?p=&APP_ID.:10012:&APP_SESSION.::&DEBUG.:RP:P10012_ID:\#ID#\'
,p_detail_link_text=>'<span role="img" aria-label="Edit" class="fa fa-edit" title="Edit"></span>'
,p_internal_uid=>21573457328410648497
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21573459373128648507)
,p_db_column_name=>'ACCESS_ROLE'
,p_display_order=>3
,p_column_identifier=>'C'
,p_column_label=>'Roles'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21573458508649648502)
,p_db_column_name=>'ID'
,p_display_order=>0
,p_is_primary_key=>'Y'
,p_column_identifier=>'A'
,p_column_label=>'ID'
,p_column_type=>'NUMBER'
,p_display_text_as=>'HIDDEN_ESCAPE_SC'
,p_heading_alignment=>'LEFT'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_column(
 p_id=>wwv_flow_imp.id(21573458967318648506)
,p_db_column_name=>'USERNAME'
,p_display_order=>2
,p_column_identifier=>'B'
,p_column_label=>'Username'
,p_column_type=>'STRING'
,p_heading_alignment=>'LEFT'
,p_use_as_row_header=>'N'
,p_available_clientside=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_worksheet_rpt(
 p_id=>wwv_flow_imp.id(21573460961035648513)
,p_application_user=>'APXWS_DEFAULT'
,p_report_seq=>10
,p_report_alias=>'primary'
,p_status=>'PUBLIC'
,p_is_default=>'Y'
,p_report_columns=>'USERNAME:ACCESS_ROLE'
,p_sort_column_2=>'USERNAME'
,p_sort_direction_2=>'ASC'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573461620634648514)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21573452922140648099)
,p_button_name=>'ADD_MULTIPLE_USERS'
,p_static_id=>'add-multiple-users'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Add Multiple Users'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:10013:&APP_SESSION.::&DEBUG.:10013::'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573462029231648514)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21573452922140648099)
,p_button_name=>'ADD_USER'
,p_static_id=>'add-user'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_PAGE'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Add User'
,p_button_position=>'RIGHT_OF_IR_SEARCH_BAR'
,p_button_redirect_url=>'f?p=&APP_ID.:10012:&APP_SESSION.::&DEBUG.:10012::'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_event(
 p_id=>wwv_flow_imp.id(21573453081094648099)
,p_name=>'Refresh Report'
,p_static_id=>'refresh-report'
,p_event_sequence=>10
,p_triggering_element_type=>'REGION'
,p_triggering_region_id=>wwv_flow_imp.id(21573452922140648099)
,p_bind_type=>'bind'
,p_execution_type=>'IMMEDIATE'
,p_bind_event_type=>'apexafterclosedialog'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_da_action(
 p_id=>wwv_flow_imp.id(21573462795445648515)
,p_event_id=>wwv_flow_imp.id(21573453081094648099)
,p_event_result=>'TRUE'
,p_action_sequence=>10
,p_execute_on_page_init=>'N'
,p_static_id=>'native-refresh'
,p_action=>'NATIVE_REFRESH'
,p_affected_elements_type=>'REGION'
,p_affected_region_id=>wwv_flow_imp.id(21573452922140648099)
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'maintain_pagination', 'N')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_10012
begin
wwv_flow_imp_page.create_page(
 p_id=>10012
,p_name=>'Manage User Access'
,p_alias=>'MANAGE-USER-ACCESS1'
,p_page_mode=>'MODAL'
,p_step_title=>'Manage User Access'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21572234960475605422)
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>Use this form to enter users, their email address and set their access level. ',
'The settings defined under <em>Configure Access Control</em> will determine whether the username must be their email address or can be any alphanumeric entry.</p>',
'<p>This application supports the following 3 access levels: Reader, Contributor, and Administrator.</p>',
'<ul>',
'  <li><strong>Readers</strong> have read-only access to all information and can also view reports.</li>',
'  <li><strong>Contributors</strong> can create, edit and delete information and view reports.</li>',
'  <li><strong>Administrators</strong>, in addition to Contributors capability, can also perform configuration of the application by accessing the Administration section of the application.</li>',
'</ul>',
'<p>When editing an existing user you can lock their account which will prevent them from accessing the application.</p>',
'<p><em><strong>Note:</strong>   If using Oracle APEX accounts then users entered here must also be defined as end users by a Workspace Administrator, who can also set their password.</em></p>'))
,p_page_component_map=>'02'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573463303309648516)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573463290506648516)
,p_plug_name=>'Form on Manage User Access'
,p_static_id=>'form-on-manage-user-access'
,p_region_template_options=>'#DEFAULT#:t-Form--stretchInputs'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'TABLE'
,p_query_table=>'APEX_APPL_ACL_USERS'
,p_include_rowid_column=>false
,p_is_editable=>true
,p_edit_operations=>'i:u:d'
,p_lost_update_check_type=>'VALUES'
,p_plug_source_type=>'NATIVE_FORM'
,p_created_on=>wwv_flow_imp.dz('20261207182651Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182651Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573464263281648517)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573463303309648516)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'PREVIOUS'
,p_button_execute_validations=>'N'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21573464750218648518)
,p_button_id=>wwv_flow_imp.id(21573464263281648517)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573466020707648519)
,p_button_sequence=>40
,p_button_plug_id=>wwv_flow_imp.id(21573463303309648516)
,p_button_name=>'CREATE'
,p_static_id=>'create'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Add User'
,p_button_position=>'NEXT'
,p_button_condition=>'P10012_ID'
,p_button_condition_type=>'ITEM_IS_NULL'
,p_database_action=>'INSERT'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573465207717648518)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21573463303309648516)
,p_button_name=>'DELETE'
,p_static_id=>'delete'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--danger:t-Button--simple'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Delete'
,p_button_position=>'PREVIOUS'
,p_button_execute_validations=>'N'
,p_confirm_message=>'&APP_TEXT$DELETE_MSG!RAW.'
,p_confirm_style=>'danger'
,p_button_condition=>'P10012_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'DELETE'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573465601932648519)
,p_button_sequence=>30
,p_button_plug_id=>wwv_flow_imp.id(21573463303309648516)
,p_button_name=>'SAVE'
,p_static_id=>'save'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Apply Changes'
,p_button_position=>'NEXT'
,p_button_condition=>'P10012_ID'
,p_button_condition_type=>'ITEM_IS_NOT_NULL'
,p_database_action=>'UPDATE'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573466826723648520)
,p_name=>'P10012_APPLICATION_ID'
,p_source_data_type=>'NUMBER'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_item_source_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_item_default=>'&APP_ID.'
,p_source=>'APPLICATION_ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573466460367648519)
,p_name=>'P10012_ID'
,p_source_data_type=>'NUMBER'
,p_is_primary_key=>true
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_item_source_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_source=>'ID'
,p_display_as=>'NATIVE_HIDDEN'
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_protection_level=>'S'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573467614775648521)
,p_name=>'P10012_ROLE_IDS'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_item_source_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_prompt=>'Roles'
,p_source=>'ROLE_IDS'
,p_display_as=>'NATIVE_CHECKBOX'
,p_named_lov=>'ACCESS_ROLES'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_help_text=>wwv_flow_string.join(wwv_flow_t_varchar2(
'<p>When Access Control is enabled, Administrators have the ability to restrict access to certain application features for authenticated users. This application supports the following 3 roles: Reader, Contributor, and Administrator.</p>',
'<ul>',
'  <li><strong>Readers</strong> have read-only access to all information and can also view reports.</li>',
'  <li><strong>Contributors</strong> can create,edit and delete information and view reports.</li>',
'  <li><strong>Administrators</strong>,in addition to Contributors capability,can also perform configuration of the application.</li>',
'</ul>'))
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_of_columns', '1')).to_clob
,p_multi_value_type=>'SEPARATED'
,p_multi_value_separator=>':'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573467219876648520)
,p_name=>'P10012_USER_NAME'
,p_source_data_type=>'VARCHAR2'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_item_source_plug_id=>wwv_flow_imp.id(21573463290506648516)
,p_prompt=>'Username'
,p_source=>'USER_NAME'
,p_display_as=>'NATIVE_TEXT_FIELD'
,p_cSize=>60
,p_cMaxlength=>255
,p_read_only_when=>'P10012_ID'
,p_read_only_when_type=>'ITEM_IS_NOT_NULL'
,p_field_template=>1612549789555753698
,p_is_persistent=>'N'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'disabled', 'N',
  'submit_when_enter_pressed', 'N',
  'subtype', 'TEXT',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_validation(
 p_id=>wwv_flow_imp.id(21573468837931648524)
,p_validation_name=>'Cannot remove yourself from administrator'
,p_static_id=>'cannot-remove-yourself-from-administrator'
,p_validation_sequence=>10
,p_validation=>wwv_flow_string.join(wwv_flow_t_varchar2(
'if :P10012_USER_NAME = :APP_USER and',
'    apex_acl.is_role_removed_from_user (',
'        p_application_id => :APP_ID,',
'        p_user_name      => :APP_USER,',
'        p_role_static_id => ''ADMINISTRATOR'',',
'        p_role_ids       => apex_string.split_numbers(',
'                                p_str => case when :REQUEST = ''DELETE'' then',
'                                             null',
'                                         else',
'                                             :P10012_ROLE_IDS',
'                                         end,',
'                                p_sep => '':'') ) then',
'    return false;',
'else',
'    return true;',
'end if;'))
,p_validation2=>'PLSQL'
,p_validation_type=>'FUNC_BODY_RETURNING_BOOLEAN'
,p_error_message=>'You cannot remove administrator role from yourself.'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573470089624648525)
,p_process_sequence=>40
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21573470089624648525
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573469222411648524)
,p_process_sequence=>10
,p_process_point=>'AFTER_HEADER'
,p_region_id=>wwv_flow_imp.id(21573463290506648516)
,p_process_type=>'NATIVE_FORM_INIT'
,p_process_name=>'Initialize form Manage User Access'
,p_static_id=>'initialize-form-manage-user-access'
,p_internal_uid=>21573469222411648524
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573469671113648525)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_region_id=>wwv_flow_imp.id(21573463290506648516)
,p_process_type=>'NATIVE_FORM_DML'
,p_process_name=>'Process form Manage User Access'
,p_static_id=>'process-form-manage-user-access'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'lock_row', 'N',
  'prevent_lost_updates', 'Y',
  'return_primary_keys_after_insert', 'N',
  'target_type', 'REGION_SOURCE')).to_clob
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21573469671113648525
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_10013
begin
wwv_flow_imp_page.create_page(
 p_id=>10013
,p_name=>'Add Multiple Users - Step 1'
,p_alias=>'ADD-MULTIPLE-USERS-STEP-1'
,p_page_mode=>'MODAL'
,p_step_title=>'Add Multiple Users'
,p_first_item=>'AUTO_FIRST_ITEM'
,p_autocomplete_on_off=>'OFF'
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21572234960475605422)
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_dialog_chained=>'N'
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_deep_linking=>'N'
,p_page_component_map=>'16'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573470417952648526)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573470532624648526)
,p_plug_name=>'Wizard Container'
,p_static_id=>'wizard-container'
,p_region_template_options=>'#DEFAULT#:t-Form--stretchInputs'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573472613436648528)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573470417952648526)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'PREVIOUS'
,p_button_execute_validations=>'N'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21573473179271648528)
,p_button_id=>wwv_flow_imp.id(21573472613436648528)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573470666194648526)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573470417952648526)
,p_button_name=>'NEXT'
,p_static_id=>'next'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#:t-Button--iconRight'
,p_button_template_id=>2086257187394300437
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Next'
,p_button_position=>'NEXT'
,p_icon_css_classes=>'fa-chevron-right'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_branch(
 p_id=>wwv_flow_imp.id(21573473676416648529)
,p_branch_action=>'f?p=&APP_ID.:10014:&APP_SESSION.::&DEBUG.:RP,10014::&success_msg=#SUCCESS_MSG#'
,p_branch_point=>'AFTER_PROCESSING'
,p_branch_type=>'REDIRECT_URL'
,p_branch_when_button_id=>wwv_flow_imp.id(21573470666194648526)
,p_branch_sequence=>10
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573474439645648530)
,p_name=>'P10013_PRELIM_USERS'
,p_is_required=>true
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21573470532624648526)
,p_prompt=>'Usernames'
,p_placeholder=>'Enter usernames here'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_TEXTAREA'
,p_cSize=>80
,p_cMaxlength=>4000
,p_cHeight=>5
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_protection_level=>'I'
,p_inline_help_text=>'Enter usernames separated by commas, semicolons, or whitespace. Existing or duplicate usernames will automatically be ignored.'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'auto_height', 'N',
  'character_counter', 'N',
  'resizable', 'Y',
  'trim_spaces', 'BOTH')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573474031857648529)
,p_name=>'P10013_ROLE'
,p_is_required=>true
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21573470532624648526)
,p_prompt=>'Roles'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_CHECKBOX'
,p_named_lov=>'ACCESS_ROLES'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_of_columns', '3')).to_clob
,p_multi_value_type=>'SEPARATED'
,p_multi_value_separator=>':'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573474864000648530)
,p_name=>'P10013_USERNAME_FORMAT'
,p_item_sequence=>40
,p_item_plug_id=>wwv_flow_imp.id(21573470532624648526)
,p_prompt=>'Username Format'
,p_source_type=>'ALWAYS_NULL'
,p_display_as=>'NATIVE_CHECKBOX'
,p_named_lov=>'EMAIL_USERNAME_FORMAT'
,p_field_template=>1612549789555753698
,p_item_template_options=>'#DEFAULT#'
,p_lov_display_extra=>'NO'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'number_of_columns', '1')).to_clob
,p_multi_value_type=>'SEPARATED'
,p_multi_value_separator=>':'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573476098719648532)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Create Collections'
,p_static_id=>'create-collections'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'declare',
'    l_line      varchar2(32767);',
'    l_emails    apex_t_varchar2;',
'    l_username  varchar2(4000);',
'    l_at        number;',
'    l_dot       number;',
'    l_valid     boolean := true;',
'    l_domain    varchar2(4000);',
'begin',
'    -- create collections',
'    apex_collection.create_or_truncate_collection(''ACL_BULK_USER_INVALID'');',
'    apex_collection.create_or_truncate_collection(''ACL_BULK_USER_VALID'');',
'',
'    -- replace delimiting characters with commas',
'    l_line := :P10013_PRELIM_USERS;',
'    l_line := replace(l_line, chr(10), '' '');',
'    l_line := replace(l_line, chr(13), '' '');',
'    l_line := replace(l_line, chr(9),  '' '');',
'    l_line := replace(l_line, ''<'', '' '');',
'    l_line := replace(l_line, ''>'', '' '');',
'    l_line := replace(l_line, '';'', '' '');',
'    l_line := replace(l_line, '':'', '' '');',
'    l_line := replace(l_line, ''('', '' '');',
'    l_line := replace(l_line, '')'', '' '');',
'    l_line := replace(l_line, '' '', '','');',
'',
'    -- get one comma separated line of emails',
'    for j in 1 .. 1000 loop',
'        if instr(l_line, '',,'') > 0 then',
'            l_line := replace(l_line, '',,'', '','');',
'        else',
'            exit;',
'        end if;',
'    end loop;',
'',
'    -- get an array of emails',
'    l_emails := apex_string.split(l_line, '','');',
'',
'    -- add emails to a collection',
'    l_username := null;',
'    l_domain   := null;',
'    l_at       := 0;',
'    l_dot      := 0;',
'    for j in 1..l_emails.count loop',
'        l_valid    := true;',
'        l_username := upper(trim(l_emails(j)));',
'        l_username := trim(both ''.'' from l_username);',
'        l_username := replace(l_username, '' '', null);',
'        l_username := replace(l_username, chr(10), null);',
'        l_username := replace(l_username, chr(9), null);',
'        l_username := replace(l_username, chr(13), null);',
'        l_username := replace(l_username, chr(49824), null);',
'',
'        if l_username is not null then',
'            if nvl(:P10013_USERNAME_FORMAT,''x'') = ''EMAIL'' then',
'              -- Validate',
'              l_at     := instr(nvl(l_username, ''x''), ''@'');',
'              l_domain := substr(l_username, l_at+1);',
'              l_dot    := instr(l_domain, ''.'');',
'              if l_at < 2 then',
'                  -- invalid email',
'                  apex_collection.add_member(',
'                      p_collection_name => ''ACL_BULK_USER_INVALID'',',
'                      p_c001            => l_username,',
'                      p_c002            => apex_lang.message(''APEX.FEATURE.ACL.BULK_USER.MISSING_AT_SIGN''));',
'                  commit;',
'                  l_valid := false;',
'              end if;',
'',
'              if l_dot = 0 and l_valid then',
'                  apex_collection.add_member(',
'                      p_collection_name => ''ACL_BULK_USER_INVALID'',',
'                      p_c001            => l_username,',
'                      p_c002            => apex_lang.message(''APEX.FEATURE.ACL.BULK_USER.MISSING_DOT''));',
'                  commit;',
'                  l_valid := false;',
'              end if;',
'            end if;',
'',
'            if l_valid and length(l_username) > 255 then',
'                apex_collection.add_member(',
'                    p_collection_name => ''ACL_BULK_USER_INVALID'',',
'                    p_c001            => l_username,',
'                    p_c002            => apex_lang.message(''APEX.FEATURE.ACL.BULK_USER.USERNAME_TOO_LONG''));',
'                commit;',
'                l_valid := false;',
'            end if;',
'',
'            if l_valid then',
'                for c1 in (select user_name username',
'                             from APEX_APPL_ACL_USERS',
'                            where user_name = l_username and application_id = :APP_ID)',
'                loop',
'                    apex_collection.add_member(',
'                        p_collection_name => ''ACL_BULK_USER_INVALID'',',
'                        p_c001            => l_username,',
'                        p_c002            => apex_lang.message(''APEX.FEATURE.ACL.BULK_USER.ALREADY_IN_ACL''));',
'                    commit;',
'                    l_valid := false;',
'                    exit;',
'                end loop;',
'            end if;',
'',
'            if l_valid then',
'                for c1 in (select c001',
'                             from apex_collections',
'                            where collection_name = ''ACL_BULK_USER_VALID''',
'                              and c001            = l_username)',
'                loop',
'                    apex_collection.add_member(',
'                        p_collection_name => ''ACL_BULK_USER_INVALID'',',
'                        p_c001            => l_username,',
'                        p_c002            => apex_lang.message(''APEX.FEATURE.ACL.BULK_USER.DUPLICATE_USER''));',
'                        commit;',
'                    l_valid := false;',
'                    exit;',
'                end loop;',
'            end if;',
'',
'            if l_valid then',
'                apex_collection.add_member(',
'                    p_collection_name => ''ACL_BULK_USER_VALID'',',
'                    p_c001            => l_username,',
'                    p_c002            => null,',
'                    p_c003            => :P10013_ROLE);',
'                    commit;',
'            end if;',
'',
'        end if;',
'        l_username := null;',
'    end loop;',
'end;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(21573470666194648526)
,p_internal_uid=>21573476098719648532
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/pages/page_10014
begin
wwv_flow_imp_page.create_page(
 p_id=>10014
,p_name=>'Add Multiple Users - Step 2'
,p_alias=>'ADD-MULTIPLE-USERS-STEP-2'
,p_page_mode=>'MODAL'
,p_step_title=>'Add Multiple Users'
,p_autocomplete_on_off=>'OFF'
,p_inline_css=>wwv_flow_string.join(wwv_flow_t_varchar2(
'.a-ListView-item .fa {',
'  color: var(--ut-component-text-muted-color);',
'}',
'',
'.a-ListView-item .u-success-text {',
'  color: var(--ut-palette-success) !important;',
'}'))
,p_step_template=>2103835248774687739
,p_page_template_options=>'#DEFAULT#'
,p_required_role=>wwv_flow_imp.id(21572234960475605422)
,p_required_patch=>wwv_flow_imp.id(21573443199661648017)
,p_dialog_resizable=>'Y'
,p_protection_level=>'C'
,p_deep_linking=>'N'
,p_page_component_map=>'25'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_last_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_last_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573470715306648526)
,p_plug_name=>'Buttons'
,p_static_id=>'buttons'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>2129856781885180476
,p_plug_display_sequence=>10
,p_plug_display_point=>'REGION_POSITION_03'
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_region(
 p_id=>wwv_flow_imp.id(21573471058663648526)
,p_name=>'Exceptions'
,p_static_id=>'exceptions'
,p_parent_plug_id=>wwv_flow_imp.id(21573470839569648526)
,p_template=>2667762537863948531
,p_display_sequence=>60
,p_region_template_options=>'#DEFAULT#:t-Region--noPadding:is-collapsed:t-Region--noUI:t-Region--scrollBody'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlightOff'
,p_source_type=>'NATIVE_SQL_REPORT'
,p_query_type=>'SQL'
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select c001 username, c002 reason',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_INVALID''',
'order by 1'))
,p_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_INVALID'''))
,p_display_condition_type=>'EXISTS'
,p_ajax_enabled=>'Y'
,p_lazy_loading=>false
,p_query_row_template=>2542081983073888486
,p_query_num_rows=>10000
,p_query_options=>'DERIVED_REPORT_COLUMNS'
,p_query_no_data_found=>'No data found.'
,p_query_num_rows_type=>'NEXT_PREVIOUS_LINKS'
,p_pagination_display_position=>'BOTTOM_RIGHT'
,p_csv_output=>'N'
,p_prn_output=>'N'
,p_sort_null=>'L'
,p_plug_query_strip_html=>'N'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21573478323145648543)
,p_query_column_id=>2
,p_column_alias=>'REASON'
,p_column_display_sequence=>2
,p_column_heading=>'Reason'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_report_columns(
 p_id=>wwv_flow_imp.id(21573477923866648542)
,p_query_column_id=>1
,p_column_alias=>'USERNAME'
,p_column_display_sequence=>1
,p_column_heading=>'Username'
,p_heading_alignment=>'LEFT'
,p_derived_column=>'N'
,p_include_in_export=>'Y'
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573471222720648526)
,p_plug_name=>'Hidden Items'
,p_static_id=>'hidden-items'
,p_region_template_options=>'#DEFAULT#'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573481261194648547)
,p_plug_name=>'No Valid Users Exist - Page Info'
,p_static_id=>'no-valid-users-exist-page-info'
,p_region_template_options=>'#DEFAULT#:margin-bottom-sm'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>10
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>'<p>No valid new users found</p>'
,p_plug_query_num_rows=>15
,p_plug_display_condition_type=>'NOT_EXISTS'
,p_plug_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID'''))
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573471108972648526)
,p_plug_name=>'&P10014_VALID_COUNT. Users to Add'
,p_static_id=>'p10014-valid-count-users-to-add'
,p_parent_plug_id=>wwv_flow_imp.id(21573470839569648526)
,p_region_template_options=>'#DEFAULT#'
,p_component_template_options=>'#DEFAULT#:t-Report--stretch:t-Report--staticRowColors:t-Report--rowHighlightOff'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>50
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select distinct c001 username',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID''',
'order by 1'))
,p_plug_source_type=>'NATIVE_JQM_LIST_VIEW'
,p_plug_query_num_rows=>10000
,p_plug_display_condition_type=>'EXISTS'
,p_plug_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID'''))
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'list_view_features', 'ADVANCED_FORMATTING',
  'text_formatting', '&USERNAME!HTML.')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573480575312648546)
,p_plug_name=>'Valid Users Exist - Page Info'
,p_static_id=>'valid-users-exist-page-info'
,p_region_template_options=>'#DEFAULT#:margin-bottom-sm'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>20
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_function_body_language=>'PLSQL'
,p_plug_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'return ''<p>'' ||',
'       apex_lang.message (',
'           ''APEX.FEATURE.ACL.BULK_USER.CREATE_CONFIRM'',',
'           apex_escape.html(:P10014_VALID_COUNT),',
'           apex_escape.html(:P10014_ROLE)',
'       ) ||',
'       ''</p>'';'))
,p_plug_source_type=>'NATIVE_DYNAMIC_CONTENT'
,p_plug_query_num_rows=>15
,p_plug_display_condition_type=>'EXISTS'
,p_plug_display_when_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID'''))
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_plug(
 p_id=>wwv_flow_imp.id(21573470839569648526)
,p_plug_name=>'Wizard Container'
,p_static_id=>'wizard-container'
,p_region_template_options=>'#DEFAULT#:t-Form--stretchInputs'
,p_escape_on_http_output=>'Y'
,p_plug_template=>4504868307683981366
,p_plug_display_sequence=>40
,p_plug_item_display_point=>'ABOVE'
,p_query_type=>'SQL'
,p_plug_query_num_rows=>15
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'expand_shortcuts', 'N',
  'output_as', 'HTML')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573482361506648548)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573470715306648526)
,p_button_name=>'CANCEL'
,p_static_id=>'cancel'
,p_show_as_disabled=>false
,p_button_action=>'DEFINED_BY_DA_ACTION'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_image_alt=>'Cancel'
,p_button_position=>'PREVIOUS'
,p_button_execute_validations=>'N'
,p_warn_on_unsaved_changes=>null
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_component_da_action(
 p_id=>wwv_flow_imp.id(21573482801445648549)
,p_button_id=>wwv_flow_imp.id(21573482361506648548)
,p_action_sequence=>10
,p_action=>'NATIVE_DIALOG_CANCEL'
,p_static_id=>'native-dialog-cancel'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573481976379648548)
,p_button_sequence=>10
,p_button_plug_id=>wwv_flow_imp.id(21573470715306648526)
,p_button_name=>'PREVIOUS'
,p_static_id=>'previous'
,p_show_as_disabled=>false
,p_button_action=>'REDIRECT_URL'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>2352535364915922073
,p_button_image_alt=>'Previous'
,p_button_position=>'PREVIOUS'
,p_button_redirect_url=>'javascript:history.back();'
,p_icon_css_classes=>'fa-chevron-left'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_button(
 p_id=>wwv_flow_imp.id(21573471374047648526)
,p_button_sequence=>20
,p_button_plug_id=>wwv_flow_imp.id(21573470715306648526)
,p_button_name=>'SUBMIT'
,p_static_id=>'submit'
,p_show_as_disabled=>false
,p_button_action=>'SUBMIT'
,p_button_template_options=>'#DEFAULT#'
,p_button_template_id=>4075790603270660137
,p_button_is_hot=>'Y'
,p_button_image_alt=>'Add Users'
,p_button_position=>'NEXT'
,p_button_condition=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select 1',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID'''))
,p_button_condition_type=>'EXISTS'
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573484135965648550)
,p_name=>'P10014_INVALID_COUNT'
,p_item_sequence=>30
,p_item_plug_id=>wwv_flow_imp.id(21573471222720648526)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select count(*)',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID'''))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_lov_display_extra=>'NO'
,p_protection_level=>'I'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573483371321648549)
,p_name=>'P10014_ROLE'
,p_item_sequence=>10
,p_item_plug_id=>wwv_flow_imp.id(21573471222720648526)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select LISTAGG( role_name, '', '')',
'         WITHIN GROUP (ORDER BY role_name) role_name',
'from APEX_APPL_ACL_ROLES',
'where application_id = :APP_ID',
'and instr(:P10013_ROLE, role_id, 1) > 0'))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_lov_display_extra=>'NO'
,p_protection_level=>'I'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_item(
 p_id=>wwv_flow_imp.id(21573483757820648550)
,p_name=>'P10014_VALID_COUNT'
,p_item_sequence=>20
,p_item_plug_id=>wwv_flow_imp.id(21573471222720648526)
,p_source=>wwv_flow_string.join(wwv_flow_t_varchar2(
'select count(*)',
'  from apex_collections',
' where collection_name = ''ACL_BULK_USER_VALID'''))
,p_source_type=>'QUERY'
,p_display_as=>'NATIVE_HIDDEN'
,p_lov_display_extra=>'NO'
,p_protection_level=>'I'
,p_attributes=>wwv_flow_t_plugin_attributes(wwv_flow_t_varchar2(
  'value_protected', 'Y')).to_clob
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573484524660648551)
,p_process_sequence=>10
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_PLSQL'
,p_process_name=>'Add Users to Access Control List'
,p_static_id=>'add-users-to-access-control-list'
,p_process_sql_clob=>wwv_flow_string.join(wwv_flow_t_varchar2(
'declare',
'    l_user_role_ids apex_application_global.vc_arr2;',
'begin',
'    for c in (  select distinct c001 as username, c003 as user_roles',
'                from   apex_collections',
'                where  collection_name = ''ACL_BULK_USER_VALID'' )',
'    loop',
'         l_user_role_ids := apex_util.string_to_table(c.user_roles);',
'         for i in 1..l_user_role_ids.count loop',
'             apex_acl.add_user_role(p_application_id => :APP_ID, p_user_name => c.username, p_role_id => l_user_role_ids(i));',
'         end loop;',
'    end loop;',
'',
'    apex_collection.delete_collection(''ACL_BULK_USER_INVALID'');',
'    apex_collection.delete_collection(''ACL_BULK_USER_VALID'');',
'    :P10013_PRELIM_USERS := null;',
'end;'))
,p_process_clob_language=>'PLSQL'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_process_when_button_id=>wwv_flow_imp.id(21573471374047648526)
,p_process_success_message=>'User(s) added.'
,p_internal_uid=>21573484524660648551
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
wwv_flow_imp_page.create_page_process(
 p_id=>wwv_flow_imp.id(21573484906987648551)
,p_process_sequence=>20
,p_process_point=>'AFTER_SUBMIT'
,p_process_type=>'NATIVE_CLOSE_WINDOW'
,p_process_name=>'Close Dialog'
,p_static_id=>'close-dialog'
,p_error_display_location=>'INLINE_IN_NOTIFICATION'
,p_internal_uid=>21573484906987648551
,p_created_on=>wwv_flow_imp.dz('20261207182652Z')
,p_updated_on=>wwv_flow_imp.dz('20261207182652Z')
,p_created_by=>'2024-3-60-292@STD.EWUBD.EDU'
,p_updated_by=>'2024-3-60-292@STD.EWUBD.EDU'
);
end;
/
prompt --application/deployment/definition
begin
null;
end;
/
prompt --application/deployment/checks
begin
null;
end;
/
prompt --application/deployment/buildoptions
begin
null;
end;
/
prompt --application/end_environment
begin
wwv_flow_imp.import_end(p_auto_install_sup_obj => nvl(wwv_flow_application_install.get_auto_install_sup_obj, false)
);
commit;
end;
/
set verify on feedback on define on
prompt  ...done
