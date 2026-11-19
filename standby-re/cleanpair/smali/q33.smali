.class public final Lq33;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsif;Lq7e;Lpgc;Lmfa;Lvce;Lpxe;Lv5g;Lnjf;Lwkf;Ljava/util/concurrent/ScheduledExecutorService;Lwmf;Lt9g;Lesf;Lhkf;Lmsf;Lw5g;Lumf;Lnnf;Lwaf;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq33;->a:Ljava/lang/Object;

    iput-object p2, p0, Lq33;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq33;->c:Ljava/lang/Object;

    iput-object p4, p0, Lq33;->d:Ljava/lang/Object;

    iput-object p5, p0, Lq33;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq33;->f:Ljava/lang/Object;

    iput-object p7, p0, Lq33;->g:Ljava/lang/Object;

    iget-object p1, p8, Lv5g;->j:Lyhe;

    iput-object p1, p0, Lq33;->h:Ljava/lang/Object;

    iput-object p9, p0, Lq33;->i:Ljava/lang/Object;

    iput-object p10, p0, Lq33;->j:Ljava/lang/Object;

    iput-object p11, p0, Lq33;->k:Ljava/lang/Object;

    iput-object p12, p0, Lq33;->m:Ljava/lang/Object;

    iput-object p13, p0, Lq33;->n:Ljava/lang/Object;

    iput-object p14, p0, Lq33;->o:Ljava/lang/Object;

    iput-object p15, p0, Lq33;->l:Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, Lq33;->p:Ljava/lang/Object;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq33;->q:Ljava/lang/Object;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq33;->r:Ljava/lang/Object;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq33;->s:Ljava/lang/Object;

    move-object/from16 p1, p20

    iput-object p1, p0, Lq33;->t:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhk6;Ly47;Lpw9;Lrw3;Lsz7;Ljava/lang/Iterable;Lt0c;Lsa;Lrg8;Lav3;Lzi7;Lc47;I)V
    .locals 17

    sget-object v7, Ldl6;->d:Ldl6;

    sget-object v0, Laz4;->K:Laz4;

    const/high16 v1, 0x10000

    and-int v1, p13, v1

    if-eqz v1, :cond_0

    .line 83
    sget-object v1, Lzi7;->b:Lyi7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v1, Lyi7;->b:Laj7;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    .line 85
    :goto_0
    sget-object v1, Lyy2;->a:Lyy2;

    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/high16 v1, 0x80000

    and-int v1, p13, v1

    if-eqz v1, :cond_1

    .line 86
    sget-object v0, Lud1;->f:Lud1;

    :cond_1
    move-object/from16 v16, v0

    .line 87
    sget-object v6, Lvr3;->m:Lbo4;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v0 .. v16}, Lq33;-><init>(Lhk6;Ly47;Lrj1;Lfz;Lsz7;Lvr3;Ls44;Ljava/lang/Iterable;Lt0c;Lsa;Lrg8;Lav3;Lzi7;Lc47;Ljava/util/List;Lar3;)V

    return-void
.end method

