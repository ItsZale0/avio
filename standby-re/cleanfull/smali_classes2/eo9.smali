.class public final Leo9;
.super Lns0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final R:Landroid/content/Context;

.field public final S:Lpo9;

.field public final T:Ljava/lang/Class;

.field public final U:Lcr4;

.field public V:Lan4;

.field public W:Ljava/lang/Object;

.field public X:Ljava/util/ArrayList;

.field public Y:Leo9;

.field public Z:Leo9;

.field public final a0:Z

.field public b0:Z

.field public c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lso9;

    .line 2
    .line 3
    invoke-direct {v0}, Lns0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lr83;->c:Lr83;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lns0;->g(Lr83;)Lns0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lso9;

    .line 13
    .line 14
    invoke-virtual {v0}, Lns0;->n()Lns0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lso9;

    .line 19
    .line 20
    invoke-virtual {v0}, Lns0;->r()Lns0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lso9;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lpo9;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lns0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leo9;->a0:Z

    .line 6
    .line 7
    iput-object p2, p0, Leo9;->S:Lpo9;

    .line 8
    .line 9
    iput-object p3, p0, Leo9;->T:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Leo9;->R:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Lpo9;->a:Lcom/bumptech/glide/a;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/a;->c:Lcr4;

    .line 16
    .line 17
    iget-object p4, p4, Lcr4;->e:Lne0;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lan4;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Lne0;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lge0;

    .line 32
    .line 33
    invoke-virtual {p4}, Lge0;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lan4;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lcr4;->j:Lan4;

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Leo9;->V:Lan4;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lcr4;

    .line 75
    .line 76
    iput-object p1, p0, Leo9;->U:Lcr4;

    .line 77
    .line 78
    iget-object p1, p2, Lpo9;->J:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Ldr4;

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Leo9;->v(Ldr4;)Leo9;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    monitor-enter p2

    .line 101
    :try_start_0
    iget-object p1, p2, Lpo9;->K:Lso9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit p2

    .line 104
    invoke-virtual {p0, p1}, Leo9;->w(Lns0;)Leo9;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_2
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Leo9;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leo9;->y()Leo9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Leo9;->A(Ljava/lang/Object;)Leo9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Leo9;->W:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Leo9;->b0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lns0;->o()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final bridge synthetic b(Lns0;)Lns0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Leo9;->w(Lns0;)Leo9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic c()Lns0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leo9;->y()Leo9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Leo9;->y()Leo9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Leo9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Leo9;

    .line 6
    .line 7
    invoke-super {p0, p1}, Lns0;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Leo9;->T:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v1, p1, Leo9;->T:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Leo9;->V:Lan4;

    .line 24
    .line 25
    iget-object v1, p1, Leo9;->V:Lan4;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lan4;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Leo9;->W:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p1, Leo9;->W:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Leo9;->X:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Leo9;->Y:Leo9;

    .line 54
    .line 55
    iget-object v1, p1, Leo9;->Y:Leo9;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Leo9;->Z:Leo9;

    .line 64
    .line 65
    iget-object v1, p1, Leo9;->Z:Leo9;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Leo9;->a0:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Leo9;->a0:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, Leo9;->b0:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Leo9;->b0:Z

    .line 82
    .line 83
    if-ne p0, p1, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lns0;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Leo9;->T:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Leo9;->V:Lan4;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Leo9;->W:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Leo9;->Y:Leo9;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Leo9;->Z:Leo9;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Leo9;->a0:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcdc;->g0(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Leo9;->b0:Z

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcdc;->g0(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final v(Ldr4;)Leo9;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Leo9;->y()Leo9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Leo9;->v(Ldr4;)Leo9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Lns0;->o()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final w(Lns0;)Leo9;
    .locals 0

    .line 1
    invoke-static {p1}, Llv2;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lns0;->b(Lns0;)Lns0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Leo9;

    .line 9
    .line 10
    return-object p0
.end method

.method public final x(Ljava/lang/Object;Lkn2;Lgo9;Lan4;Lzw8;IILns0;)Lbo9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p8

    .line 6
    .line 7
    iget-object v1, v0, Leo9;->Z:Leo9;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lwr3;

    .line 13
    .line 14
    move-object/from16 v3, p3

    .line 15
    .line 16
    invoke-direct {v1, v4, v3}, Lwr3;-><init>(Ljava/lang/Object;Lgo9;)V

    .line 17
    .line 18
    .line 19
    move-object v13, v1

    .line 20
    move-object v15, v13

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v3, p3

    .line 23
    .line 24
    move-object v15, v2

    .line 25
    move-object v13, v3

    .line 26
    :goto_0
    iget-object v1, v0, Leo9;->Y:Leo9;

    .line 27
    .line 28
    if-eqz v1, :cond_8

    .line 29
    .line 30
    iget-boolean v3, v0, Leo9;->c0:Z

    .line 31
    .line 32
    if-nez v3, :cond_7

    .line 33
    .line 34
    iget-object v3, v1, Leo9;->V:Lan4;

    .line 35
    .line 36
    iget-boolean v5, v1, Leo9;->a0:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move-object/from16 v16, p4

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v16, v3

    .line 44
    .line 45
    :goto_1
    const/16 v3, 0x8

    .line 46
    .line 47
    iget v1, v1, Lns0;->a:I

    .line 48
    .line 49
    invoke-static {v1, v3}, Lns0;->i(II)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v0, Leo9;->Y:Leo9;

    .line 57
    .line 58
    iget-object v1, v1, Lns0;->c:Lzw8;

    .line 59
    .line 60
    :goto_2
    move-object/from16 v17, v1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    if-eq v1, v3, :cond_5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    if-eq v1, v5, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x3

    .line 75
    if-ne v1, v5, :cond_3

    .line 76
    .line 77
    sget-object v1, Lzw8;->c:Lzw8;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const-string v1, "unknown priority: "

    .line 81
    .line 82
    iget-object v0, v0, Lns0;->c:Lzw8;

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljs;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_4
    sget-object v1, Lzw8;->b:Lzw8;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    sget-object v1, Lzw8;->a:Lzw8;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    iget-object v1, v0, Leo9;->Y:Leo9;

    .line 95
    .line 96
    iget v2, v1, Lns0;->H:I

    .line 97
    .line 98
    iget v1, v1, Lns0;->f:I

    .line 99
    .line 100
    invoke-static/range {p6 .. p7}, Lcdc;->j0(II)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v5, v0, Leo9;->Y:Leo9;

    .line 107
    .line 108
    iget v6, v5, Lns0;->H:I

    .line 109
    .line 110
    iget v5, v5, Lns0;->f:I

    .line 111
    .line 112
    invoke-static {v6, v5}, Lcdc;->j0(II)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    iget v2, v7, Lns0;->H:I

    .line 119
    .line 120
    iget v1, v7, Lns0;->f:I

    .line 121
    .line 122
    :cond_6
    move/from16 v18, v1

    .line 123
    .line 124
    move/from16 v19, v2

    .line 125
    .line 126
    new-instance v1, Lnsb;

    .line 127
    .line 128
    invoke-direct {v1, v4, v13}, Lnsb;-><init>(Ljava/lang/Object;Lgo9;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, Leo9;->R:Landroid/content/Context;

    .line 132
    .line 133
    move v5, v3

    .line 134
    iget-object v3, v0, Leo9;->U:Lcr4;

    .line 135
    .line 136
    move v6, v5

    .line 137
    iget-object v5, v0, Leo9;->W:Ljava/lang/Object;

    .line 138
    .line 139
    move v8, v6

    .line 140
    iget-object v6, v0, Leo9;->T:Ljava/lang/Class;

    .line 141
    .line 142
    iget-object v12, v0, Leo9;->X:Ljava/util/ArrayList;

    .line 143
    .line 144
    iget-object v14, v3, Lcr4;->f:Lmp3;

    .line 145
    .line 146
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-object v13, v1

    .line 150
    new-instance v1, Lzqa;

    .line 151
    .line 152
    move-object/from16 v11, p2

    .line 153
    .line 154
    move-object/from16 v10, p5

    .line 155
    .line 156
    move/from16 v9, p7

    .line 157
    .line 158
    move-object/from16 p3, v15

    .line 159
    .line 160
    move v15, v8

    .line 161
    move/from16 v8, p6

    .line 162
    .line 163
    invoke-direct/range {v1 .. v14}, Lzqa;-><init>(Landroid/content/Context;Lcr4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lns0;IILzw8;Lkn2;Ljava/util/ArrayList;Lgo9;Lmp3;)V

    .line 164
    .line 165
    .line 166
    move-object v10, v1

    .line 167
    iput-boolean v15, v0, Leo9;->c0:Z

    .line 168
    .line 169
    iget-object v1, v0, Leo9;->Y:Leo9;

    .line 170
    .line 171
    move-object v9, v1

    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    move-object v4, v13

    .line 177
    move-object/from16 v5, v16

    .line 178
    .line 179
    move-object/from16 v6, v17

    .line 180
    .line 181
    move/from16 v8, v18

    .line 182
    .line 183
    move/from16 v7, v19

    .line 184
    .line 185
    invoke-virtual/range {v1 .. v9}, Leo9;->x(Ljava/lang/Object;Lkn2;Lgo9;Lan4;Lzw8;IILns0;)Lbo9;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x0

    .line 190
    iput-boolean v2, v0, Leo9;->c0:Z

    .line 191
    .line 192
    iput-object v10, v13, Lnsb;->c:Lzqa;

    .line 193
    .line 194
    iput-object v1, v13, Lnsb;->d:Lbo9;

    .line 195
    .line 196
    move-object/from16 v7, p8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 200
    .line 201
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_8
    move-object/from16 p3, v15

    .line 206
    .line 207
    iget-object v2, v0, Leo9;->R:Landroid/content/Context;

    .line 208
    .line 209
    iget-object v3, v0, Leo9;->U:Lcr4;

    .line 210
    .line 211
    iget-object v5, v0, Leo9;->W:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v6, v0, Leo9;->T:Ljava/lang/Class;

    .line 214
    .line 215
    iget-object v12, v0, Leo9;->X:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v14, v3, Lcr4;->f:Lmp3;

    .line 218
    .line 219
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v1, Lzqa;

    .line 223
    .line 224
    move-object/from16 v4, p1

    .line 225
    .line 226
    move-object/from16 v11, p2

    .line 227
    .line 228
    move-object/from16 v10, p5

    .line 229
    .line 230
    move/from16 v8, p6

    .line 231
    .line 232
    move/from16 v9, p7

    .line 233
    .line 234
    move-object/from16 v7, p8

    .line 235
    .line 236
    invoke-direct/range {v1 .. v14}, Lzqa;-><init>(Landroid/content/Context;Lcr4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lns0;IILzw8;Lkn2;Ljava/util/ArrayList;Lgo9;Lmp3;)V

    .line 237
    .line 238
    .line 239
    move-object v13, v1

    .line 240
    :goto_4
    if-nez p3, :cond_9

    .line 241
    .line 242
    return-object v13

    .line 243
    :cond_9
    iget-object v1, v0, Leo9;->Z:Leo9;

    .line 244
    .line 245
    iget v2, v1, Lns0;->H:I

    .line 246
    .line 247
    iget v1, v1, Lns0;->f:I

    .line 248
    .line 249
    invoke-static/range {p6 .. p7}, Lcdc;->j0(II)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    iget-object v3, v0, Leo9;->Z:Leo9;

    .line 256
    .line 257
    iget v4, v3, Lns0;->H:I

    .line 258
    .line 259
    iget v3, v3, Lns0;->f:I

    .line 260
    .line 261
    invoke-static {v4, v3}, Lcdc;->j0(II)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-nez v3, :cond_a

    .line 266
    .line 267
    iget v2, v7, Lns0;->H:I

    .line 268
    .line 269
    iget v1, v7, Lns0;->f:I

    .line 270
    .line 271
    :cond_a
    move v7, v1

    .line 272
    move v6, v2

    .line 273
    iget-object v0, v0, Leo9;->Z:Leo9;

    .line 274
    .line 275
    iget-object v4, v0, Leo9;->V:Lan4;

    .line 276
    .line 277
    iget-object v5, v0, Lns0;->c:Lzw8;

    .line 278
    .line 279
    move-object v8, v0

    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move-object/from16 v2, p2

    .line 283
    .line 284
    move-object/from16 v3, p3

    .line 285
    .line 286
    invoke-virtual/range {v0 .. v8}, Leo9;->x(Ljava/lang/Object;Lkn2;Lgo9;Lan4;Lzw8;IILns0;)Lbo9;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v13, v3, Lwr3;->c:Lbo9;

    .line 291
    .line 292
    iput-object v0, v3, Lwr3;->d:Lbo9;

    .line 293
    .line 294
    return-object v3
.end method

.method public final y()Leo9;
    .locals 2

    .line 1
    invoke-super {p0}, Lns0;->c()Lns0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Leo9;

    .line 6
    .line 7
    iget-object v0, p0, Leo9;->V:Lan4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lan4;->b()Lan4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Leo9;->V:Lan4;

    .line 14
    .line 15
    iget-object v0, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Leo9;->X:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Leo9;->Y:Leo9;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Leo9;->y()Leo9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Leo9;->Y:Leo9;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Leo9;->Z:Leo9;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Leo9;->y()Leo9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Leo9;->Z:Leo9;

    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public final z(Lkn2;)V
    .locals 10

    .line 1
    invoke-static {p1}, Llv2;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Leo9;->b0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Leo9;->V:Lan4;

    .line 14
    .line 15
    iget-object v6, p0, Lns0;->c:Lzw8;

    .line 16
    .line 17
    iget v7, p0, Lns0;->H:I

    .line 18
    .line 19
    iget v8, p0, Lns0;->f:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v9, p0

    .line 23
    move-object v1, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v1 .. v9}, Leo9;->x(Ljava/lang/Object;Lkn2;Lgo9;Lan4;Lzw8;IILns0;)Lbo9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v3, Lkn2;->a:Lbo9;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbo9;->d(Lbo9;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v1, Lns0;->e:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Lbo9;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_0
    const-string p0, "Argument must not be null"

    .line 48
    .line 49
    invoke-static {p1, p0}, Llv2;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lbo9;->isRunning()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lbo9;->k()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object p1, v1, Leo9;->S:Lpo9;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lpo9;->c(Lkn2;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v3, Lkn2;->a:Lbo9;

    .line 68
    .line 69
    iget-object p1, v1, Leo9;->S:Lpo9;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v0, p1, Lpo9;->f:Ljkb;

    .line 73
    .line 74
    iget-object v0, v0, Ljkb;->a:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lpo9;->d:Lgra;

    .line 80
    .line 81
    const-string v1, "RequestTracker"

    .line 82
    .line 83
    iget-object v2, v0, Lgra;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-boolean v2, v0, Lgra;->b:Z

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Lbo9;->k()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-interface {p0}, Lbo9;->clear()V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const-string v2, "Paused, delaying request"

    .line 109
    .line 110
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v0, v0, Lgra;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/util/HashSet;

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :goto_0
    monitor-exit p1

    .line 121
    return-void

    .line 122
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string p0, "You must call #load() before calling #into()"

    .line 128
    .line 129
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
