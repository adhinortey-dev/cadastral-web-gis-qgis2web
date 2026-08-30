
CREATE TABLE l_a__b_a_unit (
     oid                  integer  DEFAULT NEXTVAL('l_a__b_a_unit_oid_seq')                   NOT NULL
);

CREATE TABLE l_a__b_a_unit (
     oid                  integer  DEFAULT NEXTVAL('l_a__b_a_unit_oid_seq')                   NOT NULL
);

CREATE TABLE l_a__party (
     oid                  integer  DEFAULT NEXTVAL('l_a__party_oid_seq')                   NOT NULL,
     surname              character              NOT NULL,
     p_i_d                int                NOT NULL,
     r_i_d                int                NOT NULL,
     name                 character                 NOT NULL,
     gender               integer               NULL,
     type                 integer                 NULL
);

CREATE TABLE l_a__party (
     oid                  integer  DEFAULT NEXTVAL('l_a__party_oid_seq')                   NOT NULL,
     surname              character              NOT NULL,
     p_i_d                int                NOT NULL,
     gender               integer               NOT NULL,
     type                 integer                 NOT NULL,
     r_i_d                int                NOT NULL,
     name                 character                 NOT NULL
);

CREATE TABLE l_a__r_r_r (
     oid                  integer  DEFAULT NEXTVAL('l_a__r_r_r_oid_seq')                   NOT NULL,
     r_i_d                int                NOT NULL,
     l_a__right           integer           NULL,
     l_a__restriction     integer     NULL,
     share                real                NOT NULL,
     s_u__i_d             int             NOT NULL,
     p_i_d                int                NOT NULL,
     time_spec            timestamp            NOT NULL,
     l_a__responsibility  integer  NULL,
     p_i_d_oid            integer            NULL
);

CREATE TABLE l_a__r_r_r (
     oid                  integer  DEFAULT NEXTVAL('l_a__r_r_r_oid_seq')                   NOT NULL,
     r_i_d                int                NOT NULL,
     share                real                NOT NULL,
     l_a__responsibility  integer  NOT NULL,
     l_a__right           integer           NOT NULL,
     l_a__restriction     integer     NOT NULL,
     s_u__i_d             int             NOT NULL,
     p_i_d                int                NOT NULL,
     time_spec            timestamp            NOT NULL
);

CREATE TABLE l_a__spatial_unit (
     oid                  integer  DEFAULT NEXTVAL('l_a__spatial_unit_oid_seq')                   NOT NULL,
     r_i_d                int                NOT NULL,
     l_a__land_use_type   integer   NOT NULL,
     geom                 geometry(POLYGON,4326),
     s_u__i_d             int             NOT NULL,
     parcel__no           character           NOT NULL
);

CREATE TABLE l_a__spatial_unit (
     oid                  integer  DEFAULT NEXTVAL('l_a__spatial_unit_oid_seq')                   NOT NULL,
     r_i_d                int                NOT NULL,
     geom                 geometry(POLYGON,4326),
     s_u__i_d             int             NOT NULL,
     parcel__no           character           NOT NULL,
     l_a__land_use_type   integer   NULL
);

CREATE TABLE r_r_r-_s_u (
     l_a__r_r_r_oid       integer       NOT NULL,
     l_a__spatial_unit_oid integer NOT NULL
);

CREATE TABLE r_r_r-_s_u (
     l_a__r_r_r_oid       integer       NOT NULL,
     l_a__spatial_unit_oid integer NOT NULL
);

CREATE TABLE r_r_r-_s_u (
     l_a__r_r_r_oid       integer       NOT NULL,
     l_a__spatial_unit_oid integer NOT NULL
);

CREATE TABLE codelist_gender (
     oid                  integer  DEFAULT NEXTVAL('codelist_gender_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_landuse_type (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_landuse_type_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_landusetype (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_landusetype_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_party_role_type (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_party_role_type_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_partytype (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_partytype_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_responsibility_type_rrr (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_responsibility_type_rrr_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_responsibilitytype (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_responsibilitytype_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_restriction_type_rrr (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_restriction_type_rrr_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_restrictiontype (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_restrictiontype_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_right_type_rrr (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_right_type_rrr_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_la_righttype (
     oid                  integer  DEFAULT NEXTVAL('codelist_la_righttype_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);

CREATE TABLE codelist_p_gender (
     oid                  integer  DEFAULT NEXTVAL('codelist_p_gender_oid_seq')                   NOT NULL,
     value                varchar(50)          NOT NULL
);
