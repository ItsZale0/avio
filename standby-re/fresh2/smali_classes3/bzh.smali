.class public final Lbzh;
.super Ld0g;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final I:Ljava/lang/Object;

.field public J:Lnad;

.field public K:Lc3g;

.field public final L:Ljava/util/concurrent/atomic/AtomicLong;

.field public M:J

.field public final N:Lhne;

.field public O:Z

.field public P:Lhuh;

.field public Q:Ldyh;

.field public R:Lyag;

.field public volatile S:Ljava/util/concurrent/ExecutorService;

.field public final T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final U:Lyqf;

.field public c:Lc20;

.field public d:Lutc;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public f:Z


# direct methods
.method public constructor <init>(Liih;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lxy;-><init>(Liih;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    invoke-virtual {v0}, Liih;->d()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbzh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbzh;->I:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lbzh;->O:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lbzh;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Lyqf;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lyqf;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lbzh;->U:Lyqf;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lbzh;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    sget-object v0, Lc3g;->c:Lc3g;

    .line 53
    .line 54
    iput-object v0, p0, Lbzh;->K:Lc3g;

    .line 55
    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    iput-wide v0, p0, Lbzh;->M:J

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lbzh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    new-instance v0, Lhne;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lhne;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lbzh;->N:Lhne;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final A1(Landroid/os/Bundle;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "app_id"

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Liih;->f:Lmyg;

    .line 26
    .line 27
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lmyg;->J:Lwwg;

    .line 31
    .line 32
    const-string v3, "Package name should be null when calling setConditionalUserProperty"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v2, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v1, p1, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, "origin"

    .line 47
    .line 48
    invoke-static {v1, p1, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v4, "name"

    .line 52
    .line 53
    invoke-static {v1, v4, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-class v5, Ljava/lang/Object;

    .line 57
    .line 58
    const-string v6, "value"

    .line 59
    .line 60
    invoke-static {v1, v6, v5, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v5, "trigger_event_name"

    .line 64
    .line 65
    invoke-static {v1, v5, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "trigger_timeout"

    .line 75
    .line 76
    const-class v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-static {v1, v8, v9, v7}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v10, "timed_out_event_name"

    .line 82
    .line 83
    invoke-static {v1, v10, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v10, "timed_out_event_params"

    .line 87
    .line 88
    const-class v11, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-static {v1, v10, v11, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v10, "triggered_event_name"

    .line 94
    .line 95
    invoke-static {v1, v10, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v10, "triggered_event_params"

    .line 99
    .line 100
    invoke-static {v1, v10, v11, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v10, "time_to_live"

    .line 104
    .line 105
    invoke-static {v1, v10, v9, v7}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v7, "expired_event_name"

    .line 109
    .line 110
    invoke-static {v1, v7, v2, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "expired_event_params"

    .line 114
    .line 115
    invoke-static {v1, v2, v11, v3}, La2i;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, v0, Liih;->J:Lu9i;

    .line 153
    .line 154
    iget-object v2, v0, Liih;->K:Ldsg;

    .line 155
    .line 156
    iget-object v3, v0, Liih;->f:Lmyg;

    .line 157
    .line 158
    invoke-static {p3}, Liih;->i(Lxy;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, p1}, Lu9i;->t2(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    invoke-static {p3}, Liih;->i(Lxy;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2, p1}, Lu9i;->u1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_5

    .line 175
    .line 176
    invoke-virtual {p3, p2, p1}, Lu9i;->v1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-nez p3, :cond_1

    .line 181
    .line 182
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Lmyg;->f:Lwwg;

    .line 186
    .line 187
    invoke-virtual {v2, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string p3, "Unable to normalize conditional user property value"

    .line 192
    .line 193
    invoke-virtual {p0, p1, p2, p3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_1
    invoke-static {v1, p3}, La2i;->i(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p2

    .line 204
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    const-wide/16 v5, 0x1

    .line 213
    .line 214
    const-wide v7, 0x39ef8b000L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    if-nez v4, :cond_3

    .line 220
    .line 221
    cmp-long v4, p2, v7

    .line 222
    .line 223
    if-gtz v4, :cond_2

    .line 224
    .line 225
    cmp-long v4, p2, v5

    .line 226
    .line 227
    if-gez v4, :cond_3

    .line 228
    .line 229
    :cond_2
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Lmyg;->f:Lwwg;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string p3, "Invalid conditional user property timeout"

    .line 243
    .line 244
    invoke-virtual {p0, p1, p2, p3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    .line 250
    .line 251
    move-result-wide p2

    .line 252
    cmp-long v4, p2, v7

    .line 253
    .line 254
    if-gtz v4, :cond_4

    .line 255
    .line 256
    cmp-long v4, p2, v5

    .line 257
    .line 258
    if-ltz v4, :cond_4

    .line 259
    .line 260
    iget-object p1, v0, Liih;->H:Ldhg;

    .line 261
    .line 262
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 263
    .line 264
    .line 265
    new-instance p2, Lygh;

    .line 266
    .line 267
    const/4 p3, 0x2

    .line 268
    invoke-direct {p2, p0, v1, p3}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_4
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v3, Lmyg;->f:Lwwg;

    .line 279
    .line 280
    invoke-virtual {v2, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    const-string p3, "Invalid conditional user property time to live"

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2, p3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_5
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, v3, Lmyg;->f:Lwwg;

    .line 298
    .line 299
    invoke-virtual {v2, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string p3, "Invalid conditional user property value"

    .line 304
    .line 305
    invoke-virtual {p0, p1, p2, p3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_6
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, v3, Lmyg;->f:Lwwg;

    .line 313
    .line 314
    invoke-virtual {v2, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string p2, "Invalid conditional user property name"

    .line 319
    .line 320
    invoke-virtual {p0, p1, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public final B1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, v0, Liih;->L:Lpw2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "creation_timestamp"

    .line 28
    .line 29
    invoke-virtual {v3, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    const-string p1, "expired_event_name"

    .line 35
    .line 36
    invoke-virtual {v3, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "expired_event_params"

    .line 40
    .line 41
    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Liih;->H:Ldhg;

    .line 45
    .line 46
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lxuh;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    invoke-direct {p2, p0, v3, p3}, Lxuh;-><init>(Lbzh;Landroid/os/Bundle;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final C1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liih;

    .line 4
    .line 5
    iget-object p0, p0, Liih;->M:Lhog;

    .line 6
    .line 7
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhog;->c:Lskg;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lskg;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final D1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liih;

    .line 4
    .line 5
    iget-object p0, p0, Liih;->M:Lhog;

    .line 6
    .line 7
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhog;->c:Lskg;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lskg;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final E1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liih;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Liih;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Liih;->Q:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp2i;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 16
    .line 17
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 21
    .line 22
    const-string v1, "getGoogleAppId failed with exception"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final F1(Lc3g;JZ)V
    .locals 7

    .line 1
    iget v0, p1, Lc3g;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lamf;->c1()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lxy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Liih;

    .line 12
    .line 13
    iget-object v2, v1, Liih;->e:Lv6h;

    .line 14
    .line 15
    iget-object v3, v1, Liih;->f:Lmyg;

    .line 16
    .line 17
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lv6h;->j1()Lc3g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-wide v4, p0, Lbzh;->M:J

    .line 25
    .line 26
    cmp-long v4, p2, v4

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    iget v2, v2, Lc3g;->b:I

    .line 31
    .line 32
    invoke-static {v2, v0}, Lc3g;->q(II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v3, Lmyg;->M:Lwwg;

    .line 42
    .line 43
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v1, Liih;->e:Lv6h;

    .line 50
    .line 51
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lxy;->c1()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    const-string v6, "consent_source"

    .line 64
    .line 65
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v0, v4}, Lc3g;->q(II)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v2}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1}, Lc3g;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "consent_settings"

    .line 88
    .line 89
    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v6, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v3, Lmyg;->O:Lwwg;

    .line 102
    .line 103
    const-string v2, "Setting storage consent(FE)"

    .line 104
    .line 105
    invoke-virtual {v0, p1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-wide p2, p0, Lbzh;->M:J

    .line 109
    .line 110
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lb5i;->q1()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lamf;->c1()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Le4i;

    .line 131
    .line 132
    const/4 p2, 0x2

    .line 133
    invoke-direct {p1, p0, p2}, Le4i;-><init>(Lb5i;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lamf;->c1()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lb5i;->o1()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {p0, p1}, Lb5i;->C1(Z)Lsii;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lw0i;

    .line 162
    .line 163
    invoke-direct {p2, p0, p1}, Lw0i;-><init>(Lb5i;Lsii;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 170
    .line 171
    invoke-virtual {v1}, Liih;->x()Lb5i;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lb5i;->g1(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :cond_4
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Lmyg;->M:Lwwg;

    .line 188
    .line 189
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 194
    .line 195
    invoke-virtual {p0, p1, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final synthetic G1()Lhuh;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->P:Lhuh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H1(Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ld0g;->d1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Liih;

    .line 10
    .line 11
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 12
    .line 13
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "[sgtm] retrieveAndUploadBatchesBlocking called from"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Liih;->H:Ldhg;

    .line 32
    .line 33
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ldhg;->j1()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_d

    .line 41
    .line 42
    iget-object v0, v2, Liih;->H:Ldhg;

    .line 43
    .line 44
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, v0, Ldhg;->d:Lkgg;

    .line 52
    .line 53
    if-ne v3, v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 56
    .line 57
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 61
    .line 62
    const-string v1, "Cannot retrieve and upload batches from analytics network thread"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {}, Lwq1;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v3, v2, Liih;->f:Lmyg;

    .line 73
    .line 74
    if-nez v0, :cond_c

    .line 75
    .line 76
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lmyg;->O:Lwwg;

    .line 80
    .line 81
    const-string v3, "[sgtm] Started client-side batch upload work."

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    move v0, v3

    .line 88
    move v4, v0

    .line 89
    move v5, v4

    .line 90
    :goto_0
    if-nez v0, :cond_b

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 97
    .line 98
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 102
    .line 103
    const-string v8, "[sgtm] Getting upload batches from service (FE)"

    .line 104
    .line 105
    invoke-virtual {v0, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lhmg;->D:Lplg;

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-virtual {v0, v8}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v9, v2, Liih;->H:Ldhg;

    .line 127
    .line 128
    invoke-static {v9}, Liih;->k(Lyqh;)V

    .line 129
    .line 130
    .line 131
    new-instance v14, Lquh;

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-direct {v14, v1, v10, v0}, Lquh;-><init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 135
    .line 136
    .line 137
    const-string v13, "[sgtm] Getting upload batches"

    .line 138
    .line 139
    invoke-virtual/range {v9 .. v14}, Ldhg;->n1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ld7i;

    .line 147
    .line 148
    iget-object v9, v2, Liih;->d:Luqd;

    .line 149
    .line 150
    sget-object v10, Lhmg;->Q0:Lplg;

    .line 151
    .line 152
    invoke-virtual {v9, v8, v10}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_2

    .line 157
    .line 158
    iget-object v9, v2, Liih;->d:Luqd;

    .line 159
    .line 160
    sget-object v10, Lhmg;->a1:Lplg;

    .line 161
    .line 162
    invoke-virtual {v9, v8, v10}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_2

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    sub-long/2addr v8, v6

    .line 173
    iget-object v6, v2, Liih;->f:Lmyg;

    .line 174
    .line 175
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 176
    .line 177
    .line 178
    iget-object v6, v6, Lmyg;->O:Lwwg;

    .line 179
    .line 180
    if-nez v0, :cond_1

    .line 181
    .line 182
    const/4 v7, -0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_1
    iget-object v7, v0, Ld7i;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v11, "[sgtm] Recording batch retrieval diagnostics. batch count, duration millis"

    .line 199
    .line 200
    invoke-virtual {v6, v7, v10, v11}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v6, v2, Liih;->H:Ldhg;

    .line 204
    .line 205
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 206
    .line 207
    .line 208
    new-instance v7, Ljxh;

    .line 209
    .line 210
    invoke-direct {v7, v1, v8, v9, v0}, Ljxh;-><init>(Lbzh;JLd7i;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    iget-object v6, v2, Liih;->f:Lmyg;

    .line 218
    .line 219
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v6, Lmyg;->O:Lwwg;

    .line 223
    .line 224
    const-string v7, "[sgtm] Diagnostics not enabled, skipping batch retrieval diagnostics recording"

    .line 225
    .line 226
    invoke-virtual {v6, v7}, Lwwg;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    if-eqz v0, :cond_b

    .line 230
    .line 231
    iget-object v0, v0, Ld7i;->a:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_b

    .line 238
    .line 239
    iget-object v6, v2, Liih;->f:Lmyg;

    .line 240
    .line 241
    invoke-static {v6}, Liih;->k(Lyqh;)V

    .line 242
    .line 243
    .line 244
    iget-object v6, v6, Lmyg;->O:Lwwg;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const-string v8, "[sgtm] Retrieved upload batches. count"

    .line 255
    .line 256
    invoke-virtual {v6, v7, v8}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    add-int/2addr v4, v6

    .line 264
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    move-object v7, v0

    .line 279
    check-cast v7, Ls6i;

    .line 280
    .line 281
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 282
    .line 283
    iget-object v8, v7, Ls6i;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v0, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 289
    .line 290
    .line 291
    move-result-object v12
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 292
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 293
    .line 294
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Liih;

    .line 300
    .line 301
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 306
    .line 307
    .line 308
    iget-object v9, v0, Lqqg;->H:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v9}, Lsa5;->u(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v11, v0, Lqqg;->H:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Liih;

    .line 318
    .line 319
    iget-object v9, v0, Liih;->f:Lmyg;

    .line 320
    .line 321
    invoke-static {v9}, Liih;->k(Lyqh;)V

    .line 322
    .line 323
    .line 324
    iget-object v9, v9, Lmyg;->O:Lwwg;

    .line 325
    .line 326
    iget-wide v13, v7, Ls6i;->a:J

    .line 327
    .line 328
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    iget-object v13, v7, Ls6i;->c:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v14, v7, Ls6i;->b:[B

    .line 335
    .line 336
    array-length v14, v14

    .line 337
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    const-string v15, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 342
    .line 343
    invoke-virtual {v9, v15, v10, v13, v14}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v9, v7, Ls6i;->H:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-nez v9, :cond_4

    .line 353
    .line 354
    iget-object v9, v0, Liih;->f:Lmyg;

    .line 355
    .line 356
    invoke-static {v9}, Liih;->k(Lyqh;)V

    .line 357
    .line 358
    .line 359
    iget-object v9, v9, Lmyg;->O:Lwwg;

    .line 360
    .line 361
    iget-object v13, v7, Ls6i;->H:Ljava/lang/String;

    .line 362
    .line 363
    const-string v14, "[sgtm] Uploading data from app. row_id"

    .line 364
    .line 365
    invoke-virtual {v9, v10, v13, v14}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_4
    new-instance v14, Ljava/util/HashMap;

    .line 369
    .line 370
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v9, v7, Ls6i;->d:Landroid/os/Bundle;

    .line 374
    .line 375
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_6

    .line 388
    .line 389
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v9, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    if-nez v16, :cond_5

    .line 404
    .line 405
    invoke-virtual {v14, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_6
    iget-object v10, v0, Liih;->P:Lszh;

    .line 410
    .line 411
    invoke-static {v10}, Liih;->k(Lyqh;)V

    .line 412
    .line 413
    .line 414
    iget-object v13, v7, Ls6i;->b:[B

    .line 415
    .line 416
    new-instance v15, Lx0h;

    .line 417
    .line 418
    const/16 v9, 0xd

    .line 419
    .line 420
    invoke-direct {v15, v1, v8, v7, v9}, Lx0h;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10}, Lyqh;->e1()V

    .line 424
    .line 425
    .line 426
    invoke-static {v12}, Lsa5;->u(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, Lsa5;->u(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v7, v10, Lxy;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, Liih;

    .line 435
    .line 436
    iget-object v7, v7, Liih;->H:Ldhg;

    .line 437
    .line 438
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 439
    .line 440
    .line 441
    new-instance v9, Lj1g;

    .line 442
    .line 443
    invoke-direct/range {v9 .. v15}, Lj1g;-><init>(Lszh;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lhzh;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v7, v9}, Ldhg;->p1(Ljava/lang/Runnable;)V

    .line 447
    .line 448
    .line 449
    :try_start_1
    iget-object v0, v0, Liih;->J:Lu9i;

    .line 450
    .line 451
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Liih;

    .line 457
    .line 458
    iget-object v7, v0, Liih;->L:Lpw2;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v9

    .line 467
    const-wide/32 v11, 0xea60

    .line 468
    .line 469
    .line 470
    add-long/2addr v9, v11

    .line 471
    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 472
    :goto_5
    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    if-nez v7, :cond_7

    .line 477
    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    cmp-long v7, v11, v13

    .line 481
    .line 482
    if-lez v7, :cond_7

    .line 483
    .line 484
    invoke-virtual {v8, v11, v12}, Ljava/lang/Object;->wait(J)V

    .line 485
    .line 486
    .line 487
    iget-object v7, v0, Liih;->L:Lpw2;

    .line 488
    .line 489
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    sub-long v11, v9, v11

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_7
    monitor-exit v8

    .line 500
    goto :goto_7

    .line 501
    :goto_6
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    goto :goto_6

    .line 505
    :catch_0
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Liih;

    .line 508
    .line 509
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 510
    .line 511
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 512
    .line 513
    .line 514
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 515
    .line 516
    const-string v7, "[sgtm] Interrupted waiting for uploading batch"

    .line 517
    .line 518
    invoke-virtual {v0, v7}, Lwwg;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :goto_7
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v0, :cond_8

    .line 526
    .line 527
    sget-object v0, Lsug;->b:Lsug;

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lsug;

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :catch_1
    move-exception v0

    .line 538
    goto :goto_8

    .line 539
    :catch_2
    move-exception v0

    .line 540
    :goto_8
    iget-object v8, v1, Lxy;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v8, Liih;

    .line 543
    .line 544
    iget-object v8, v8, Liih;->f:Lmyg;

    .line 545
    .line 546
    invoke-static {v8}, Liih;->k(Lyqh;)V

    .line 547
    .line 548
    .line 549
    iget-object v8, v8, Lmyg;->f:Lwwg;

    .line 550
    .line 551
    iget-object v9, v7, Ls6i;->c:Ljava/lang/String;

    .line 552
    .line 553
    iget-wide v10, v7, Ls6i;->a:J

    .line 554
    .line 555
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-string v10, "[sgtm] Bad upload url for row_id"

    .line 560
    .line 561
    invoke-virtual {v8, v10, v9, v7, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    sget-object v0, Lsug;->d:Lsug;

    .line 565
    .line 566
    :goto_9
    sget-object v7, Lsug;->c:Lsug;

    .line 567
    .line 568
    if-ne v0, v7, :cond_9

    .line 569
    .line 570
    add-int/lit8 v5, v5, 0x1

    .line 571
    .line 572
    goto/16 :goto_3

    .line 573
    .line 574
    :cond_9
    sget-object v7, Lsug;->e:Lsug;

    .line 575
    .line 576
    if-ne v0, v7, :cond_3

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto/16 :goto_0

    .line 580
    .line 581
    :cond_a
    move v0, v3

    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :cond_b
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 585
    .line 586
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 587
    .line 588
    .line 589
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 590
    .line 591
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-string v3, "[sgtm] Completed client-side batch upload work. total, success"

    .line 600
    .line 601
    invoke-virtual {v0, v1, v2, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-interface/range {p1 .. p1}, Ljava/lang/Runnable;->run()V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_c
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v3, Lmyg;->f:Lwwg;

    .line 612
    .line 613
    const-string v1, "Cannot retrieve and upload batches from main thread"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_d
    iget-object v0, v2, Liih;->f:Lmyg;

    .line 620
    .line 621
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 625
    .line 626
    const-string v1, "Cannot retrieve and upload batches from analytics worker thread"

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void
.end method

.method public final I1(Ljava/lang/Boolean;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liih;

    .line 10
    .line 11
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 12
    .line 13
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lmyg;->N:Lwwg;

    .line 17
    .line 18
    const-string v2, "Setting app measurement enabled (FE)"

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Liih;->e:Lv6h;

    .line 24
    .line 25
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lxy;->c1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "measurement_enabled"

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lxy;->c1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "measurement_enabled_from_api"

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-interface {p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p2, v0, Liih;->H:Ldhg;

    .line 89
    .line 90
    invoke-static {p2}, Liih;->k(Lyqh;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ldhg;->c1()V

    .line 94
    .line 95
    .line 96
    iget-boolean p2, v0, Liih;->b0:Z

    .line 97
    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :cond_4
    invoke-virtual {p0}, Lbzh;->J1()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final J1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    check-cast v6, Liih;

    .line 8
    .line 9
    iget-object v1, v6, Liih;->e:Lv6h;

    .line 10
    .line 11
    iget-object v7, v6, Liih;->f:Lmyg;

    .line 12
    .line 13
    iget-object v2, v6, Liih;->L:Lpw2;

    .line 14
    .line 15
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lv6h;->N:Lhn2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lhn2;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const-string v3, "unset"

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-string v5, "_npa"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string v4, "app"

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    invoke-virtual/range {v0 .. v5}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v0, "true"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eq v8, v0, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, 0x1

    .line 64
    .line 65
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    const-string v4, "app"

    .line 77
    .line 78
    const-string v5, "_npa"

    .line 79
    .line 80
    move-object v0, p0

    .line 81
    invoke-virtual/range {v0 .. v5}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    invoke-virtual {v6}, Liih;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-boolean v1, p0, Lbzh;->O:Z

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v7, Lmyg;->N:Lwwg;

    .line 98
    .line 99
    const-string v2, "Recording app launch after enabling measurement for the first time (FE)"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lbzh;->v1()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v6, Liih;->I:Lxpg;

    .line 108
    .line 109
    invoke-static {v1}, Liih;->j(Ld0g;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lxpg;->e:Lnqg;

    .line 113
    .line 114
    invoke-virtual {v1}, Lnqg;->d1()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v6, Liih;->H:Ldhg;

    .line 118
    .line 119
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lxsh;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct {v2, p0, v3}, Lxsh;-><init>(Lbzh;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v7, Lmyg;->N:Lwwg;

    .line 136
    .line 137
    const-string v1, "Updating Scion state (FE)"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Liih;->x()Lb5i;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lamf;->c1()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lb5i;->C1(Z)Lsii;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lygh;

    .line 157
    .line 158
    const/16 v3, 0xa

    .line 159
    .line 160
    invoke-direct {v2, v0, v1, v3}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final K1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, v0, Liih;->d:Luqd;

    .line 6
    .line 7
    sget-object v2, Lhmg;->R0:Lplg;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lhmg;->Z0:Lplg;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lhmg;->S0:Lplg;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lbzh;->O1()Lnad;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v7, "invalid_event_name"

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_0
    const-string v6, "event_dropped_count"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lnad;->e(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v2

    .line 48
    invoke-virtual {p0}, Lbzh;->O1()Lnad;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lnad;->g()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lkzd;

    .line 66
    .line 67
    const-string v4, "event_dropped_count"

    .line 68
    .line 69
    const-string v5, "invalid_event_name"

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lkzd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Lb5i;->E1(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final L1(Ljava/util/Map;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v0, v0, Liih;->d:Luqd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lhmg;->S0:Lplg;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lbzh;->O1()Lnad;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    monitor-enter v1

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    move-object v5, p2

    .line 64
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lnad;->e(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v1

    .line 68
    move-object p2, v5

    .line 69
    goto :goto_0

    .line 70
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-virtual {v1}, Lnad;->g()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    move-object v5, p2

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/Map$Entry;

    .line 104
    .line 105
    new-instance v7, Lkzd;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v12, v1

    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    invoke-direct/range {v7 .. v12}, Lkzd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Liih;

    .line 137
    .line 138
    invoke-virtual {p0}, Liih;->x()Lb5i;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p2}, Lb5i;->E1(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final M1(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0, p1}, Lbzh;->L1(Ljava/util/Map;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N1(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "bundles_count_scheduled_for_upload"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lbzh;->L1(Ljava/util/Map;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O1()Lnad;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbzh;->J:Lnad;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lnad;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnad;-><init>(Lbzh;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbzh;->J:Lnad;

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final P1(Ljava/lang/String;J)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v0, v0, Liih;->d:Luqd;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lhmg;->S0:Lplg;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lbzh;->O1()Lnad;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    const-string v5, "execution_time_millis"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    move-object v6, p1

    .line 29
    move-wide v3, p2

    .line 30
    invoke-virtual/range {v1 .. v6}, Lnad;->e(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    invoke-virtual {v1}, Lnad;->g()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_0
.end method

.method public final Q1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, v0, Liih;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroid/app/Application;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lbzh;->c:Lc20;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Liih;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Lbzh;->c:Lc20;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final R1()Ljava/lang/Boolean;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liih;

    .line 9
    .line 10
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 11
    .line 12
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lquh;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v5, p0, v1, v2}, Lquh;-><init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x3a98

    .line 22
    .line 23
    const-string v4, "boolean test flag value"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ldhg;->n1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object p0
.end method

.method public final S1()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liih;

    .line 9
    .line 10
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 11
    .line 12
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lquh;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v5, p0, v1, v2}, Lquh;-><init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x3a98

    .line 22
    .line 23
    const-string v4, "String test flag value"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ldhg;->n1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final T1()Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liih;

    .line 9
    .line 10
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 11
    .line 12
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Loth;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v5, p0, v1, v3, v2}, Loth;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v2, 0x3a98

    .line 23
    .line 24
    const-string v4, "long test flag value"

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Ldhg;->n1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Long;

    .line 31
    .line 32
    return-object p0
.end method

.method public final U1()Ljava/lang/Integer;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liih;

    .line 9
    .line 10
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 11
    .line 12
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lygh;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v5, p0, v1, v2}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x3a98

    .line 22
    .line 23
    const-string v4, "int test flag value"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ldhg;->n1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    return-object p0
.end method

.method public final V1()Ljava/lang/Double;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Liih;

    .line 9
    .line 10
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 11
    .line 12
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lquh;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v5, p0, v1, v2}, Lquh;-><init>(Lbzh;Ljava/util/concurrent/atomic/AtomicReference;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v2, 0x3a98

    .line 22
    .line 23
    const-string v4, "double test flag value"

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Ldhg;->n1(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Double;

    .line 30
    .line 31
    return-object p0
.end method

.method public final W1(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 9
    .line 10
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lygh;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final X1(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lc3g;->c:Lc3g;

    .line 9
    .line 10
    sget-object v1, Ll2g;->b:Ll2g;

    .line 11
    .line 12
    iget-object v1, v1, Ll2g;->a:[Lt2g;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_3

    .line 18
    .line 19
    aget-object v5, v1, v3

    .line 20
    .line 21
    iget-object v5, v5, Lt2g;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const-string v6, "granted"

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v6, "denied"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    :cond_1
    :goto_1
    if-nez v4, :cond_2

    .line 57
    .line 58
    move-object v4, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 66
    .line 67
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lmyg;->L:Lwwg;

    .line 71
    .line 72
    const-string v2, "Ignoring invalid consent setting"

    .line 73
    .line 74
    invoke-virtual {v1, v4, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 78
    .line 79
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v1, Lmyg;->L:Lwwg;

    .line 83
    .line 84
    const-string v2, "Valid consent values are \'granted\', \'denied\'"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 90
    .line 91
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ldhg;->j1()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {p2, p1}, Lc3g;->d(ILandroid/os/Bundle;)Lc3g;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v1, Lc3g;->a:Ljava/util/EnumMap;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sget-object v4, Lw1g;->b:Lw1g;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lw1g;

    .line 125
    .line 126
    if-eq v3, v4, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Lbzh;->h1(Lc3g;Z)V

    .line 129
    .line 130
    .line 131
    :cond_6
    invoke-static {p2, p1}, Lk1g;->f(ILandroid/os/Bundle;)Lk1g;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v1, Lk1g;->e:Ljava/util/EnumMap;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lw1g;

    .line 156
    .line 157
    if-eq v3, v4, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lbzh;->g1(Lk1g;Z)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-static {p1}, Lk1g;->g(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    const/16 v1, -0x1e

    .line 169
    .line 170
    if-ne p2, v1, :cond_9

    .line 171
    .line 172
    const-string p2, "tcf"

    .line 173
    .line 174
    :goto_3
    move-object v2, p2

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const-string p2, "app"

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    if-eqz v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v6, "allow_personalized_ads"

    .line 186
    .line 187
    move-object v1, p0

    .line 188
    move-object v5, v2

    .line 189
    move-wide v2, p3

    .line 190
    invoke-virtual/range {v1 .. v6}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_a
    move-object v1, p0

    .line 195
    move-object v5, v2

    .line 196
    move-wide v2, p3

    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    move-wide v6, v2

    .line 202
    const-string v3, "allow_personalized_ads"

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual/range {v1 .. v7}, Lbzh;->q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void
.end method

.method public final f1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g1(Lk1g;Z)V
    .locals 3

    .line 1
    new-instance v0, Lupg;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lupg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lamf;->c1()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lupg;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Liih;

    .line 20
    .line 21
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 22
    .line 23
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h1(Lc3g;Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lc3g;->b:I

    .line 5
    .line 6
    const/16 v1, -0xa

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lc3g;->m()Lw1g;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lw1g;->b:Lw1g;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lc3g;->n()Lw1g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Liih;

    .line 27
    .line 28
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 29
    .line 30
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 34
    .line 35
    const-string p1, "Ignoring empty consent settings"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v2, p0, Lbzh;->I:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iget-object v3, p0, Lbzh;->K:Lc3g;

    .line 45
    .line 46
    iget v3, v3, Lc3g;->b:I

    .line 47
    .line 48
    invoke-static {v0, v3}, Lc3g;->q(II)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-object v3, p0, Lbzh;->K:Lc3g;

    .line 56
    .line 57
    iget-object v5, p1, Lc3g;->a:Ljava/util/EnumMap;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-array v7, v4, [Lt2g;

    .line 64
    .line 65
    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, [Lt2g;

    .line 70
    .line 71
    array-length v7, v6

    .line 72
    move v8, v4

    .line 73
    :goto_0
    const/4 v9, 0x1

    .line 74
    if-ge v8, v7, :cond_2

    .line 75
    .line 76
    aget-object v10, v6, v8

    .line 77
    .line 78
    invoke-virtual {v5, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lw1g;

    .line 83
    .line 84
    iget-object v12, v3, Lc3g;->a:Ljava/util/EnumMap;

    .line 85
    .line 86
    invoke-virtual {v12, v10}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lw1g;

    .line 91
    .line 92
    sget-object v12, Lw1g;->d:Lw1g;

    .line 93
    .line 94
    if-ne v11, v12, :cond_1

    .line 95
    .line 96
    if-eq v10, v12, :cond_1

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v3, v4

    .line 104
    :goto_1
    sget-object v5, Lt2g;->c:Lt2g;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lc3g;->l(Lt2g;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    iget-object v6, p0, Lbzh;->K:Lc3g;

    .line 113
    .line 114
    invoke-virtual {v6, v5}, Lc3g;->l(Lt2g;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    move v4, v9

    .line 121
    :cond_3
    iget-object v5, p0, Lbzh;->K:Lc3g;

    .line 122
    .line 123
    invoke-virtual {p1, v5}, Lc3g;->p(Lc3g;)Lc3g;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lbzh;->K:Lc3g;

    .line 128
    .line 129
    move v8, v4

    .line 130
    move v4, v9

    .line 131
    :goto_2
    move-object v5, p1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move v3, v4

    .line 134
    move v8, v3

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Liih;

    .line 142
    .line 143
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 144
    .line 145
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lmyg;->M:Lwwg;

    .line 149
    .line 150
    const-string p1, "Ignoring lower-priority consent settings, proposed settings"

    .line 151
    .line 152
    invoke-virtual {p0, v5, p1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    iget-object p1, p0, Lbzh;->L:Ljava/util/concurrent/atomic/AtomicLong;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    iget-object p1, p0, Lbzh;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lpwh;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    move-object v4, p0

    .line 174
    invoke-direct/range {v3 .. v9}, Lpwh;-><init>(Lbzh;Lc3g;JZB)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    invoke-virtual {v4}, Lamf;->c1()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lpwh;->run()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    iget-object p0, v4, Lxy;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Liih;

    .line 189
    .line 190
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 191
    .line 192
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v3}, Ldhg;->o1(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    move-object v4, p0

    .line 200
    new-instance v3, Lpwh;

    .line 201
    .line 202
    const/4 v9, 0x1

    .line 203
    invoke-direct/range {v3 .. v9}, Lpwh;-><init>(Lbzh;Lc3g;JZB)V

    .line 204
    .line 205
    .line 206
    if-eqz p2, :cond_8

    .line 207
    .line 208
    invoke-virtual {v4}, Lamf;->c1()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lpwh;->run()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    const/16 p0, 0x1e

    .line 216
    .line 217
    if-eq v0, p0, :cond_9

    .line 218
    .line 219
    if-eq v0, v1, :cond_9

    .line 220
    .line 221
    iget-object p0, v4, Lxy;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Liih;

    .line 224
    .line 225
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 226
    .line 227
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v3}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_9
    iget-object p0, v4, Lxy;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Liih;

    .line 237
    .line 238
    iget-object p0, p0, Liih;->H:Ldhg;

    .line 239
    .line 240
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v3}, Ldhg;->o1(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw p0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    move-object p0, v0

    .line 251
    goto :goto_4
.end method

.method public final i1()Lurd;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Liih;

    .line 7
    .line 8
    invoke-virtual {p0}, Liih;->x()Lb5i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Liih;

    .line 15
    .line 16
    invoke-virtual {p0}, Lamf;->c1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lb5i;->d:Ltng;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lb5i;->j1()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 31
    .line 32
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmyg;->N:Lwwg;

    .line 36
    .line 37
    const-string v0, "Failed to get consents; not connected to service yet."

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v3}, Lb5i;->C1(Z)Lsii;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    invoke-interface {v1, v3}, Ltng;->V2(Lsii;)Lurd;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lb5i;->z1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 58
    .line 59
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 63
    .line 64
    const-string v1, "Failed to get consents; remote exception"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public final j1(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 9
    .line 10
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "[sgtm] retrieveAndUploadBatches called from"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Liih;->d:Luqd;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    sget-object v2, Lhmg;->L:Lplg;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lbzh;->H1(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lbzh;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v0, p0, Lbzh;->S:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    :try_start_1
    iget-object v0, p0, Lbzh;->S:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v10, Lbgg;

    .line 63
    .line 64
    invoke-direct {v10, p0}, Lbgg;-><init>(Lbzh;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 68
    .line 69
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, 0x1

    .line 78
    const-wide/16 v6, 0x3c

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lbzh;->S:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    :cond_1
    monitor-exit p0

    .line 93
    goto :goto_1

    .line 94
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :try_start_2
    throw v0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    :goto_1
    new-instance v2, Lygh;

    .line 99
    .line 100
    const/4 v3, 0x6

    .line 101
    invoke-direct {v2, p0, p1, v1, v3}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catch_0
    move-exception v0

    .line 109
    iget-object v2, p0, Lxy;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Liih;

    .line 112
    .line 113
    iget-object v2, v2, Liih;->f:Lmyg;

    .line 114
    .line 115
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lmyg;->J:Lwwg;

    .line 119
    .line 120
    const-string v3, "[sgtm] Failed to schedule batch upload"

    .line 121
    .line 122
    invoke-virtual {v2, v0, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lbzh;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Liih;

    .line 137
    .line 138
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 139
    .line 140
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "[sgtm] Already retrieving batches, skip this call from"

    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final k1(Lc3g;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt2g;->c:Lt2g;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc3g;->l(Lt2g;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lt2g;->b:Lt2g;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lc3g;->l(Lt2g;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Liih;

    .line 25
    .line 26
    invoke-virtual {p1}, Liih;->x()Lb5i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lb5i;->o1()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p1, v1

    .line 39
    :goto_0
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Liih;

    .line 42
    .line 43
    iget-object v3, v0, Liih;->H:Ldhg;

    .line 44
    .line 45
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, v0, Liih;->b0:Z

    .line 52
    .line 53
    if-eq p1, v3, :cond_5

    .line 54
    .line 55
    iget-object v3, v0, Liih;->H:Ldhg;

    .line 56
    .line 57
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 61
    .line 62
    .line 63
    iput-boolean p1, v0, Liih;->b0:Z

    .line 64
    .line 65
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Liih;

    .line 68
    .line 69
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 70
    .line 71
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lxy;->c1()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "measurement_enabled_from_api"

    .line 82
    .line 83
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v0, 0x0

    .line 103
    :goto_1
    if-eqz p1, :cond_4

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1, v1}, Lbzh;->I1(Ljava/lang/Boolean;Z)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 14

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p3

    .line 10
    .line 11
    :goto_0
    const-string v1, "screen_view"

    .line 12
    .line 13
    move-object/from16 v5, p2

    .line 14
    .line 15
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_c

    .line 21
    .line 22
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Liih;

    .line 25
    .line 26
    iget-object p0, p0, Liih;->M:Lhog;

    .line 27
    .line 28
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lhog;->M:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-boolean v3, p0, Lhog;->L:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Liih;

    .line 41
    .line 42
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 43
    .line 44
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 48
    .line 49
    const-string v0, "Cannot log screen view event when the app is in the background."

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :cond_1
    const-string v3, "screen_name"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v3, 0x1f4

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v6, p0, Lxy;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Liih;

    .line 79
    .line 80
    iget-object v6, v6, Liih;->d:Luqd;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-le v4, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Liih;

    .line 90
    .line 91
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 92
    .line 93
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 97
    .line 98
    const-string v0, "Invalid screen name length for screen view. Length"

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p0, v2, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    return-void

    .line 113
    :cond_3
    const-string v4, "screen_class"

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-lez v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iget-object v7, p0, Lxy;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Liih;

    .line 134
    .line 135
    iget-object v7, v7, Liih;->d:Luqd;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-le v6, v3, :cond_8

    .line 141
    .line 142
    :cond_4
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Liih;

    .line 145
    .line 146
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 147
    .line 148
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 152
    .line 153
    const-string v0, "Invalid screen class length for screen view. Length"

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0, v2, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    monitor-exit v1

    .line 167
    return-void

    .line 168
    :cond_5
    iget-object v3, p0, Lhog;->H:Lzaf;

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    iget-object v3, v3, Lzaf;->b:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    const-string v3, "Activity"

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {p0, v3}, Lhog;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :goto_1
    move-object v4, v3

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const-string v4, "Activity"

    .line 186
    .line 187
    :cond_8
    :goto_2
    move-object v6, v4

    .line 188
    iget-object v3, p0, Lhog;->c:Lskg;

    .line 189
    .line 190
    iget-boolean v4, p0, Lhog;->I:Z

    .line 191
    .line 192
    if-eqz v4, :cond_9

    .line 193
    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    iput-boolean v2, p0, Lhog;->I:Z

    .line 197
    .line 198
    iget-object v2, v3, Lskg;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget-object v3, v3, Lskg;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Liih;

    .line 217
    .line 218
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 219
    .line 220
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 224
    .line 225
    const-string v0, "Ignoring call to log screen view event with duplicate parameters."

    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    monitor-exit v1

    .line 231
    return-void

    .line 232
    :cond_9
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    iget-object v1, p0, Lxy;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Liih;

    .line 236
    .line 237
    iget-object v2, v1, Liih;->f:Lmyg;

    .line 238
    .line 239
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 243
    .line 244
    if-nez v5, :cond_a

    .line 245
    .line 246
    const-string v3, "null"

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_a
    move-object v3, v5

    .line 250
    :goto_3
    const-string v4, "Logging screen view with name, class"

    .line 251
    .line 252
    invoke-virtual {v2, v3, v6, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lhog;->c:Lskg;

    .line 256
    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    iget-object v2, p0, Lhog;->d:Lskg;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    iget-object v2, p0, Lhog;->c:Lskg;

    .line 263
    .line 264
    :goto_4
    new-instance v4, Lskg;

    .line 265
    .line 266
    iget-object v3, v1, Liih;->J:Lu9i;

    .line 267
    .line 268
    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3}, Lu9i;->h2()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    const/4 v9, 0x1

    .line 276
    move-wide/from16 v10, p6

    .line 277
    .line 278
    move-wide/from16 v12, p8

    .line 279
    .line 280
    invoke-direct/range {v4 .. v13}, Lskg;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 281
    .line 282
    .line 283
    iput-object v4, p0, Lhog;->c:Lskg;

    .line 284
    .line 285
    iput-object v2, p0, Lhog;->d:Lskg;

    .line 286
    .line 287
    iput-object v4, p0, Lhog;->J:Lskg;

    .line 288
    .line 289
    iget-object v3, v1, Liih;->L:Lpw2;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    iget-object v1, v1, Liih;->H:Ldhg;

    .line 299
    .line 300
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lelg;

    .line 304
    .line 305
    move-object p1, p0

    .line 306
    move-object/from16 p2, v0

    .line 307
    .line 308
    move-object/from16 p4, v2

    .line 309
    .line 310
    move-object p0, v3

    .line 311
    move-object/from16 p3, v4

    .line 312
    .line 313
    move-wide/from16 p5, v5

    .line 314
    .line 315
    invoke-direct/range {p0 .. p6}, Lelg;-><init>(Lhog;Landroid/os/Bundle;Lskg;Lskg;J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    throw p0

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    goto :goto_5

    .line 327
    :cond_c
    const/4 v1, 0x1

    .line 328
    if-eqz p5, :cond_d

    .line 329
    .line 330
    iget-object v3, p0, Lbzh;->d:Lutc;

    .line 331
    .line 332
    if-eqz v3, :cond_d

    .line 333
    .line 334
    invoke-static {v5}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_d

    .line 339
    .line 340
    move v12, v2

    .line 341
    goto :goto_6

    .line 342
    :cond_d
    move v12, v1

    .line 343
    :goto_6
    if-nez p1, :cond_e

    .line 344
    .line 345
    const-string v1, "app"

    .line 346
    .line 347
    move-object v4, v1

    .line 348
    goto :goto_7

    .line 349
    :cond_e
    move-object v4, p1

    .line 350
    :goto_7
    sget-object v1, Lu9i;->H:[Ljava/lang/String;

    .line 351
    .line 352
    new-instance v10, Landroid/os/Bundle;

    .line 353
    .line 354
    invoke-direct {v10, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_14

    .line 370
    .line 371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    instance-of v6, v3, Landroid/os/Bundle;

    .line 382
    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    new-instance v6, Landroid/os/Bundle;

    .line 386
    .line 387
    check-cast v3, Landroid/os/Bundle;

    .line 388
    .line 389
    invoke-direct {v6, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v1, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_10
    instance-of v1, v3, [Landroid/os/Parcelable;

    .line 397
    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    check-cast v3, [Landroid/os/Parcelable;

    .line 401
    .line 402
    move v1, v2

    .line 403
    :goto_9
    array-length v6, v3

    .line 404
    if-ge v1, v6, :cond_f

    .line 405
    .line 406
    aget-object v6, v3, v1

    .line 407
    .line 408
    instance-of v7, v6, Landroid/os/Bundle;

    .line 409
    .line 410
    if-eqz v7, :cond_11

    .line 411
    .line 412
    new-instance v7, Landroid/os/Bundle;

    .line 413
    .line 414
    check-cast v6, Landroid/os/Bundle;

    .line 415
    .line 416
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    aput-object v7, v3, v1

    .line 420
    .line 421
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_12
    instance-of v1, v3, Ljava/util/List;

    .line 425
    .line 426
    if-eqz v1, :cond_f

    .line 427
    .line 428
    check-cast v3, Ljava/util/List;

    .line 429
    .line 430
    move v1, v2

    .line 431
    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-ge v1, v6, :cond_f

    .line 436
    .line 437
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    instance-of v7, v6, Landroid/os/Bundle;

    .line 442
    .line 443
    if-eqz v7, :cond_13

    .line 444
    .line 445
    new-instance v7, Landroid/os/Bundle;

    .line 446
    .line 447
    check-cast v6, Landroid/os/Bundle;

    .line 448
    .line 449
    invoke-direct {v7, v6}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_14
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Liih;

    .line 461
    .line 462
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 463
    .line 464
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lvth;

    .line 468
    .line 469
    move-object v3, p0

    .line 470
    move/from16 v13, p4

    .line 471
    .line 472
    move/from16 v11, p5

    .line 473
    .line 474
    move-wide/from16 v6, p6

    .line 475
    .line 476
    move-wide/from16 v8, p8

    .line 477
    .line 478
    invoke-direct/range {v2 .. v13}, Lvth;-><init>(Lbzh;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public final m1()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lamf;->c1()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Liih;

    .line 9
    .line 10
    iget-object v2, v1, Liih;->f:Lmyg;

    .line 11
    .line 12
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lmyg;->N:Lwwg;

    .line 16
    .line 17
    const-string v4, "Handle tcf update."

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lwwg;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Liih;->e:Lv6h;

    .line 23
    .line 24
    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lv6h;->i1()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lm4g;

    .line 32
    .line 33
    invoke-direct {v5, v4}, Lm4g;-><init>(Landroid/content/SharedPreferences;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ln3g;

    .line 37
    .line 38
    iget-boolean v6, v5, Lm4g;->o:Z

    .line 39
    .line 40
    const-string v7, "CmpSdkID"

    .line 41
    .line 42
    const-string v8, "EnableAdvertiserConsentMode"

    .line 43
    .line 44
    const-string v9, "gdprApplies"

    .line 45
    .line 46
    const-string v10, "Version"

    .line 47
    .line 48
    const-string v11, "1"

    .line 49
    .line 50
    const-string v12, "0"

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    sget-object v5, Lqk9;->H:Lqk9;

    .line 55
    .line 56
    move-object/from16 v18, v3

    .line 57
    .line 58
    move-object/from16 v17, v8

    .line 59
    .line 60
    move-object/from16 v23, v11

    .line 61
    .line 62
    move-object/from16 v20, v12

    .line 63
    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_0
    iget-object v6, v5, Lm4g;->b:Lqk9;

    .line 67
    .line 68
    sget-object v14, Lqed;->b:Lqed;

    .line 69
    .line 70
    invoke-virtual {v6, v14}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    check-cast v15, Lred;

    .line 75
    .line 76
    sget-object v13, Lqed;->d:Lqed;

    .line 77
    .line 78
    invoke-virtual {v6, v13}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    check-cast v17, Lred;

    .line 83
    .line 84
    move-object/from16 v18, v3

    .line 85
    .line 86
    sget-object v3, Lqed;->e:Lqed;

    .line 87
    .line 88
    invoke-virtual {v6, v3}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    check-cast v19, Lred;

    .line 93
    .line 94
    move-object/from16 v20, v12

    .line 95
    .line 96
    sget-object v12, Lqed;->f:Lqed;

    .line 97
    .line 98
    invoke-virtual {v6, v12}, Lqk9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lred;

    .line 103
    .line 104
    move-object/from16 v21, v6

    .line 105
    .line 106
    new-instance v6, Llp3;

    .line 107
    .line 108
    move-object/from16 v22, v15

    .line 109
    .line 110
    const/4 v15, 0x4

    .line 111
    invoke-direct {v6, v15}, Llp3;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-string v15, "2"

    .line 115
    .line 116
    invoke-virtual {v6, v10, v15}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-boolean v15, v5, Lm4g;->m:Z

    .line 120
    .line 121
    move-object/from16 v23, v11

    .line 122
    .line 123
    const/4 v11, 0x1

    .line 124
    if-eq v11, v15, :cond_1

    .line 125
    .line 126
    move-object/from16 v15, v20

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object/from16 v15, v23

    .line 130
    .line 131
    :goto_0
    const-string v11, "VendorConsent"

    .line 132
    .line 133
    invoke-virtual {v6, v11, v15}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v11, v5, Lm4g;->n:Z

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    if-eq v15, v11, :cond_2

    .line 140
    .line 141
    move-object/from16 v11, v20

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object/from16 v11, v23

    .line 145
    .line 146
    :goto_1
    const-string v15, "VendorLegitimateInterest"

    .line 147
    .line 148
    invoke-virtual {v6, v15, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget v11, v5, Lm4g;->g:I

    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    if-eq v11, v15, :cond_3

    .line 155
    .line 156
    move-object/from16 v11, v20

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-object/from16 v11, v23

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v6, v9, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget v11, v5, Lm4g;->f:I

    .line 165
    .line 166
    if-eq v11, v15, :cond_4

    .line 167
    .line 168
    move-object/from16 v11, v20

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object/from16 v11, v23

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v6, v8, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v11, "PolicyVersion"

    .line 177
    .line 178
    iget v15, v5, Lm4g;->h:I

    .line 179
    .line 180
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v6, v11, v15}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v11, v5, Lm4g;->e:I

    .line 188
    .line 189
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v6, v7, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v11, v5, Lm4g;->i:I

    .line 197
    .line 198
    const/4 v15, 0x1

    .line 199
    if-eq v11, v15, :cond_5

    .line 200
    .line 201
    move-object/from16 v11, v20

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object/from16 v11, v23

    .line 205
    .line 206
    :goto_4
    const-string v15, "PurposeOneTreatment"

    .line 207
    .line 208
    invoke-virtual {v6, v15, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v11, v5, Lm4g;->j:Ljava/lang/String;

    .line 212
    .line 213
    const-string v15, "PublisherCC"

    .line 214
    .line 215
    invoke-virtual {v6, v15, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v11, Lred;->e:Lred;

    .line 219
    .line 220
    if-eqz v22, :cond_6

    .line 221
    .line 222
    invoke-virtual/range {v22 .. v22}, Lred;->zza()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    :goto_5
    move-object/from16 v22, v11

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_6
    invoke-virtual {v11}, Lred;->zza()I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    goto :goto_5

    .line 234
    :goto_6
    const-string v11, "PublisherRestrictions1"

    .line 235
    .line 236
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v6, v11, v15}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-eqz v17, :cond_7

    .line 244
    .line 245
    invoke-virtual/range {v17 .. v17}, Lred;->zza()I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    goto :goto_7

    .line 250
    :cond_7
    invoke-virtual/range {v22 .. v22}, Lred;->zza()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    :goto_7
    const-string v15, "PublisherRestrictions3"

    .line 255
    .line 256
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v6, v15, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-eqz v19, :cond_8

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Lred;->zza()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    goto :goto_8

    .line 270
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lred;->zza()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    :goto_8
    const-string v15, "PublisherRestrictions4"

    .line 275
    .line 276
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v6, v15, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    if-eqz v21, :cond_9

    .line 284
    .line 285
    invoke-virtual/range {v21 .. v21}, Lred;->zza()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    goto :goto_9

    .line 290
    :cond_9
    invoke-virtual/range {v22 .. v22}, Lred;->zza()I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    :goto_9
    const-string v15, "PublisherRestrictions7"

    .line 295
    .line 296
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v6, v15, v11}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v14}, Lm4g;->c(Lqed;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    invoke-virtual {v5, v13}, Lm4g;->c(Lqed;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v27

    .line 311
    invoke-virtual {v5, v3}, Lm4g;->c(Lqed;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v29

    .line 315
    invoke-virtual {v5, v12}, Lm4g;->c(Lqed;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v31

    .line 319
    const-string v26, "Purpose3"

    .line 320
    .line 321
    const-string v24, "Purpose1"

    .line 322
    .line 323
    const-string v28, "Purpose4"

    .line 324
    .line 325
    const-string v30, "Purpose7"

    .line 326
    .line 327
    filled-new-array/range {v24 .. v31}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const/4 v15, 0x0

    .line 332
    move-object/from16 v17, v8

    .line 333
    .line 334
    const/4 v8, 0x4

    .line 335
    invoke-static {v8, v11, v15}, Lqk9;->a(I[Ljava/lang/Object;Llp3;)Lqk9;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v8}, Lqk9;->b()Ll95;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v6, v8}, Llp3;->g(Ljava/util/Set;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v14}, Lm4g;->a(Lqed;)Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    const/4 v11, 0x1

    .line 351
    if-eq v11, v8, :cond_a

    .line 352
    .line 353
    move-object/from16 v25, v20

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_a
    move-object/from16 v25, v23

    .line 357
    .line 358
    :goto_a
    invoke-virtual {v5, v13}, Lm4g;->a(Lqed;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eq v11, v8, :cond_b

    .line 363
    .line 364
    move-object/from16 v27, v20

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_b
    move-object/from16 v27, v23

    .line 368
    .line 369
    :goto_b
    invoke-virtual {v5, v3}, Lm4g;->a(Lqed;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eq v11, v3, :cond_c

    .line 374
    .line 375
    move-object/from16 v29, v20

    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_c
    move-object/from16 v29, v23

    .line 379
    .line 380
    :goto_c
    invoke-virtual {v5, v12}, Lm4g;->a(Lqed;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eq v11, v3, :cond_d

    .line 385
    .line 386
    move-object/from16 v31, v20

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_d
    move-object/from16 v31, v23

    .line 390
    .line 391
    :goto_d
    new-instance v3, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v5, v5, Lm4g;->d:[C

    .line 394
    .line 395
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    .line 396
    .line 397
    .line 398
    const/4 v5, 0x5

    .line 399
    const-string v24, "AuthorizePurpose1"

    .line 400
    .line 401
    const-string v26, "AuthorizePurpose3"

    .line 402
    .line 403
    const-string v28, "AuthorizePurpose4"

    .line 404
    .line 405
    const-string v30, "AuthorizePurpose7"

    .line 406
    .line 407
    const-string v32, "PurposeDiagnostics"

    .line 408
    .line 409
    move-object/from16 v33, v3

    .line 410
    .line 411
    filled-new-array/range {v24 .. v33}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-static {v5, v3, v15}, Lqk9;->a(I[Ljava/lang/Object;Llp3;)Lqk9;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3}, Lqk9;->b()Ll95;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v6, v3}, Llp3;->g(Ljava/util/Set;)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x1

    .line 427
    invoke-virtual {v6, v15}, Llp3;->a(Z)Lqk9;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    :goto_e
    invoke-direct {v4, v5}, Ln3g;-><init>(Ljava/util/Map;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v2, Lmyg;->O:Lwwg;

    .line 438
    .line 439
    const-string v5, "Tcf preferences read"

    .line 440
    .line 441
    invoke-virtual {v3, v4, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {v18 .. v18}, Lxy;->c1()V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v18 .. v18}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const-string v6, "stored_tcf_param"

    .line 452
    .line 453
    const-string v8, ""

    .line 454
    .line 455
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    new-instance v11, Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v12

    .line 468
    if-eqz v12, :cond_e

    .line 469
    .line 470
    new-instance v5, Ln3g;

    .line 471
    .line 472
    invoke-direct {v5, v11}, Ln3g;-><init>(Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v22, v2

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_e
    const-string v12, ";"

    .line 481
    .line 482
    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    array-length v12, v5

    .line 487
    const/4 v15, 0x0

    .line 488
    :goto_f
    if-ge v15, v12, :cond_10

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    aget-object v14, v5, v15

    .line 493
    .line 494
    const-string v13, "="

    .line 495
    .line 496
    invoke-virtual {v14, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    array-length v14, v13

    .line 501
    move-object/from16 v22, v2

    .line 502
    .line 503
    const/4 v2, 0x2

    .line 504
    if-lt v14, v2, :cond_f

    .line 505
    .line 506
    sget-object v14, Lm4g;->p:Llk9;

    .line 507
    .line 508
    aget-object v2, v13, v19

    .line 509
    .line 510
    invoke-virtual {v14, v2}, Lj95;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_f

    .line 515
    .line 516
    aget-object v2, v13, v19

    .line 517
    .line 518
    const/16 v16, 0x1

    .line 519
    .line 520
    aget-object v13, v13, v16

    .line 521
    .line 522
    invoke-virtual {v11, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 526
    .line 527
    move-object/from16 v2, v22

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_10
    move-object/from16 v22, v2

    .line 531
    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    new-instance v5, Ln3g;

    .line 535
    .line 536
    invoke-direct {v5, v11}, Ln3g;-><init>(Ljava/util/Map;)V

    .line 537
    .line 538
    .line 539
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lxy;->c1()V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v18 .. v18}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v4}, Ln3g;->a()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_1b

    .line 559
    .line 560
    invoke-virtual/range {v18 .. v18}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v2, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 569
    .line 570
    .line 571
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ln3g;->b()Landroid/os/Bundle;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static/range {v22 .. v22}, Liih;->k(Lyqh;)V

    .line 579
    .line 580
    .line 581
    const-string v6, "Consent generated from Tcf"

    .line 582
    .line 583
    invoke-virtual {v3, v2, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 587
    .line 588
    if-eq v2, v3, :cond_11

    .line 589
    .line 590
    iget-object v1, v1, Liih;->L:Lpw2;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 596
    .line 597
    .line 598
    move-result-wide v11

    .line 599
    const/16 v1, -0x1e

    .line 600
    .line 601
    invoke-virtual {v0, v2, v1, v11, v12}, Lbzh;->X1(Landroid/os/Bundle;IJ)V

    .line 602
    .line 603
    .line 604
    :cond_11
    new-instance v1, Landroid/os/Bundle;

    .line 605
    .line 606
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 607
    .line 608
    .line 609
    iget-object v2, v5, Ln3g;->a:Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-nez v3, :cond_12

    .line 616
    .line 617
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Ljava/lang/String;

    .line 622
    .line 623
    if-nez v2, :cond_12

    .line 624
    .line 625
    move-object/from16 v2, v23

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_12
    move-object/from16 v2, v20

    .line 629
    .line 630
    :goto_11
    invoke-virtual {v4}, Ln3g;->b()Landroid/os/Bundle;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v5}, Ln3g;->b()Landroid/os/Bundle;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-ne v6, v8, :cond_13

    .line 647
    .line 648
    const-string v6, "ad_storage"

    .line 649
    .line 650
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_13

    .line 663
    .line 664
    const-string v6, "ad_personalization"

    .line 665
    .line 666
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    if-eqz v6, :cond_13

    .line 679
    .line 680
    const-string v6, "ad_user_data"

    .line 681
    .line 682
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-nez v3, :cond_14

    .line 695
    .line 696
    :cond_13
    move-object/from16 v12, v23

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_14
    move-object/from16 v12, v20

    .line 700
    .line 701
    :goto_12
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const-string v3, "_tcfm"

    .line 706
    .line 707
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const-string v2, "PurposeDiagnostics"

    .line 711
    .line 712
    iget-object v3, v4, Ln3g;->a:Ljava/util/HashMap;

    .line 713
    .line 714
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    check-cast v2, Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-eqz v5, :cond_15

    .line 725
    .line 726
    const-string v2, "200000"

    .line 727
    .line 728
    :cond_15
    const-string v5, "_tcfd2"

    .line 729
    .line 730
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    move-object/from16 v5, v23

    .line 736
    .line 737
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const/4 v6, -0x1

    .line 741
    :try_start_0
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    if-nez v8, :cond_16

    .line 752
    .line 753
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 757
    :catch_0
    :cond_16
    const/16 v7, 0x3f

    .line 758
    .line 759
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 760
    .line 761
    if-ltz v6, :cond_17

    .line 762
    .line 763
    const/16 v10, 0xfff

    .line 764
    .line 765
    if-gt v6, v10, :cond_17

    .line 766
    .line 767
    shr-int/lit8 v10, v6, 0x6

    .line 768
    .line 769
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    .line 770
    .line 771
    .line 772
    move-result v10

    .line 773
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    and-int/2addr v6, v7

    .line 777
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    goto :goto_13

    .line 785
    :cond_17
    const-string v6, "00"

    .line 786
    .line 787
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    :goto_13
    invoke-virtual {v4}, Ln3g;->c()I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-ltz v4, :cond_18

    .line 795
    .line 796
    if-gt v4, v7, :cond_18

    .line 797
    .line 798
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_18
    const/16 v4, 0x30

    .line 807
    .line 808
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    :goto_14
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    const/4 v15, 0x1

    .line 820
    if-eq v15, v4, :cond_19

    .line 821
    .line 822
    move/from16 v13, v19

    .line 823
    .line 824
    :goto_15
    move-object/from16 v4, v17

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :cond_19
    const/4 v13, 0x2

    .line 828
    goto :goto_15

    .line 829
    :goto_16
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    or-int/lit8 v4, v13, 0x4

    .line 838
    .line 839
    if-eqz v3, :cond_1a

    .line 840
    .line 841
    or-int/lit8 v4, v13, 0xc

    .line 842
    .line 843
    :cond_1a
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const-string v3, "_tcfd"

    .line 855
    .line 856
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v2, "auto"

    .line 860
    .line 861
    const-string v3, "_tcf"

    .line 862
    .line 863
    invoke-virtual {v0, v2, v1, v3}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    :cond_1b
    return-void
.end method

.method public final n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v1, v0, Liih;->L:Lpw2;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v0, v0, Liih;->L:Lpw2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    move-object v2, p0

    .line 27
    move-object v8, p1

    .line 28
    move-object v7, p2

    .line 29
    move-object v9, p3

    .line 30
    invoke-virtual/range {v2 .. v9}, Lbzh;->o1(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o1(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lbzh;->d:Lutc;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static/range {p7 .. p7}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :cond_0
    move v9, v2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v10, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-wide v3, p1

    .line 21
    move-wide v5, p3

    .line 22
    move-object/from16 v7, p5

    .line 23
    .line 24
    move-object/from16 v1, p6

    .line 25
    .line 26
    move-object/from16 v2, p7

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v10}, Lbzh;->p1(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final p1(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZ)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    .line 1
    const-string v10, "_ffr"

    const-string v11, "_o"

    const-string v12, "_sc"

    const-string v2, "gclid"

    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    const-string v13, "_ae"

    const-string v14, "event"

    invoke-static {v7}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    invoke-static {v9}, Lsa5;->u(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v1}, Lamf;->c1()V

    .line 4
    invoke-virtual {v1}, Ld0g;->d1()V

    iget-object v3, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 5
    invoke-virtual {v3}, Liih;->b()Z

    move-result v4

    .line 6
    iget-object v5, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v5, Liih;

    if-eqz v4, :cond_28

    .line 7
    invoke-virtual {v5}, Liih;->z()Lqqg;

    move-result-object v4

    .line 8
    iget-object v4, v4, Lqqg;->L:Ljava/util/List;

    const/4 v15, 0x0

    if-eqz v4, :cond_1

    .line 9
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 10
    iget-object v2, v0, Liih;->f:Lmyg;

    .line 11
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 12
    iget-object v2, v2, Lmyg;->N:Lwwg;

    .line 13
    const-string v3, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v2, v8, v7, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v2, v0, Liih;->d:Luqd;

    .line 15
    sget-object v3, Lhmg;->R0:Lplg;

    .line 16
    invoke-virtual {v2, v15, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 17
    iget-object v2, v0, Liih;->d:Luqd;

    .line 18
    sget-object v3, Lhmg;->V0:Lplg;

    .line 19
    invoke-virtual {v2, v15, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 20
    iget-object v0, v0, Liih;->d:Luqd;

    .line 21
    sget-object v2, Lhmg;->S0:Lplg;

    .line 22
    invoke-virtual {v0, v15, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v1}, Lbzh;->O1()Lnad;

    move-result-object v2

    const-string v0, "not_safelisted"

    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    const-string v3, "event_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v2

    move-object/from16 p5, v3

    move/from16 p2, v4

    move-wide/from16 p3, v5

    :try_start_1
    invoke-virtual/range {p1 .. p6}, Lnad;->e(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    .line 26
    invoke-virtual {v1}, Lbzh;->O1()Lnad;

    move-result-object v0

    invoke-virtual {v0}, Lnad;->g()V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    .line 27
    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v5}, Liih;->x()Lb5i;

    move-result-object v0

    .line 29
    new-instance v1, Lkzd;

    const-string v2, "event_dropped_count"

    const-string v3, "not_safelisted"

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move/from16 p1, v4

    move-wide/from16 p2, v5

    .line 30
    invoke-direct/range {p0 .. p5}, Lkzd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lb5i;->E1(Ljava/util/List;)V

    return-void

    :cond_1
    iget-boolean v4, v1, Lbzh;->f:Z

    const/4 v5, 0x1

    if-nez v4, :cond_3

    iput-boolean v5, v1, Lbzh;->f:Z

    .line 33
    :try_start_3
    iget-boolean v3, v3, Liih;->b:Z

    if-nez v3, :cond_2

    .line 34
    iget-object v3, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 35
    iget-object v3, v3, Liih;->a:Landroid/content/Context;

    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v0, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 37
    :cond_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 38
    :goto_1
    :try_start_4
    const-string v3, "initialize"

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    .line 39
    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v3, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 40
    iget-object v3, v3, Liih;->a:Landroid/content/Context;

    .line 41
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 42
    invoke-virtual {v0, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 43
    :try_start_5
    iget-object v3, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 44
    iget-object v3, v3, Liih;->f:Lmyg;

    .line 45
    invoke-static {v3}, Liih;->k(Lyqh;)V

    .line 46
    iget-object v3, v3, Lmyg;->J:Lwwg;

    .line 47
    const-string v4, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v3, v0, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    .line 48
    :catch_1
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 49
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 50
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 51
    iget-object v0, v0, Lmyg;->M:Lwwg;

    .line 52
    const-string v3, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 53
    :cond_3
    :goto_2
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 54
    iget-object v3, v0, Liih;->d:Luqd;

    .line 55
    sget-object v4, Lhmg;->O0:Lplg;

    .line 56
    invoke-virtual {v3, v15, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "_cmp"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 57
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 58
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 59
    iget-object v2, v0, Liih;->L:Lpw2;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move v6, v5

    .line 62
    const-string v5, "auto"

    move/from16 v16, v6

    const-string v6, "_lgclid"

    move/from16 v15, v16

    .line 63
    invoke-virtual/range {v1 .. v6}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move v15, v5

    :goto_3
    const/4 v2, 0x0

    if-eqz p8, :cond_5

    .line 64
    sget-object v3, Lu9i;->J:[Ljava/lang/String;

    array-length v4, v3

    aget-object v3, v3, v2

    .line 65
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 66
    iget-object v3, v0, Liih;->J:Lu9i;

    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 67
    iget-object v4, v0, Liih;->e:Lv6h;

    invoke-static {v4}, Liih;->i(Lxy;)V

    .line 68
    iget-object v4, v4, Lv6h;->X:Lx0h;

    invoke-virtual {v4}, Lx0h;->e()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v9, v4}, Lu9i;->t1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_5
    const/16 v3, 0x28

    if-nez p10, :cond_9

    .line 69
    const-string v4, "_iap"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 70
    iget-object v5, v4, Liih;->J:Lu9i;

    .line 71
    invoke-static {v5}, Liih;->i(Lxy;)V

    .line 72
    invoke-virtual {v5, v14, v8}, Lu9i;->n2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/16 v16, 0x2

    if-eqz v6, :cond_7

    .line 73
    sget-object v6, Ll5c;->e:[Ljava/lang/String;

    sget-object v2, Ll5c;->f:[Ljava/lang/String;

    invoke-virtual {v5, v14, v6, v2, v8}, Lu9i;->p2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const/16 v16, 0xd

    goto :goto_4

    :cond_6
    iget-object v2, v5, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 74
    iget-object v2, v2, Liih;->d:Luqd;

    .line 75
    invoke-virtual {v5, v14, v3, v8}, Lu9i;->q2(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v16, 0x0

    :cond_7
    :goto_4
    if-eqz v16, :cond_9

    .line 76
    iget-object v2, v0, Liih;->f:Lmyg;

    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 77
    iget-object v2, v2, Lmyg;->I:Lwwg;

    .line 78
    iget-object v0, v0, Liih;->K:Ldsg;

    .line 79
    invoke-virtual {v0, v8}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 80
    invoke-virtual {v2, v0, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, v4, Liih;->J:Lu9i;

    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 82
    invoke-static {v3, v8, v15}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    .line 83
    :goto_5
    iget-object v3, v4, Liih;->J:Lu9i;

    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 84
    iget-object v3, v1, Lbzh;->U:Lyqf;

    const/4 v4, 0x0

    const-string v5, "_ev"

    move-object/from16 p5, v0

    move/from16 p6, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v5

    move/from16 p3, v16

    .line 85
    invoke-static/range {p1 .. p6}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 86
    invoke-virtual {v1}, Lbzh;->K1()V

    return-void

    .line 87
    :cond_9
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Liih;

    .line 88
    iget-object v2, v14, Liih;->M:Lhog;

    .line 89
    invoke-static {v2}, Liih;->j(Ld0g;)V

    const/4 v4, 0x0

    .line 90
    invoke-virtual {v2, v4}, Lhog;->j1(Z)Lskg;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 91
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 92
    iput-boolean v15, v2, Lskg;->d:Z

    :cond_a
    if-eqz p8, :cond_b

    if-nez p10, :cond_b

    move v5, v15

    goto :goto_6

    :cond_b
    move v5, v4

    .line 93
    :goto_6
    invoke-static {v2, v9, v5}, Lu9i;->f2(Lskg;Landroid/os/Bundle;Z)V

    const-string v2, "am"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 94
    invoke-static {v8}, Lu9i;->K1(Ljava/lang/String;)Z

    move-result v2

    if-eqz p8, :cond_d

    iget-object v6, v1, Lbzh;->d:Lutc;

    if-eqz v6, :cond_d

    if-nez v2, :cond_d

    if-eqz v5, :cond_c

    move v9, v15

    goto :goto_7

    .line 95
    :cond_c
    iget-object v2, v0, Liih;->f:Lmyg;

    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 96
    iget-object v2, v2, Lmyg;->N:Lwwg;

    .line 97
    iget-object v3, v0, Liih;->K:Ldsg;

    .line 98
    invoke-virtual {v3, v8}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 99
    iget-object v0, v0, Liih;->K:Ldsg;

    .line 100
    invoke-virtual {v0, v9}, Ldsg;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Passing event to registered event handler (FE)"

    .line 101
    invoke-virtual {v2, v3, v0, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lbzh;->d:Lutc;

    .line 102
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    iget-object v6, v1, Lbzh;->d:Lutc;

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    :try_start_6
    iget-object v0, v6, Lutc;->b:Ljava/lang/Object;

    check-cast v0, Lr7f;

    move-wide/from16 v1, p3

    move-object v4, v7

    move-object v5, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v5}, Lr7f;->G0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_17

    :catch_2
    move-exception v0

    iget-object v1, v6, Lutc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    if-eqz v1, :cond_27

    .line 105
    iget-object v1, v1, Liih;->f:Lmyg;

    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 106
    iget-object v1, v1, Lmyg;->J:Lwwg;

    .line 107
    const-string v2, "Event interceptor threw exception"

    invoke-virtual {v1, v0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_d
    move v9, v5

    .line 108
    :goto_7
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 109
    invoke-virtual {v2}, Liih;->f()Z

    move-result v5

    if-eqz v5, :cond_27

    .line 110
    iget-object v5, v0, Liih;->J:Lu9i;

    invoke-static {v5}, Liih;->i(Lxy;)V

    .line 111
    invoke-virtual {v5, v8}, Lu9i;->r2(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    .line 112
    iget-object v7, v0, Liih;->f:Lmyg;

    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 113
    iget-object v7, v7, Lmyg;->I:Lwwg;

    .line 114
    iget-object v9, v0, Liih;->K:Ldsg;

    .line 115
    invoke-virtual {v9, v8}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Invalid event name. Event will not be logged (FE)"

    .line 116
    invoke-virtual {v7, v9, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, v0, Liih;->J:Lu9i;

    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 118
    invoke-static {v3, v8, v15}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_8

    :cond_e
    move v3, v4

    .line 119
    :goto_8
    iget-object v2, v2, Liih;->J:Lu9i;

    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 120
    iget-object v2, v1, Lbzh;->U:Lyqf;

    const-string v4, "_ev"

    move-object/from16 p5, v0

    move-object/from16 p1, v2

    move/from16 p6, v3

    move-object/from16 p4, v4

    move/from16 p3, v5

    move-object/from16 p2, v6

    .line 121
    invoke-static/range {p1 .. p6}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 122
    invoke-virtual {v1}, Lbzh;->K1()V

    return-void

    :cond_f
    const-string v3, "_sn"

    const-string v5, "_si"

    filled-new-array {v11, v3, v12, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 124
    iget-object v5, v0, Liih;->d:Luqd;

    .line 125
    sget-object v12, Lhmg;->S0:Lplg;

    const/4 v6, 0x0

    .line 126
    invoke-virtual {v5, v6, v12}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 127
    invoke-virtual/range {p0 .. p0}, Lbzh;->O1()Lnad;

    move-result-object v5

    :goto_9
    move-object v1, v0

    goto :goto_a

    .line 128
    :cond_10
    sget-object v5, Lxdg;->G:Ljne;

    goto :goto_9

    .line 129
    :goto_a
    iget-object v0, v1, Liih;->J:Lu9i;

    invoke-static {v0}, Liih;->i(Lxy;)V

    move-object/from16 v19, v2

    move-object v4, v3

    move-object v15, v6

    move-object v2, v8

    move-object/from16 v3, p7

    move-object v8, v1

    move-object v6, v5

    const/4 v1, 0x0

    move/from16 v5, p10

    .line 130
    invoke-virtual/range {v0 .. v6}, Lu9i;->q1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLxdg;)Landroid/os/Bundle;

    move-result-object v0

    move-object v1, v2

    .line 131
    iget-object v2, v8, Liih;->d:Luqd;

    .line 132
    invoke-virtual {v2, v15, v12}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 133
    invoke-virtual/range {p0 .. p0}, Lbzh;->O1()Lnad;

    move-result-object v2

    invoke-virtual {v2}, Lnad;->g()V

    .line 134
    :cond_11
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 135
    iget-object v2, v14, Liih;->M:Lhog;

    invoke-static {v2}, Liih;->j(Ld0g;)V

    const/4 v4, 0x0

    .line 136
    invoke-virtual {v2, v4}, Lhog;->j1(Z)Lskg;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 137
    iget-object v2, v14, Liih;->I:Lxpg;

    invoke-static {v2}, Liih;->j(Ld0g;)V

    .line 138
    iget-object v2, v2, Lxpg;->f:Lfkg;

    iget-object v5, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v5, Liih;

    .line 139
    iget-object v5, v5, Liih;->L:Lpw2;

    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 p7, 0x0

    .line 142
    iget-wide v3, v2, Lfkg;->c:J

    sub-long v3, v5, v3

    iput-wide v5, v2, Lfkg;->c:J

    cmp-long v2, v3, p7

    if-lez v2, :cond_13

    .line 143
    iget-object v2, v8, Liih;->J:Lu9i;

    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 144
    invoke-virtual {v2, v0, v3, v4}, Lu9i;->S1(Landroid/os/Bundle;J)V

    goto :goto_b

    :cond_12
    const-wide/16 p7, 0x0

    :cond_13
    :goto_b
    const-string v2, "auto"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "_ssr"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 145
    iget-object v2, v8, Liih;->J:Lu9i;

    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 146
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 147
    invoke-static {v6}, Lt9b;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v6, v15

    goto :goto_c

    :cond_14
    if-eqz v6, :cond_15

    .line 148
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 149
    :cond_15
    :goto_c
    iget-object v2, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 150
    iget-object v3, v2, Liih;->e:Lv6h;

    .line 151
    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 152
    iget-object v3, v3, Lv6h;->U:Lhn2;

    invoke-virtual {v3}, Lhn2;->n()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 153
    iget-object v2, v2, Liih;->e:Lv6h;

    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 154
    iget-object v2, v2, Lv6h;->U:Lhn2;

    invoke-virtual {v2, v6}, Lhn2;->o(Ljava/lang/String;)V

    goto :goto_d

    .line 155
    :cond_16
    iget-object v0, v2, Liih;->f:Lmyg;

    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 156
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 157
    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    return-void

    .line 158
    :cond_17
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 159
    iget-object v2, v8, Liih;->J:Lu9i;

    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 160
    iget-object v2, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 161
    iget-object v2, v2, Liih;->e:Lv6h;

    .line 162
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 163
    iget-object v2, v2, Lv6h;->U:Lhn2;

    invoke-virtual {v2}, Lhn2;->n()Ljava/lang/String;

    move-result-object v2

    .line 164
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 165
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    :cond_18
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    iget-object v2, v14, Liih;->I:Lxpg;

    invoke-static {v2}, Liih;->j(Ld0g;)V

    .line 170
    invoke-virtual {v2}, Lamf;->c1()V

    iget-boolean v2, v2, Lxpg;->d:Z

    .line 171
    iget-object v3, v8, Liih;->e:Lv6h;

    invoke-static {v3}, Liih;->i(Lxy;)V

    .line 172
    iget-object v3, v3, Lv6h;->P:Lv4h;

    invoke-virtual {v3}, Lv4h;->a()J

    move-result-wide v3

    cmp-long v3, v3, p7

    if-lez v3, :cond_1a

    .line 173
    iget-object v3, v8, Liih;->e:Lv6h;

    invoke-static {v3}, Liih;->i(Lxy;)V

    move-wide/from16 v4, p3

    .line 174
    invoke-virtual {v3, v4, v5}, Lv6h;->l1(J)Z

    move-result v3

    if-eqz v3, :cond_19

    if-eqz v2, :cond_19

    .line 175
    iget-object v2, v8, Liih;->f:Lmyg;

    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 176
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 177
    const-string v3, "Current session is expired, remove the session number, ID, and engagement time"

    .line 178
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 179
    iget-object v2, v8, Liih;->L:Lpw2;

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 182
    const-string v5, "auto"

    const-string v6, "_sid"

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v17, v13

    move-object/from16 v20, v14

    move-wide/from16 v12, p3

    move-wide/from16 v14, p7

    .line 183
    invoke-virtual/range {v1 .. v6}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v1, v8, Liih;->L:Lpw2;

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 187
    const-string v5, "auto"

    const-string v6, "_sno"

    move-object/from16 v1, p0

    .line 188
    invoke-virtual/range {v1 .. v6}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    iget-object v1, v8, Liih;->L:Lpw2;

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 192
    const-string v5, "auto"

    const-string v6, "_se"

    move-object/from16 v1, p0

    .line 193
    invoke-virtual/range {v1 .. v6}, Lbzh;->r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget-object v1, v8, Liih;->e:Lv6h;

    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 195
    iget-object v1, v1, Lv6h;->Q:Lv4h;

    invoke-virtual {v1, v14, v15}, Lv4h;->b(J)V

    goto :goto_e

    :cond_19
    move-object/from16 v17, v13

    move-object/from16 v20, v14

    move-wide/from16 v14, p7

    move-wide v12, v4

    goto :goto_e

    :cond_1a
    move-object/from16 v17, v13

    move-object/from16 v20, v14

    move-wide/from16 v12, p3

    move-wide/from16 v14, p7

    :goto_e
    const-string v1, "extend_session"

    .line 196
    invoke-virtual {v0, v1, v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b

    .line 197
    iget-object v1, v8, Liih;->f:Lmyg;

    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 198
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 199
    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 200
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    move-object/from16 v2, v19

    .line 201
    iget-object v1, v2, Liih;->I:Lxpg;

    invoke-static {v1}, Liih;->j(Ld0g;)V

    .line 202
    iget-object v1, v1, Lxpg;->e:Lnqg;

    move-wide/from16 v2, p5

    invoke-virtual {v1, v12, v13, v2, v3}, Lnqg;->e1(JJ)V

    .line 203
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 205
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 206
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    .line 207
    invoke-virtual {v8}, Liih;->s()Lu9i;

    .line 208
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    .line 209
    instance-of v15, v14, Landroid/os/Bundle;

    move-object/from16 p7, v1

    if-eqz v15, :cond_1c

    const/4 v15, 0x1

    new-array v1, v15, [Landroid/os/Bundle;

    .line 210
    check-cast v14, Landroid/os/Bundle;

    const/16 v18, 0x0

    aput-object v14, v1, v18

    goto :goto_10

    .line 211
    :cond_1c
    instance-of v1, v14, [Landroid/os/Parcelable;

    if-eqz v1, :cond_1d

    .line 212
    check-cast v14, [Landroid/os/Parcelable;

    array-length v1, v14

    const-class v15, [Landroid/os/Bundle;

    .line 213
    invoke-static {v14, v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_10

    .line 214
    :cond_1d
    instance-of v1, v14, Ljava/util/ArrayList;

    if-eqz v1, :cond_1e

    .line 215
    check-cast v14, Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Bundle;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Bundle;

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    if-eqz v1, :cond_20

    .line 217
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_11

    :cond_1f
    move-object/from16 p7, v1

    :cond_20
    :goto_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p7

    goto :goto_f

    :cond_21
    const/4 v14, 0x0

    .line 218
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v14, v0, :cond_26

    .line 219
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-eqz v14, :cond_22

    const-string v1, "_ep"

    goto :goto_13

    :cond_22
    move-object/from16 v1, p2

    .line 220
    :goto_13
    invoke-virtual {v0, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_23

    .line 221
    iget-object v4, v8, Liih;->J:Lu9i;

    invoke-static {v4}, Liih;->i(Lxy;)V

    .line 222
    invoke-virtual {v4, v0}, Lu9i;->M1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_23
    move-object v15, v0

    .line 223
    new-instance v0, Ln6e;

    new-instance v2, Lh4e;

    invoke-direct {v2, v15}, Lh4e;-><init>(Landroid/os/Bundle;)V

    move-object v3, v7

    move-wide v4, v12

    move-object/from16 v12, p0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 224
    invoke-virtual/range {v20 .. v20}, Liih;->x()Lb5i;

    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    invoke-virtual {v1}, Lamf;->c1()V

    .line 227
    invoke-virtual {v1}, Ld0g;->d1()V

    .line 228
    invoke-virtual {v1}, Lb5i;->y1()V

    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 229
    invoke-virtual {v2}, Liih;->u()Lmag;

    move-result-object v2

    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x0

    .line 232
    invoke-virtual {v0, v3, v4}, Ln6e;->writeToParcel(Landroid/os/Parcel;I)V

    .line 233
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    .line 234
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 235
    array-length v3, v4

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_24

    iget-object v2, v2, Lxy;->a:Ljava/lang/Object;

    check-cast v2, Liih;

    .line 236
    iget-object v2, v2, Liih;->f:Lmyg;

    .line 237
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 238
    iget-object v2, v2, Lmyg;->H:Lwwg;

    .line 239
    const-string v3, "Event is too long for local database. Sending event directly to service"

    .line 240
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_14
    const/4 v6, 0x1

    goto :goto_15

    :cond_24
    const/4 v3, 0x0

    .line 241
    invoke-virtual {v2, v4, v3}, Lmag;->j1([BI)Z

    move-result v2

    goto :goto_14

    .line 242
    :goto_15
    invoke-virtual {v1, v6}, Lb5i;->C1(Z)Lsii;

    move-result-object v3

    new-instance v4, Lvdg;

    .line 243
    invoke-direct {v4, v1, v3, v2, v0}, Lvdg;-><init>(Lb5i;Lsii;ZLn6e;)V

    invoke-virtual {v1, v4}, Lb5i;->A1(Ljava/lang/Runnable;)V

    if-nez v9, :cond_25

    .line 244
    iget-object v0, v12, Lbzh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 245
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesh;

    new-instance v3, Landroid/os/Bundle;

    .line 246
    invoke-direct {v3, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    .line 247
    invoke-interface/range {v0 .. v5}, Lesh;->a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_25
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p1

    move-wide/from16 v12, p3

    goto/16 :goto_12

    :cond_26
    move-object/from16 v5, p2

    move-object/from16 v2, v20

    .line 248
    iget-object v0, v2, Liih;->M:Lhog;

    invoke-static {v0}, Liih;->j(Ld0g;)V

    const/4 v4, 0x0

    .line 249
    invoke-virtual {v0, v4}, Lhog;->j1(Z)Lskg;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object/from16 v1, v17

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 250
    iget-object v0, v2, Liih;->I:Lxpg;

    invoke-static {v0}, Liih;->j(Ld0g;)V

    .line 251
    iget-object v1, v8, Liih;->L:Lpw2;

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 254
    iget-object v0, v0, Lxpg;->f:Lfkg;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v2, v6, v6}, Lfkg;->d1(JZZ)Z

    :cond_27
    :goto_17
    return-void

    .line 255
    :cond_28
    iget-object v0, v5, Liih;->f:Lmyg;

    .line 256
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 257
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 258
    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final q1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v2, p0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Liih;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x18

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    iget-object v7, v2, Liih;->J:Lu9i;

    .line 14
    .line 15
    invoke-static {v7}, Liih;->i(Lxy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, p2}, Lu9i;->t2(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v7, v2, Liih;->J:Lu9i;

    .line 24
    .line 25
    invoke-static {v7}, Liih;->i(Lxy;)V

    .line 26
    .line 27
    .line 28
    const-string v8, "user property"

    .line 29
    .line 30
    invoke-virtual {v7, v8, p2}, Lu9i;->n2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v10, 0x6

    .line 35
    if-eqz v9, :cond_2

    .line 36
    .line 37
    sget-object v9, Lu5e;->i:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v7, v8, v9, v4, p2}, Lu9i;->p2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-nez v9, :cond_1

    .line 44
    .line 45
    const/16 v7, 0xf

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v9, v7, Lxy;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Liih;

    .line 51
    .line 52
    iget-object v9, v9, Liih;->d:Luqd;

    .line 53
    .line 54
    invoke-virtual {v7, v8, v6, p2}, Lu9i;->q2(Ljava/lang/String;ILjava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    :cond_2
    move v7, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v7, v5

    .line 63
    :goto_0
    iget-object v8, p0, Lbzh;->U:Lyqf;

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    iget-object v0, v2, Liih;->J:Lu9i;

    .line 69
    .line 70
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6, p2, v9}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    :cond_4
    iget-object v1, v2, Liih;->J:Lu9i;

    .line 84
    .line 85
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const-string v2, "_ev"

    .line 90
    .line 91
    move-object/from16 p4, v0

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    move-object/from16 p3, v2

    .line 95
    .line 96
    move/from16 p5, v5

    .line 97
    .line 98
    move p2, v7

    .line 99
    move-object p0, v8

    .line 100
    invoke-static/range {p0 .. p5}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    move-object v7, v8

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    const-string v8, "app"

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    move-object v8, p1

    .line 111
    :goto_1
    if-eqz v0, :cond_c

    .line 112
    .line 113
    iget-object v10, v2, Liih;->J:Lu9i;

    .line 114
    .line 115
    invoke-static {v10}, Liih;->i(Lxy;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v0, p2}, Lu9i;->u1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    const-string v8, "_id"

    .line 125
    .line 126
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    iget-object v8, v2, Liih;->d:Luqd;

    .line 133
    .line 134
    sget-object v12, Lhmg;->i1:Lplg;

    .line 135
    .line 136
    invoke-virtual {v8, v4, v12}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    iget-object v4, v2, Liih;->H:Ldhg;

    .line 143
    .line 144
    invoke-static {v4}, Liih;->k(Lyqh;)V

    .line 145
    .line 146
    .line 147
    new-instance v8, Lxsh;

    .line 148
    .line 149
    invoke-direct {v8, p0, v9}, Lxsh;-><init>(Lbzh;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-static {v10}, Liih;->i(Lxy;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6, p2, v9}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    instance-of v3, v0, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v3, :cond_8

    .line 165
    .line 166
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 167
    .line 168
    if-eqz v3, :cond_9

    .line 169
    .line 170
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :cond_9
    iget-object v0, v2, Liih;->J:Lu9i;

    .line 179
    .line 180
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    const-string v2, "_ev"

    .line 185
    .line 186
    move-object p1, v0

    .line 187
    move-object/from16 p4, v1

    .line 188
    .line 189
    move-object/from16 p3, v2

    .line 190
    .line 191
    move/from16 p5, v5

    .line 192
    .line 193
    move-object p0, v7

    .line 194
    move p2, v11

    .line 195
    invoke-static/range {p0 .. p5}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    invoke-static {v10}, Liih;->i(Lxy;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v0, p2}, Lu9i;->v1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_b

    .line 207
    .line 208
    iget-object v7, v2, Liih;->H:Ldhg;

    .line 209
    .line 210
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Li0c;

    .line 214
    .line 215
    move-object v1, p0

    .line 216
    move-object v3, p2

    .line 217
    move-wide/from16 v5, p5

    .line 218
    .line 219
    move-object v2, v8

    .line 220
    invoke-direct/range {v0 .. v6}, Li0c;-><init>(Lbzh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    return-void

    .line 227
    :cond_c
    iget-object v7, v2, Liih;->H:Ldhg;

    .line 228
    .line 229
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Li0c;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    move-object v1, p0

    .line 236
    move-object v3, p2

    .line 237
    move-wide/from16 v5, p5

    .line 238
    .line 239
    move-object v2, v8

    .line 240
    invoke-direct/range {v0 .. v6}, Li0c;-><init>(Lbzh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public final r1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    invoke-static {p4}, Lsa5;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lsa5;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lamf;->c1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 15
    .line 16
    .line 17
    const-string p0, "allow_personalized_ads"

    .line 18
    .line 19
    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    instance-of p0, p3, Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "_npa"

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    move-object p0, p3

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p3, "false"

    .line 48
    .line 49
    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const-wide/16 v3, 0x1

    .line 54
    .line 55
    if-eq v1, p0, :cond_0

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide v5, v3

    .line 61
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p5, v0, Liih;->e:Lv6h;

    .line 66
    .line 67
    invoke-static {p5}, Liih;->i(Lxy;)V

    .line 68
    .line 69
    .line 70
    iget-object p5, p5, Lv6h;->N:Lhn2;

    .line 71
    .line 72
    cmp-long v3, v5, v3

    .line 73
    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    const-string p3, "true"

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p5, p3}, Lhn2;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p3, p0

    .line 82
    :goto_1
    move-object p5, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    if-nez p3, :cond_3

    .line 85
    .line 86
    iget-object p0, v0, Liih;->e:Lv6h;

    .line 87
    .line 88
    invoke-static {p0}, Liih;->i(Lxy;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lv6h;->N:Lhn2;

    .line 92
    .line 93
    const-string p5, "unset"

    .line 94
    .line 95
    invoke-virtual {p0, p5}, Lhn2;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :goto_2
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 100
    .line 101
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 105
    .line 106
    const-string v2, "Setting user property(FE)"

    .line 107
    .line 108
    const-string v3, "non_personalized_ads(_npa)"

    .line 109
    .line 110
    invoke-virtual {p0, v3, p3, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v7, p3

    .line 114
    move-object v8, p5

    .line 115
    invoke-virtual {v0}, Liih;->b()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 122
    .line 123
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 127
    .line 128
    const-string p1, "User property not set since app measurement is disabled"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {v0}, Liih;->f()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    new-instance v4, Lh9i;

    .line 142
    .line 143
    move-wide v5, p1

    .line 144
    move-object v9, p4

    .line 145
    invoke-direct/range {v4 .. v9}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Lamf;->c1()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lb5i;->y1()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Liih;

    .line 164
    .line 165
    invoke-virtual {p1}, Liih;->u()Lmag;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const/4 p3, 0x0

    .line 177
    invoke-virtual {v4, p2, p3}, Lh9i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 185
    .line 186
    .line 187
    array-length p2, p4

    .line 188
    const/high16 p5, 0x20000

    .line 189
    .line 190
    if-le p2, p5, :cond_7

    .line 191
    .line 192
    iget-object p1, p1, Lxy;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Liih;

    .line 195
    .line 196
    iget-object p1, p1, Liih;->f:Lmyg;

    .line 197
    .line 198
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Lmyg;->H:Lwwg;

    .line 202
    .line 203
    const-string p2, "User property too long for local database. Sending directly to service"

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lwwg;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    invoke-virtual {p1, p4, v1}, Lmag;->j1([BI)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    :goto_3
    invoke-virtual {p0, v1}, Lb5i;->C1(Z)Lsii;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lyr7;

    .line 218
    .line 219
    invoke-direct {p2, p0, p1, p3, v4}, Lyr7;-><init>(Lb5i;Lsii;ZLh9i;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p2}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbzh;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u1(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbzh;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liih;

    .line 10
    .line 11
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 12
    .line 13
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcth;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lcth;-><init>(Lbzh;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final v1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Liih;

    .line 10
    .line 11
    invoke-virtual {v0}, Liih;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Liih;->d:Luqd;

    .line 18
    .line 19
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Liih;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "google_analytics_deferred_deep_link_enabled"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Luqd;->o1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Liih;->f:Lmyg;

    .line 41
    .line 42
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lmyg;->N:Lwwg;

    .line 46
    .line 47
    const-string v2, "Deferred Deep Link feature enabled."

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Liih;->H:Ldhg;

    .line 53
    .line 54
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lxsh;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p0, v3}, Lxsh;-><init>(Lbzh;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lamf;->c1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ld0g;->d1()V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-virtual {v1, v2}, Lb5i;->C1(Z)Lsii;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Lb5i;->y1()V

    .line 82
    .line 83
    .line 84
    iget-object v4, v1, Lxy;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Liih;

    .line 87
    .line 88
    iget-object v5, v4, Liih;->d:Luqd;

    .line 89
    .line 90
    sget-object v6, Lhmg;->N0:Lplg;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {v5, v7, v6}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Liih;->u()Lmag;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x3

    .line 101
    const/4 v6, 0x0

    .line 102
    new-array v8, v6, [B

    .line 103
    .line 104
    invoke-virtual {v4, v8, v5}, Lmag;->j1([BI)Z

    .line 105
    .line 106
    .line 107
    new-instance v4, Lw0i;

    .line 108
    .line 109
    invoke-direct {v4, v1, v3, v2}, Lw0i;-><init>(Lb5i;Lsii;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v6, p0, Lbzh;->O:Z

    .line 116
    .line 117
    iget-object v1, v0, Liih;->e:Lv6h;

    .line 118
    .line 119
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lxy;->c1()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "previous_os_version"

    .line 130
    .line 131
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v1, Lxy;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Liih;

    .line 138
    .line 139
    invoke-virtual {v4}, Liih;->y()Lx0e;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lyqh;->e1()V

    .line 144
    .line 145
    .line 146
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_1

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_1

    .line 159
    .line 160
    invoke-virtual {v1}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    .line 173
    .line 174
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v0}, Liih;->y()Lx0e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lyqh;->e1()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    new-instance v0, Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v1, "_po"

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, "auto"

    .line 204
    .line 205
    const-string v2, "_ou"

    .line 206
    .line 207
    invoke-virtual {p0, v1, v0, v2}, Lbzh;->n1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    return-void
.end method

.method public final w1(Lutc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbzh;->d:Lutc;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lsa5;->w(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lbzh;->d:Lutc;

    .line 22
    .line 23
    return-void
.end method

.method public final x1(Lesh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbzh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Liih;

    .line 15
    .line 16
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 17
    .line 18
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 22
    .line 23
    const-string p1, "OnEventListener already registered"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final y1(Lesh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbzh;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Liih;

    .line 15
    .line 16
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 17
    .line 18
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 22
    .line 23
    const-string p1, "OnEventListener had not been registered"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Liih;

    .line 7
    .line 8
    iget-object p0, p0, Liih;->d:Luqd;

    .line 9
    .line 10
    return-void
.end method
