.class public final Lf5g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final A:Luve;

.field public final A0:Ljava/util/List;

.field public final B:Ljava/lang/String;

.field public final B0:Z

.field public final C:Lorg/json/JSONObject;

.field public final C0:Lnug;

.field public final D:Lorg/json/JSONObject;

.field public final D0:Z

.field public final E:Ljava/lang/String;

.field public final E0:I

.field public final F:Ljava/lang/String;

.field public final F0:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final G0:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final H0:Landroid/os/Bundle;

.field public final I:Ljava/lang/String;

.field public final I0:Z

.field public final J:Z

.field public final J0:Ljava/lang/String;

.field public final K:Z

.field public final K0:Lorg/json/JSONArray;

.field public final L:Z

.field public final L0:I

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lg45;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:B

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lose;

.field public final e:I

.field public final e0:Lwii;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lrue;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:Z

.field public final s:Lj5g;

.field public final s0:I

.field public final t:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final u0:Ljava/util/List;

.field public final v:Lorg/json/JSONObject;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Ljava/util/HashMap;

.field public final x:Ljava/lang/String;

.field public final x0:Lyqf;

.field public final y:Ljava/lang/String;

.field public final y0:Lv1i;

.field public final z:Ljava/lang/String;

.field public final z0:D


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .locals 108

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    .line 4
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    .line 6
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-static {}, Lzsg;->s()Lnug;

    .line 9
    invoke-static {}, Lzsg;->s()Lnug;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    .line 10
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-static {}, Lzsg;->s()Lnug;

    move-result-object v10

    .line 12
    invoke-static {}, Lzsg;->s()Lnug;

    move-result-object v11

    new-instance v12, Landroid/os/Bundle;

    .line 13
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v14, ""

    const/16 v16, -0x1

    const/16 v17, 0x2

    const-wide/16 v18, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v37, v14

    move-object/from16 v38, v37

    move-object/from16 v42, v38

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v47, v45

    move-object/from16 v58, v47

    move-object/from16 v62, v58

    move-object/from16 v64, v62

    move-object/from16 v68, v64

    move-object/from16 v70, v68

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v80, v74

    move-object/from16 v81, v80

    move-object/from16 v82, v81

    move-object/from16 v86, v82

    move-object/from16 v94, v86

    move-object/from16 v95, v94

    move-object/from16 v96, v95

    move/from16 v55, v16

    move/from16 v63, v55

    move/from16 v93, v63

    move/from16 v90, v17

    move-wide/from16 v33, v18

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v97, 0x1

    const/16 v98, 0x0

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    .line 15
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_21

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    move-object/from16 v19, v14

    goto :goto_1

    :cond_0
    move-object/from16 v19, v18

    :goto_1
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v18

    const-string v13, "id"

    const/16 v100, 0x7

    const/16 v101, 0x6

    sparse-switch v18, :sswitch_data_0

    goto/16 :goto_4

    .line 17
    :sswitch_0
    const-string v13, "flow_control"

    move-object/from16 v15, v19

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v91

    :cond_1
    :goto_2
    move-object/from16 v18, v14

    goto/16 :goto_10

    :sswitch_1
    move-object/from16 v15, v19

    .line 19
    const-string v13, "render_serially"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v87

    goto :goto_2

    :sswitch_2
    move-object/from16 v15, v19

    .line 21
    const-string v13, "manual_tracking_urls"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 22
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_2

    :sswitch_3
    move-object/from16 v15, v19

    .line 23
    const-string v13, "rule_line_external_id"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v68

    goto :goto_2

    :sswitch_4
    move-object/from16 v15, v19

    .line 25
    const-string v13, "recursive_signal_collection"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 26
    invoke-static/range {p1 .. p1}, Llnh;->n(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v98

    goto :goto_2

    :sswitch_5
    move-object/from16 v15, v19

    .line 27
    const-string v13, "is_analytics_logging_enabled"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v59

    goto :goto_2

    :sswitch_6
    move-object/from16 v15, v19

    .line 29
    const-string v13, "renderers"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :sswitch_7
    move-object/from16 v15, v19

    const-string v13, "use_third_party_container_height"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v65

    goto :goto_2

    :sswitch_8
    move-object/from16 v15, v19

    .line 31
    const-string v13, "video_reward_urls"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 32
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :sswitch_9
    move-object/from16 v15, v19

    .line 33
    const-string v13, "ad_network_class_name"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v70

    goto/16 :goto_2

    :sswitch_a
    move-object/from16 v15, v19

    .line 35
    const-string v13, "video_start_urls"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 36
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_2

    :sswitch_b
    move-object/from16 v15, v19

    .line 37
    const-string v13, "bid_response"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_2

    :sswitch_c
    move-object/from16 v15, v19

    .line 39
    const-string v13, "adapter_only_third_party_impression"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v92

    goto/16 :goto_2

    :sswitch_d
    move-object/from16 v15, v19

    .line 41
    const-string v13, "post_click_lifecycle_monitoring_duration_ms"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 42
    sget-object v13, Lgfe;->ye:Lbfe;

    invoke-virtual {v13}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_2

    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v93

    goto/16 :goto_2

    .line 44
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_3
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v19, v10

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    goto/16 :goto_c

    :sswitch_e
    move-object/from16 v15, v19

    .line 45
    const-string v13, "ad_source_id"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v72

    goto/16 :goto_2

    :sswitch_f
    move-object/from16 v15, v19

    .line 47
    const-string v13, "is_collapsible"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 48
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v83

    goto/16 :goto_2

    :sswitch_10
    move-object/from16 v15, v19

    .line 49
    const-string v13, "allow_pub_owned_ad_view"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v49

    goto/16 :goto_2

    :sswitch_11
    move-object/from16 v15, v19

    .line 51
    const-string v13, "base_creative_conversion_url"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 52
    sget-object v13, Lgfe;->Ae:Lbfe;

    invoke-virtual {v13}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v96

    goto/16 :goto_2

    .line 54
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :sswitch_12
    move-object/from16 v15, v19

    .line 55
    const-string v13, "preload_sort_value"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 56
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v18

    move-wide/from16 v33, v18

    goto/16 :goto_2

    :sswitch_13
    move-object/from16 v15, v19

    .line 57
    const-string v13, "cache_hit_urls"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 58
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    goto :goto_3

    :sswitch_14
    move-object/from16 v15, v19

    .line 59
    const-string v13, "adapter_response_info_key"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v82

    goto/16 :goto_2

    :sswitch_15
    move-object/from16 v15, v19

    .line 61
    const-string v13, "rewards"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 62
    invoke-static/range {p1 .. p1}, Llnh;->n(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-static {v13}, Lrue;->r(Lorg/json/JSONArray;)Lrue;

    move-result-object v39

    goto/16 :goto_2

    :sswitch_16
    move-object/from16 v15, v19

    .line 63
    const-string v13, "transaction_id"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_2

    :sswitch_17
    move-object/from16 v15, v19

    .line 65
    const-string v13, "analytics_event_name_to_parameters_map"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 66
    sget-object v13, Lgfe;->M0:Lbfe;

    invoke-virtual {v13}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 67
    invoke-static/range {p1 .. p1}, Llnh;->j(Landroid/util/JsonReader;)Ljava/util/HashMap;

    move-result-object v13

    move-object/from16 v29, v13

    goto/16 :goto_2

    .line 68
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v13, v19

    .line 69
    const-string v15, "impression_type"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v13

    if-eqz v13, :cond_5

    const/4 v15, 0x1

    if-eq v13, v15, :cond_5

    const/4 v15, 0x3

    if-eq v13, v15, :cond_5

    const/4 v15, 0x4

    if-eq v13, v15, :cond_5

    const/16 v36, 0x0

    goto/16 :goto_2

    :cond_5
    move/from16 v36, v13

    goto/16 :goto_2

    :sswitch_19
    move-object/from16 v13, v19

    .line 71
    const-string v15, "container_sizes"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 72
    invoke-static/range {p1 .. p1}, Lg5g;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_2

    :sswitch_1a
    move-object/from16 v13, v19

    .line 73
    const-string v15, "response_info_extras_override"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 74
    sget-object v13, Lgfe;->P7:Lbfe;

    invoke-virtual {v13}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_6

    .line 75
    :try_start_0
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {v13}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v13, :cond_1

    move-object/from16 v32, v13

    goto/16 :goto_2

    .line 76
    :catch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_3

    .line 77
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v13, v19

    .line 78
    const-string v15, "debug_dialog_string"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 79
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_2

    :sswitch_1c
    move-object/from16 v13, v19

    .line 80
    const-string v15, "presentation_error_timeout_ms"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v40

    goto/16 :goto_2

    :sswitch_1d
    move-object/from16 v13, v19

    .line 82
    const-string v15, "consent_form_action_identifier"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v85

    goto/16 :goto_2

    :sswitch_1e
    move-object/from16 v13, v19

    .line 84
    const-string v15, "is_closable_area_disabled"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v54

    goto/16 :goto_2

    :sswitch_1f
    move-object/from16 v13, v19

    .line 86
    const-string v15, "is_secondary_analytics_logging_enabled"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v97

    goto/16 :goto_2

    :sswitch_20
    move-object/from16 v13, v19

    .line 88
    const-string v15, "ad_load_urls"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 89
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v4

    goto/16 :goto_2

    :sswitch_21
    move-object/from16 v13, v19

    .line 90
    const-string v15, "qdata"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_2

    :sswitch_22
    move-object/from16 v13, v19

    .line 92
    const-string v15, "render_test_label"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v51

    goto/16 :goto_2

    :sswitch_23
    move-object/from16 v13, v19

    .line 94
    const-string v15, "request_id"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v80

    goto/16 :goto_2

    :sswitch_24
    move-object/from16 v13, v19

    .line 96
    const-string v15, "data"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 97
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v22, v13

    goto/16 :goto_2

    :sswitch_25
    move-object/from16 v15, v19

    .line 98
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_2

    :sswitch_26
    move-object/from16 v15, v19

    .line 100
    const-string v13, "ad"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 101
    new-instance v13, Lj5g;

    move-object/from16 v15, p1

    .line 102
    invoke-direct {v13, v15}, Lj5g;-><init>(Landroid/util/JsonReader;)V

    move-object/from16 v41, v13

    goto/16 :goto_2

    :sswitch_27
    move-object/from16 v15, v19

    .line 103
    const-string v13, "allow_custom_click_gesture"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v50

    goto/16 :goto_2

    :sswitch_28
    move-object/from16 v15, v19

    .line 105
    const-string v13, "is_offline_ad"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v75

    goto/16 :goto_2

    :sswitch_29
    move-object/from16 v15, v19

    .line 107
    const-string v13, "native_required_asset_viewability"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v76

    goto/16 :goto_2

    :sswitch_2a
    move-object/from16 v15, v19

    .line 109
    const-string v13, "watermark"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_2

    :sswitch_2b
    move-object/from16 v15, v19

    .line 111
    const-string v13, "force_disable_hardware_acceleration"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v78

    goto/16 :goto_2

    :sswitch_2c
    move-object/from16 v15, v19

    .line 113
    const-string v13, "is_close_button_enabled"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_3

    :sswitch_2d
    move-object/from16 v15, v19

    .line 115
    const-string v13, "content_url"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 116
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v77

    goto/16 :goto_2

    :sswitch_2e
    move-object/from16 v15, v19

    .line 117
    const-string v13, "ad_close_time_ms"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v63

    goto/16 :goto_2

    :sswitch_2f
    move-object/from16 v15, v19

    .line 119
    const-string v13, "render_timeout_ms"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v56

    goto/16 :goto_2

    :sswitch_30
    move-object/from16 v15, v19

    .line 121
    const-string v13, "rtb_native_required_assets"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 122
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v13

    move-object/from16 v27, v13

    goto/16 :goto_2

    :sswitch_31
    move-object/from16 v15, v19

    .line 123
    const-string v13, "imp_urls"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 124
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_2

    :cond_7
    :goto_4
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v19, v10

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    goto/16 :goto_f

    :sswitch_32
    move-object/from16 v15, v19

    .line 125
    const-string v13, "safe_browsing"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 126
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v13

    .line 127
    const-string v15, "click_string"

    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v100

    .line 128
    const-string v15, "report_url"

    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v101

    .line 129
    const-string v15, "rendered_ad_enabled"

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v102

    .line 130
    const-string v15, "non_malicious_reporting_enabled"

    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v103

    .line 131
    const-string v15, "allowed_headers"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    const/4 v14, 0x0

    invoke-static {v15, v14}, Llnh;->g(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v104

    const-string v15, "webview_permissions"

    .line 132
    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    invoke-static {v15, v14}, Llnh;->g(Lorg/json/JSONArray;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v107

    const-string v15, "protection_enabled"

    const/4 v14, 0x0

    .line 133
    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v105

    .line 134
    const-string v15, "malicious_reporting_enabled"

    invoke-virtual {v13, v15, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v106

    new-instance v99, Luve;

    .line 135
    invoke-direct/range {v99 .. v107}, Luve;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    move-object/from16 v46, v99

    goto/16 :goto_10

    :cond_8
    move-object/from16 v18, v14

    :cond_9
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v19, v10

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    goto/16 :goto_f

    :sswitch_33
    move-object/from16 v18, v14

    move-object/from16 v15, v19

    .line 136
    const-string v13, "late_load_urls"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    .line 137
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v28, v13

    goto/16 :goto_10

    :sswitch_34
    move-object/from16 v18, v14

    move-object/from16 v15, v19

    .line 138
    const-string v14, "on_device_storage_configs"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    .line 139
    sget-object v14, Lgfe;->O8:Lbfe;

    invoke-virtual {v14}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_12

    .line 140
    sget-object v14, Lzsg;->b:Lrsg;

    new-instance v14, Lqsg;

    .line 141
    invoke-direct {v14}, Lqsg;-><init>()V

    .line 142
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    .line 143
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 144
    invoke-static {}, Lzsg;->s()Lnug;

    move-result-object v15

    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const/16 v19, 0x0

    .line 146
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v31

    move-object/from16 v99, v12

    if-eqz v31, :cond_d

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v12

    .line 148
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_a

    .line 149
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v100

    invoke-static/range {v100 .. v101}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v12, v99

    goto :goto_6

    :cond_a
    move-object/from16 v102, v13

    const-string v13, "event_types"

    .line 150
    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    new-instance v12, Lqsg;

    .line 151
    invoke-direct {v12}, Lqsg;-><init>()V

    .line 152
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    .line 153
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    .line 154
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lqsg;->f(Ljava/lang/Object;)V

    goto :goto_7

    .line 155
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 156
    invoke-virtual {v12}, Lqsg;->g()Lnug;

    move-result-object v15

    :goto_8
    move-object/from16 v12, v99

    move-object/from16 v13, v102

    goto :goto_6

    .line 157
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :cond_d
    move-object/from16 v102, v13

    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    if-eqz v19, :cond_f

    .line 159
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_f

    .line 160
    new-instance v12, Lsnf;

    move-object v13, v10

    move-object/from16 v103, v11

    .line 161
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object/from16 v19, v13

    iget v13, v15, Lnug;->d:I

    move-object/from16 v104, v9

    .line 162
    new-array v9, v13, [I

    move-object/from16 v105, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v13, :cond_e

    .line 163
    invoke-virtual {v15, v8}, Lnug;->get(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Integer;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v31

    aput v31, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    .line 164
    :cond_e
    invoke-direct {v12, v10, v11, v9}, Lsnf;-><init>(J[I)V

    goto :goto_a

    :cond_f
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v19, v10

    move-object/from16 v103, v11

    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_10

    .line 165
    invoke-virtual {v14, v12}, Lqsg;->f(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v10, v19

    move-object/from16 v12, v99

    move-object/from16 v13, v102

    move-object/from16 v11, v103

    move-object/from16 v9, v104

    move-object/from16 v8, v105

    goto/16 :goto_5

    :cond_11
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    .line 166
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    .line 167
    invoke-virtual {v14}, Lqsg;->g()Lnug;

    move-result-object v8

    move-object/from16 v31, v8

    :goto_b
    move-object/from16 v8, v105

    goto/16 :goto_10

    :cond_12
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v19, v10

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c

    :sswitch_35
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 169
    const-string v8, "click_urls"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 170
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    move-object/from16 v10, v19

    :goto_d
    move-object/from16 v12, v99

    move-object/from16 v11, v103

    move-object/from16 v9, v104

    goto :goto_b

    :sswitch_36
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 171
    const-string v8, "ad_source_instance_id"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v74

    goto :goto_c

    :sswitch_37
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 173
    const-string v8, "valid_from_timestamp"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 174
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v38

    goto :goto_c

    :sswitch_38
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 175
    const-string v8, "active_view"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 176
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v45

    goto :goto_c

    :sswitch_39
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 177
    const-string v8, "video_complete_urls"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 178
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_c

    :sswitch_3a
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 179
    const-string v8, "allocation_id"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_c

    :sswitch_3b
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 181
    const-string v8, "fill_urls"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 182
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v10, v19

    move-object/from16 v12, v99

    move-object/from16 v11, v103

    move-object/from16 v9, v104

    goto/16 :goto_10

    :sswitch_3c
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v15, v19

    move-object/from16 v19, v10

    .line 183
    const-string v8, "is_scroll_aware"

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 184
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v60

    goto/16 :goto_c

    :sswitch_3d
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    const/4 v8, 0x4

    const/4 v15, 0x3

    move-object/from16 v19, v10

    .line 185
    const-string v9, "ad_type"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    .line 186
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    .line 187
    const-string v10, "banner"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/16 v35, 0x1

    goto/16 :goto_c

    :cond_13
    const-string v10, "interstitial"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    move/from16 v35, v17

    goto/16 :goto_c

    :cond_14
    const-string v10, "native_express"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    move/from16 v35, v15

    goto/16 :goto_c

    :cond_15
    const-string v10, "native"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    :goto_e
    move/from16 v35, v8

    goto/16 :goto_c

    :cond_16
    const-string v8, "rewarded"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const/4 v8, 0x5

    goto :goto_e

    :cond_17
    const-string v8, "app_open_ad"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move/from16 v35, v101

    goto/16 :goto_c

    :cond_18
    const-string v8, "rewarded_interstitial"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    move/from16 v35, v100

    goto/16 :goto_c

    :cond_19
    const/16 v35, 0x0

    goto/16 :goto_c

    :sswitch_3e
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 188
    const-string v8, "presentation_error_urls"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 189
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v10, v8

    goto/16 :goto_d

    :sswitch_3f
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 190
    const-string v8, "allow_pub_rendered_attribution"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 191
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v48

    goto/16 :goto_c

    :sswitch_40
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 192
    const-string v8, "ad_event_value"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 193
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lwii;->r(Lorg/json/JSONObject;)Lwii;

    move-result-object v67

    goto/16 :goto_c

    :sswitch_41
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 194
    const-string v8, "extras"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 195
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v24, v8

    goto/16 :goto_c

    :sswitch_42
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 196
    const-string v8, "test_mode_enabled"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 197
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v52

    goto/16 :goto_c

    :sswitch_43
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 198
    const-string v8, "adapters"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 199
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v20, v8

    goto/16 :goto_c

    :sswitch_44
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 200
    const-string v8, "ad_sizes"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 201
    invoke-static/range {p1 .. p1}, Lg5g;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v21, v8

    goto/16 :goto_c

    :sswitch_45
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 202
    const-string v8, "ad_cover"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 203
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v26, v8

    goto/16 :goto_c

    :sswitch_46
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 204
    const-string v8, "showable_impression_type"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 205
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v61

    goto/16 :goto_c

    :sswitch_47
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 206
    const-string v8, "buffer_click_url_as_ready_to_ping"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v79

    goto/16 :goto_c

    :sswitch_48
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 208
    const-string v8, "enable_omid"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 209
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v57

    goto/16 :goto_c

    :sswitch_49
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 210
    const-string v8, "orientation"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 211
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    .line 212
    const-string v9, "landscape"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1a

    move/from16 v55, v101

    goto/16 :goto_c

    :cond_1a
    const-string v9, "portrait"

    .line 213
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    move/from16 v55, v100

    goto/16 :goto_c

    :cond_1b
    move/from16 v55, v16

    goto/16 :goto_c

    :sswitch_4a
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 214
    const-string v8, "is_custom_close_blocked"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 215
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v53

    goto/16 :goto_c

    :sswitch_4b
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 216
    const-string v8, "post_click_lifecycle_interaction_label"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 217
    sget-object v8, Lgfe;->Ae:Lbfe;

    invoke-virtual {v8}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1c

    .line 218
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v94

    goto/16 :goto_c

    .line 219
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c

    :sswitch_4c
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 220
    const-string v8, "nofill_urls"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 221
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v9, v8

    move-object/from16 v10, v19

    move-object/from16 v12, v99

    move-object/from16 v11, v103

    goto/16 :goto_b

    :sswitch_4d
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 222
    const-string v8, "backend_query_id"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 223
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_c

    :sswitch_4e
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 224
    const-string v8, "preload_sort_type"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 225
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    invoke-static {v8}, Lurh;->h(I)I

    move-result v90

    goto/16 :goto_c

    :sswitch_4f
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 226
    const-string v8, "is_interscroller"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 227
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v69

    goto/16 :goto_c

    :sswitch_50
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 228
    const-string v8, "post_click_lifecycle_interaction_macroed_params"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 229
    sget-object v8, Lgfe;->Ae:Lbfe;

    invoke-virtual {v8}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 230
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v95

    goto/16 :goto_c

    .line 231
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c

    :sswitch_51
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 232
    const-string v8, "ad_source_name"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 233
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v71

    goto/16 :goto_c

    :sswitch_52
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 234
    const-string v8, "parallel_key"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v86

    goto/16 :goto_c

    :sswitch_53
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 236
    const-string v8, "play_prewarm_options"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 237
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lose;->a(Lorg/json/JSONObject;)Lose;

    move-result-object v66

    goto/16 :goto_c

    :sswitch_54
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 238
    const-string v8, "network_ping_config"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 239
    sget-object v8, Lgfe;->R9:Lbfe;

    invoke-virtual {v8}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 240
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lyqf;->o(Lorg/json/JSONObject;)Lyqf;

    move-result-object v88

    goto/16 :goto_c

    .line 241
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c

    :sswitch_55
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 242
    const-string v8, "presentation_urls"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 243
    invoke-static/range {p1 .. p1}, Llnh;->i(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v30, v8

    goto/16 :goto_c

    :sswitch_56
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 244
    const-string v8, "is_consent"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v84

    goto/16 :goto_c

    :sswitch_57
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 246
    const-string v8, "recursive_server_response_data"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 247
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v81

    goto/16 :goto_c

    :sswitch_58
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 248
    const-string v8, "offline_ad_config"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 249
    sget-object v8, Lgfe;->T9:Lbfe;

    invoke-virtual {v8}, Ldfe;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1f

    .line 250
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v8}, Lv1i;->a(Lorg/json/JSONObject;)Lv1i;

    move-result-object v89

    goto/16 :goto_c

    .line 251
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c

    :sswitch_59
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 252
    const-string v8, "omid_settings"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 253
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v25, v8

    goto/16 :goto_c

    :sswitch_5a
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 254
    const-string v8, "debug_signals"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 255
    invoke-static/range {p1 .. p1}, Llnh;->l(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v8

    move-object/from16 v23, v8

    goto/16 :goto_c

    :sswitch_5b
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    move-object/from16 v18, v14

    move-object/from16 v13, v19

    move-object/from16 v19, v10

    .line 256
    const-string v8, "ad_source_instance_name"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v73

    goto/16 :goto_c

    .line 258
    :cond_20
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_c

    :goto_10
    move-object/from16 v14, v18

    goto/16 :goto_0

    :cond_21
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v19, v10

    move-object/from16 v103, v11

    move-object/from16 v99, v12

    .line 259
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v1, v0, Lf5g;->a:Ljava/util/List;

    move/from16 v13, v35

    iput-byte v13, v0, Lf5g;->b:B

    iput-object v2, v0, Lf5g;->c:Ljava/util/List;

    iput-object v3, v0, Lf5g;->d:Ljava/util/List;

    iput-object v4, v0, Lf5g;->f:Ljava/util/List;

    move/from16 v13, v36

    iput v13, v0, Lf5g;->e:I

    iput-object v5, v0, Lf5g;->g:Ljava/util/List;

    iput-object v6, v0, Lf5g;->h:Ljava/util/List;

    iput-object v7, v0, Lf5g;->i:Ljava/util/List;

    move-object/from16 v14, v37

    iput-object v14, v0, Lf5g;->j:Ljava/lang/String;

    move-object/from16 v14, v38

    iput-object v14, v0, Lf5g;->k:Ljava/lang/String;

    move-object/from16 v1, v39

    iput-object v1, v0, Lf5g;->l:Lrue;

    move-object/from16 v1, v105

    iput-object v1, v0, Lf5g;->m:Ljava/util/List;

    move-object/from16 v1, v104

    iput-object v1, v0, Lf5g;->n:Ljava/util/List;

    move-object/from16 v13, v19

    iput-object v13, v0, Lf5g;->o:Ljava/util/List;

    move-object/from16 v1, v103

    iput-object v1, v0, Lf5g;->p:Ljava/util/List;

    move/from16 v13, v40

    iput v13, v0, Lf5g;->q:I

    move-object/from16 v1, v99

    iput-object v1, v0, Lf5g;->r:Ljava/util/List;

    move-object/from16 v1, v41

    iput-object v1, v0, Lf5g;->s:Lj5g;

    move-object/from16 v1, v20

    iput-object v1, v0, Lf5g;->t:Ljava/util/List;

    move-object/from16 v1, v21

    iput-object v1, v0, Lf5g;->u:Ljava/util/List;

    move-object/from16 v14, v42

    iput-object v14, v0, Lf5g;->w:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v0, Lf5g;->v:Lorg/json/JSONObject;

    move-object/from16 v14, v43

    iput-object v14, v0, Lf5g;->x:Ljava/lang/String;

    move-object/from16 v14, v44

    iput-object v14, v0, Lf5g;->y:Ljava/lang/String;

    move-object/from16 v14, v45

    iput-object v14, v0, Lf5g;->z:Ljava/lang/String;

    move-object/from16 v1, v46

    iput-object v1, v0, Lf5g;->A:Luve;

    move-object/from16 v14, v47

    iput-object v14, v0, Lf5g;->B:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v0, Lf5g;->C:Lorg/json/JSONObject;

    move-object/from16 v4, v24

    iput-object v4, v0, Lf5g;->D:Lorg/json/JSONObject;

    move/from16 v13, v48

    iput-boolean v13, v0, Lf5g;->J:Z

    move/from16 v13, v49

    iput-boolean v13, v0, Lf5g;->K:Z

    move/from16 v13, v50

    iput-boolean v13, v0, Lf5g;->L:Z

    move/from16 v13, v51

    iput-boolean v13, v0, Lf5g;->M:Z

    move/from16 v13, v52

    iput-boolean v13, v0, Lf5g;->N:Z

    move/from16 v13, v53

    iput-boolean v13, v0, Lf5g;->O:Z

    move/from16 v13, v54

    iput-boolean v13, v0, Lf5g;->P:Z

    move/from16 v1, v55

    iput v1, v0, Lf5g;->Q:I

    move/from16 v13, v56

    iput v13, v0, Lf5g;->R:I

    move/from16 v13, v57

    iput-boolean v13, v0, Lf5g;->T:Z

    move-object/from16 v14, v58

    iput-object v14, v0, Lf5g;->U:Ljava/lang/String;

    new-instance v1, Lg45;

    move-object/from16 v5, v25

    invoke-direct {v1, v5}, Lg45;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v0, Lf5g;->V:Lg45;

    move/from16 v13, v59

    iput-boolean v13, v0, Lf5g;->W:Z

    move/from16 v13, v60

    iput-boolean v13, v0, Lf5g;->X:Z

    move/from16 v13, v61

    iput v13, v0, Lf5g;->Y:I

    move-object/from16 v14, v62

    iput-object v14, v0, Lf5g;->Z:Ljava/lang/String;

    move/from16 v1, v63

    iput v1, v0, Lf5g;->a0:I

    move-object/from16 v14, v64

    iput-object v14, v0, Lf5g;->b0:Ljava/lang/String;

    move/from16 v13, v65

    iput-boolean v13, v0, Lf5g;->c0:Z

    move-object/from16 v1, v66

    iput-object v1, v0, Lf5g;->d0:Lose;

    move-object/from16 v1, v67

    iput-object v1, v0, Lf5g;->e0:Lwii;

    move-object/from16 v14, v68

    iput-object v14, v0, Lf5g;->f0:Ljava/lang/String;

    move/from16 v13, v69

    iput-boolean v13, v0, Lf5g;->g0:Z

    move-object/from16 v6, v26

    iput-object v6, v0, Lf5g;->h0:Lorg/json/JSONObject;

    move-object/from16 v14, v70

    iput-object v14, v0, Lf5g;->E:Ljava/lang/String;

    move-object/from16 v14, v71

    iput-object v14, v0, Lf5g;->F:Ljava/lang/String;

    move-object/from16 v14, v72

    iput-object v14, v0, Lf5g;->G:Ljava/lang/String;

    move-object/from16 v14, v73

    iput-object v14, v0, Lf5g;->H:Ljava/lang/String;

    move-object/from16 v14, v74

    iput-object v14, v0, Lf5g;->I:Ljava/lang/String;

    move/from16 v13, v75

    iput-boolean v13, v0, Lf5g;->i0:Z

    move-object/from16 v7, v27

    iput-object v7, v0, Lf5g;->j0:Lorg/json/JSONObject;

    move/from16 v13, v76

    iput-boolean v13, v0, Lf5g;->k0:Z

    move-object/from16 v1, v77

    iput-object v1, v0, Lf5g;->l0:Ljava/lang/String;

    move/from16 v13, v78

    iput-boolean v13, v0, Lf5g;->m0:Z

    move/from16 v13, v79

    iput-boolean v13, v0, Lf5g;->S:Z

    move-object/from16 v14, v80

    iput-object v14, v0, Lf5g;->n0:Ljava/lang/String;

    move-object/from16 v14, v81

    iput-object v14, v0, Lf5g;->o0:Ljava/lang/String;

    move-object/from16 v14, v82

    iput-object v14, v0, Lf5g;->p0:Ljava/lang/String;

    move/from16 v13, v83

    iput-boolean v13, v0, Lf5g;->q0:Z

    move/from16 v13, v84

    iput-boolean v13, v0, Lf5g;->r0:Z

    move/from16 v13, v85

    iput v13, v0, Lf5g;->s0:I

    move-object/from16 v8, v28

    iput-object v8, v0, Lf5g;->u0:Ljava/util/List;

    move-object/from16 v14, v86

    iput-object v14, v0, Lf5g;->t0:Ljava/lang/String;

    move/from16 v13, v87

    iput-boolean v13, v0, Lf5g;->v0:Z

    move-object/from16 v9, v29

    iput-object v9, v0, Lf5g;->w0:Ljava/util/HashMap;

    move-object/from16 v1, v88

    iput-object v1, v0, Lf5g;->x0:Lyqf;

    move-object/from16 v1, v89

    iput-object v1, v0, Lf5g;->y0:Lv1i;

    move-wide/from16 v1, v33

    iput-wide v1, v0, Lf5g;->z0:D

    move/from16 v1, v90

    iput v1, v0, Lf5g;->L0:I

    move-object/from16 v10, v30

    iput-object v10, v0, Lf5g;->A0:Ljava/util/List;

    move/from16 v13, v91

    iput-boolean v13, v0, Lf5g;->B0:Z

    move-object/from16 v11, v31

    iput-object v11, v0, Lf5g;->C0:Lnug;

    move/from16 v13, v92

    iput-boolean v13, v0, Lf5g;->D0:Z

    move/from16 v1, v93

    iput v1, v0, Lf5g;->E0:I

    move-object/from16 v14, v94

    iput-object v14, v0, Lf5g;->F0:Ljava/lang/String;

    move-object/from16 v14, v95

    iput-object v14, v0, Lf5g;->G0:Ljava/lang/String;

    move-object/from16 v14, v96

    iput-object v14, v0, Lf5g;->J0:Ljava/lang/String;

    move-object/from16 v12, v32

    iput-object v12, v0, Lf5g;->H0:Landroid/os/Bundle;

    move/from16 v15, v97

    iput-boolean v15, v0, Lf5g;->I0:Z

    move-object/from16 v1, v98

    iput-object v1, v0, Lf5g;->K0:Lorg/json/JSONArray;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f724a93 -> :sswitch_5b
        -0x760d5f21 -> :sswitch_5a
        -0x752755d7 -> :sswitch_59
        -0x751ba07e -> :sswitch_58
        -0x6f8bb127 -> :sswitch_57
        -0x6ddc55fb -> :sswitch_56
        -0x6db3fd17 -> :sswitch_55
        -0x6d0041e2 -> :sswitch_54
        -0x6c01c604 -> :sswitch_53
        -0x6a655fd9 -> :sswitch_52
        -0x69ea0ded -> :sswitch_51
        -0x6749ec0e -> :sswitch_50
        -0x631f353f -> :sswitch_4f
        -0x6097a97b -> :sswitch_4e
        -0x60966ac3 -> :sswitch_4d
        -0x5c657e81 -> :sswitch_4c
        -0x56cd7d24 -> :sswitch_4b
        -0x55d641b4 -> :sswitch_4a
        -0x55cd0a30 -> :sswitch_49
        -0x552c574b -> :sswitch_48
        -0x53d154ad -> :sswitch_47
        -0x53abfab8 -> :sswitch_46
        -0x51fb2365 -> :sswitch_45
        -0x511c568a -> :sswitch_44
        -0x4dd838fc -> :sswitch_43
        -0x4daf44ce -> :sswitch_42
        -0x4cd5119d -> :sswitch_41
        -0x49ea2690 -> :sswitch_40
        -0x49901bd3 -> :sswitch_3f
        -0x45a06900 -> :sswitch_3e
        -0x44ada62a -> :sswitch_3d
        -0x4456b89f -> :sswitch_3c
        -0x428259e0 -> :sswitch_3b
        -0x407d0b26 -> :sswitch_3a
        -0x4041c09a -> :sswitch_39
        -0x3ea917c2 -> :sswitch_38
        -0x3a916a9c -> :sswitch_37
        -0x39f06783 -> :sswitch_36
        -0x2e4deec5 -> :sswitch_35
        -0x26ea2ddc -> :sswitch_34
        -0x21fb0dbc -> :sswitch_33
        -0x207016c7 -> :sswitch_32
        -0x1a0cf689 -> :sswitch_31
        -0x181b2b46 -> :sswitch_30
        -0x18198873 -> :sswitch_2f
        -0x17b47e0b -> :sswitch_2e
        -0x172cbb57 -> :sswitch_2d
        -0x160a4bb0 -> :sswitch_2c
        -0xcb8faf4 -> :sswitch_2b
        -0xcb8979c -> :sswitch_2a
        -0xabddb62 -> :sswitch_29
        -0x93741cc -> :sswitch_28
        -0x1bfab86 -> :sswitch_27
        0xc23 -> :sswitch_26
        0xd1b -> :sswitch_25
        0x2eefaa -> :sswitch_24
        0x23640cb -> :sswitch_23
        0x3c44b50 -> :sswitch_22
        0x6674f9b -> :sswitch_21
        0xdba7381 -> :sswitch_20
        0x10c32008 -> :sswitch_1f
        0x18f0294b -> :sswitch_1e
        0x2052155c -> :sswitch_1d
        0x20bbc660 -> :sswitch_1c
        0x239cb9fc -> :sswitch_1b
        0x261865d5 -> :sswitch_1a
        0x2cfeab54 -> :sswitch_19
        0x2f2793b0 -> :sswitch_18
        0x2ffcc875 -> :sswitch_17
        0x3c3c4a1c -> :sswitch_16
        0x419a9724 -> :sswitch_15
        0x440b789c -> :sswitch_14
        0x46b1262d -> :sswitch_13
        0x4db3b386 -> :sswitch_12
        0x4eb671e8 -> :sswitch_11
        0x4ec7dc6f -> :sswitch_10
        0x54c7ec75 -> :sswitch_f
        0x55aac6a3 -> :sswitch_e
        0x5ccce785 -> :sswitch_d
        0x5d4fd9dd -> :sswitch_c
        0x619b1543 -> :sswitch_b
        0x61b080e5 -> :sswitch_a
        0x6483313f -> :sswitch_9
        0x64a20a30 -> :sswitch_8
        0x6b3eec6e -> :sswitch_7
        0x6da6d810 -> :sswitch_6
        0x6fc8b8d3 -> :sswitch_5
        0x7777c1c8 -> :sswitch_4
        0x7b455927 -> :sswitch_3
        0x7b8dc4b3 -> :sswitch_2
        0x7bb5b70a -> :sswitch_1
        0x7e31ff4c -> :sswitch_0
    .end sparse-switch
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "UNKNOWN"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "APP_OPEN_AD"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "REWARDED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "NATIVE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NATIVE_EXPRESS"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "INTERSTITIAL"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BANNER"

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf5g;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lf5g;->y0:Lv1i;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
