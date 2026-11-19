.class public abstract Lrwe;
.super Loae;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lswe;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final M3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lqvd;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1, v2}, Lqvd;->b4(Ly45;Ly45;Ljava/lang/String;Ly45;)Liq7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p0}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lsse;->N3(Landroid/os/IBinder;)Ltse;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    check-cast p0, Lqvd;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0, v1}, Lqvd;->a4(Ljava/util/ArrayList;Ly45;Ltse;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1}, Lsse;->N3(Landroid/os/IBinder;)Ltse;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 110
    .line 111
    .line 112
    check-cast p0, Lqvd;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v1}, Lqvd;->Z3(Ljava/util/ArrayList;Ly45;Ltse;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 131
    .line 132
    .line 133
    check-cast p0, Lqvd;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lqvd;->C2(Ly45;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_4
    sget-object p1, Lwse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-static {p2, p1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lwse;

    .line 150
    .line 151
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 152
    .line 153
    .line 154
    check-cast p0, Lqvd;

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lqvd;->Y3(Lwse;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :pswitch_5
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lsse;->N3(Landroid/os/IBinder;)Ltse;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 187
    .line 188
    .line 189
    check-cast p0, Lqvd;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v0, v1}, Lqvd;->X3(Ljava/util/ArrayList;Ly45;Ltse;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lsse;->N3(Landroid/os/IBinder;)Ltse;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 222
    .line 223
    .line 224
    check-cast p0, Lqvd;

    .line 225
    .line 226
    invoke-virtual {p0, p1, v0, v1}, Lqvd;->W3(Ljava/util/ArrayList;Ly45;Ltse;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    check-cast p0, Lqvd;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lqvd;->zzf(Ly45;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Liq7;->c(Landroid/os/IBinder;)Ly45;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object v1, Lwwe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 304
    .line 305
    invoke-static {p2, v1}, Lpae;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lwwe;

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_1

    .line 316
    .line 317
    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    .line 318
    .line 319
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    instance-of v4, v3, Lpwe;

    .line 324
    .line 325
    if-eqz v4, :cond_0

    .line 326
    .line 327
    move-object v0, v3

    .line 328
    check-cast v0, Lpwe;

    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_0
    new-instance v3, Lnwe;

    .line 332
    .line 333
    const/4 v4, 0x6

    .line 334
    invoke-direct {v3, v2, v0, v4}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 335
    .line 336
    .line 337
    move-object v0, v3

    .line 338
    :cond_1
    :goto_0
    invoke-static {p2}, Lpae;->f(Landroid/os/Parcel;)V

    .line 339
    .line 340
    .line 341
    check-cast p0, Lqvd;

    .line 342
    .line 343
    invoke-virtual {p0, p1, v1, v0}, Lqvd;->s0(Ly45;Lwwe;Lpwe;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 347
    .line 348
    .line 349
    :goto_1
    const/4 p0, 0x1

    .line 350
    return p0

    .line 351
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
