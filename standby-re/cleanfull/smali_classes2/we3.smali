.class public final Lwe3;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lon9;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Z

.field public final synthetic d:Lr9i;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lni4;


# direct methods
.method public constructor <init>(Lon9;Lxh4;ZLr9i;Lzh4;Lni4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwe3;->a:Lon9;

    .line 2
    .line 3
    iput-object p2, p0, Lwe3;->b:Lxh4;

    .line 4
    .line 5
    iput-boolean p3, p0, Lwe3;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lwe3;->d:Lr9i;

    .line 8
    .line 9
    iput-object p5, p0, Lwe3;->e:Lzh4;

    .line 10
    .line 11
    iput-object p6, p0, Lwe3;->f:Lni4;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk47;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lsk4;

    .line 22
    .line 23
    const v3, 0x4ec8dacc

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lo12;->a:Lwq1;

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Laq2;->H(Lq12;)Lhe2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v5, La32;

    .line 42
    .line 43
    invoke-direct {v5, v3}, La32;-><init>(Lhe2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v5

    .line 50
    :cond_0
    check-cast v3, La32;

    .line 51
    .line 52
    iget-object v9, v3, La32;->a:Lhe2;

    .line 53
    .line 54
    const v3, -0x5e2eadc

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lsk4;->E0(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v11, 0x0

    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    invoke-static {v11}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v12, v3

    .line 75
    check-cast v12, Lyb7;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 79
    .line 80
    .line 81
    const v5, -0x5e2e0d3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Lsk4;->E0(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v4, :cond_2

    .line 92
    .line 93
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v5}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v7, v5

    .line 103
    check-cast v7, Lyb7;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 106
    .line 107
    .line 108
    const v5, -0x5e2d777

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lsk4;->E0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v2, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    or-int/2addr v5, v6

    .line 123
    iget-object v13, v0, Lwe3;->b:Lxh4;

    .line 124
    .line 125
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    or-int/2addr v5, v6

    .line 130
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-nez v5, :cond_3

    .line 135
    .line 136
    if-ne v6, v4, :cond_4

    .line 137
    .line 138
    :cond_3
    new-instance v5, Lm4;

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    move-object v8, v12

    .line 142
    move-object v6, v13

    .line 143
    invoke-direct/range {v5 .. v10}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v6, v5

    .line 150
    :cond_4
    check-cast v6, Lzh4;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v15, v0, Lwe3;->a:Lon9;

    .line 156
    .line 157
    invoke-static {v15, v6, v2}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v5, v0, Lwe3;->c:Z

    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    const v6, -0x5e29bb4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v6}, Lsk4;->E0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lsk4;->j(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    move-object v10, v7

    .line 177
    iget-object v7, v0, Lwe3;->d:Lr9i;

    .line 178
    .line 179
    invoke-virtual {v2, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    or-int/2addr v5, v6

    .line 184
    invoke-virtual {v2, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    or-int/2addr v5, v6

    .line 189
    invoke-virtual {v2, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v5, v6

    .line 194
    move-object v11, v9

    .line 195
    iget-object v9, v0, Lwe3;->e:Lzh4;

    .line 196
    .line 197
    invoke-virtual {v2, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    or-int/2addr v5, v6

    .line 202
    invoke-virtual {v2, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    or-int/2addr v5, v6

    .line 207
    iget-object v8, v0, Lwe3;->f:Lni4;

    .line 208
    .line 209
    invoke-virtual {v2, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    or-int/2addr v5, v6

    .line 214
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-nez v5, :cond_5

    .line 219
    .line 220
    if-ne v6, v4, :cond_6

    .line 221
    .line 222
    :cond_5
    new-instance v5, Lve3;

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    iget-boolean v6, v0, Lwe3;->c:Z

    .line 226
    .line 227
    invoke-direct/range {v5 .. v14}, Lve3;-><init>(ZLr9i;Lni4;Lzh4;Lyb7;Lhe2;Lyb7;Lxh4;Lxc2;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v6, v5

    .line 234
    :cond_6
    check-cast v6, Lni4;

    .line 235
    .line 236
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Ludb;->a:Lil8;

    .line 240
    .line 241
    new-instance v14, Lsdb;

    .line 242
    .line 243
    new-instance v0, Ltdb;

    .line 244
    .line 245
    invoke-direct {v0, v6}, Ltdb;-><init>(Lni4;)V

    .line 246
    .line 247
    .line 248
    const/16 v19, 0x4

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    move-object/from16 v18, v0

    .line 253
    .line 254
    invoke-direct/range {v14 .. v19}, Lsdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1, v14}, Lk47;->e(Lk47;)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v3}, Lsk4;->x(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method
