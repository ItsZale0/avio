.class public final Lco7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public A:Z

.field public final B:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/String;

.field public h:Landroid/app/PendingIntent;

.field public i:Landroid/app/PendingIntent;

.field public j:Landroidx/core/graphics/drawable/IconCompat;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lxy;

.field public p:B

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Landroid/os/Bundle;

.field public u:I

.field public v:I

.field public w:Ljava/lang/String;

.field public x:S

.field public final y:Z

.field public final z:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lco7;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lco7;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lco7;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lco7;->m:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lco7;->r:Z

    .line 30
    .line 31
    iput v1, p0, Lco7;->u:I

    .line 32
    .line 33
    iput v1, p0, Lco7;->v:I

    .line 34
    .line 35
    new-instance v2, Landroid/app/Notification;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lco7;->z:Landroid/app/Notification;

    .line 41
    .line 42
    iput-object p1, p0, Lco7;->a:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p2, p0, Lco7;->w:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 54
    .line 55
    iput v1, p0, Lco7;->l:I

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lco7;->B:Ljava/util/ArrayList;

    .line 63
    .line 64
    iput-boolean v0, p0, Lco7;->y:Z

    .line 65
    .line 66
    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lyn7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, p2

    .line 21
    move-object v2, p3

    .line 22
    invoke-direct/range {v0 .. v7}, Lyn7;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ltl9;ZZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lco7;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldfg;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Ldfg;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, v1, Ldfg;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v2, v0, Lco7;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v2, v1, Ldfg;->b:Ljava/lang/Object;

    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1a

    .line 24
    .line 25
    if-lt v3, v4, :cond_0

    .line 26
    .line 27
    iget-object v3, v0, Lco7;->w:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lig5;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Landroid/app/Notification$Builder;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    iget-object v5, v0, Lco7;->z:Landroid/app/Notification;

    .line 44
    .line 45
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 52
    .line 53
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 79
    .line 80
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 81
    .line 82
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 83
    .line 84
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 89
    .line 90
    const/4 v9, 0x2

    .line 91
    and-int/2addr v7, v9

    .line 92
    const/4 v11, 0x0

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v7, v11

    .line 98
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 103
    .line 104
    and-int/lit8 v7, v7, 0x8

    .line 105
    .line 106
    if-eqz v7, :cond_2

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v7, v11

    .line 111
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 116
    .line 117
    and-int/lit8 v7, v7, 0x10

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v7, v11

    .line 124
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    iget-object v7, v0, Lco7;->e:Ljava/lang/CharSequence;

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v7, v0, Lco7;->f:Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v7, v0, Lco7;->h:Landroid/app/PendingIntent;

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v7, v0, Lco7;->i:Landroid/app/PendingIntent;

    .line 163
    .line 164
    iget v12, v5, Landroid/app/Notification;->flags:I

    .line 165
    .line 166
    and-int/lit16 v12, v12, 0x80

    .line 167
    .line 168
    if-eqz v12, :cond_4

    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move v12, v11

    .line 173
    :goto_4
    invoke-virtual {v6, v7, v12}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iget v7, v0, Lco7;->k:I

    .line 178
    .line 179
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget-byte v7, v0, Lco7;->p:B

    .line 184
    .line 185
    iget v12, v0, Lco7;->q:I

    .line 186
    .line 187
    invoke-virtual {v6, v7, v12, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 188
    .line 189
    .line 190
    iget-object v6, v0, Lco7;->j:Landroidx/core/graphics/drawable/IconCompat;

    .line 191
    .line 192
    if-nez v6, :cond_5

    .line 193
    .line 194
    move-object v2, v8

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-static {v6, v2}, Lqq;->Y(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :goto_5
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-boolean v3, v0, Lco7;->n:Z

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget v3, v0, Lco7;->l:I

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lco7;->b:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const/16 v6, 0x1d

    .line 229
    .line 230
    const/16 v7, 0x1c

    .line 231
    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lyn7;

    .line 239
    .line 240
    iget-object v12, v3, Lyn7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 241
    .line 242
    if-nez v12, :cond_6

    .line 243
    .line 244
    iget v13, v3, Lyn7;->f:I

    .line 245
    .line 246
    if-eqz v13, :cond_6

    .line 247
    .line 248
    const-string v12, ""

    .line 249
    .line 250
    invoke-static {v8, v12, v13}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iput-object v12, v3, Lyn7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 255
    .line 256
    :cond_6
    iget-boolean v13, v3, Lyn7;->d:Z

    .line 257
    .line 258
    iget-object v14, v3, Lyn7;->a:Landroid/os/Bundle;

    .line 259
    .line 260
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 261
    .line 262
    if-eqz v12, :cond_7

    .line 263
    .line 264
    invoke-static {v12, v8}, Lqq;->Y(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    goto :goto_7

    .line 269
    :cond_7
    move-object v12, v8

    .line 270
    :goto_7
    iget-object v9, v3, Lyn7;->g:Ljava/lang/CharSequence;

    .line 271
    .line 272
    iget-object v10, v3, Lyn7;->h:Landroid/app/PendingIntent;

    .line 273
    .line 274
    invoke-direct {v15, v12, v9, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 275
    .line 276
    .line 277
    iget-object v9, v3, Lyn7;->c:[Ltl9;

    .line 278
    .line 279
    if-eqz v9, :cond_8

    .line 280
    .line 281
    invoke-static {v9}, Ltl9;->a([Ltl9;)[Landroid/app/RemoteInput;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    array-length v10, v9

    .line 286
    move v12, v11

    .line 287
    :goto_8
    if-ge v12, v10, :cond_8

    .line 288
    .line 289
    aget-object v4, v9, v12

    .line 290
    .line 291
    invoke-virtual {v15, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 292
    .line 293
    .line 294
    add-int/lit8 v12, v12, 0x1

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_8
    new-instance v4, Landroid/os/Bundle;

    .line 298
    .line 299
    invoke-direct {v4, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    const-string v9, "android.support.allowGeneratedReplies"

    .line 303
    .line 304
    invoke-virtual {v4, v9, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v13}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 308
    .line 309
    .line 310
    const-string v9, "android.support.action.semanticAction"

    .line 311
    .line 312
    invoke-virtual {v4, v9, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    if-lt v9, v7, :cond_9

    .line 318
    .line 319
    invoke-static {v15}, Lo93;->j(Landroid/app/Notification$Action$Builder;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    if-lt v9, v6, :cond_a

    .line 323
    .line 324
    invoke-static {v15}, Lyo;->q(Landroid/app/Notification$Action$Builder;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    const/16 v6, 0x1f

    .line 328
    .line 329
    if-lt v9, v6, :cond_b

    .line 330
    .line 331
    invoke-static {v15}, Lp93;->c(Landroid/app/Notification$Action$Builder;)V

    .line 332
    .line 333
    .line 334
    :cond_b
    const/16 v6, 0x25

    .line 335
    .line 336
    if-lt v9, v6, :cond_c

    .line 337
    .line 338
    invoke-static {v15}, Ldq;->a(Landroid/app/Notification$Action$Builder;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v15}, Ldq;->c(Landroid/app/Notification$Action$Builder;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    const-string v6, "android.support.action.showsUserInterface"

    .line 345
    .line 346
    iget-boolean v3, v3, Lyn7;->e:Z

    .line 347
    .line 348
    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 352
    .line 353
    .line 354
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v3, Landroid/app/Notification$Builder;

    .line 357
    .line 358
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 363
    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_d
    iget-object v2, v0, Lco7;->t:Landroid/os/Bundle;

    .line 368
    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    iget-object v3, v1, Ldfg;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v3, Landroid/os/Bundle;

    .line 374
    .line 375
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Landroid/app/Notification$Builder;

    .line 381
    .line 382
    iget-boolean v3, v0, Lco7;->m:Z

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Landroid/app/Notification$Builder;

    .line 390
    .line 391
    iget-boolean v3, v0, Lco7;->r:Z

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 394
    .line 395
    .line 396
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Landroid/app/Notification$Builder;

    .line 399
    .line 400
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Landroid/app/Notification$Builder;

    .line 406
    .line 407
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 408
    .line 409
    .line 410
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Landroid/app/Notification$Builder;

    .line 413
    .line 414
    invoke-virtual {v2, v11}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 415
    .line 416
    .line 417
    iput-boolean v11, v1, Ldfg;->a:Z

    .line 418
    .line 419
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v2, Landroid/app/Notification$Builder;

    .line 422
    .line 423
    iget-object v3, v0, Lco7;->s:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 426
    .line 427
    .line 428
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Landroid/app/Notification$Builder;

    .line 431
    .line 432
    iget v3, v0, Lco7;->u:I

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 435
    .line 436
    .line 437
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Landroid/app/Notification$Builder;

    .line 440
    .line 441
    iget v3, v0, Lco7;->v:I

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 444
    .line 445
    .line 446
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Landroid/app/Notification$Builder;

    .line 449
    .line 450
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Landroid/app/Notification$Builder;

    .line 456
    .line 457
    iget-object v3, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 458
    .line 459
    iget-object v4, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 460
    .line 461
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 462
    .line 463
    .line 464
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 465
    .line 466
    iget-object v3, v0, Lco7;->B:Ljava/util/ArrayList;

    .line 467
    .line 468
    iget-object v4, v0, Lco7;->c:Ljava/util/ArrayList;

    .line 469
    .line 470
    if-ge v2, v7, :cond_12

    .line 471
    .line 472
    if-nez v4, :cond_f

    .line 473
    .line 474
    move-object v2, v8

    .line 475
    goto :goto_9

    .line 476
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    if-nez v10, :cond_11

    .line 494
    .line 495
    :goto_9
    if-eqz v2, :cond_12

    .line 496
    .line 497
    if-nez v3, :cond_10

    .line 498
    .line 499
    move-object v3, v2

    .line 500
    goto :goto_a

    .line 501
    :cond_10
    new-instance v9, Lse0;

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    add-int/2addr v12, v10

    .line 512
    invoke-direct {v9, v12}, Lse0;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v2}, Lse0;->addAll(Ljava/util/Collection;)Z

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v3}, Lse0;->addAll(Ljava/util/Collection;)Z

    .line 519
    .line 520
    .line 521
    new-instance v3, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    throw v8

    .line 535
    :cond_12
    :goto_a
    if-eqz v3, :cond_13

    .line 536
    .line 537
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_13

    .line 542
    .line 543
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_13

    .line 552
    .line 553
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/lang/String;

    .line 558
    .line 559
    iget-object v9, v1, Ldfg;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v9, Landroid/app/Notification$Builder;

    .line 562
    .line 563
    invoke-virtual {v9, v3}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_13
    iget-object v2, v0, Lco7;->d:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-lez v3, :cond_16

    .line 574
    .line 575
    invoke-virtual {v0}, Lco7;->c()Landroid/os/Bundle;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const-string v9, "android.car.EXTENSIONS"

    .line 580
    .line 581
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-nez v3, :cond_14

    .line 586
    .line 587
    new-instance v3, Landroid/os/Bundle;

    .line 588
    .line 589
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 590
    .line 591
    .line 592
    :cond_14
    new-instance v10, Landroid/os/Bundle;

    .line 593
    .line 594
    invoke-direct {v10, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 595
    .line 596
    .line 597
    new-instance v12, Landroid/os/Bundle;

    .line 598
    .line 599
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 600
    .line 601
    .line 602
    move v13, v11

    .line 603
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v14

    .line 607
    if-ge v13, v14, :cond_15

    .line 608
    .line 609
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    check-cast v15, Lyn7;

    .line 618
    .line 619
    invoke-static {v15}, Lbr4;->c(Lyn7;)Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    invoke-virtual {v12, v14, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 624
    .line 625
    .line 626
    add-int/lit8 v13, v13, 0x1

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_15
    const-string v2, "invisible_actions"

    .line 630
    .line 631
    invoke-virtual {v3, v2, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v2, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lco7;->c()Landroid/os/Bundle;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2, v9, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v1, Ldfg;->e:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v2, Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-virtual {v2, v9, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 649
    .line 650
    .line 651
    :cond_16
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Landroid/app/Notification$Builder;

    .line 654
    .line 655
    iget-object v3, v0, Lco7;->t:Landroid/os/Bundle;

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 658
    .line 659
    .line 660
    iget-object v2, v1, Ldfg;->c:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Landroid/app/Notification$Builder;

    .line 663
    .line 664
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 665
    .line 666
    .line 667
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 668
    .line 669
    const/16 v3, 0x1a

    .line 670
    .line 671
    if-lt v2, v3, :cond_17

    .line 672
    .line 673
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v3, Landroid/app/Notification$Builder;

    .line 676
    .line 677
    invoke-static {v3}, Lig5;->h(Landroid/app/Notification$Builder;)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v3, Landroid/app/Notification$Builder;

    .line 683
    .line 684
    invoke-static {v3}, Lig5;->k(Landroid/app/Notification$Builder;)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v3, Landroid/app/Notification$Builder;

    .line 690
    .line 691
    invoke-static {v3}, Lig5;->l(Landroid/app/Notification$Builder;)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v3, Landroid/app/Notification$Builder;

    .line 697
    .line 698
    iget-short v9, v0, Lco7;->x:S

    .line 699
    .line 700
    int-to-long v9, v9

    .line 701
    invoke-static {v3, v9, v10}, Lig5;->m(Landroid/app/Notification$Builder;J)V

    .line 702
    .line 703
    .line 704
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Landroid/app/Notification$Builder;

    .line 707
    .line 708
    invoke-static {v3, v11}, Lig5;->i(Landroid/app/Notification$Builder;I)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lco7;->w:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-nez v3, :cond_17

    .line 718
    .line 719
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v3, Landroid/app/Notification$Builder;

    .line 722
    .line 723
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v3, v11}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v3, v11, v11, v11}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 736
    .line 737
    .line 738
    :cond_17
    if-lt v2, v7, :cond_18

    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_18

    .line 749
    .line 750
    invoke-static {v3}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    throw v0

    .line 755
    :cond_18
    if-lt v2, v6, :cond_19

    .line 756
    .line 757
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v3, Landroid/app/Notification$Builder;

    .line 760
    .line 761
    iget-boolean v4, v0, Lco7;->y:Z

    .line 762
    .line 763
    invoke-static {v3, v4}, Lyo;->o(Landroid/app/Notification$Builder;Z)V

    .line 764
    .line 765
    .line 766
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v3, Landroid/app/Notification$Builder;

    .line 769
    .line 770
    invoke-static {v3}, Lyo;->p(Landroid/app/Notification$Builder;)V

    .line 771
    .line 772
    .line 773
    :cond_19
    const/16 v3, 0x24

    .line 774
    .line 775
    if-lt v2, v3, :cond_1a

    .line 776
    .line 777
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v3, Landroid/app/Notification$Builder;

    .line 780
    .line 781
    iget-object v4, v0, Lco7;->g:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v3, v4}, Lio7;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    :cond_1a
    iget-boolean v0, v0, Lco7;->A:Z

    .line 787
    .line 788
    if-eqz v0, :cond_1b

    .line 789
    .line 790
    iget-object v0, v1, Ldfg;->d:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lco7;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    const/4 v0, 0x1

    .line 798
    iput-boolean v0, v1, Ldfg;->a:Z

    .line 799
    .line 800
    iget-object v0, v1, Ldfg;->c:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v0, Landroid/app/Notification$Builder;

    .line 803
    .line 804
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 805
    .line 806
    .line 807
    iget-object v0, v1, Ldfg;->c:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v0, Landroid/app/Notification$Builder;

    .line 810
    .line 811
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 812
    .line 813
    .line 814
    iget v0, v5, Landroid/app/Notification;->defaults:I

    .line 815
    .line 816
    and-int/lit8 v0, v0, -0x4

    .line 817
    .line 818
    iput v0, v5, Landroid/app/Notification;->defaults:I

    .line 819
    .line 820
    iget-object v3, v1, Ldfg;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v3, Landroid/app/Notification$Builder;

    .line 823
    .line 824
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 825
    .line 826
    .line 827
    const/16 v3, 0x1a

    .line 828
    .line 829
    if-lt v2, v3, :cond_1b

    .line 830
    .line 831
    iget-object v0, v1, Ldfg;->d:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Lco7;

    .line 834
    .line 835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    iget-object v0, v1, Ldfg;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Landroid/app/Notification$Builder;

    .line 841
    .line 842
    const-string v2, "silent"

    .line 843
    .line 844
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Ldfg;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Landroid/app/Notification$Builder;

    .line 850
    .line 851
    const/4 v2, 0x1

    .line 852
    invoke-static {v0, v2}, Lig5;->i(Landroid/app/Notification$Builder;I)V

    .line 853
    .line 854
    .line 855
    :cond_1b
    iget-object v0, v1, Ldfg;->d:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lco7;

    .line 858
    .line 859
    iget-object v2, v0, Lco7;->o:Lxy;

    .line 860
    .line 861
    if-eqz v2, :cond_1c

    .line 862
    .line 863
    invoke-virtual {v2, v1}, Lxy;->q0(Ldfg;)V

    .line 864
    .line 865
    .line 866
    :cond_1c
    iget-boolean v3, v1, Ldfg;->a:Z

    .line 867
    .line 868
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 869
    .line 870
    iget-object v1, v1, Ldfg;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Landroid/app/Notification$Builder;

    .line 873
    .line 874
    const/16 v5, 0x1a

    .line 875
    .line 876
    if-lt v4, v5, :cond_1d

    .line 877
    .line 878
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    goto :goto_d

    .line 883
    :cond_1d
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-eqz v3, :cond_1f

    .line 888
    .line 889
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    if-eqz v4, :cond_1e

    .line 894
    .line 895
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 896
    .line 897
    and-int/lit16 v4, v4, 0x200

    .line 898
    .line 899
    if-eqz v4, :cond_1e

    .line 900
    .line 901
    const/4 v4, 0x2

    .line 902
    if-ne v3, v4, :cond_1e

    .line 903
    .line 904
    iput-object v8, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 905
    .line 906
    iput-object v8, v1, Landroid/app/Notification;->vibrate:[J

    .line 907
    .line 908
    iget v4, v1, Landroid/app/Notification;->defaults:I

    .line 909
    .line 910
    and-int/lit8 v4, v4, -0x4

    .line 911
    .line 912
    iput v4, v1, Landroid/app/Notification;->defaults:I

    .line 913
    .line 914
    :cond_1e
    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-eqz v4, :cond_1f

    .line 919
    .line 920
    iget v4, v1, Landroid/app/Notification;->flags:I

    .line 921
    .line 922
    and-int/lit16 v4, v4, 0x200

    .line 923
    .line 924
    if-nez v4, :cond_1f

    .line 925
    .line 926
    const/4 v4, 0x1

    .line 927
    if-ne v3, v4, :cond_1f

    .line 928
    .line 929
    iput-object v8, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 930
    .line 931
    iput-object v8, v1, Landroid/app/Notification;->vibrate:[J

    .line 932
    .line 933
    iget v3, v1, Landroid/app/Notification;->defaults:I

    .line 934
    .line 935
    and-int/lit8 v3, v3, -0x4

    .line 936
    .line 937
    iput v3, v1, Landroid/app/Notification;->defaults:I

    .line 938
    .line 939
    :cond_1f
    :goto_d
    if-eqz v2, :cond_20

    .line 940
    .line 941
    iget-object v0, v0, Lco7;->o:Lxy;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v1}, Lar4;->c(Landroid/app/Notification;)Landroid/os/Bundle;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-eqz v0, :cond_20

    .line 951
    .line 952
    invoke-virtual {v2, v0}, Lxy;->p0(Landroid/os/Bundle;)V

    .line 953
    .line 954
    .line 955
    :cond_20
    return-object v1
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lco7;->t:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lco7;->t:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final e(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lco7;->z:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p2, p1

    .line 8
    iput p2, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p2, p1

    .line 15
    iput p2, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final f(Lxy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco7;->o:Lxy;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lco7;->o:Lxy;

    .line 6
    .line 7
    iget-object v0, p1, Lxy;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lco7;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lxy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lco7;->f(Lxy;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
