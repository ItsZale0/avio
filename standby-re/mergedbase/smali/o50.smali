.class public final Lo50;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf64;

.field public final synthetic c:Lps8;

.field public final synthetic d:Lxo5;


# direct methods
.method public synthetic constructor <init>(Lf64;Lps8;Lxo5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo50;->b:Lf64;

    .line 4
    .line 5
    iput-object p2, p0, Lo50;->c:Lps8;

    .line 6
    .line 7
    iput-object p3, p0, Lo50;->d:Lxo5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lo50;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lo50;->d:Lxo5;

    .line 6
    .line 7
    iget-object v3, p0, Lo50;->c:Lps8;

    .line 8
    .line 9
    iget-object v4, p0, Lo50;->b:Lf64;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/high16 v8, -0x80000000

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Ll60;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Ll60;

    .line 28
    .line 29
    iget v10, v0, Ll60;->b:I

    .line 30
    .line 31
    and-int v11, v10, v8

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    sub-int/2addr v10, v8

    .line 36
    iput v10, v0, Ll60;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Ll60;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Ll60;-><init>(Lo50;Lxc2;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, v0, Ll60;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget p2, v0, Ll60;->b:I

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-ne p2, v9, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lnb7;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    if-nez p0, :cond_3

    .line 73
    .line 74
    new-instance p0, Ldsc;

    .line 75
    .line 76
    invoke-direct {p0}, Ldsc;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :try_start_0
    iget-object p1, v2, Lxo5;->b:Lgo4;

    .line 81
    .line 82
    const-class p2, Ldsc;

    .line 83
    .line 84
    invoke-static {p2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lkw5;

    .line 93
    .line 94
    invoke-virtual {v2, p1, p0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    sget-object p1, Losb;->a:Llf2;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ldsc;

    .line 106
    .line 107
    invoke-direct {p0}, Ldsc;-><init>()V

    .line 108
    .line 109
    .line 110
    :goto_1
    iput v9, v0, Ll60;->b:I

    .line 111
    .line 112
    invoke-interface {v4, p0, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v7, :cond_4

    .line 117
    .line 118
    move-object v1, v7

    .line 119
    :cond_4
    :goto_2
    return-object v1

    .line 120
    :pswitch_0
    instance-of v0, p2, Lx50;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    move-object v0, p2

    .line 125
    check-cast v0, Lx50;

    .line 126
    .line 127
    iget v10, v0, Lx50;->b:I

    .line 128
    .line 129
    and-int v11, v10, v8

    .line 130
    .line 131
    if-eqz v11, :cond_5

    .line 132
    .line 133
    sub-int/2addr v10, v8

    .line 134
    iput v10, v0, Lx50;->b:I

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    new-instance v0, Lx50;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lx50;-><init>(Lo50;Lxc2;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    iget-object p0, v0, Lx50;->a:Ljava/lang/Object;

    .line 143
    .line 144
    iget p2, v0, Lx50;->b:I

    .line 145
    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    if-ne p2, v9, :cond_6

    .line 149
    .line 150
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v5

    .line 158
    goto :goto_6

    .line 159
    :cond_7
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Lnb7;

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    if-nez p0, :cond_8

    .line 171
    .line 172
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :try_start_1
    iget-object p1, v2, Lxo5;->b:Lgo4;

    .line 176
    .line 177
    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 178
    .line 179
    invoke-static {p2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lkw5;

    .line 188
    .line 189
    invoke-virtual {v2, p1, p0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 193
    goto :goto_5

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    sget-object p1, Losb;->a:Llf2;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :goto_5
    iput v9, v0, Lx50;->b:I

    .line 202
    .line 203
    invoke-interface {v4, p0, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v7, :cond_9

    .line 208
    .line 209
    move-object v1, v7

    .line 210
    :cond_9
    :goto_6
    return-object v1

    .line 211
    :pswitch_1
    instance-of v0, p2, Ln50;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    move-object v0, p2

    .line 216
    check-cast v0, Ln50;

    .line 217
    .line 218
    iget v10, v0, Ln50;->b:I

    .line 219
    .line 220
    and-int v11, v10, v8

    .line 221
    .line 222
    if-eqz v11, :cond_a

    .line 223
    .line 224
    sub-int/2addr v10, v8

    .line 225
    iput v10, v0, Ln50;->b:I

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    new-instance v0, Ln50;

    .line 229
    .line 230
    invoke-direct {v0, p0, p2}, Ln50;-><init>(Lo50;Lxc2;)V

    .line 231
    .line 232
    .line 233
    :goto_7
    iget-object p0, v0, Ln50;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iget p2, v0, Ln50;->b:I

    .line 236
    .line 237
    if-eqz p2, :cond_c

    .line 238
    .line 239
    if-ne p2, v9, :cond_b

    .line 240
    .line 241
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object v1, v5

    .line 249
    goto :goto_a

    .line 250
    :cond_c
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast p1, Lnb7;

    .line 254
    .line 255
    invoke-virtual {p1, v3}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/String;

    .line 260
    .line 261
    if-nez p0, :cond_d

    .line 262
    .line 263
    :goto_8
    sget-object p0, Ljg3;->Companion:Lig3;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lig3;->a()Ljg3;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    goto :goto_9

    .line 273
    :cond_d
    :try_start_2
    iget-object p1, v2, Lxo5;->b:Lgo4;

    .line 274
    .line 275
    const-class p2, Ljg3;

    .line 276
    .line 277
    invoke-static {p2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-static {p1, p2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lkw5;

    .line 286
    .line 287
    invoke-virtual {v2, p1, p0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 291
    goto :goto_9

    .line 292
    :catchall_2
    move-exception p0

    .line 293
    sget-object p1, Losb;->a:Llf2;

    .line 294
    .line 295
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :goto_9
    iput v9, v0, Ln50;->b:I

    .line 300
    .line 301
    invoke-interface {v4, p0, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-ne p0, v7, :cond_e

    .line 306
    .line 307
    move-object v1, v7

    .line 308
    :cond_e
    :goto_a
    return-object v1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
