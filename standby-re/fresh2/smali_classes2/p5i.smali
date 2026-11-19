.class public abstract Lp5i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:Landroid/os/UserManager; = null

.field public static volatile b:Z = false

.field public static final c:Lft1;

.field public static final d:Lft1;

.field public static final e:F

.field public static final f:Lft1;

.field public static final g:F

.field public static final h:Lft1;

.field public static i:Lm85;

.field public static j:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lft1;->H:Lft1;

    .line 2
    .line 3
    sput-object v0, Lp5i;->c:Lft1;

    .line 4
    .line 5
    sput-object v0, Lp5i;->d:Lft1;

    .line 6
    .line 7
    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    .line 9
    sput v0, Lp5i;->e:F

    .line 10
    .line 11
    sget-object v0, Lft1;->M:Lft1;

    .line 12
    .line 13
    sput-object v0, Lp5i;->f:Lft1;

    .line 14
    .line 15
    const/high16 v0, 0x42200000    # 40.0f

    .line 16
    .line 17
    sput v0, Lp5i;->g:F

    .line 18
    .line 19
    sget-object v0, Lft1;->I:Lft1;

    .line 20
    .line 21
    sput-object v0, Lp5i;->h:Lft1;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lk47;Lu97;Lxh4;Lq12;I)V
    .locals 9

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, -0x374716e9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    or-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v2, v1}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    invoke-virtual {p3}, Lsk4;->y0()V

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, p4, 0x1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Lsk4;->R()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 52
    .line 53
    .line 54
    :goto_2
    and-int/lit8 v0, v0, -0x71

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p3}, Lkj6;->a(Lq12;)Likc;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-static {p1}, Liqh;->a(Likc;)Lxh2;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p3}, Lly5;->a(Lq12;)Ln5a;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-class v1, Lu97;

    .line 73
    .line 74
    sget-object v2, Luj9;->a:Lvj9;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p1}, Likc;->f()Lhkc;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lu97;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    invoke-virtual {p3}, Lsk4;->y()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Lu97;->e:Ldf9;

    .line 97
    .line 98
    invoke-static {p1, p3}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lo97;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    new-instance v1, Lj97;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v2, p0

    .line 120
    move-object v4, p2

    .line 121
    move v5, p4

    .line 122
    invoke-direct/range {v1 .. v6}, Lj97;-><init>(Lk47;Lu97;Lxh4;IB)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p1, Lfg9;->d:Lni4;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lo97;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v1, :cond_4

    .line 146
    .line 147
    sget-object v1, Lo12;->a:Lwq1;

    .line 148
    .line 149
    if-ne v2, v1, :cond_5

    .line 150
    .line 151
    :cond_4
    new-instance v1, Lei;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0x16

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    const-class v4, Lu97;

    .line 158
    .line 159
    const-string v5, "onAction"

    .line 160
    .line 161
    const-string v6, "onAction(Lbr/com/zetabit/widget/multitally/MultiTallyAction;)V"

    .line 162
    .line 163
    invoke-direct/range {v1 .. v8}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v1

    .line 170
    :cond_5
    check-cast v2, Lpu5;

    .line 171
    .line 172
    check-cast v2, Lzh4;

    .line 173
    .line 174
    shl-int/lit8 v0, v0, 0x3

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0x70

    .line 177
    .line 178
    invoke-static {p1, p0, v2, p3, v0}, Lp5i;->b(Lo97;Lk47;Lzh4;Lq12;I)V

    .line 179
    .line 180
    .line 181
    move-object v4, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 184
    .line 185
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    move-object v4, p1

    .line 193
    :goto_4
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    new-instance v2, Lj97;

    .line 200
    .line 201
    const/4 v7, 0x1

    .line 202
    move-object v3, p0

    .line 203
    move-object v5, p2

    .line 204
    move v6, p4

    .line 205
    invoke-direct/range {v2 .. v7}, Lj97;-><init>(Lk47;Lu97;Lxh4;IB)V

    .line 206
    .line 207
    .line 208
    iput-object v2, p1, Lfg9;->d:Lni4;

    .line 209
    .line 210
    :cond_8
    return-void
.end method

