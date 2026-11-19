.class public final synthetic La0;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    iget-object v1, v1, Lna1;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lh0;

    .line 14
    .line 15
    iget-object v2, v1, Lh0;->f0:Lta7;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lh0;->q1()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget-object v0, v1, Lh0;->R:Lqa7;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, v2, Lta7;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v4, v2, Lta7;->a:[J

    .line 32
    .line 33
    array-length v5, v4

    .line 34
    add-int/lit8 v5, v5, -0x2

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-ltz v5, :cond_4

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move v8, v7

    .line 41
    :goto_0
    aget-wide v9, v4, v8

    .line 42
    .line 43
    not-long v11, v9

    .line 44
    const/4 v13, 0x7

    .line 45
    shl-long/2addr v11, v13

    .line 46
    and-long/2addr v11, v9

    .line 47
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v11, v13

    .line 53
    cmp-long v11, v11, v13

    .line 54
    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    sub-int v11, v8, v5

    .line 58
    .line 59
    not-int v11, v11

    .line 60
    ushr-int/lit8 v11, v11, 0x1f

    .line 61
    .line 62
    const/16 v12, 0x8

    .line 63
    .line 64
    rsub-int/lit8 v11, v11, 0x8

    .line 65
    .line 66
    move v13, v7

    .line 67
    :goto_1
    if-ge v13, v11, :cond_2

    .line 68
    .line 69
    const-wide/16 v14, 0xff

    .line 70
    .line 71
    and-long/2addr v14, v9

    .line 72
    const-wide/16 v16, 0x80

    .line 73
    .line 74
    cmp-long v14, v14, v16

    .line 75
    .line 76
    if-gez v14, :cond_1

    .line 77
    .line 78
    shl-int/lit8 v14, v8, 0x3

    .line 79
    .line 80
    add-int/2addr v14, v13

    .line 81
    aget-object v14, v0, v14

    .line 82
    .line 83
    check-cast v14, Lvv8;

    .line 84
    .line 85
    invoke-virtual {v1}, Lj47;->U0()Lhe2;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move/from16 p0, v12

    .line 90
    .line 91
    new-instance v12, Lf0;

    .line 92
    .line 93
    invoke-direct {v12, v1, v14, v3, v7}, Lf0;-><init>(Lh0;Lvv8;Lxc2;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v15, v3, v12, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move/from16 p0, v12

    .line 101
    .line 102
    :goto_2
    shr-long v9, v9, p0

    .line 103
    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    move/from16 v12, p0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v9, v12

    .line 110
    if-ne v11, v9, :cond_4

    .line 111
    .line 112
    :cond_3
    if-eq v8, v5, :cond_4

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-object v0, v1, Lh0;->h0:Lvv8;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lj47;->U0()Lhe2;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lf0;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    invoke-direct {v5, v1, v0, v3, v7}, Lf0;-><init>(Lh0;Lvv8;Lxc2;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v5, v6}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v2}, Lta7;->a()V

    .line 135
    .line 136
    .line 137
    iput-object v3, v1, Lh0;->h0:Lvv8;

    .line 138
    .line 139
    invoke-virtual {v1}, Lh0;->r1()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 143
    .line 144
    return-object v0
.end method
