.class public final Lms8;
.super Ltq3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lms8;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lona;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lms8;->d:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnh4;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte p0, p0, Lms8;->d:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Llxc;

    .line 9
    .line 10
    iget-object p0, p2, Llxc;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljh4;->k(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1, v1, p0}, Ljh4;->l(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget p0, p2, Llxc;->b:I

    .line 22
    .line 23
    invoke-static {p0}, Lax6;->s(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v1, p0

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Llxc;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1, v0, p0}, Ljh4;->l(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p0, p2, Llxc;->d:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p1, v0, p0}, Ljh4;->l(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object p0, p2, Llxc;->e:Lup2;

    .line 56
    .line 57
    invoke-static {p0}, Lup2;->c(Lup2;)[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v0, 0x5

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {p1, p0, v0}, Ljh4;->e([BI)V

    .line 69
    .line 70
    .line 71
    :goto_3
    iget-object p0, p2, Llxc;->f:Lup2;

    .line 72
    .line 73
    invoke-static {p0}, Lup2;->c(Lup2;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x6

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual {p1, p0, v0}, Ljh4;->e([BI)V

    .line 85
    .line 86
    .line 87
    :goto_4
    const/4 p0, 0x7

    .line 88
    iget-wide v0, p2, Llxc;->g:J

    .line 89
    .line 90
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x8

    .line 94
    .line 95
    iget-wide v0, p2, Llxc;->h:J

    .line 96
    .line 97
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 98
    .line 99
    .line 100
    const/16 p0, 0x9

    .line 101
    .line 102
    iget-wide v0, p2, Llxc;->i:J

    .line 103
    .line 104
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 105
    .line 106
    .line 107
    iget p0, p2, Llxc;->k:I

    .line 108
    .line 109
    int-to-long v0, p0

    .line 110
    const/16 p0, 0xa

    .line 111
    .line 112
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 113
    .line 114
    .line 115
    iget p0, p2, Llxc;->l:I

    .line 116
    .line 117
    invoke-static {p0}, Lax6;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    int-to-long v1, p0

    .line 124
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 125
    .line 126
    .line 127
    const/16 p0, 0xc

    .line 128
    .line 129
    iget-wide v0, p2, Llxc;->m:J

    .line 130
    .line 131
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 132
    .line 133
    .line 134
    const/16 p0, 0xd

    .line 135
    .line 136
    iget-wide v0, p2, Llxc;->n:J

    .line 137
    .line 138
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 139
    .line 140
    .line 141
    const/16 p0, 0xe

    .line 142
    .line 143
    iget-wide v0, p2, Llxc;->o:J

    .line 144
    .line 145
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 146
    .line 147
    .line 148
    const/16 p0, 0xf

    .line 149
    .line 150
    iget-wide v0, p2, Llxc;->p:J

    .line 151
    .line 152
    invoke-virtual {p1, p0, v0, v1}, Ljh4;->f(IJ)V

    .line 153
    .line 154
    .line 155
    iget-boolean p0, p2, Llxc;->q:Z

    .line 156
    .line 157
    const/16 v0, 0x10

    .line 158
    .line 159
    int-to-long v1, p0

    .line 160
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 161
    .line 162
    .line 163
    iget p0, p2, Llxc;->r:I

    .line 164
    .line 165
    invoke-static {p0}, Lax6;->r(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    const/16 v0, 0x11

    .line 170
    .line 171
    int-to-long v1, p0

    .line 172
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p2, Llxc;->j:Lta2;

    .line 176
    .line 177
    const/16 p2, 0x18

    .line 178
    .line 179
    const/16 v0, 0x17

    .line 180
    .line 181
    const/16 v1, 0x16

    .line 182
    .line 183
    const/16 v2, 0x15

    .line 184
    .line 185
    const/16 v3, 0x14

    .line 186
    .line 187
    const/16 v4, 0x13

    .line 188
    .line 189
    const/16 v5, 0x12

    .line 190
    .line 191
    const/16 v6, 0x19

    .line 192
    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    invoke-virtual {p0}, Lta2;->b()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {v7}, Lax6;->q(I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    int-to-long v7, v7

    .line 204
    invoke-virtual {p1, v5, v7, v8}, Ljh4;->f(IJ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lta2;->g()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-long v7, v5

    .line 212
    invoke-virtual {p1, v4, v7, v8}, Ljh4;->f(IJ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lta2;->h()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    int-to-long v4, v4

    .line 220
    invoke-virtual {p1, v3, v4, v5}, Ljh4;->f(IJ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lta2;->f()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    int-to-long v3, v3

    .line 228
    invoke-virtual {p1, v2, v3, v4}, Ljh4;->f(IJ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lta2;->i()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    int-to-long v2, v2

    .line 236
    invoke-virtual {p1, v1, v2, v3}, Ljh4;->f(IJ)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lta2;->c()J

    .line 240
    .line 241
    .line 242
    move-result-wide v1

    .line 243
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lta2;->d()J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    invoke-virtual {p1, p2, v0, v1}, Ljh4;->f(IJ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lta2;->a()Lgc2;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lax6;->j(Lgc2;)[B

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    if-nez p0, :cond_5

    .line 262
    .line 263
    invoke-virtual {p1, v6}, Ljh4;->k(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_5
    invoke-virtual {p1, p0, v6}, Ljh4;->e([BI)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-virtual {p1, v5}, Ljh4;->k(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v4}, Ljh4;->k(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v3}, Ljh4;->k(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2}, Ljh4;->k(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v1}, Ljh4;->k(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p2}, Ljh4;->k(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v6}, Ljh4;->k(I)V

    .line 293
    .line 294
    .line 295
    :goto_5
    return-void

    .line 296
    :pswitch_0
    check-cast p2, Lhxc;

    .line 297
    .line 298
    iget-object p0, p2, Lhxc;->a:Ljava/lang/String;

    .line 299
    .line 300
    if-nez p0, :cond_7

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Ljh4;->k(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_7
    invoke-virtual {p1, v1, p0}, Ljh4;->l(ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_6
    iget-object p0, p2, Lhxc;->b:Lup2;

    .line 310
    .line 311
    invoke-static {p0}, Lup2;->c(Lup2;)[B

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-nez p0, :cond_8

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_8
    invoke-virtual {p1, p0, v0}, Ljh4;->e([BI)V

    .line 322
    .line 323
    .line 324
    :goto_7
    return-void

    .line 325
    :pswitch_1
    check-cast p2, Lihb;

    .line 326
    .line 327
    iget-object p0, p2, Lihb;->a:Ljava/lang/String;

    .line 328
    .line 329
    if-nez p0, :cond_9

    .line 330
    .line 331
    invoke-virtual {p1, v1}, Ljh4;->k(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_9
    invoke-virtual {p1, v1, p0}, Ljh4;->l(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_8
    iget p0, p2, Lihb;->b:I

    .line 339
    .line 340
    int-to-long v1, p0

    .line 341
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_2
    check-cast p2, Lls8;

    .line 346
    .line 347
    iget-object p0, p2, Lls8;->a:Ljava/lang/String;

    .line 348
    .line 349
    if-nez p0, :cond_a

    .line 350
    .line 351
    invoke-virtual {p1, v1}, Ljh4;->k(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    invoke-virtual {p1, v1, p0}, Ljh4;->l(ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_9
    iget-object p0, p2, Lls8;->b:Ljava/lang/Long;

    .line 359
    .line 360
    if-nez p0, :cond_b

    .line 361
    .line 362
    invoke-virtual {p1, v0}, Ljh4;->k(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-virtual {p1, v0, v1, v2}, Ljh4;->f(IJ)V

    .line 371
    .line 372
    .line 373
    :goto_a
    return-void

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
