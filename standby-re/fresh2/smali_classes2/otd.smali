.class public final Lotd;
.super Lztd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public n:Lxjd;

.field public o:Luf9;


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lztd;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lotd;->n:Lxjd;

    .line 8
    .line 9
    iput-object p1, p0, Lotd;->o:Luf9;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(Lbzf;JLvse;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v1, Lbzf;->a:[B

    .line 8
    .line 9
    iget-object v4, v0, Lotd;->n:Lxjd;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    new-instance v4, Lxjd;

    .line 15
    .line 16
    const/16 v6, 0x11

    .line 17
    .line 18
    invoke-direct {v4, v3, v6}, Lxjd;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lotd;->n:Lxjd;

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    iget v1, v1, Lbzf;->c:I

    .line 26
    .line 27
    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v4, v0, v1}, Lxjd;->b([BLrvd;)Llli;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lbji;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lbji;-><init>(Llli;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "audio/ogg"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lbji;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Llli;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Llli;-><init>(Lbji;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, Lvse;->b:Ljava/lang/Object;

    .line 52
    .line 53
    return v5

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    aget-byte v3, v3, v6

    .line 56
    .line 57
    and-int/lit8 v7, v3, 0x7f

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-ne v7, v8, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Ledf;->k(Lbzf;)Lrd5;

    .line 63
    .line 64
    .line 65
    move-result-object v19

    .line 66
    iget-object v1, v4, Lxjd;->l:Lrvd;

    .line 67
    .line 68
    new-instance v9, Lxjd;

    .line 69
    .line 70
    iget v10, v4, Lxjd;->a:I

    .line 71
    .line 72
    iget v11, v4, Lxjd;->b:I

    .line 73
    .line 74
    iget v12, v4, Lxjd;->c:I

    .line 75
    .line 76
    iget v13, v4, Lxjd;->d:I

    .line 77
    .line 78
    iget v14, v4, Lxjd;->e:I

    .line 79
    .line 80
    iget v15, v4, Lxjd;->g:I

    .line 81
    .line 82
    iget v2, v4, Lxjd;->h:I

    .line 83
    .line 84
    iget-wide v3, v4, Lxjd;->j:J

    .line 85
    .line 86
    move-object/from16 v20, v1

    .line 87
    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    move-wide/from16 v17, v3

    .line 91
    .line 92
    invoke-direct/range {v9 .. v20}, Lxjd;-><init>(IIIIIIIJLrd5;Lrvd;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, v19

    .line 96
    .line 97
    iput-object v9, v0, Lotd;->n:Lxjd;

    .line 98
    .line 99
    new-instance v2, Luf9;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v9, v2, Luf9;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, v2, Luf9;->d:Ljava/lang/Object;

    .line 107
    .line 108
    const-wide/16 v3, -0x1

    .line 109
    .line 110
    iput-wide v3, v2, Luf9;->a:J

    .line 111
    .line 112
    iput-wide v3, v2, Luf9;->b:J

    .line 113
    .line 114
    iput-object v2, v0, Lotd;->o:Luf9;

    .line 115
    .line 116
    return v5

    .line 117
    :cond_1
    const/4 v1, -0x1

    .line 118
    if-ne v3, v1, :cond_3

    .line 119
    .line 120
    iget-object v0, v0, Lotd;->o:Luf9;

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    move-wide/from16 v3, p2

    .line 125
    .line 126
    iput-wide v3, v0, Luf9;->a:J

    .line 127
    .line 128
    iput-object v0, v2, Lvse;->c:Ljava/lang/Object;

    .line 129
    .line 130
    :cond_2
    iget-object v0, v2, Lvse;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Llli;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return v6

    .line 138
    :cond_3
    return v5
.end method
