.class public final Lzcd;
.super Li7i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Ljava/lang/Long;

.field public I:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Lne0;


# virtual methods
.method public final h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 40

    move-object/from16 v1, p0

    .line 1
    invoke-static/range {p1 .. p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    invoke-static/range {p2 .. p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p3 .. p3}, Lsa5;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lzcd;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lne0;

    .line 6
    invoke-direct {v0}, Lcqa;-><init>()V

    .line 7
    iput-object v0, v1, Lzcd;->f:Lne0;

    move-object/from16 v0, p4

    iput-object v0, v1, Lzcd;->H:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Lzcd;->I:Ljava/lang/Long;

    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Liih;

    .line 8
    iget-object v0, v8, Liih;->d:Luqd;

    iget-object v9, v8, Liih;->d:Luqd;

    .line 9
    sget-object v2, Lhmg;->o1:Lplg;

    const/4 v10, 0x0

    .line 10
    invoke-virtual {v0, v10, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    const-string v11, "current_results"

    const-string v12, "Failed to merge filter. appId"

    const-string v13, "Database error querying filters. appId"

    const-string v14, "data"

    const-string v15, "audience_id"

    iget-object v4, v1, Lq6i;->b:Lw8i;

    if-nez v2, :cond_28

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lish;

    .line 12
    invoke-virtual {v6}, Lish;->G()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_s"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-static {}, Lwnd;->a()V

    .line 14
    iget-object v6, v1, Lzcd;->d:Ljava/lang/String;

    sget-object v7, Lhmg;->C0:Lplg;

    .line 15
    invoke-virtual {v0, v6, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v16

    .line 16
    invoke-static {}, Lwnd;->a()V

    .line 17
    iget-object v6, v1, Lzcd;->d:Ljava/lang/String;

    sget-object v7, Lhmg;->B0:Lplg;

    .line 18
    invoke-virtual {v0, v6, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v17

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {v4}, Lw8i;->h0()Lx7g;

    move-result-object v6

    iget-object v7, v1, Lzcd;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v6}, Li7i;->f1()V

    .line 21
    invoke-virtual {v6}, Lxy;->c1()V

    .line 22
    invoke-static {v7}, Lsa5;->r(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    .line 23
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "current_session_count"

    const/16 p1, 0x0

    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v10, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    :try_start_0
    invoke-virtual {v6}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v10, "events"

    const-string v5, "app_id = ?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    move/from16 p5, v2

    :try_start_1
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {v3, v10, v0, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move/from16 p5, v2

    .line 27
    :goto_1
    iget-object v2, v6, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 28
    invoke-virtual {v2}, Liih;->A()Lmyg;

    move-result-object v2

    .line 29
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 30
    invoke-static {v7}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 31
    invoke-virtual {v2, v3, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move/from16 p5, v2

    const/16 p1, 0x0

    .line 32
    :goto_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v17, :cond_7

    if-eqz v16, :cond_7

    .line 33
    invoke-virtual {v4}, Lw8i;->h0()Lx7g;

    move-result-object v2

    iget-object v3, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    iget-object v5, v1, Lzcd;->d:Ljava/lang/String;

    .line 34
    invoke-static {v5}, Lsa5;->r(Ljava/lang/String;)V

    new-instance v6, Lne0;

    .line 35
    invoke-direct {v6}, Lcqa;-><init>()V

    .line 36
    invoke-virtual {v2}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    :try_start_2
    const-string v19, "event_filters"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 37
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_3
    const/4 v7, 0x1

    .line 39
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    :try_start_4
    invoke-static {}, Lr1h;->N()Lc1h;

    move-result-object v7

    invoke-static {v7, v0}, Le9i;->W1(Lhhd;[B)Lhhd;

    move-result-object v0

    check-cast v0, Lc1h;

    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lr1h;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    :try_start_5
    invoke-virtual {v0}, Lr1h;->H()Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v7, p1

    .line 42
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    .line 43
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v6, v7, v10}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_3
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_2
    move-exception v0

    .line 47
    invoke-virtual {v3}, Liih;->A()Lmyg;

    move-result-object v7

    .line 48
    iget-object v7, v7, Lmyg;->f:Lwwg;

    .line 49
    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v10

    .line 50
    invoke-virtual {v7, v10, v0, v12}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    :cond_4
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v0, :cond_5

    .line 52
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    move-object v10, v6

    goto :goto_8

    :cond_5
    const/16 p1, 0x0

    goto :goto_3

    :cond_6
    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    move-object v10, v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto :goto_7

    :catch_4
    move-exception v0

    const/4 v2, 0x0

    .line 53
    :goto_6
    :try_start_6
    invoke-virtual {v3}, Liih;->A()Lmyg;

    move-result-object v3

    .line 54
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 55
    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    .line 56
    invoke-virtual {v3, v5, v0, v13}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_7

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v10, v2

    :goto_7
    if-eqz v10, :cond_8

    .line 58
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 59
    :cond_8
    throw v0

    .line 60
    :goto_8
    invoke-virtual {v4}, Lw8i;->h0()Lx7g;

    move-result-object v0

    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    iget-object v3, v1, Lzcd;->d:Ljava/lang/String;

    .line 61
    invoke-virtual {v0}, Li7i;->f1()V

    .line 62
    invoke-virtual {v0}, Lxy;->c1()V

    .line 63
    invoke-static {v3}, Lsa5;->r(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v18

    :try_start_7
    const-string v19, "audience_filter_values"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x0

    .line 65
    invoke-virtual/range {v18 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 66
    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_9

    .line 67
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_9
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 68
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v2, v0

    move-object/from16 v21, v4

    goto/16 :goto_e

    .line 69
    :cond_9
    :try_start_9
    new-instance v6, Lne0;

    .line 70
    invoke-direct {v6}, Lcqa;-><init>()V

    :goto_9
    const/4 v7, 0x0

    .line 71
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/4 v7, 0x1

    .line 72
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 73
    :try_start_a
    invoke-static {}, Lgvh;->J()Ldvh;

    move-result-object v7

    invoke-static {v7, v0}, Le9i;->W1(Lhhd;[B)Lhhd;

    move-result-object v0

    check-cast v0, Ldvh;

    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lgvh;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 74
    :try_start_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    goto :goto_a

    :catch_5
    move-exception v0

    .line 75
    invoke-virtual {v2}, Liih;->A()Lmyg;

    move-result-object v7

    .line 76
    iget-object v7, v7, Lmyg;->f:Lwwg;
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v19, v2

    .line 77
    :try_start_c
    const-string v2, "Failed to merge filter results. appId, audienceId, error"
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v20, v3

    :try_start_d
    invoke-static/range {v20 .. v20}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move-object/from16 v21, v4

    .line 78
    :try_start_e
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 79
    invoke-virtual {v7, v2, v3, v4, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-nez v0, :cond_a

    .line 81
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v2, v6

    goto :goto_e

    :cond_a
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    :goto_b
    move-object/from16 v21, v4

    goto :goto_d

    :catch_8
    move-exception v0

    :goto_c
    move-object/from16 v20, v3

    goto :goto_b

    :catch_9
    move-exception v0

    move-object/from16 v19, v2

    goto :goto_c

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_24

    :catch_a
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    const/4 v5, 0x0

    .line 82
    :goto_d
    :try_start_f
    invoke-virtual/range {v19 .. v19}, Liih;->A()Lmyg;

    move-result-object v2

    .line 83
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 84
    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v20 .. v20}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 85
    invoke-virtual {v2, v4, v0, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    if-eqz v5, :cond_b

    .line 87
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_b
    move-object v2, v0

    .line 88
    :goto_e
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_f
    move-object/from16 v24, v8

    move-object/from16 v22, v11

    :cond_c
    move-object/from16 v18, v13

    goto/16 :goto_25

    .line 89
    :cond_d
    new-instance v3, Ljava/util/HashSet;

    .line 90
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p5, :cond_1a

    iget-object v4, v1, Lzcd;->d:Ljava/lang/String;

    .line 91
    invoke-virtual/range {v21 .. v21}, Lw8i;->h0()Lx7g;

    move-result-object v5

    iget-object v6, v1, Lzcd;->d:Ljava/lang/String;

    .line 92
    invoke-virtual {v5}, Li7i;->f1()V

    .line 93
    invoke-virtual {v5}, Lxy;->c1()V

    .line 94
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    new-instance v0, Lne0;

    .line 95
    invoke-direct {v0}, Lcqa;-><init>()V

    .line 96
    invoke-virtual {v5}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 p5, v3

    :try_start_10
    const-string v3, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-object/from16 v18, v4

    :try_start_11
    filled-new-array {v6, v6}, [Ljava/lang/String;

    move-result-object v4

    .line 97
    invoke-virtual {v7, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 98
    :try_start_12
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_13

    .line 99
    :goto_10
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_e

    new-instance v7, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {v0, v4, v7}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const/4 v4, 0x1

    goto :goto_12

    :cond_e
    move-object/from16 v7, v19

    goto :goto_11

    .line 103
    :goto_12
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    .line 104
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_13
    const/4 v7, 0x0

    goto :goto_10

    .line 106
    :cond_f
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_16

    :catch_b
    move-exception v0

    goto :goto_15

    :catch_c
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    goto/16 :goto_1b

    :catch_d
    move-exception v0

    move-object/from16 v18, v4

    :goto_14
    const/4 v3, 0x0

    .line 107
    :goto_15
    :try_start_13
    iget-object v4, v5, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 108
    invoke-virtual {v4}, Liih;->A()Lmyg;

    move-result-object v4

    .line 109
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 110
    const-string v5, "Database error querying scoped filters. appId"

    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v6

    .line 111
    invoke-virtual {v4, v6, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v3, :cond_11

    .line 113
    :cond_10
    :goto_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 114
    :cond_11
    invoke-static/range {v18 .. v18}, Lsa5;->r(Ljava/lang/String;)V

    .line 115
    new-instance v3, Lne0;

    .line 116
    invoke-direct {v3}, Lcqa;-><init>()V

    .line 117
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    .line 118
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgvh;

    .line 120
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_17

    .line 121
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_17

    move-object/from16 v18, v0

    .line 122
    invoke-virtual/range {v21 .. v21}, Lw8i;->k0()Le9i;

    move-result-object v0

    .line 123
    invoke-virtual {v6}, Lgvh;->D()Ljava/util/List;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Lmid;

    invoke-virtual {v0, v4, v7}, Le9i;->R1(Lmid;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    .line 125
    invoke-virtual {v6}, Lnhd;->m()Lhhd;

    move-result-object v4

    check-cast v4, Ldvh;

    invoke-virtual {v4}, Ldvh;->n()V

    check-cast v0, Ljava/util/List;

    .line 126
    invoke-virtual {v4}, Lhhd;->d()V

    move-object/from16 v19, v0

    iget-object v0, v4, Lhhd;->b:Lnhd;

    .line 127
    check-cast v0, Lgvh;

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    check-cast v11, Ljava/util/List;

    invoke-virtual {v0, v11}, Lgvh;->N(Ljava/util/List;)V

    .line 128
    invoke-virtual/range {v21 .. v21}, Lw8i;->k0()Le9i;

    move-result-object v0

    .line 129
    invoke-virtual {v6}, Lgvh;->B()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lmid;

    invoke-virtual {v0, v11, v7}, Le9i;->R1(Lmid;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-virtual {v4}, Ldvh;->m()V

    check-cast v0, Ljava/util/List;

    .line 131
    invoke-virtual {v4}, Lhhd;->d()V

    iget-object v11, v4, Lhhd;->b:Lnhd;

    .line 132
    check-cast v11, Lgvh;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v11, v0}, Lgvh;->L(Ljava/util/List;)V

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    invoke-virtual {v6}, Lgvh;->F()Lpid;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v11

    move-object/from16 v11, v19

    check-cast v11, Lbsh;

    .line 136
    invoke-virtual {v11}, Lbsh;->C()I

    move-result v19

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    .line 137
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v11, v23

    move-object/from16 v8, v24

    goto :goto_18

    :cond_13
    move-object/from16 v24, v8

    .line 138
    invoke-virtual {v4}, Ldvh;->o()V

    .line 139
    invoke-virtual {v4}, Lhhd;->d()V

    iget-object v8, v4, Lhhd;->b:Lnhd;

    .line 140
    check-cast v8, Lgvh;

    invoke-virtual {v8, v0}, Lgvh;->P(Ljava/util/ArrayList;)V

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-virtual {v6}, Lgvh;->H()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqvh;

    .line 144
    invoke-virtual {v8}, Lqvh;->C()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    .line 145
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 146
    :cond_15
    invoke-virtual {v4}, Ldvh;->p()V

    .line 147
    invoke-virtual {v4}, Lhhd;->d()V

    iget-object v6, v4, Lhhd;->b:Lnhd;

    .line 148
    check-cast v6, Lgvh;

    invoke-virtual {v6, v0}, Lgvh;->R(Ljava/util/List;)V

    .line 149
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lgvh;

    invoke-virtual {v3, v5, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    move-object/from16 v0, v18

    move-object/from16 v4, v20

    move-object/from16 v11, v22

    move-object/from16 v8, v24

    goto/16 :goto_17

    :cond_16
    move-object/from16 v0, v18

    move-object/from16 v4, v20

    goto/16 :goto_17

    :cond_17
    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v24, v8

    move-object/from16 v22, v11

    .line 150
    invoke-virtual {v3, v5, v6}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_18
    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object v8, v3

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-object v10, v3

    :goto_1b
    if-eqz v10, :cond_19

    .line 151
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 152
    :cond_19
    throw v0

    :cond_1a
    move-object/from16 p5, v3

    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object v8, v2

    .line 153
    :goto_1c
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgvh;

    new-instance v4, Ljava/util/BitSet;

    .line 155
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    .line 156
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lne0;

    .line 157
    invoke-direct {v6}, Lcqa;-><init>()V

    if-eqz v3, :cond_1d

    .line 158
    invoke-virtual {v3}, Lgvh;->G()I

    move-result v7

    if-eqz v7, :cond_1d

    .line 159
    invoke-virtual {v3}, Lgvh;->F()Lpid;

    move-result-object v7

    .line 160
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lbsh;

    .line 161
    invoke-virtual/range {v18 .. v18}, Lbsh;->B()Z

    move-result v19

    if-eqz v19, :cond_1b

    .line 162
    invoke-virtual/range {v18 .. v18}, Lbsh;->C()I

    move-result v19

    move-object/from16 p5, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 163
    invoke-virtual/range {v18 .. v18}, Lbsh;->D()Z

    move-result v19

    if-eqz v19, :cond_1c

    .line 164
    invoke-virtual/range {v18 .. v18}, Lbsh;->E()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v39, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v39

    goto :goto_1f

    :cond_1c
    move-object/from16 v18, v7

    const/4 v7, 0x0

    .line 165
    :goto_1f
    invoke-virtual {v6, v3, v7}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p5

    move-object/from16 v7, v18

    goto :goto_1e

    :cond_1d
    move-object/from16 p5, v3

    .line 166
    new-instance v7, Lne0;

    .line 167
    invoke-direct {v7}, Lcqa;-><init>()V

    if-eqz p5, :cond_1f

    .line 168
    invoke-virtual/range {p5 .. p5}, Lgvh;->I()I

    move-result v3

    if-eqz v3, :cond_1f

    .line 169
    invoke-virtual/range {p5 .. p5}, Lgvh;->H()Ljava/util/List;

    move-result-object v3

    .line 170
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Lqvh;

    .line 171
    invoke-virtual {v3}, Lqvh;->B()Z

    move-result v18

    if-eqz v18, :cond_1e

    invoke-virtual {v3}, Lqvh;->E()I

    move-result v18

    if-lez v18, :cond_1e

    .line 172
    invoke-virtual {v3}, Lqvh;->C()I

    move-result v18

    move-object/from16 v20, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 173
    invoke-virtual {v3}, Lqvh;->E()I

    move-result v18

    move-object/from16 v23, v11

    add-int/lit8 v11, v18, -0x1

    invoke-virtual {v3, v11}, Lqvh;->F(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 174
    invoke-virtual {v7, v8, v3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v19

    move-object/from16 v8, v20

    move-object/from16 v11, v23

    goto :goto_20

    :cond_1e
    move-object/from16 v3, v19

    goto :goto_20

    :cond_1f
    move-object/from16 v20, v8

    move-object/from16 v23, v11

    if-eqz p5, :cond_22

    const/4 v3, 0x0

    .line 175
    :goto_21
    invoke-virtual/range {p5 .. p5}, Lgvh;->C()I

    move-result v8

    shl-int/lit8 v8, v8, 0x6

    if-ge v3, v8, :cond_22

    invoke-virtual/range {p5 .. p5}, Lgvh;->B()Ljava/util/List;

    move-result-object v8

    .line 176
    check-cast v8, Lmid;

    invoke-static {v8, v3}, Le9i;->P1(Lmid;I)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 177
    invoke-virtual/range {v24 .. v24}, Liih;->A()Lmyg;

    move-result-object v8

    .line 178
    iget-object v8, v8, Lmyg;->O:Lwwg;

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v18, v13

    const-string v13, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v8, v0, v11, v13}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p5 .. p5}, Lgvh;->D()Ljava/util/List;

    move-result-object v8

    .line 181
    check-cast v8, Lmid;

    invoke-static {v8, v3}, Le9i;->P1(Lmid;I)Z

    move-result v8

    if-eqz v8, :cond_21

    .line 182
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    goto :goto_22

    :cond_20
    move-object/from16 v18, v13

    .line 183
    :cond_21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcqa;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v13, v18

    goto :goto_21

    :cond_22
    move-object/from16 v18, v13

    .line 184
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgvh;

    if-eqz v17, :cond_26

    if-eqz v16, :cond_26

    .line 185
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_26

    iget-object v11, v1, Lzcd;->I:Ljava/lang/Long;

    if-eqz v11, :cond_26

    iget-object v11, v1, Lzcd;->H:Ljava/lang/Long;

    if-eqz v11, :cond_26

    .line 186
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr1h;

    .line 187
    invoke-virtual {v11}, Lr1h;->C()I

    move-result v13

    move-object/from16 p5, v0

    iget-object v0, v1, Lzcd;->I:Ljava/lang/Long;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    div-long v25, v25, v27

    .line 189
    invoke-virtual {v11}, Lr1h;->K()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, Lzcd;->H:Ljava/lang/Long;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    div-long v25, v25, v27

    .line 191
    :cond_23
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcqa;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    .line 192
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6, v0, v11}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    :cond_24
    invoke-virtual {v7, v0}, Lcqa;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_25

    .line 194
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v0, v11}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object/from16 v0, p5

    goto :goto_23

    :cond_26
    move-object/from16 p5, v0

    .line 195
    new-instance v0, Lfpi;

    move-object v8, v2

    iget-object v2, v1, Lzcd;->d:Ljava/lang/String;

    move-object v13, v8

    move-object/from16 v8, p5

    .line 196
    invoke-direct/range {v0 .. v7}, Lfpi;-><init>(Lzcd;Ljava/lang/String;Lgvh;Ljava/util/BitSet;Ljava/util/BitSet;Lne0;Lne0;)V

    iget-object v2, v1, Lzcd;->f:Lne0;

    .line 197
    invoke-virtual {v2, v8, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v13

    move-object/from16 v13, v18

    move-object/from16 v8, v20

    move-object/from16 v11, v23

    goto/16 :goto_1d

    :catchall_5
    move-exception v0

    move-object v10, v5

    :goto_24
    if-eqz v10, :cond_27

    .line 198
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 199
    :cond_27
    throw v0

    :cond_28
    move-object/from16 v21, v4

    goto/16 :goto_f

    .line 200
    :goto_25
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "Skipping failed audience ID"

    if-nez v0, :cond_36

    .line 201
    new-instance v7, Lnm3;

    .line 202
    invoke-direct {v7, v1}, Lnm3;-><init>(Lzcd;)V

    new-instance v8, Lne0;

    .line 203
    invoke-direct {v8}, Lcqa;-><init>()V

    .line 204
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lish;

    iget-object v2, v1, Lzcd;->d:Ljava/lang/String;

    .line 205
    invoke-virtual {v7, v2, v0}, Lnm3;->a(Ljava/lang/String;Lish;)Lish;

    move-result-object v28

    if-eqz v28, :cond_29

    .line 206
    invoke-virtual/range {v21 .. v21}, Lw8i;->h0()Lx7g;

    move-result-object v2

    iget-object v3, v1, Lzcd;->d:Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, Lish;->G()Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-virtual {v2, v3, v0, v4}, Lx7g;->a2(Ljava/lang/String;Lish;Ljava/lang/String;)Li2e;

    move-result-object v13

    .line 208
    invoke-virtual/range {v21 .. v21}, Lw8i;->h0()Lx7g;

    move-result-object v0

    .line 209
    invoke-virtual {v0, v13}, Lx7g;->h2(Li2e;)V

    .line 210
    sget-object v0, Lhmg;->o1:Lplg;

    const/4 v2, 0x0

    .line 211
    invoke-virtual {v9, v2, v0}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez p6, :cond_29

    iget-wide v2, v13, Li2e;->c:J

    invoke-virtual/range {v28 .. v28}, Lish;->G()Ljava/lang/String;

    move-result-object v4

    .line 212
    invoke-virtual {v8, v4}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_2f

    .line 213
    invoke-virtual/range {v21 .. v21}, Lw8i;->h0()Lx7g;

    move-result-object v0

    iget-object v5, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v5, Liih;

    iget-object v11, v1, Lzcd;->d:Ljava/lang/String;

    .line 214
    invoke-virtual {v0}, Li7i;->f1()V

    .line 215
    invoke-virtual {v0}, Lxy;->c1()V

    .line 216
    invoke-static {v11}, Lsa5;->r(Ljava/lang/String;)V

    .line 217
    invoke-static {v4}, Lsa5;->r(Ljava/lang/String;)V

    move-wide/from16 v29, v2

    new-instance v2, Lne0;

    .line 218
    invoke-direct {v2}, Lcqa;-><init>()V

    .line 219
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v31

    :try_start_14
    const-string v32, "event_filters"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v33

    const-string v34, "app_id=? AND event_name=?"

    filled-new-array {v11, v4}, [Ljava/lang/String;

    move-result-object v35

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v36, 0x0

    .line 220
    invoke-virtual/range {v31 .. v38}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 221
    :try_start_15
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    if-eqz v0, :cond_2c

    move-object/from16 p1, v5

    :goto_27
    const/4 v5, 0x1

    .line 222
    :try_start_16
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 223
    :try_start_17
    invoke-static {}, Lr1h;->N()Lc1h;

    move-result-object v5

    invoke-static {v5, v0}, Le9i;->W1(Lhhd;[B)Lhhd;

    move-result-object v0

    check-cast v0, Lc1h;

    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Lr1h;
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_f
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    const/4 v5, 0x0

    .line 224
    :try_start_18
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    .line 225
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    if-nez v17, :cond_2a

    move-object/from16 p2, v3

    :try_start_19
    new-instance v3, Ljava/util/ArrayList;

    .line 226
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 227
    invoke-virtual {v2, v5, v3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_2a
    move-object/from16 p2, v3

    move-object/from16 v3, v17

    .line 228
    :goto_28
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :catch_e
    move-exception v0

    move-object/from16 p2, v3

    .line 229
    invoke-virtual/range {p1 .. p1}, Liih;->A()Lmyg;

    move-result-object v3

    .line 230
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 231
    invoke-static {v11}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    .line 232
    invoke-virtual {v3, v5, v0, v12}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    :goto_29
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    if-nez v0, :cond_2b

    .line 234
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    move-object v0, v2

    :goto_2a
    move-object/from16 v11, v18

    goto :goto_2e

    :cond_2b
    move-object/from16 v3, p2

    goto :goto_27

    :catch_f
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_2c

    :cond_2c
    move-object/from16 p2, v3

    move-object/from16 p1, v5

    .line 235
    :try_start_1a
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 236
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    goto :goto_2a

    :catchall_6
    move-exception v0

    goto :goto_2b

    :catch_10
    move-exception v0

    goto :goto_2c

    :catchall_7
    move-exception v0

    move-object/from16 p2, v3

    :goto_2b
    move-object/from16 v10, p2

    goto :goto_2f

    :catch_11
    move-exception v0

    move-object/from16 p2, v3

    move-object/from16 p1, v5

    :goto_2c
    move-object/from16 v2, p2

    goto :goto_2d

    :catchall_8
    move-exception v0

    const/4 v10, 0x0

    goto :goto_2f

    :catch_12
    move-exception v0

    move-object/from16 p1, v5

    const/4 v2, 0x0

    .line 237
    :goto_2d
    :try_start_1b
    invoke-virtual/range {p1 .. p1}, Liih;->A()Lmyg;

    move-result-object v3

    .line 238
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 239
    invoke-static {v11}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    move-object/from16 v11, v18

    .line 240
    invoke-virtual {v3, v5, v0, v11}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    if-eqz v2, :cond_2d

    .line 242
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 243
    :cond_2d
    :goto_2e
    invoke-virtual {v8, v4, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :catchall_9
    move-exception v0

    move-object v10, v2

    :goto_2f
    if-eqz v10, :cond_2e

    .line 244
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 245
    :cond_2e
    throw v0

    :cond_2f
    move-wide/from16 v29, v2

    move-object/from16 v11, v18

    .line 246
    :goto_30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 247
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    .line 248
    invoke-virtual/range {v24 .. v24}, Liih;->A()Lmyg;

    move-result-object v3

    .line 249
    iget-object v3, v3, Lmyg;->O:Lwwg;

    .line 250
    invoke-virtual {v3, v2, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    .line 251
    :cond_30
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 252
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x1

    :goto_32
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr1h;

    new-instance v25, La7d;

    move-object v5, v2

    iget-object v2, v1, Lzcd;->d:Ljava/lang/String;

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 p1, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v25

    .line 253
    invoke-direct/range {v0 .. v5}, La7d;-><init>(Lzcd;Ljava/lang/String;ILnhd;B)V

    iget-object v0, v1, Lzcd;->H:Ljava/lang/Long;

    iget-object v2, v1, Lzcd;->I:Ljava/lang/Long;

    .line 254
    invoke-virtual {v4}, Lr1h;->C()I

    move-result v4

    .line 255
    iget-object v5, v1, Lzcd;->f:Lne0;

    invoke-virtual {v5, v7}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpi;

    if-nez v5, :cond_31

    const/16 v32, 0x0

    :goto_33
    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v31, v13

    goto :goto_34

    .line 256
    :cond_31
    iget-object v5, v5, Lfpi;->d:Ljava/util/BitSet;

    .line 257
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    move/from16 v32, v4

    goto :goto_33

    .line 258
    :goto_34
    invoke-virtual/range {v25 .. v32}, La7d;->a(Ljava/lang/Long;Ljava/lang/Long;Lish;JLi2e;Z)Z

    move-result v5

    move-object/from16 v0, v25

    if-eqz v5, :cond_32

    .line 259
    invoke-virtual {v1, v7}, Lzcd;->j1(Ljava/lang/Integer;)Lfpi;

    move-result-object v2

    .line 260
    invoke-virtual {v2, v0}, Lfpi;->a(La7d;)V

    move-object v2, v7

    move-object/from16 v0, v20

    move-object/from16 v13, v31

    move-object/from16 v7, p1

    goto :goto_32

    :cond_32
    iget-object v0, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 261
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_33
    move-object/from16 v20, v0

    move-object/from16 p1, v7

    move-object/from16 v31, v13

    move-object v7, v2

    :goto_35
    if-nez v5, :cond_34

    iget-object v0, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 262
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v7, p1

    move-object/from16 v0, v20

    move-object/from16 v13, v31

    goto/16 :goto_31

    :cond_35
    move-object/from16 v18, v11

    goto/16 :goto_26

    :cond_36
    move-object/from16 v11, v18

    .line 263
    sget-object v0, Lhmg;->o1:Lplg;

    const/4 v2, 0x0

    .line 264
    invoke-virtual {v9, v2, v0}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-nez v0, :cond_4a

    if-nez p6, :cond_4a

    .line 265
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    .line 266
    new-instance v2, Lne0;

    .line 267
    invoke-direct {v2}, Lcqa;-><init>()V

    .line 268
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laxh;

    .line 269
    invoke-virtual {v4}, Laxh;->D()Ljava/lang/String;

    move-result-object v5

    .line 270
    invoke-virtual {v2, v5}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3c

    .line 271
    invoke-virtual/range {v21 .. v21}, Lw8i;->h0()Lx7g;

    move-result-object v0

    iget-object v7, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v7, Liih;

    iget-object v8, v1, Lzcd;->d:Ljava/lang/String;

    .line 272
    invoke-virtual {v0}, Li7i;->f1()V

    .line 273
    invoke-virtual {v0}, Lxy;->c1()V

    .line 274
    invoke-static {v8}, Lsa5;->r(Ljava/lang/String;)V

    .line 275
    invoke-static {v5}, Lsa5;->r(Ljava/lang/String;)V

    new-instance v9, Lne0;

    .line 276
    invoke-direct {v9}, Lcqa;-><init>()V

    .line 277
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v25

    :try_start_1c
    const-string v26, "property_filters"

    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v27

    const-string v28, "app_id=? AND property_name=?"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v30, 0x0

    .line 278
    invoke-virtual/range {v25 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 279
    :try_start_1d
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_37
    const/4 v12, 0x1

    .line 280
    invoke-interface {v10, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 281
    :try_start_1e
    invoke-static {}, Ls6h;->J()Ld6h;

    move-result-object v13

    invoke-static {v13, v0}, Le9i;->W1(Lhhd;[B)Lhhd;

    move-result-object v0

    check-cast v0, Ld6h;

    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    move-result-object v0

    check-cast v0, Ls6h;
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e .. :try_end_1e} :catch_15
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    const/4 v13, 0x0

    .line 282
    :try_start_1f
    invoke-interface {v10, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 283
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    if-nez v16, :cond_37

    new-instance v13, Ljava/util/ArrayList;

    .line 284
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-virtual {v9, v12, v13}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38

    :cond_37
    move-object/from16 v13, v16

    .line 286
    :goto_38
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v3

    goto :goto_39

    :catch_13
    move-exception v0

    .line 287
    invoke-virtual {v7}, Liih;->A()Lmyg;

    move-result-object v12

    .line 288
    iget-object v12, v12, Lmyg;->f:Lwwg;

    .line 289
    const-string v13, "Failed to merge filter"
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_15
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    move-object/from16 v16, v3

    :try_start_20
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    invoke-virtual {v12, v3, v0, v13}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    :goto_39
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_14
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    if-nez v0, :cond_38

    .line 291
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    move-object v0, v9

    goto :goto_3c

    :cond_38
    move-object/from16 v3, v16

    goto :goto_37

    :cond_39
    move-object/from16 v16, v3

    .line 292
    :try_start_21
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    goto :goto_3b

    :catch_14
    move-exception v0

    goto :goto_3a

    :catch_15
    move-exception v0

    move-object/from16 v16, v3

    goto :goto_3a

    :catchall_a
    move-exception v0

    const/4 v10, 0x0

    goto :goto_3d

    :catch_16
    move-exception v0

    move-object/from16 v16, v3

    const/4 v10, 0x0

    .line 293
    :goto_3a
    :try_start_22
    invoke-virtual {v7}, Liih;->A()Lmyg;

    move-result-object v3

    .line 294
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 295
    invoke-static {v8}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v7

    .line 296
    invoke-virtual {v3, v7, v0, v11}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    if-eqz v10, :cond_3a

    .line 298
    :goto_3b
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 299
    :cond_3a
    :goto_3c
    invoke-virtual {v2, v5, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catchall_b
    move-exception v0

    :goto_3d
    if-eqz v10, :cond_3b

    .line 300
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 301
    :cond_3b
    throw v0

    :cond_3c
    move-object/from16 v16, v3

    .line 302
    :goto_3e
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v8, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 303
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    .line 304
    invoke-virtual/range {v24 .. v24}, Liih;->A()Lmyg;

    move-result-object v0

    .line 305
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 306
    invoke-virtual {v0, v5, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3d
    move-object/from16 v3, v16

    goto/16 :goto_36

    .line 307
    :cond_3e
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 308
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x1

    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls6h;

    .line 309
    invoke-virtual/range {v24 .. v24}, Liih;->A()Lmyg;

    move-result-object v10

    .line 310
    invoke-virtual {v10}, Lmyg;->i1()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x2

    invoke-static {v10, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_40

    .line 311
    invoke-virtual/range {v24 .. v24}, Liih;->A()Lmyg;

    move-result-object v10

    .line 312
    iget-object v10, v10, Lmyg;->O:Lwwg;

    .line 313
    invoke-virtual {v9}, Ls6h;->B()Z

    move-result v12

    if-eqz v12, :cond_3f

    invoke-virtual {v9}, Ls6h;->C()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_41
    move-object/from16 v18, v0

    move-object/from16 v13, v24

    goto :goto_42

    :cond_3f
    const/4 v12, 0x0

    goto :goto_41

    .line 314
    :goto_42
    iget-object v0, v13, Liih;->K:Ldsg;

    move-object/from16 v20, v2

    .line 315
    invoke-virtual {v9}, Ls6h;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Evaluating filter. audience, filter, property"

    .line 316
    invoke-virtual {v10, v2, v5, v12, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    invoke-virtual {v13}, Liih;->A()Lmyg;

    move-result-object v0

    .line 318
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 319
    invoke-virtual/range {v21 .. v21}, Lw8i;->k0()Le9i;

    move-result-object v2

    .line 320
    invoke-virtual {v2, v9}, Le9i;->M1(Ls6h;)Ljava/lang/String;

    move-result-object v2

    const-string v10, "Filter definition"

    invoke-virtual {v0, v2, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_43

    :cond_40
    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v13, v24

    .line 321
    :goto_43
    invoke-virtual {v9}, Ls6h;->B()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v9}, Ls6h;->C()I

    move-result v0

    const/16 v2, 0x100

    if-gt v0, v2, :cond_43

    .line 322
    new-instance v0, La7d;

    iget-object v2, v1, Lzcd;->d:Ljava/lang/String;

    const/4 v10, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v7

    move-object/from16 p5, v9

    move/from16 p6, v10

    .line 323
    invoke-direct/range {p1 .. p6}, La7d;-><init>(Lzcd;Ljava/lang/String;ILnhd;B)V

    move-object/from16 v2, p1

    move/from16 v0, p4

    iget-object v7, v1, Lzcd;->H:Ljava/lang/Long;

    iget-object v10, v1, Lzcd;->I:Ljava/lang/Long;

    .line 324
    invoke-virtual {v9}, Ls6h;->C()I

    move-result v9

    .line 325
    iget-object v12, v1, Lzcd;->f:Lne0;

    invoke-virtual {v12, v5}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfpi;

    if-nez v12, :cond_41

    const/4 v9, 0x0

    goto :goto_44

    .line 326
    :cond_41
    iget-object v12, v12, Lfpi;->d:Ljava/util/BitSet;

    .line 327
    invoke-virtual {v12, v9}, Ljava/util/BitSet;->get(I)Z

    move-result v9

    .line 328
    :goto_44
    invoke-virtual {v2, v7, v10, v4, v9}, La7d;->b(Ljava/lang/Long;Ljava/lang/Long;Laxh;Z)Z

    move-result v9

    if-eqz v9, :cond_42

    .line 329
    invoke-virtual {v1, v5}, Lzcd;->j1(Ljava/lang/Integer;)Lfpi;

    move-result-object v7

    .line 330
    invoke-virtual {v7, v2}, Lfpi;->a(La7d;)V

    move v7, v0

    move-object/from16 v24, v13

    move-object/from16 v0, v18

    move-object/from16 v2, v20

    goto/16 :goto_40

    :cond_42
    iget-object v0, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 331
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_46

    .line 332
    :cond_43
    invoke-virtual {v13}, Liih;->A()Lmyg;

    move-result-object v0

    .line 333
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 334
    iget-object v2, v1, Lzcd;->d:Ljava/lang/String;

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v2

    .line 335
    invoke-virtual {v9}, Ls6h;->B()Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-virtual {v9}, Ls6h;->C()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_45

    :cond_44
    const/4 v7, 0x0

    :goto_45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Invalid property filter ID. appId, id"

    .line 336
    invoke-virtual {v0, v2, v7, v8}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_47

    :cond_45
    move-object/from16 v18, v0

    move-object/from16 v20, v2

    move-object/from16 v13, v24

    :goto_46
    if-nez v9, :cond_46

    :goto_47
    iget-object v0, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 337
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_46
    move-object/from16 v24, v13

    move-object/from16 v0, v18

    move-object/from16 v2, v20

    goto/16 :goto_3f

    .line 338
    :cond_47
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lzcd;->f:Lne0;

    .line 340
    invoke-virtual {v0}, Lne0;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lzcd;->e:Ljava/util/HashSet;

    .line 341
    check-cast v0, Lie0;

    invoke-virtual {v0, v3}, Lie0;->removeAll(Ljava/util/Collection;)Z

    .line 342
    invoke-virtual {v0}, Lie0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lzcd;->f:Lne0;

    .line 343
    invoke-virtual {v5, v0}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfpi;

    .line 344
    invoke-static {v5}, Lsa5;->u(Ljava/lang/Object;)V

    .line 345
    invoke-virtual {v5, v4}, Lfpi;->b(I)Ljqh;

    move-result-object v4

    .line 346
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    invoke-virtual/range {v21 .. v21}, Lw8i;->h0()Lx7g;

    move-result-object v5

    iget-object v6, v5, Lxy;->a:Ljava/lang/Object;

    check-cast v6, Liih;

    iget-object v7, v1, Lzcd;->d:Ljava/lang/String;

    .line 348
    invoke-virtual {v4}, Ljqh;->D()Lgvh;

    move-result-object v4

    .line 349
    invoke-virtual {v5}, Li7i;->f1()V

    .line 350
    invoke-virtual {v5}, Lxy;->c1()V

    .line 351
    invoke-static {v7}, Lsa5;->r(Ljava/lang/String;)V

    .line 352
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 353
    invoke-virtual {v4}, Lefd;->a()[B

    move-result-object v4

    new-instance v8, Landroid/content/ContentValues;

    .line 354
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    .line 355
    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v8, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v9, v22

    .line 357
    invoke-virtual {v8, v9, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 358
    :try_start_23
    invoke-virtual {v5}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"

    const/4 v5, 0x5

    const/4 v10, 0x0

    .line 359
    invoke-virtual {v0, v4, v10, v8, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_48

    .line 360
    invoke-virtual {v6}, Liih;->A()Lmyg;

    move-result-object v0

    .line 361
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 362
    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    .line 363
    invoke-virtual {v0, v5, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_17

    :cond_48
    :goto_49
    move-object/from16 v22, v9

    goto :goto_48

    :catch_17
    move-exception v0

    .line 364
    invoke-virtual {v6}, Liih;->A()Lmyg;

    move-result-object v4

    .line 365
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 366
    invoke-static {v7}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    .line 367
    invoke-virtual {v4, v5, v0, v6}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_49

    :cond_49
    return-object v2

    .line 368
    :cond_4a
    new-instance v0, Ljava/util/ArrayList;

    .line 369
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final j1(Ljava/lang/Integer;)Lfpi;
    .locals 2

    .line 1
    iget-object v0, p0, Lzcd;->f:Lne0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcqa;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzcd;->f:Lne0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfpi;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lfpi;

    .line 19
    .line 20
    iget-object v1, p0, Lzcd;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Lfpi;-><init>(Lzcd;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lzcd;->f:Lne0;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