.method public static final b(Lo97;Lk47;Lzh4;Lq12;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    check-cast v5, Lsk4;

    .line 12
    .line 13
    const v1, 0x1e0ccaaf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v10, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 v1, v10, 0x8

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_1
    or-int/2addr v1, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v10

    .line 45
    :goto_2
    and-int/lit8 v3, v10, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v5, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v10, 0x180

    .line 62
    .line 63
    const/16 v11, 0x100

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v5, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    move v3, v11

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v3, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v3

    .line 78
    :cond_6
    and-int/lit16 v3, v1, 0x93

    .line 79
    .line 80
    const/16 v4, 0x92

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v3, v4, :cond_7

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v3, v13

    .line 88
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v5, v4, v3}, Lsk4;->t0(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1e

    .line 95
    .line 96
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v14, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-ne v3, v14, :cond_8

    .line 103
    .line 104
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v3}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    move-object v15, v3

    .line 114
    check-cast v15, Lyb7;

    .line 115
    .line 116
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v4, 0x0

    .line 121
    if-ne v3, v14, :cond_9

    .line 122
    .line 123
    invoke-static {v4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    move-object/from16 v16, v3

    .line 131
    .line 132
    check-cast v16, Lyb7;

    .line 133
    .line 134
    iget-object v3, v0, Lo97;->a:Li95;

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_b

    .line 145
    .line 146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v7, v6

    .line 151
    check-cast v7, Lcjb;

    .line 152
    .line 153
    iget-object v7, v7, Lcjb;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface/range {v16 .. v16}, Ln6b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    move-object/from16 v4, v17

    .line 160
    .line 161
    check-cast v4, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_a

    .line 168
    .line 169
    move-object v4, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v4, 0x0

    .line 172
    :goto_6
    check-cast v4, Lcjb;

    .line 173
    .line 174
    sget-object v3, Lwq1;->b:Lov0;

    .line 175
    .line 176
    invoke-static {v3, v13}, La01;->c(Lug;Z)Liw6;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-wide v6, v5, Lsk4;->T:J

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v5, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    sget-object v17, Li12;->k:Laz4;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v13, v5, Lsk4;->S:Z

    .line 203
    .line 204
    if-eqz v13, :cond_c

    .line 205
    .line 206
    sget-object v13, La46;->u0:Lu36;

    .line 207
    .line 208
    invoke-virtual {v5, v13}, Lsk4;->p(Lxh4;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 213
    .line 214
    .line 215
    :goto_7
    sget-object v13, Laz4;->f:Lta;

    .line 216
    .line 217
    invoke-static {v5, v13, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Laz4;->e:Lta;

    .line 221
    .line 222
    invoke-static {v5, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    sget-object v6, Laz4;->H:Lta;

    .line 230
    .line 231
    invoke-static {v5, v6, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Lsa5;->Z(Lq12;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Laz4;->d:Lta;

    .line 238
    .line 239
    invoke-static {v5, v3, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 243
    .line 244
    sget-object v12, Lh47;->b:Lh47;

    .line 245
    .line 246
    invoke-static {v12, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    and-int/lit16 v13, v1, 0x380

    .line 251
    .line 252
    if-ne v13, v11, :cond_d

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    const/4 v6, 0x0

    .line 257
    :goto_8
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-nez v6, :cond_e

    .line 262
    .line 263
    if-ne v7, v14, :cond_f

    .line 264
    .line 265
    :cond_e
    new-instance v7, Ljl6;

    .line 266
    .line 267
    invoke-direct {v7, v9, v2}, Ljl6;-><init>(Lzh4;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_f
    move-object v2, v7

    .line 274
    check-cast v2, Lzh4;

    .line 275
    .line 276
    if-ne v13, v11, :cond_10

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    goto :goto_9

    .line 280
    :cond_10
    const/4 v6, 0x0

    .line 281
    :goto_9
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v6, :cond_11

    .line 286
    .line 287
    if-ne v7, v14, :cond_12

    .line 288
    .line 289
    :cond_11
    new-instance v7, Ljl6;

    .line 290
    .line 291
    const/4 v6, 0x3

    .line 292
    invoke-direct {v7, v9, v6}, Ljl6;-><init>(Lzh4;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_12
    check-cast v7, Lzh4;

    .line 299
    .line 300
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-ne v6, v14, :cond_13

    .line 305
    .line 306
    new-instance v6, Lln2;

    .line 307
    .line 308
    const/16 v11, 0x1c

    .line 309
    .line 310
    invoke-direct {v6, v15, v11}, Lln2;-><init>(Lyb7;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_13
    check-cast v6, Lxh4;

    .line 317
    .line 318
    and-int/lit8 v1, v1, 0xe

    .line 319
    .line 320
    const/16 v11, 0x6030

    .line 321
    .line 322
    or-int/2addr v11, v1

    .line 323
    move-object v1, v3

    .line 324
    move-object v3, v7

    .line 325
    const/4 v7, 0x0

    .line 326
    move/from16 v29, v11

    .line 327
    .line 328
    move-object v11, v4

    .line 329
    move-object v4, v6

    .line 330
    move/from16 v6, v29

    .line 331
    .line 332
    invoke-static/range {v0 .. v7}, La5i;->b(Lo97;Lk47;Lzh4;Lzh4;Lxh4;Lq12;II)V

    .line 333
    .line 334
    .line 335
    move-object v6, v5

    .line 336
    sget-object v0, Ld6e;->i:Linc;

    .line 337
    .line 338
    invoke-static {v12, v0}, Ld6e;->P(Lk47;Lzh4;)Lk47;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const v0, 0x7f1105cf

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    filled-new-array {v0}, [Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    new-instance v0, Lqc;

    .line 358
    .line 359
    const/4 v5, 0x7

    .line 360
    move-object/from16 v1, p0

    .line 361
    .line 362
    move-object v2, v9

    .line 363
    move-object v3, v15

    .line 364
    move-object/from16 v4, v16

    .line 365
    .line 366
    invoke-direct/range {v0 .. v5}, Lqc;-><init>(Lo97;Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 367
    .line 368
    .line 369
    const v1, 0x61258adc

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x7ff0

    .line 379
    .line 380
    move v1, v13

    .line 381
    const/4 v13, 0x1

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/4 v5, 0x0

    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    const/16 v9, 0x100

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v26, 0x1b0

    .line 405
    .line 406
    move-object/from16 v25, v6

    .line 407
    .line 408
    move-object v6, v14

    .line 409
    move-object v14, v7

    .line 410
    move v7, v5

    .line 411
    move v5, v1

    .line 412
    move-object v1, v11

    .line 413
    move-object v11, v12

    .line 414
    move-object v12, v0

    .line 415
    const/4 v0, 0x1

    .line 416
    invoke-static/range {v11 .. v28}, Lwa;->e(Li95;Lgz1;ZLk47;Lq40;Lzh4;ZFLov0;Lqqc;Ljava/lang/Integer;Ly30;Lzj5;Lin;Lq12;III)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v11, v25

    .line 420
    .line 421
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_18

    .line 435
    .line 436
    const v12, -0xd566e4e

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v12}, Lsk4;->E0(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    if-ne v12, v6, :cond_14

    .line 447
    .line 448
    new-instance v12, Lln2;

    .line 449
    .line 450
    const/16 v13, 0x1d

    .line 451
    .line 452
    invoke-direct {v12, v3, v13}, Lln2;-><init>(Lyb7;B)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_14
    check-cast v12, Lxh4;

    .line 459
    .line 460
    if-ne v5, v9, :cond_15

    .line 461
    .line 462
    move v13, v0

    .line 463
    goto :goto_a

    .line 464
    :cond_15
    move v13, v7

    .line 465
    :goto_a
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-nez v13, :cond_16

    .line 470
    .line 471
    if-ne v14, v6, :cond_17

    .line 472
    .line 473
    :cond_16
    new-instance v14, Lho1;

    .line 474
    .line 475
    invoke-direct {v14, v2, v3}, Lho1;-><init>(Lzh4;Lyb7;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_17
    check-cast v14, Lri4;

    .line 482
    .line 483
    const/16 v19, 0x6

    .line 484
    .line 485
    const/16 v20, 0x7c

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    move-object/from16 v18, v11

    .line 489
    .line 490
    move-object v11, v12

    .line 491
    move-object v12, v14

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    invoke-static/range {v11 .. v20}, Lma;->a(Lxh4;Lri4;Ljava/lang/String;Lbjb;IZZLq12;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v11, v18

    .line 502
    .line 503
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_18
    const v3, -0xd52316d

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 514
    .line 515
    .line 516
    :goto_b
    if-eqz v1, :cond_1d

    .line 517
    .line 518
    const v3, -0xd514605

    .line 519
    .line 520
    .line 521
    invoke-virtual {v11, v3}, Lsk4;->E0(I)V

    .line 522
    .line 523
    .line 524
    iget-object v13, v1, Lcjb;->b:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v14, v1, Lcjb;->d:Lbjb;

    .line 527
    .line 528
    iget v15, v1, Lcjb;->e:I

    .line 529
    .line 530
    iget-boolean v3, v1, Lcjb;->f:Z

    .line 531
    .line 532
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-ne v12, v6, :cond_19

    .line 537
    .line 538
    new-instance v12, Lk97;

    .line 539
    .line 540
    invoke-direct {v12, v4, v7}, Lk97;-><init>(Lyb7;B)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_19
    check-cast v12, Lxh4;

    .line 547
    .line 548
    if-ne v5, v9, :cond_1a

    .line 549
    .line 550
    move v5, v0

    .line 551
    goto :goto_c

    .line 552
    :cond_1a
    move v5, v7

    .line 553
    :goto_c
    invoke-virtual {v11, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    or-int/2addr v5, v9

    .line 558
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    if-nez v5, :cond_1b

    .line 563
    .line 564
    if-ne v9, v6, :cond_1c

    .line 565
    .line 566
    :cond_1b
    new-instance v9, Lgp6;

    .line 567
    .line 568
    invoke-direct {v9, v2, v1, v4, v0}, Lgp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v11, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_1c
    check-cast v9, Lri4;

    .line 575
    .line 576
    const v19, 0x180006

    .line 577
    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v17, 0x1

    .line 582
    .line 583
    move/from16 v16, v3

    .line 584
    .line 585
    move-object/from16 v18, v11

    .line 586
    .line 587
    move-object v11, v12

    .line 588
    move-object v12, v9

    .line 589
    invoke-static/range {v11 .. v20}, Lma;->a(Lxh4;Lri4;Ljava/lang/String;Lbjb;IZZLq12;II)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v11, v18

    .line 593
    .line 594
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_1d
    const v0, -0xd4952ad

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v11, v7}, Lsk4;->x(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_1e
    move-object v11, v5

    .line 609
    move-object v2, v9

    .line 610
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 611
    .line 612
    .line 613
    :goto_d
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    if-eqz v7, :cond_1f

    .line 618
    .line 619
    new-instance v0, Lbi;

    .line 620
    .line 621
    const/16 v1, 0x19

    .line 622
    .line 623
    const/4 v6, 0x0

    .line 624
    move-object/from16 v3, p0

    .line 625
    .line 626
    move-object v5, v2

    .line 627
    move-object v4, v8

    .line 628
    move v2, v10

    .line 629
    invoke-direct/range {v0 .. v6}, Lbi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 633
    .line 634
    :cond_1f
    return-void
.end method

.method public static c(Lcz3;Ln68;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcz3;->l(Ln68;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcz3;->L(Ln68;Z)Llra;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void

    .line 16
    :catch_1
    move-exception p0

    .line 17
    throw p0

    .line 18
    :cond_0
    return-void
.end method

.method public static final d(Lcz3;Ln68;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcz3;->H(Ln68;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln68;

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lcz3;->I(Ln68;)Lyp2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lyp2;->c:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {p0, v1}, Lp5i;->d(Lcz3;Ln68;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, v1}, Lcz3;->f(Ln68;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    throw v0

    .line 46
    :catch_1
    return-void
.end method

.method public static e(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lp5i;->e(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static f(Landroid/content/Context;Llr4;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-static {p0}, Lp5i;->e(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/16 p0, 0xe

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Llr4;->b(ILjava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 p0, 0xf

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Llr4;->b(ILjava/io/Serializable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final g()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lp5i;->i:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Schedule"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x413fd70a    # 11.99f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v0, v2}, Ldh2;->f(FF)Lp68;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v10, 0x41400000    # 12.0f

    .line 48
    .line 49
    const v5, 0x40cf0a3d    # 6.47f

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v7, 0x40000000    # 2.0f

    .line 55
    .line 56
    const v8, 0x40cf5c29    # 6.48f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const v5, 0x408f0a3d    # 4.47f

    .line 63
    .line 64
    .line 65
    const v6, 0x411fd70a    # 9.99f

    .line 66
    .line 67
    .line 68
    const/high16 v7, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-virtual {v4, v5, v7, v6, v7}, Lp68;->m(FFFF)V

    .line 71
    .line 72
    .line 73
    const/high16 v9, 0x41b00000    # 22.0f

    .line 74
    .line 75
    const v5, 0x418c28f6    # 17.52f

    .line 76
    .line 77
    .line 78
    const/high16 v6, 0x41b00000    # 22.0f

    .line 79
    .line 80
    const/high16 v7, 0x41b00000    # 22.0f

    .line 81
    .line 82
    const v8, 0x418c28f6    # 17.52f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5, v2, v0, v2}, Lp68;->l(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lp68;->b()V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41400000    # 12.0f

    .line 95
    .line 96
    const/high16 v2, 0x41a00000    # 20.0f

    .line 97
    .line 98
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 99
    .line 100
    .line 101
    const/high16 v9, -0x3f000000    # -8.0f

    .line 102
    .line 103
    const/high16 v10, -0x3f000000    # -8.0f

    .line 104
    .line 105
    const v5, -0x3f728f5c    # -4.42f

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/high16 v7, -0x3f000000    # -8.0f

    .line 110
    .line 111
    const v8, -0x3f9ae148    # -3.58f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x40651eb8    # 3.58f

    .line 118
    .line 119
    .line 120
    const/high16 v2, -0x3f000000    # -8.0f

    .line 121
    .line 122
    const/high16 v5, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->m(FFFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5, v0, v5, v5}, Lp68;->m(FFFF)V

    .line 128
    .line 129
    .line 130
    const v0, -0x3f9ae148    # -3.58f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x41480000    # 12.5f

    .line 137
    .line 138
    const/high16 v2, 0x41300000    # 11.0f

    .line 139
    .line 140
    const/high16 v5, 0x40e00000    # 7.0f

    .line 141
    .line 142
    invoke-static {v4, v0, v5, v2, v5}, Leg5;->o(Lp68;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40c00000    # 6.0f

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Lp68;->p(F)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x40a80000    # 5.25f

    .line 151
    .line 152
    const v2, 0x4049999a    # 3.15f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0, v2}, Lp68;->i(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, -0x3f700000    # -4.5f

    .line 159
    .line 160
    const v2, -0x3fd51eb8    # -2.67f

    .line 161
    .line 162
    .line 163
    const/high16 v5, 0x3f400000    # 0.75f

    .line 164
    .line 165
    const v6, -0x40628f5c    # -1.23f

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5, v6, v0, v2}, Ldh2;->C(Lp68;FFFF)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/high16 v5, 0x3f800000    # 1.0f

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x2

    .line 178
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sput-object v0, Lp5i;->i:Lm85;

    .line 188
    .line 189
    return-object v0
.end method

.method public static final h()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lp5i;->j:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Visibility"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40900000    # 4.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v10, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v5, 0x40e00000    # 7.0f

    .line 49
    .line 50
    const/high16 v6, 0x40900000    # 4.5f

    .line 51
    .line 52
    const v7, 0x402eb852    # 2.73f

    .line 53
    .line 54
    .line 55
    const v8, 0x40f3851f    # 7.61f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const/high16 v9, 0x41300000    # 11.0f

    .line 62
    .line 63
    const/high16 v10, 0x40f00000    # 7.5f

    .line 64
    .line 65
    const v5, 0x3fdd70a4    # 1.73f

    .line 66
    .line 67
    .line 68
    const v6, 0x408c7ae1    # 4.39f

    .line 69
    .line 70
    .line 71
    const/high16 v7, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v8, 0x40f00000    # 7.5f

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x41300000    # 11.0f

    .line 79
    .line 80
    const/high16 v5, -0x3f100000    # -7.5f

    .line 81
    .line 82
    const v6, 0x411451ec    # 9.27f

    .line 83
    .line 84
    .line 85
    const v7, -0x3fb8f5c3    # -3.11f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6, v7, v0, v5}, Lp68;->m(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 92
    .line 93
    const/high16 v10, -0x3f100000    # -7.5f

    .line 94
    .line 95
    const v5, -0x40228f5c    # -1.73f

    .line 96
    .line 97
    .line 98
    const v6, -0x3f73851f    # -4.39f

    .line 99
    .line 100
    .line 101
    const/high16 v7, -0x3f400000    # -6.0f

    .line 102
    .line 103
    const/high16 v8, -0x3f100000    # -7.5f

    .line 104
    .line 105
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lp68;->b()V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41880000    # 17.0f

    .line 112
    .line 113
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v9, -0x3f600000    # -5.0f

    .line 117
    .line 118
    const/high16 v10, -0x3f600000    # -5.0f

    .line 119
    .line 120
    const v5, -0x3fcf5c29    # -2.76f

    .line 121
    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/high16 v7, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const v8, -0x3ff0a3d7    # -2.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v0, 0x400f5c29    # 2.24f

    .line 133
    .line 134
    .line 135
    const/high16 v5, -0x3f600000    # -5.0f

    .line 136
    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-virtual {v4, v0, v5, v6, v5}, Lp68;->m(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v6, v0, v6, v6}, Lp68;->m(FFFF)V

    .line 143
    .line 144
    .line 145
    const v0, -0x3ff0a3d7    # -2.24f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v0, v6, v5, v6}, Lp68;->m(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lp68;->b()V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41100000    # 9.0f

    .line 155
    .line 156
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 160
    .line 161
    const/high16 v10, 0x40400000    # 3.0f

    .line 162
    .line 163
    const v5, -0x402b851f    # -1.66f

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    const v8, 0x3fab851f    # 1.34f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const v0, 0x3fab851f    # 1.34f

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x40400000    # 3.0f

    .line 179
    .line 180
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 181
    .line 182
    .line 183
    const v0, -0x40547ae1    # -1.34f

    .line 184
    .line 185
    .line 186
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 187
    .line 188
    invoke-virtual {v4, v2, v0, v2, v5}, Lp68;->m(FFFF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v0, v5, v5, v5}, Lp68;->m(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lp68;->b()V

    .line 195
    .line 196
    .line 197
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    const/high16 v5, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x2

    .line 204
    const/high16 v8, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lp5i;->j:Lm85;

    .line 214
    .line 215
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lp5i;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static k(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lq1;
    .locals 12

    .line 1
    new-instance v4, Lyqf;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {v4, p1, v0}, Lyqf;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lp5i;->l(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p0, Le4c;

    .line 15
    .line 16
    invoke-direct {p0}, Lc2;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, La4c;

    .line 20
    .line 21
    invoke-direct {p1, p0, v4}, La4c;-><init>(Le4c;Lyqf;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le4c;->J:Lvj5;

    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance v3, Lfha;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lv4i;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v5, p2

    .line 44
    invoke-direct/range {v0 .. v5}, Lv4i;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lfha;Lyqf;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Landroid/content/IntentFilter;

    .line 48
    .line 49
    const-string p1, "android.intent.action.USER_UNLOCKED"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-static {v2}, Lp5i;->l(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    const-string p1, "DirectBootUtils"

    .line 78
    .line 79
    const-string p2, "Failed to unregister receiver"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance p0, Le4c;

    .line 85
    .line 86
    invoke-direct {p0}, Lc2;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p1, La4c;

    .line 90
    .line 91
    invoke-direct {p1, p0, v4}, La4c;-><init>(Le4c;Lyqf;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Le4c;->J:Lvj5;

    .line 95
    .line 96
    invoke-interface {v5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0}, Lq1;->v(Lbh6;)Z

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_1
    new-instance v5, Ljna;

    .line 104
    .line 105
    const/16 v6, 0xd

    .line 106
    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v10, v0

    .line 109
    move-object v8, v1

    .line 110
    move-object v9, v2

    .line 111
    move-object v7, v3

    .line 112
    invoke-direct/range {v5 .. v11}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lz73;->a:Lz73;

    .line 116
    .line 117
    invoke-virtual {v3, v5, p0}, Lq1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    return-object v3
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 7

    .line 1
    sget-boolean v0, Lp5i;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-class v0, Lp5i;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-boolean v2, Lp5i;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :cond_1
    move v2, v1

    .line 17
    :goto_0
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-gt v2, v3, :cond_5

    .line 21
    .line 22
    sget-object v3, Lp5i;->a:Landroid/os/UserManager;

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    const-class v3, Landroid/os/UserManager;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/os/UserManager;

    .line 33
    .line 34
    sput-object v3, Lp5i;->a:Landroid/os/UserManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :cond_2
    if-nez v3, :cond_3

    .line 37
    .line 38
    move v5, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3, v6}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    .line 51
    .line 52
    .line 53
    move-result p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    :cond_4
    move v5, v1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v3

    .line 59
    :try_start_2
    const-string v5, "DirectBootUtils"

    .line 60
    .line 61
    const-string v6, "Failed to check if user is unlocked."

    .line 62
    .line 63
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    sput-object v4, Lp5i;->a:Landroid/os/UserManager;

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    .line 72
    .line 73
    sput-object v4, Lp5i;->a:Landroid/os/UserManager;

    .line 74
    .line 75
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 76
    .line 77
    sput-boolean v1, Lp5i;->b:Z

    .line 78
    .line 79
    :cond_7
    monitor-exit v0

    .line 80
    return v5

    .line 81
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_3
.end method
