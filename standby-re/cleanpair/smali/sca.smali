.class public final synthetic Lsca;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsca;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lsca;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Laz4;->I:Li9;

    .line 9
    .line 10
    check-cast p2, Lu8c;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Li9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Lxrb;

    .line 19
    .line 20
    check-cast p2, Lwd2;

    .line 21
    .line 22
    instance-of p0, p2, Lqrb;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast p2, Lqrb;

    .line 27
    .line 28
    iget-object p0, p1, Lxrb;->a:Lyd2;

    .line 29
    .line 30
    move-object p0, p2

    .line 31
    check-cast p0, Lq0c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lq0c;->b()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lxrb;->a(Lqrb;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lqrb;

    .line 41
    .line 42
    check-cast p2, Lwd2;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of p0, p2, Lqrb;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    move-object v0, p2

    .line 53
    check-cast v0, Lqrb;

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-object v0

    .line 56
    :pswitch_2
    check-cast p2, Lwd2;

    .line 57
    .line 58
    instance-of p0, p2, Lqrb;

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    instance-of p0, p1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Ljava/lang/Integer;

    .line 68
    .line 69
    :cond_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move p0, v1

    .line 77
    :goto_1
    if-nez p0, :cond_5

    .line 78
    .line 79
    move-object p1, p2

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    add-int/2addr p0, v1

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_6
    :goto_2
    return-object p1

    .line 87
    :pswitch_3
    check-cast p1, Ll1a;

    .line 88
    .line 89
    check-cast p2, Loob;

    .line 90
    .line 91
    iget-object p0, p2, Loob;->a:Lcz;

    .line 92
    .line 93
    sget-object v0, Lk2a;->a:Lv07;

    .line 94
    .line 95
    invoke-static {p0, v0, p1}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-wide v0, p2, Loob;->b:J

    .line 100
    .line 101
    new-instance p2, Lppb;

    .line 102
    .line 103
    invoke-direct {p2, v0, v1}, Lppb;-><init>(J)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lk2a;->p:Lv07;

    .line 107
    .line 108
    invoke-static {p2, v0, p1}, Lk2a;->a(Ljava/lang/Object;Lf2a;Ll1a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Laq2;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_4
    check-cast p1, Ltt5;

    .line 122
    .line 123
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p0, Lqri;->g:Lgo4;

    .line 132
    .line 133
    invoke-static {p0, p2, v1}, Lqri;->D(Lgo4;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v2, Lay2;

    .line 141
    .line 142
    invoke-direct {v2, p2, v1}, Lay2;-><init>(Ljava/util/List;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0, v2}, Lqri;->y(Ltt5;Ljava/util/ArrayList;Lxh4;)Lkw5;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    invoke-static {p0}, Lig2;->v(Lkw5;)Lkw5;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_7
    return-object v0

    .line 156
    :pswitch_5
    check-cast p1, Ltt5;

    .line 157
    .line 158
    check-cast p2, Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lqri;->g:Lgo4;

    .line 167
    .line 168
    invoke-static {p0, p2, v1}, Lqri;->D(Lgo4;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v0, Liw4;

    .line 176
    .line 177
    invoke-direct {v0, p2, v1}, Liw4;-><init>(Ljava/util/List;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, p0, v0}, Lqri;->y(Ltt5;Ljava/util/ArrayList;Lxh4;)Lkw5;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_6
    if-nez p1, :cond_8

    .line 186
    .line 187
    move-object p1, p2

    .line 188
    :cond_8
    return-object p1

    .line 189
    :pswitch_7
    check-cast p1, Lkz3;

    .line 190
    .line 191
    check-cast p2, Lkz3;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_8
    check-cast p1, Lar;

    .line 195
    .line 196
    check-cast p2, Lar;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_9
    check-cast p1, Ldc2;

    .line 200
    .line 201
    check-cast p2, Ldc2;

    .line 202
    .line 203
    return-object p1

    .line 204
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    check-cast p2, Ljava/lang/String;

    .line 207
    .line 208
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :pswitch_b
    check-cast p1, Lkla;

    .line 217
    .line 218
    check-cast p2, Lkla;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    check-cast p2, Ljava/util/List;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    check-cast p1, Ljava/util/Collection;

    .line 228
    .line 229
    new-instance p0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    check-cast p2, Ljava/util/Collection;

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    move-object p2, p0

    .line 240
    :cond_9
    return-object p2

    .line 241
    :pswitch_d
    check-cast p1, Lu8c;

    .line 242
    .line 243
    check-cast p2, Lu8c;

    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 247
    .line 248
    check-cast p2, Ljava/lang/String;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_f
    check-cast p1, Lov9;

    .line 252
    .line 253
    check-cast p2, Lov9;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_10
    check-cast p1, Lu8c;

    .line 257
    .line 258
    check-cast p2, Lu8c;

    .line 259
    .line 260
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string p1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 263
    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p0

    .line 268
    :pswitch_11
    check-cast p1, Lu8c;

    .line 269
    .line 270
    check-cast p2, Lu8c;

    .line 271
    .line 272
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string p1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 281
    .line 282
    check-cast p2, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 289
    .line 290
    check-cast p2, Ljava/util/List;

    .line 291
    .line 292
    if-eqz p1, :cond_a

    .line 293
    .line 294
    check-cast p1, Ljava/util/Collection;

    .line 295
    .line 296
    new-instance p0, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 299
    .line 300
    .line 301
    check-cast p2, Ljava/util/Collection;

    .line 302
    .line 303
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 304
    .line 305
    .line 306
    move-object p2, p0

    .line 307
    :cond_a
    return-object p2

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
