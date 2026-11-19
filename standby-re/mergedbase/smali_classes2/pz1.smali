.class public final synthetic Lpz1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpz1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lpz1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x492

    .line 5
    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    const/16 v3, 0x100

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x1

    .line 17
    sget-object v9, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 25
    .line 26
    check-cast p3, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    check-cast p4, Ljava/lang/CharSequence;

    .line 33
    .line 34
    check-cast p5, Lppb;

    .line 35
    .line 36
    iget-wide v0, p5, Lppb;->a:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Lppb;->f(J)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-static {v0, v1}, Lppb;->e(J)I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    new-instance p4, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p4}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p5, "android.intent.action.PROCESS_TEXT"

    .line 60
    .line 61
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const-string p5, "text/plain"

    .line 66
    .line 67
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    const-string p5, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 72
    .line 73
    invoke-virtual {p4, p5, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 78
    .line 79
    iget-object p4, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0, p4, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p2, "android.intent.extra.PROCESS_TEXT"

    .line 88
    .line 89
    invoke-virtual {p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-object v9

    .line 96
    :pswitch_0
    check-cast p1, Lmmb;

    .line 97
    .line 98
    check-cast p2, Lwlb;

    .line 99
    .line 100
    check-cast p3, Lxh4;

    .line 101
    .line 102
    check-cast p4, Lq12;

    .line 103
    .line 104
    check-cast p5, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    and-int/lit8 p5, p0, 0x6

    .line 111
    .line 112
    if-nez p5, :cond_2

    .line 113
    .line 114
    and-int/lit8 p5, p0, 0x8

    .line 115
    .line 116
    if-nez p5, :cond_0

    .line 117
    .line 118
    move-object p5, p4

    .line 119
    check-cast p5, Lsk4;

    .line 120
    .line 121
    invoke-virtual {p5, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p5

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object p5, p4

    .line 127
    check-cast p5, Lsk4;

    .line 128
    .line 129
    invoke-virtual {p5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p5

    .line 133
    :goto_0
    if-eqz p5, :cond_1

    .line 134
    .line 135
    move v6, v7

    .line 136
    :cond_1
    or-int/2addr v6, p0

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move v6, p0

    .line 139
    :goto_1
    and-int/lit8 p5, p0, 0x30

    .line 140
    .line 141
    if-nez p5, :cond_5

    .line 142
    .line 143
    and-int/lit8 p5, p0, 0x40

    .line 144
    .line 145
    if-nez p5, :cond_3

    .line 146
    .line 147
    move-object p5, p4

    .line 148
    check-cast p5, Lsk4;

    .line 149
    .line 150
    invoke-virtual {p5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p5

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move-object p5, p4

    .line 156
    check-cast p5, Lsk4;

    .line 157
    .line 158
    invoke-virtual {p5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p5

    .line 162
    :goto_2
    if-eqz p5, :cond_4

    .line 163
    .line 164
    move v4, v5

    .line 165
    :cond_4
    or-int/2addr v6, v4

    .line 166
    :cond_5
    and-int/lit16 p0, p0, 0x180

    .line 167
    .line 168
    if-nez p0, :cond_7

    .line 169
    .line 170
    move-object p0, p4

    .line 171
    check-cast p0, Lsk4;

    .line 172
    .line 173
    invoke-virtual {p0, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    move v2, v3

    .line 180
    :cond_6
    or-int/2addr v6, v2

    .line 181
    :cond_7
    and-int/lit16 p0, v6, 0x493

    .line 182
    .line 183
    if-eq p0, v1, :cond_8

    .line 184
    .line 185
    move v0, v8

    .line 186
    :cond_8
    and-int/lit8 p0, v6, 0x1

    .line 187
    .line 188
    check-cast p4, Lsk4;

    .line 189
    .line 190
    invoke-virtual {p4, p0, v0}, Lsk4;->t0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_9

    .line 195
    .line 196
    and-int/lit16 v6, v6, 0x3fe

    .line 197
    .line 198
    invoke-static {p1, p2, p3, p4, v6}, Lwy2;->c(Lmmb;Lwlb;Lxh4;Lq12;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v9

    .line 206
    :pswitch_1
    check-cast p1, Lmmb;

    .line 207
    .line 208
    check-cast p2, Lwlb;

    .line 209
    .line 210
    check-cast p3, Lxh4;

    .line 211
    .line 212
    check-cast p4, Lq12;

    .line 213
    .line 214
    check-cast p5, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    and-int/lit8 p5, p0, 0x6

    .line 221
    .line 222
    if-nez p5, :cond_c

    .line 223
    .line 224
    and-int/lit8 p5, p0, 0x8

    .line 225
    .line 226
    if-nez p5, :cond_a

    .line 227
    .line 228
    move-object p5, p4

    .line 229
    check-cast p5, Lsk4;

    .line 230
    .line 231
    invoke-virtual {p5, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p5

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move-object p5, p4

    .line 237
    check-cast p5, Lsk4;

    .line 238
    .line 239
    invoke-virtual {p5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p5

    .line 243
    :goto_4
    if-eqz p5, :cond_b

    .line 244
    .line 245
    move v6, v7

    .line 246
    :cond_b
    or-int/2addr v6, p0

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    move v6, p0

    .line 249
    :goto_5
    and-int/lit8 p5, p0, 0x30

    .line 250
    .line 251
    if-nez p5, :cond_f

    .line 252
    .line 253
    and-int/lit8 p5, p0, 0x40

    .line 254
    .line 255
    if-nez p5, :cond_d

    .line 256
    .line 257
    move-object p5, p4

    .line 258
    check-cast p5, Lsk4;

    .line 259
    .line 260
    invoke-virtual {p5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p5

    .line 264
    goto :goto_6

    .line 265
    :cond_d
    move-object p5, p4

    .line 266
    check-cast p5, Lsk4;

    .line 267
    .line 268
    invoke-virtual {p5, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p5

    .line 272
    :goto_6
    if-eqz p5, :cond_e

    .line 273
    .line 274
    move v4, v5

    .line 275
    :cond_e
    or-int/2addr v6, v4

    .line 276
    :cond_f
    and-int/lit16 p0, p0, 0x180

    .line 277
    .line 278
    if-nez p0, :cond_11

    .line 279
    .line 280
    move-object p0, p4

    .line 281
    check-cast p0, Lsk4;

    .line 282
    .line 283
    invoke-virtual {p0, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eqz p0, :cond_10

    .line 288
    .line 289
    move v2, v3

    .line 290
    :cond_10
    or-int/2addr v6, v2

    .line 291
    :cond_11
    and-int/lit16 p0, v6, 0x493

    .line 292
    .line 293
    if-eq p0, v1, :cond_12

    .line 294
    .line 295
    move v0, v8

    .line 296
    :cond_12
    and-int/lit8 p0, v6, 0x1

    .line 297
    .line 298
    check-cast p4, Lsk4;

    .line 299
    .line 300
    invoke-virtual {p4, p0, v0}, Lsk4;->t0(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_13

    .line 305
    .line 306
    and-int/lit16 v6, v6, 0x3fe

    .line 307
    .line 308
    invoke-static {p1, p2, p3, p4, v6}, Lwy2;->c(Lmmb;Lwlb;Lxh4;Lq12;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_13
    invoke-virtual {p4}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    :goto_7
    return-object v9

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
