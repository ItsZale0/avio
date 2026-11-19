.class public final Lh0i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh0i;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lho4;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lho4;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lho4;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lho4;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lho4;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lho4;->e:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lsa5;->j0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lho4;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lsa5;->r0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lho4;->H:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lsa5;->g0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lho4;->I:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lsa5;->n0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lho4;->J:[Lsw3;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lsa5;->r0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lho4;->K:[Lsw3;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lsa5;->r0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lho4;->L:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lho4;->M:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lho4;->N:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lho4;->O:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lsa5;->o0(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lh0i;->a:B

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move-object v11, v8

    .line 23
    move v12, v9

    .line 24
    move v13, v12

    .line 25
    move v14, v13

    .line 26
    move v15, v14

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v2, v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-char v3, v2

    .line 38
    if-eq v3, v7, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    if-eq v3, v8, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lpgc;

    .line 82
    .line 83
    invoke-direct/range {v10 .. v15}, Lpgc;-><init>(Ljava/lang/String;IIZZ)V

    .line 84
    .line 85
    .line 86
    return-object v10

    .line 87
    :pswitch_0
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move-wide v11, v2

    .line 92
    move-wide/from16 v17, v11

    .line 93
    .line 94
    move-object v13, v8

    .line 95
    move-object v14, v13

    .line 96
    move-object v15, v14

    .line 97
    move-object/from16 v19, v15

    .line 98
    .line 99
    move/from16 v16, v9

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v2, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-char v3, v2

    .line 112
    packed-switch v3, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_1
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v19, v2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_2
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    move-wide/from16 v17, v2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v15, v2

    .line 145
    goto :goto_1

    .line 146
    :pswitch_5
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v14, v2

    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    invoke-static {v1, v2}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v13, v2

    .line 157
    goto :goto_1

    .line 158
    :pswitch_7
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    move-wide v11, v2

    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 165
    .line 166
    .line 167
    new-instance v10, Ls6i;

    .line 168
    .line 169
    invoke-direct/range {v10 .. v19}, Ls6i;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v10

    .line 173
    :pswitch_8
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    new-instance v2, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lho4;->P:[Lcom/google/android/gms/common/api/Scope;

    .line 183
    .line 184
    sget-object v4, Lho4;->Q:[Lsw3;

    .line 185
    .line 186
    move-object/from16 v17, v2

    .line 187
    .line 188
    move-object/from16 v16, v3

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    move-object/from16 v20, v19

    .line 193
    .line 194
    move-object v14, v8

    .line 195
    move-object v15, v14

    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    move-object/from16 v24, v18

    .line 199
    .line 200
    move v11, v9

    .line 201
    move v12, v11

    .line 202
    move v13, v12

    .line 203
    move/from16 v21, v13

    .line 204
    .line 205
    move/from16 v22, v21

    .line 206
    .line 207
    move/from16 v23, v22

    .line 208
    .line 209
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-ge v2, v0, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-char v3, v2

    .line 220
    packed-switch v3, :pswitch_data_2

    .line 221
    .line 222
    .line 223
    :pswitch_9
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :pswitch_a
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v24

    .line 231
    goto :goto_2

    .line 232
    :pswitch_b
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 233
    .line 234
    .line 235
    move-result v23

    .line 236
    goto :goto_2

    .line 237
    :pswitch_c
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 238
    .line 239
    .line 240
    move-result v22

    .line 241
    goto :goto_2

    .line 242
    :pswitch_d
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    goto :goto_2

    .line 247
    :pswitch_e
    sget-object v3, Lsw3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 248
    .line 249
    invoke-static {v1, v2, v3}, Llv2;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v20, v2

    .line 254
    .line 255
    check-cast v20, [Lsw3;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_f
    sget-object v3, Lsw3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 259
    .line 260
    invoke-static {v1, v2, v3}, Llv2;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    check-cast v19, [Lsw3;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_10
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    .line 271
    invoke-static {v1, v2, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v18, v2

    .line 276
    .line 277
    check-cast v18, Landroid/accounts/Account;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_11
    invoke-static {v1, v2}, Llv2;->A(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    goto :goto_2

    .line 285
    :pswitch_12
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 286
    .line 287
    invoke-static {v1, v2, v3}, Llv2;->J(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    check-cast v16, [Lcom/google/android/gms/common/api/Scope;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :pswitch_13
    invoke-static {v1, v2}, Llv2;->b0(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    goto :goto_2

    .line 301
    :pswitch_14
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    goto :goto_2

    .line 306
    :pswitch_15
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    goto :goto_2

    .line 311
    :pswitch_16
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    goto :goto_2

    .line 316
    :pswitch_17
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 322
    .line 323
    .line 324
    new-instance v10, Lho4;

    .line 325
    .line 326
    invoke-direct/range {v10 .. v24}, Lho4;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lsw3;[Lsw3;ZIZLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v10

    .line 330
    :pswitch_18
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move v2, v9

    .line 335
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-ge v3, v0, :cond_a

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-char v4, v3

    .line 346
    const/4 v5, 0x1

    .line 347
    if-eq v4, v5, :cond_9

    .line 348
    .line 349
    if-eq v4, v7, :cond_8

    .line 350
    .line 351
    invoke-static {v1, v3}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_8
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    goto :goto_3

    .line 360
    :cond_9
    invoke-static {v1, v3}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    goto :goto_3

    .line 365
    :cond_a
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lb1i;

    .line 369
    .line 370
    invoke-direct {v0, v9, v2}, Lb1i;-><init>(II)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :pswitch_19
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-ge v2, v0, :cond_c

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    int-to-char v3, v2

    .line 389
    if-eq v3, v7, :cond_b

    .line 390
    .line 391
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_b
    sget-object v3, Lm0i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 396
    .line 397
    invoke-static {v1, v2, v3}, Llv2;->K(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    goto :goto_4

    .line 402
    :cond_c
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lu0i;

    .line 406
    .line 407
    invoke-direct {v0, v8}, Lu0i;-><init>(Ljava/util/ArrayList;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_1a
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    move-object v2, v8

    .line 416
    move-object v3, v2

    .line 417
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-ge v10, v0, :cond_11

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    int-to-char v11, v10

    .line 428
    if-eq v11, v7, :cond_10

    .line 429
    .line 430
    if-eq v11, v6, :cond_f

    .line 431
    .line 432
    if-eq v11, v5, :cond_e

    .line 433
    .line 434
    if-eq v11, v4, :cond_d

    .line 435
    .line 436
    invoke-static {v1, v10}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    invoke-static {v1, v10}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    goto :goto_5

    .line 445
    :cond_e
    sget-object v3, Lb0i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 446
    .line 447
    invoke-static {v1, v10, v3}, Llv2;->F(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lb0i;

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_f
    invoke-static {v1, v10}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_5

    .line 459
    :cond_10
    invoke-static {v1, v10}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_5

    .line 464
    :cond_11
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lm0i;

    .line 468
    .line 469
    invoke-direct {v0, v8, v2, v3, v9}, Lm0i;-><init>(Ljava/lang/String;Ljava/lang/String;Lb0i;Z)V

    .line 470
    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_1b
    invoke-static {v1}, Llv2;->q0(Landroid/os/Parcel;)I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    const-wide/16 v4, 0x0

    .line 478
    .line 479
    move-wide v12, v2

    .line 480
    move-wide v15, v4

    .line 481
    move-object v11, v8

    .line 482
    move-object/from16 v17, v11

    .line 483
    .line 484
    move-object/from16 v18, v17

    .line 485
    .line 486
    move v14, v9

    .line 487
    move/from16 v19, v14

    .line 488
    .line 489
    move/from16 v20, v19

    .line 490
    .line 491
    move/from16 v21, v20

    .line 492
    .line 493
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-ge v2, v0, :cond_12

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    int-to-char v3, v2

    .line 504
    packed-switch v3, :pswitch_data_3

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v2}, Llv2;->j0(Landroid/os/Parcel;I)V

    .line 508
    .line 509
    .line 510
    goto :goto_6

    .line 511
    :pswitch_1c
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    move/from16 v21, v2

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :pswitch_1d
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    move/from16 v20, v2

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :pswitch_1e
    invoke-static {v1, v2}, Llv2;->c0(Landroid/os/Parcel;I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    move/from16 v19, v2

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :pswitch_1f
    invoke-static {v1, v2}, Llv2;->B(Landroid/os/Parcel;I)[B

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v18, v2

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :pswitch_20
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object/from16 v17, v2

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :pswitch_21
    const/16 v3, 0x8

    .line 547
    .line 548
    invoke-static {v1, v2, v3}, Llv2;->s0(Landroid/os/Parcel;II)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    move-wide v15, v2

    .line 556
    goto :goto_6

    .line 557
    :pswitch_22
    invoke-static {v1, v2}, Llv2;->Y(Landroid/os/Parcel;I)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    move v14, v2

    .line 562
    goto :goto_6

    .line 563
    :pswitch_23
    invoke-static {v1, v2}, Llv2;->d0(Landroid/os/Parcel;I)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    move-wide v12, v2

    .line 568
    goto :goto_6

    .line 569
    :pswitch_24
    invoke-static {v1, v2}, Llv2;->G(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object v11, v2

    .line 574
    goto :goto_6

    .line 575
    :cond_12
    invoke-static {v1, v0}, Llv2;->M(Landroid/os/Parcel;I)V

    .line 576
    .line 577
    .line 578
    new-instance v10, Lb0i;

    .line 579
    .line 580
    invoke-direct/range {v10 .. v21}, Lb0i;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 581
    .line 582
    .line 583
    return-object v10

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_9
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lh0i;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lpgc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ls6i;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lho4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lb1i;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lu0i;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lm0i;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lb0i;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
