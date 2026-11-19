.class public final Ljbb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgz1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Lgz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljbb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljbb;->b:Lgz1;

    .line 8
    .line 9
    iput-object p2, p0, Ljbb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lzc4;Lgz1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljbb;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljbb;->b:Lgz1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljbb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Ljbb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Ljbb;->b:Lgz1;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lst1;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Lq12;

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit8 v7, v6, 0x11

    .line 33
    .line 34
    const/16 v8, 0x10

    .line 35
    .line 36
    if-eq v7, v8, :cond_0

    .line 37
    .line 38
    move v7, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v5

    .line 41
    :goto_0
    and-int/2addr v6, v4

    .line 42
    check-cast v1, Lsk4;

    .line 43
    .line 44
    invoke-virtual {v1, v6, v7}, Lsk4;->t0(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    check-cast v3, Lgz1;

    .line 51
    .line 52
    invoke-static {v0, v3, v1, v5}, Lvhb;->c(Lgz1;Lgz1;Lq12;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-object v2

    .line 60
    :pswitch_0
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lls1;

    .line 63
    .line 64
    iget-wide v8, v1, Lls1;->a:J

    .line 65
    .line 66
    move-object/from16 v6, p2

    .line 67
    .line 68
    check-cast v6, Lq12;

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    and-int/lit8 v10, v7, 0x6

    .line 79
    .line 80
    if-nez v10, :cond_3

    .line 81
    .line 82
    move-object v10, v6

    .line 83
    check-cast v10, Lsk4;

    .line 84
    .line 85
    invoke-virtual {v10, v8, v9}, Lsk4;->h(J)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    const/4 v10, 0x4

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v10, 0x2

    .line 94
    :goto_2
    or-int/2addr v7, v10

    .line 95
    :cond_3
    move/from16 v32, v7

    .line 96
    .line 97
    and-int/lit8 v7, v32, 0x13

    .line 98
    .line 99
    const/16 v10, 0x12

    .line 100
    .line 101
    if-ne v7, v10, :cond_4

    .line 102
    .line 103
    move v4, v5

    .line 104
    :cond_4
    and-int/lit8 v5, v32, 0x1

    .line 105
    .line 106
    check-cast v6, Lsk4;

    .line 107
    .line 108
    invoke-virtual {v6, v5, v4}, Lsk4;->t0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    const/16 v4, 0x16

    .line 115
    .line 116
    invoke-static {v4}, Lsa5;->N(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    sget-object v14, Lde4;->K:Lde4;

    .line 121
    .line 122
    move-object v15, v3

    .line 123
    check-cast v15, Lzc4;

    .line 124
    .line 125
    shl-int/lit8 v3, v32, 0x6

    .line 126
    .line 127
    and-int/lit16 v3, v3, 0x380

    .line 128
    .line 129
    const v4, 0x186006

    .line 130
    .line 131
    .line 132
    or-int v29, v3, v4

    .line 133
    .line 134
    const/16 v30, 0x0

    .line 135
    .line 136
    const v31, 0x3ff2a

    .line 137
    .line 138
    .line 139
    move-object/from16 v28, v6

    .line 140
    .line 141
    const-string v6, "Aa"

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide/16 v16, 0x0

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const-wide/16 v20, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x0

    .line 159
    .line 160
    const/16 v25, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v6, v28

    .line 170
    .line 171
    and-int/lit8 v32, v32, 0xe

    .line 172
    .line 173
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v1, v6, v3}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