.method public constructor <init>(Lhk6;Ly47;Lrj1;Lfz;Lsz7;Lvr3;Ls44;Ljava/lang/Iterable;Lt0c;Lsa;Lrg8;Lav3;Lzi7;Lc47;Ljava/util/List;Lar3;)V
    .locals 3

    .line 1
    sget-object v0, Lc47;->b:Lc47;

    .line 2
    .line 3
    sget-object v1, Lox5;->d:Lox5;

    .line 4
    .line 5
    sget-object v2, Ld87;->e:Ld87;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lq33;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p2, p0, Lq33;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v0, p0, Lq33;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, p0, Lq33;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p4, p0, Lq33;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p5, p0, Lq33;->f:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Lq33;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p6, p0, Lq33;->h:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v2, p0, Lq33;->i:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p7, p0, Lq33;->j:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p8, p0, Lq33;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object p9, p0, Lq33;->l:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p1, Lad2;->a:Laz4;

    .line 53
    .line 54
    iput-object p1, p0, Lq33;->m:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object p10, p0, Lq33;->n:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p11, p0, Lq33;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p12, p0, Lq33;->p:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 p1, p13

    .line 63
    .line 64
    iput-object p1, p0, Lq33;->q:Ljava/lang/Object;

    .line 65
    .line 66
    move-object/from16 p1, p15

    .line 67
    .line 68
    iput-object p1, p0, Lq33;->r:Ljava/lang/Object;

    .line 69
    .line 70
    move-object/from16 p1, p16

    .line 71
    .line 72
    iput-object p1, p0, Lq33;->s:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Lxj1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lxj1;-><init>(Lq33;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lq33;->t:Ljava/lang/Object;

    .line 80
    .line 81
    return-void
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "r"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "g"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "b"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final f(Lorg/json/JSONObject;)Layf;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "reason"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ping_url"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Layf;

    .line 28
    .line 29
    invoke-direct {v1, v0, p0}, Layf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;ZZI)Lbh6;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x1

    .line 22
    :goto_0
    sget-object v1, Lgfe;->T2:Lbfe;

    .line 23
    .line 24
    sget-object v2, Lp6e;->e:Lp6e;

    .line 25
    .line 26
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lq33;->r:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lumf;

    .line 44
    .line 45
    invoke-static {p4}, Lc1c;->c(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    sget-object v3, Lcji;->B:Lcji;

    .line 50
    .line 51
    invoke-static {v3, v1, p4}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    move p4, v2

    .line 55
    :goto_1
    if-ge p4, p3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1, p2, v2}, Lq33;->b(Lorg/json/JSONObject;ZI)Lbh6;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 p4, p4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {v0}, Lfxh;->y(Ljava/util/ArrayList;)Llxg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lq33;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lpxe;

    .line 78
    .line 79
    sget-object p2, Lrqd;->j:Lrqd;

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;ZI)Lbh6;
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v2, Lgfe;->V4:Lbfe;

    .line 10
    .line 11
    sget-object v3, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 14
    .line 15
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Lgfe;->W4:Lcfe;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    new-instance v2, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lgfe;->X4:Lcfe;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    const-string v4, ","

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    array-length v4, v3

    .line 63
    const/4 v5, 0x0

    .line 64
    :goto_0
    if-ge v5, v4, :cond_1

    .line 65
    .line 66
    aget-object v6, v3, v5

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v13, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v13, v1

    .line 81
    :goto_1
    const-string v2, "url"

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    sget-object v1, Lgfe;->T2:Lbfe;

    .line 101
    .line 102
    sget-object v2, Lp6e;->e:Lp6e;

    .line 103
    .line 104
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    if-eqz p3, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lq33;->r:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lumf;

    .line 123
    .line 124
    invoke-static/range {p3 .. p3}, Lc1c;->c(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lcji;->B:Lcji;

    .line 129
    .line 130
    invoke-static {v3, v1, v2}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    const-string v1, "scale"

    .line 134
    .line 135
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    const-string v1, "is_transparent"

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const-string v2, "width"

    .line 149
    .line 150
    const/4 v3, -0x1

    .line 151
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const-string v2, "height"

    .line 156
    .line 157
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-nez p2, :cond_5

    .line 162
    .line 163
    if-nez v13, :cond_5

    .line 164
    .line 165
    iget-object v2, p0, Lq33;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lsif;

    .line 168
    .line 169
    invoke-virtual {v2, v4, v5, v6, v1}, Lsif;->a(Ljava/lang/String;DZ)Lqxg;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v3, Lajf;

    .line 174
    .line 175
    move v8, v12

    .line 176
    invoke-direct/range {v3 .. v8}, Lajf;-><init>(Ljava/lang/String;DII)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lq33;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lpxe;

    .line 182
    .line 183
    invoke-static {v1, v3, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "require"

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const-string v2, "NativeAssetsLoader.loadImage"

    .line 194
    .line 195
    invoke-virtual {p0, v2, v0, v1}, Lq33;->e(Ljava/lang/String;ZLbh6;)Lqxg;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_5
    move-wide v9, v5

    .line 201
    new-instance v6, Lwhe;

    .line 202
    .line 203
    move v11, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-direct/range {v6 .. v13}, Lwhe;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;Lf5g;Lh5g;Lj6e;Ltve;)Lcxg;
    .locals 9

    .line 1
    const-string v0, "base_url"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "html"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v4, "height"

    .line 21
    .line 22
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Loei;->r()Loei;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v6, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v0

    .line 37
    :cond_1
    iget-object v0, p0, Lq33;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    new-instance v4, Loei;

    .line 42
    .line 43
    new-instance v5, Ln8;

    .line 44
    .line 45
    invoke-direct {v5, v1, p1}, Ln8;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v0, v5}, Loei;-><init>(Landroid/content/Context;Ln8;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v4

    .line 52
    :goto_0
    iget-object p0, p0, Lq33;->i:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    check-cast v1, Lnjf;

    .line 56
    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    move-object v7, p4

    .line 60
    move-object v8, p5

    .line 61
    invoke-virtual/range {v1 .. v8}, Lnjf;->a(Ljava/lang/String;Ljava/lang/String;Lf5g;Lh5g;Loei;Lj6e;Ltve;)Lcxg;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lcjf;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p1, p0, p2}, Lcjf;-><init>(Lcxg;B)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lqxe;->h:Lpxe;

    .line 72
    .line 73
    invoke-static {p0, p1, p2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLbh6;)Lqxg;
    .locals 2

    .line 1
    sget-object v0, Lgfe;->U2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lq33;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lpxe;

    .line 22
    .line 23
    invoke-static {p3, p1, p0}, Lhph;->g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance p0, Ldoe;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-direct {p0, p3, p1}, Ldoe;-><init>(Lbh6;B)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lqxe;->h:Lpxe;

    .line 35
    .line 36
    invoke-static {p3, p0, p1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Lbbd;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lbbd;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lqxe;->h:Lpxe;

    .line 48
    .line 49
    const-class p2, Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-static {p3, p2, p0, p1}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
