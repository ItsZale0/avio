.class public final synthetic Law;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Law;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Law;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Law;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Law;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Law;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Law;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Law;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Law;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Law;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Law;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ll86;

    .line 19
    .line 20
    check-cast v6, Lt76;

    .line 21
    .line 22
    check-cast v5, Lecb;

    .line 23
    .line 24
    check-cast v4, Lbt8;

    .line 25
    .line 26
    check-cast p1, Lba3;

    .line 27
    .line 28
    new-instance p1, Lc24;

    .line 29
    .line 30
    invoke-direct {p1, v6, v5, v4}, Lc24;-><init>(Lt76;Lecb;Lbt8;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ll86;->c:Lc24;

    .line 34
    .line 35
    new-instance p1, Ly76;

    .line 36
    .line 37
    invoke-direct {p1, p0, v3}, Ly76;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_0
    check-cast p0, Lyb7;

    .line 42
    .line 43
    check-cast v6, Lic5;

    .line 44
    .line 45
    check-cast v5, Lei9;

    .line 46
    .line 47
    check-cast v4, Lhe2;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ln6b;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-wide p0, v7

    .line 75
    :goto_0
    iget-wide v9, v6, Lic5;->c:J

    .line 76
    .line 77
    iget-object v0, v6, Lic5;->a:Lbc7;

    .line 78
    .line 79
    const-wide/high16 v11, -0x8000000000000000L

    .line 80
    .line 81
    cmp-long v9, v9, v11

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    iget v9, v5, Lei9;->a:F

    .line 86
    .line 87
    invoke-interface {v4}, Lhe2;->k()Lyd2;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10}, Lu5e;->u(Lyd2;)F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    cmpg-float v9, v9, v10

    .line 96
    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    :cond_1
    iput-wide v7, v6, Lic5;->c:J

    .line 100
    .line 101
    iget-object v7, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 102
    .line 103
    iget v8, v0, Lbc7;->c:I

    .line 104
    .line 105
    move v9, v3

    .line 106
    :goto_1
    if-ge v9, v8, :cond_2

    .line 107
    .line 108
    aget-object v10, v7, v9

    .line 109
    .line 110
    check-cast v10, Lgc5;

    .line 111
    .line 112
    iput-boolean v2, v10, Lgc5;->f:Z

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-interface {v4}, Lhe2;->k()Lyd2;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lu5e;->u(Lyd2;)F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iput v4, v5, Lei9;->a:F

    .line 126
    .line 127
    :cond_3
    iget v4, v5, Lei9;->a:F

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    cmpg-float v5, v4, v5

    .line 131
    .line 132
    if-nez v5, :cond_4

    .line 133
    .line 134
    iget-object p0, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 135
    .line 136
    iget p1, v0, Lbc7;->c:I

    .line 137
    .line 138
    :goto_2
    if-ge v3, p1, :cond_9

    .line 139
    .line 140
    aget-object v0, p0, v3

    .line 141
    .line 142
    check-cast v0, Lgc5;

    .line 143
    .line 144
    iget-object v4, v0, Lgc5;->d:Lakb;

    .line 145
    .line 146
    iget-object v4, v4, Lakb;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v5, v0, Lgc5;->c:Lw58;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v2, v0, Lgc5;->f:Z

    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-wide v7, v6, Lic5;->c:J

    .line 159
    .line 160
    sub-long/2addr p0, v7

    .line 161
    long-to-float p0, p0

    .line 162
    div-float/2addr p0, v4

    .line 163
    float-to-long p0, p0

    .line 164
    iget-object v4, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 165
    .line 166
    iget v0, v0, Lbc7;->c:I

    .line 167
    .line 168
    move v7, v2

    .line 169
    move v5, v3

    .line 170
    :goto_3
    if-ge v5, v0, :cond_8

    .line 171
    .line 172
    aget-object v8, v4, v5

    .line 173
    .line 174
    check-cast v8, Lgc5;

    .line 175
    .line 176
    iget-boolean v9, v8, Lgc5;->e:Z

    .line 177
    .line 178
    if-nez v9, :cond_6

    .line 179
    .line 180
    iget-object v9, v8, Lgc5;->I:Lic5;

    .line 181
    .line 182
    iget-object v9, v9, Lic5;->b:Lw58;

    .line 183
    .line 184
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v9, v10}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v9, v8, Lgc5;->f:Z

    .line 190
    .line 191
    if-eqz v9, :cond_5

    .line 192
    .line 193
    iput-boolean v3, v8, Lgc5;->f:Z

    .line 194
    .line 195
    iput-wide p0, v8, Lgc5;->H:J

    .line 196
    .line 197
    :cond_5
    iget-wide v9, v8, Lgc5;->H:J

    .line 198
    .line 199
    sub-long v9, p0, v9

    .line 200
    .line 201
    iget-object v11, v8, Lgc5;->d:Lakb;

    .line 202
    .line 203
    invoke-virtual {v11, v9, v10}, Lakb;->i(J)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-object v12, v8, Lgc5;->c:Lw58;

    .line 208
    .line 209
    invoke-virtual {v12, v11}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v11, v8, Lgc5;->d:Lakb;

    .line 213
    .line 214
    invoke-interface {v11, v9, v10}, Liy;->h(J)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    iput-boolean v9, v8, Lgc5;->e:Z

    .line 219
    .line 220
    :cond_6
    if-nez v9, :cond_7

    .line 221
    .line 222
    move v7, v3

    .line 223
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    xor-int/2addr v7, v2

    .line 227
    iget-object p0, v6, Lic5;->d:Lw58;

    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    return-object v1

    .line 237
    :pswitch_1
    check-cast p0, Lew;

    .line 238
    .line 239
    check-cast v6, Lpy;

    .line 240
    .line 241
    check-cast v5, Lzh4;

    .line 242
    .line 243
    check-cast v4, Lci9;

    .line 244
    .line 245
    check-cast p1, Lny;

    .line 246
    .line 247
    iget-object v0, p0, Lew;->c:Lpy;

    .line 248
    .line 249
    invoke-static {p1, v0}, Lu5e;->O(Lny;Lpy;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, Lny;->e:Lw58;

    .line 253
    .line 254
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {p0, v3}, Lew;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_b

    .line 271
    .line 272
    iget-object v0, p0, Lew;->c:Lpy;

    .line 273
    .line 274
    iget-object v0, v0, Lpy;->b:Lw58;

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v6, Lpy;->b:Lw58;

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    if-eqz v5, :cond_a

    .line 285
    .line 286
    invoke-interface {v5, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_a
    invoke-virtual {p1}, Lny;->a()V

    .line 290
    .line 291
    .line 292
    iput-boolean v2, v4, Lci9;->a:Z

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_b
    if-eqz v5, :cond_c

    .line 296
    .line 297
    invoke-interface {v5, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_c
    :goto_4
    return-object v1

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
