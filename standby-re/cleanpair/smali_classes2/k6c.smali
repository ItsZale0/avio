.class public interface abstract Lk6c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    const-string v0, "visibility"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0xf

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :sswitch_1
    const-string v0, "pathRotate"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/16 p0, 0xe

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_2
    const-string v0, "curveFit"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/16 p0, 0xd

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :sswitch_3
    const-string v0, "alpha"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    const/16 p0, 0xc

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_4
    const-string v0, "scaleY"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    const/16 p0, 0xb

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_5
    const-string v0, "scaleX"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const/16 p0, 0xa

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :sswitch_6
    const-string v0, "pivotY"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const/16 p0, 0x9

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :sswitch_7
    const-string v0, "pivotX"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    const/16 p0, 0x8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_8
    const-string v0, "progress"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_0

    .line 115
    .line 116
    const/4 p0, 0x7

    .line 117
    goto :goto_1

    .line 118
    :sswitch_9
    const-string v0, "translationZ"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_0

    .line 125
    .line 126
    const/4 p0, 0x6

    .line 127
    goto :goto_1

    .line 128
    :sswitch_a
    const-string v0, "translationY"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_0

    .line 135
    .line 136
    const/4 p0, 0x5

    .line 137
    goto :goto_1

    .line 138
    :sswitch_b
    const-string v0, "translationX"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_0

    .line 145
    .line 146
    const/4 p0, 0x4

    .line 147
    goto :goto_1

    .line 148
    :sswitch_c
    const-string v0, "rotationZ"

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_0

    .line 155
    .line 156
    const/4 p0, 0x3

    .line 157
    goto :goto_1

    .line 158
    :sswitch_d
    const-string v0, "rotationY"

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_0

    .line 165
    .line 166
    const/4 p0, 0x2

    .line 167
    goto :goto_1

    .line 168
    :sswitch_e
    const-string v0, "rotationX"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_0

    .line 175
    .line 176
    const/4 p0, 0x1

    .line 177
    goto :goto_1

    .line 178
    :sswitch_f
    const-string v0, "easing"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_1

    .line 185
    .line 186
    :cond_0
    :goto_0
    move p0, v1

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    const/4 p0, 0x0

    .line 189
    :goto_1
    packed-switch p0, :pswitch_data_0

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :pswitch_0
    const/16 p0, 0x192

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_1
    const/16 p0, 0x1a0

    .line 197
    .line 198
    return p0

    .line 199
    :pswitch_2
    const/16 p0, 0x191

    .line 200
    .line 201
    return p0

    .line 202
    :pswitch_3
    const/16 p0, 0x193

    .line 203
    .line 204
    return p0

    .line 205
    :pswitch_4
    const/16 p0, 0x138

    .line 206
    .line 207
    return p0

    .line 208
    :pswitch_5
    const/16 p0, 0x137

    .line 209
    .line 210
    return p0

    .line 211
    :pswitch_6
    const/16 p0, 0x13a

    .line 212
    .line 213
    return p0

    .line 214
    :pswitch_7
    const/16 p0, 0x139

    .line 215
    .line 216
    return p0

    .line 217
    :pswitch_8
    const/16 p0, 0x13b

    .line 218
    .line 219
    return p0

    .line 220
    :pswitch_9
    const/16 p0, 0x132

    .line 221
    .line 222
    return p0

    .line 223
    :pswitch_a
    const/16 p0, 0x131

    .line 224
    .line 225
    return p0

    .line 226
    :pswitch_b
    const/16 p0, 0x130

    .line 227
    .line 228
    return p0

    .line 229
    :pswitch_c
    const/16 p0, 0x136

    .line 230
    .line 231
    return p0

    .line 232
    :pswitch_d
    const/16 p0, 0x135

    .line 233
    .line 234
    return p0

    .line 235
    :pswitch_e
    const/16 p0, 0x134

    .line 236
    .line 237
    return p0

    .line 238
    :pswitch_f
    const/16 p0, 0x1a4

    .line 239
    .line 240
    return p0

    .line 241
    :sswitch_data_0
    .sparse-switch
        -0x4e19c2d5 -> :sswitch_f
        -0x4a771f66 -> :sswitch_e
        -0x4a771f65 -> :sswitch_d
        -0x4a771f64 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3ae243aa -> :sswitch_7
        -0x3ae243a9 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        0x589b15e -> :sswitch_3
        0x2283b8a2 -> :sswitch_2
        0x2fdfbde0 -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :pswitch_data_0
    .packed-switch 0x0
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
