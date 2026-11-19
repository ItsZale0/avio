.class public abstract Lrph;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Lgz1;

.field public static final c:Lgz1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf02;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lf02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x481b15a7

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lrph;->b:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lkz1;

    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x5e6125d7

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lrph;->c:Lgz1;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrph;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lxh4;Lxh4;Lk47;Lcq8;Leo8;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, 0x2b3c89

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p6, v1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_2
    invoke-virtual {v0, v2}, Lsk4;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    or-int/lit16 v1, v1, 0x2000

    .line 61
    .line 62
    and-int/lit16 v2, v1, 0x2493

    .line 63
    .line 64
    const/16 v4, 0x2492

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-eq v2, v4, :cond_4

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v2, 0x0

    .line 72
    :goto_4
    and-int/2addr v1, v5

    .line 73
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v1, p6, 0x1

    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v7, p4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-static {v0}, Lkj6;->a(Lq12;)Likc;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-static {v1}, Liqh;->a(Likc;)Lxh2;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v0}, Lly5;->a(Lq12;)Ln5a;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const-class v2, Leo8;

    .line 113
    .line 114
    sget-object v4, Luj9;->a:Lvj9;

    .line 115
    .line 116
    invoke-virtual {v4, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v1}, Likc;->f()Lhkc;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v4 .. v9}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Leo8;

    .line 131
    .line 132
    move-object v7, v1

    .line 133
    :goto_5
    invoke-virtual {v0}, Lsk4;->y()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v7, Leo8;->f:Ldf9;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v1, Lit8;->a:Ljl3;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lo12;->a:Lwq1;

    .line 159
    .line 160
    if-ne v1, v2, :cond_6

    .line 161
    .line 162
    sget-object v1, Lke5;->a:Lke5;

    .line 163
    .line 164
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object v8, v1

    .line 172
    check-cast v8, Lyb7;

    .line 173
    .line 174
    invoke-static {p3}, Lhqh;->e(Lcq8;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    sget-object v1, Lho8;->a:Ljl3;

    .line 179
    .line 180
    new-instance v2, Lls1;

    .line 181
    .line 182
    invoke-direct {v2, v5, v6}, Lls1;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lzn8;

    .line 190
    .line 191
    move-object v4, p0

    .line 192
    move-object v10, p1

    .line 193
    move-object v3, p2

    .line 194
    invoke-direct/range {v2 .. v11}, Lzn8;-><init>(Lk47;Lxh4;JLeo8;Lyb7;ZLxh4;Lyb7;)V

    .line 195
    .line 196
    .line 197
    const v3, 0x1faae149

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v2, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v3, 0x38

    .line 205
    .line 206
    invoke-static {v1, v2, v0, v3}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 211
    .line 212
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_8
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, p4

    .line 220
    .line 221
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    new-instance v2, Lzb;

    .line 228
    .line 229
    const/16 v9, 0x14

    .line 230
    .line 231
    move-object v3, p0

    .line 232
    move-object v4, p1

    .line 233
    move-object v5, p2

    .line 234
    move-object v6, p3

    .line 235
    move/from16 v8, p6

    .line 236
    .line 237
    invoke-direct/range {v2 .. v9}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 238
    .line 239
    .line 240
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 241
    .line 242
    :cond_9
    return-void
.end method

.method public static final b(IJLq12;Lxh4;Ljava/lang/String;Z)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lsk4;

    .line 8
    .line 9
    const v2, -0x665b3ce9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v3, v1, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Lsk4;->j(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit16 v3, v1, 0x180

    .line 50
    .line 51
    if-nez v3, :cond_5

    .line 52
    .line 53
    move-wide/from16 v3, p1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v4}, Lsk4;->h(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move-wide/from16 v3, p1

    .line 69
    .line 70
    :goto_4
    and-int/lit16 v7, v1, 0xc00

    .line 71
    .line 72
    move-object/from16 v12, p4

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v2, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v2, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x1

    .line 94
    if-eq v7, v8, :cond_8

    .line 95
    .line 96
    move v7, v15

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v7, v14

    .line 99
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v0, v8, v7}, Lsk4;->t0(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_d

    .line 106
    .line 107
    const v7, 0x4479c000    # 999.0f

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, Ley9;->c(F)Ldy9;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Lh47;->b:Lh47;

    .line 115
    .line 116
    invoke-static {v8, v7}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v6, :cond_9

    .line 121
    .line 122
    move-wide v8, v3

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    sget-wide v8, Lls1;->m:J

    .line 125
    .line 126
    :goto_7
    sget-object v10, Lwl7;->f:Lm15;

    .line 127
    .line 128
    invoke-static {v7, v8, v9, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/4 v11, 0x0

    .line 133
    const/16 v13, 0xf

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    invoke-static/range {v8 .. v13}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const/high16 v8, 0x41900000    # 18.0f

    .line 142
    .line 143
    const/high16 v9, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v7, v8, v9}, Lt21;->H(Lk47;FF)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lwq1;->f:Lov0;

    .line 150
    .line 151
    invoke-static {v8, v14}, La01;->c(Lug;Z)Liw6;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-wide v9, v0, Lsk4;->T:J

    .line 156
    .line 157
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v0, v7}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v11, Li12;->k:Laz4;

    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 178
    .line 179
    if-eqz v11, :cond_a

    .line 180
    .line 181
    sget-object v11, La46;->u0:Lu36;

    .line 182
    .line 183
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 188
    .line 189
    .line 190
    :goto_8
    sget-object v11, Laz4;->f:Lta;

    .line 191
    .line 192
    invoke-static {v0, v11, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v8, Laz4;->e:Lta;

    .line 196
    .line 197
    invoke-static {v0, v8, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v9, Laz4;->H:Lta;

    .line 205
    .line 206
    invoke-static {v0, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Laz4;->d:Lta;

    .line 213
    .line 214
    invoke-static {v0, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    sget-wide v7, Lls1;->f:J

    .line 220
    .line 221
    :goto_9
    move-wide v9, v7

    .line 222
    goto :goto_a

    .line 223
    :cond_b
    sget-wide v7, Lgo8;->d:J

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :goto_a
    const/16 v7, 0xd

    .line 227
    .line 228
    invoke-static {v7}, Lsa5;->N(I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    sget-object v7, Lde4;->L:Lde4;

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_c
    sget-object v7, Lde4;->K:Lde4;

    .line 238
    .line 239
    :goto_b
    and-int/lit8 v2, v2, 0xe

    .line 240
    .line 241
    or-int/lit16 v2, v2, 0x6000

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const v32, 0x3ffaa

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const-wide/16 v21, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    move-object/from16 v29, v0

    .line 274
    .line 275
    move/from16 v30, v2

    .line 276
    .line 277
    move v0, v15

    .line 278
    move-object v15, v7

    .line 279
    move-object v7, v5

    .line 280
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v2, v29

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Lsk4;->x(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_c

    .line 289
    :cond_d
    move-object v2, v0

    .line 290
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 291
    .line 292
    .line 293
    :goto_c
    invoke-virtual {v2}, Lsk4;->F()Lfg9;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-eqz v7, :cond_e

    .line 298
    .line 299
    new-instance v0, Lao8;

    .line 300
    .line 301
    move-object/from16 v5, p5

    .line 302
    .line 303
    move-wide v2, v3

    .line 304
    move-object/from16 v4, p4

    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lao8;-><init>(IJLxh4;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 310
    .line 311
    :cond_e
    return-void
.end method

.method public static final c(Lke5;JLzh4;Lk47;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    check-cast v8, Lsk4;

    .line 8
    .line 9
    const v0, -0x580e90bf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v8, v0}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    move-wide/from16 v6, p1

    .line 32
    .line 33
    invoke-virtual {v8, v6, v7}, Lsk4;->h(J)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    invoke-virtual {v8, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v12, 0x100

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    move v3, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    or-int/lit16 v0, v0, 0xc00

    .line 59
    .line 60
    and-int/lit16 v3, v0, 0x493

    .line 61
    .line 62
    const/16 v5, 0x492

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x1

    .line 66
    if-eq v3, v5, :cond_3

    .line 67
    .line 68
    move v3, v14

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v3, v13

    .line 71
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v8, v5, v3}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_d

    .line 78
    .line 79
    const v3, 0x4479c000    # 999.0f

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ley9;->c(F)Ldy9;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v15, Lh47;->b:Lh47;

    .line 87
    .line 88
    invoke-static {v15, v3}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-wide v9, 0xff1a1a1aL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v9, v10}, Llv2;->k(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    sget-object v5, Lwl7;->f:Lm15;

    .line 102
    .line 103
    invoke-static {v3, v9, v10, v5}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/high16 v5, 0x40400000    # 3.0f

    .line 108
    .line 109
    invoke-static {v3, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v9, Lqd0;

    .line 114
    .line 115
    new-instance v10, Ljs;

    .line 116
    .line 117
    invoke-direct {v10, v2}, Ljs;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v9, v5, v14, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lwq1;->L:Lnv0;

    .line 124
    .line 125
    const/4 v5, 0x6

    .line 126
    invoke-static {v9, v2, v8, v5}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget-wide v9, v8, Lsk4;->T:J

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v8, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v10, Li12;->k:Laz4;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v10, v8, Lsk4;->S:Z

    .line 153
    .line 154
    if-eqz v10, :cond_4

    .line 155
    .line 156
    sget-object v10, La46;->u0:Lu36;

    .line 157
    .line 158
    invoke-virtual {v8, v10}, Lsk4;->p(Lxh4;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v10, Laz4;->f:Lta;

    .line 166
    .line 167
    invoke-static {v8, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v2, Laz4;->e:Lta;

    .line 171
    .line 172
    invoke-static {v8, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v5, Laz4;->H:Lta;

    .line 180
    .line 181
    invoke-static {v8, v5, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Lsa5;->Z(Lq12;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Laz4;->d:Lta;

    .line 188
    .line 189
    invoke-static {v8, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f11071c

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    sget-object v2, Lke5;->a:Lke5;

    .line 200
    .line 201
    if-ne v1, v2, :cond_5

    .line 202
    .line 203
    move v11, v14

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move v11, v13

    .line 206
    :goto_5
    and-int/lit16 v2, v0, 0x380

    .line 207
    .line 208
    if-ne v2, v12, :cond_6

    .line 209
    .line 210
    move v3, v14

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    move v3, v13

    .line 213
    :goto_6
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v9, Lo12;->a:Lwq1;

    .line 218
    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    if-ne v5, v9, :cond_8

    .line 222
    .line 223
    :cond_7
    new-instance v5, Ll97;

    .line 224
    .line 225
    const/16 v3, 0x15

    .line 226
    .line 227
    invoke-direct {v5, v4, v3}, Ll97;-><init>(Lzh4;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v5, Lxh4;

    .line 234
    .line 235
    shl-int/lit8 v0, v0, 0x3

    .line 236
    .line 237
    and-int/lit16 v0, v0, 0x380

    .line 238
    .line 239
    move-object/from16 v16, v5

    .line 240
    .line 241
    move v5, v0

    .line 242
    move-object v0, v9

    .line 243
    move-object/from16 v9, v16

    .line 244
    .line 245
    invoke-static/range {v5 .. v11}, Lrph;->b(IJLq12;Lxh4;Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    const v3, 0x7f11071b

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v8}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    sget-object v3, Lke5;->b:Lke5;

    .line 256
    .line 257
    if-ne v1, v3, :cond_9

    .line 258
    .line 259
    move v11, v14

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    move v11, v13

    .line 262
    :goto_7
    if-ne v2, v12, :cond_a

    .line 263
    .line 264
    move v13, v14

    .line 265
    :cond_a
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v13, :cond_b

    .line 270
    .line 271
    if-ne v2, v0, :cond_c

    .line 272
    .line 273
    :cond_b
    new-instance v2, Ll97;

    .line 274
    .line 275
    const/16 v0, 0x16

    .line 276
    .line 277
    invoke-direct {v2, v4, v0}, Ll97;-><init>(Lzh4;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    move-object v9, v2

    .line 284
    check-cast v9, Lxh4;

    .line 285
    .line 286
    move-wide/from16 v6, p1

    .line 287
    .line 288
    invoke-static/range {v5 .. v11}, Lrph;->b(IJLq12;Lxh4;Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v14}, Lsk4;->x(Z)V

    .line 292
    .line 293
    .line 294
    move-object v5, v15

    .line 295
    goto :goto_8

    .line 296
    :cond_d
    invoke-virtual {v8}, Lsk4;->w0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v5, p4

    .line 300
    .line 301
    :goto_8
    invoke-virtual {v8}, Lsk4;->F()Lfg9;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_e

    .line 306
    .line 307
    new-instance v0, Lqn2;

    .line 308
    .line 309
    move-wide/from16 v2, p1

    .line 310
    .line 311
    move/from16 v6, p6

    .line 312
    .line 313
    invoke-direct/range {v0 .. v6}, Lqn2;-><init>(Lke5;JLzh4;Lk47;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 317
    .line 318
    :cond_e
    return-void
.end method

.method public static final d(JLk47;Lzh4;Lq12;I)V
    .locals 19

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    check-cast v9, Lsk4;

    .line 8
    .line 9
    const v0, 0x4ebe71f9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1, v2}, Lsk4;->h(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x800

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x400

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x493

    .line 39
    .line 40
    const/16 v5, 0x492

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v12

    .line 49
    :goto_2
    and-int/2addr v0, v6

    .line 50
    invoke-virtual {v9, v0, v3}, Lsk4;->t0(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Lic0;->a:Ljl3;

    .line 57
    .line 58
    invoke-virtual {v9, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lhc0;

    .line 63
    .line 64
    iget-wide v14, v0, Lhc0;->c:J

    .line 65
    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v4, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lls1;

    .line 75
    .line 76
    iget-wide v5, v0, Lls1;->a:J

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0xe

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v5 .. v11}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    long-to-float v3, v1

    .line 88
    const v5, 0x453b8000    # 3000.0f

    .line 89
    .line 90
    .line 91
    div-float/2addr v3, v5

    .line 92
    const/high16 v5, -0x40800000    # -1.0f

    .line 93
    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v3, v5, v6}, Laq2;->w(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v3, 0x1f4

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v13, 0x6

    .line 104
    invoke-static {v3, v12, v6, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v10, 0x30

    .line 109
    .line 110
    const/16 v11, 0x1c

    .line 111
    .line 112
    invoke-static/range {v5 .. v11}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v9, v14, v15}, Lsk4;->h(J)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v5, v6

    .line 125
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v5, v6

    .line 130
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    sget-object v5, Lo12;->a:Lwq1;

    .line 137
    .line 138
    if-eq v6, v5, :cond_3

    .line 139
    .line 140
    move v5, v13

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    move v5, v13

    .line 143
    new-instance v13, Lh01;

    .line 144
    .line 145
    const/16 v18, 0x7

    .line 146
    .line 147
    move-object/from16 v17, v0

    .line 148
    .line 149
    move-object/from16 v16, v3

    .line 150
    .line 151
    invoke-direct/range {v13 .. v18}, Lh01;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v6, v13

    .line 158
    :goto_3
    check-cast v6, Lzh4;

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    invoke-static {v5, v9, v6, v3}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object/from16 v3, p2

    .line 167
    .line 168
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    new-instance v0, Ldr;

    .line 178
    .line 179
    move/from16 v5, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v5}, Ldr;-><init>(JLk47;Lzh4;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public static final i(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static n(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Lg2e;->e(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "CornerRadius.circular("

    .line 36
    .line 37
    invoke-static {p1, p0, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lg2e;->e(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Lg2e;->e(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "CornerRadius.elliptical("

    .line 59
    .line 60
    const-string v2, ", "

    .line 61
    .line 62
    invoke-static {v0, p1, v2, p0, v1}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static synthetic o(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;La2f;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public abstract e()Ljava/lang/String;
.end method

.method public f(Lc2;Lg1;Lg1;)Z
    .locals 1

    .line 1
    sget-object p0, Lu1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public g(Lc2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object p0, Lu1;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public h(Lc2;La2;La2;)Z
    .locals 1

    .line 1
    sget-object p0, Lu1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public j(Lc2;)Lg1;
    .locals 1

    .line 1
    sget-object p0, Lg1;->d:Lg1;

    .line 2
    .line 3
    sget-object v0, Lu1;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg1;

    .line 10
    .line 11
    return-object p0
.end method

.method public k(Lc2;)La2;
    .locals 1

    .line 1
    sget-object p0, La2;->c:La2;

    .line 2
    .line 3
    sget-object v0, Lu1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La2;

    .line 10
    .line 11
    return-object p0
.end method

.method public l(La2;La2;)V
    .locals 0

    .line 1
    sget-object p0, Lu1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(La2;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lu1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrph;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lrph;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
