.class public final enum Lfma;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final enum H:Lfma;

.field public static final enum I:Lfma;

.field public static final enum J:Lfma;

.field public static final synthetic K:[Lfma;

.field public static final synthetic L:Lbr3;

.field public static final enum c:Lfma;

.field public static final enum d:Lfma;

.field public static final enum e:Lfma;

.field public static final enum f:Lfma;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v1, Lfma;

    .line 2
    .line 3
    const-string v0, "Gradient Blue"

    .line 4
    .line 5
    const-string v2, "GRADIENT_BLUE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v0, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lfma;->c:Lfma;

    .line 12
    .line 13
    new-instance v2, Lfma;

    .line 14
    .line 15
    const-string v0, "Gradient Purple"

    .line 16
    .line 17
    const-string v4, "GRADIENT_PURPLE"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v2, v4, v5, v0, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lfma;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const-string v6, "Gradient Sunset"

    .line 27
    .line 28
    const-string v7, "GRADIENT_SUNSET"

    .line 29
    .line 30
    invoke-direct {v0, v7, v4, v6, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lfma;->d:Lfma;

    .line 34
    .line 35
    new-instance v4, Lfma;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const-string v7, "Gradient Ocean"

    .line 39
    .line 40
    const-string v8, "GRADIENT_OCEAN"

    .line 41
    .line 42
    invoke-direct {v4, v8, v6, v7, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lfma;->e:Lfma;

    .line 46
    .line 47
    new-instance v6, Lfma;

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    const-string v8, "Solid Black"

    .line 51
    .line 52
    const-string v9, "SOLID_BLACK"

    .line 53
    .line 54
    invoke-direct {v6, v9, v7, v8, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    move-object v7, v6

    .line 58
    new-instance v6, Lfma;

    .line 59
    .line 60
    const/4 v8, 0x5

    .line 61
    const-string v9, "Solid White"

    .line 62
    .line 63
    const-string v10, "SOLID_WHITE"

    .line 64
    .line 65
    invoke-direct {v6, v10, v8, v9, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v6, Lfma;->f:Lfma;

    .line 69
    .line 70
    move-object v8, v7

    .line 71
    new-instance v7, Lfma;

    .line 72
    .line 73
    const/4 v9, 0x6

    .line 74
    const-string v10, "Minimal Gray"

    .line 75
    .line 76
    const-string v11, "MINIMAL_GRAY"

    .line 77
    .line 78
    invoke-direct {v7, v11, v9, v10, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    sput-object v7, Lfma;->H:Lfma;

    .line 82
    .line 83
    move-object v9, v8

    .line 84
    new-instance v8, Lfma;

    .line 85
    .line 86
    const/4 v10, 0x7

    .line 87
    const-string v11, "Quote Corners"

    .line 88
    .line 89
    const-string v12, "QUOTE_TOP_START_AND_BOTTOM_END"

    .line 90
    .line 91
    invoke-direct {v8, v12, v10, v11, v3}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    move-object v3, v9

    .line 95
    new-instance v9, Lfma;

    .line 96
    .line 97
    const/16 v10, 0x8

    .line 98
    .line 99
    const-string v11, "Ocean Depths"

    .line 100
    .line 101
    const-string v12, "OCEAN_DEPTHS"

    .line 102
    .line 103
    invoke-direct {v9, v12, v10, v11, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    new-instance v10, Lfma;

    .line 107
    .line 108
    const/16 v11, 0x9

    .line 109
    .line 110
    const-string v12, "Ocean Night"

    .line 111
    .line 112
    const-string v13, "OCEAN_NIGHT"

    .line 113
    .line 114
    invoke-direct {v10, v13, v11, v12, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lfma;

    .line 118
    .line 119
    const/16 v12, 0xa

    .line 120
    .line 121
    const-string v13, "Gradient Wave"

    .line 122
    .line 123
    const-string v14, "GRADIENT_BACKGROUND"

    .line 124
    .line 125
    invoke-direct {v11, v14, v12, v13, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Lfma;

    .line 129
    .line 130
    const/16 v13, 0xb

    .line 131
    .line 132
    const-string v14, "Wave Pattern"

    .line 133
    .line 134
    const-string v15, "WAVE_PATTERN"

    .line 135
    .line 136
    invoke-direct {v12, v15, v13, v14, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    new-instance v13, Lfma;

    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    const-string v15, "Minimalistic"

    .line 144
    .line 145
    move-object/from16 v16, v0

    .line 146
    .line 147
    const-string v0, "MINIMALISTIC_AMOLED"

    .line 148
    .line 149
    invoke-direct {v13, v0, v14, v15, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    sput-object v13, Lfma;->I:Lfma;

    .line 153
    .line 154
    new-instance v14, Lfma;

    .line 155
    .line 156
    const/16 v0, 0xd

    .line 157
    .line 158
    const-string v15, "Geometric"

    .line 159
    .line 160
    move-object/from16 v17, v1

    .line 161
    .line 162
    const-string v1, "GEOMETRIC_INSPIRATION"

    .line 163
    .line 164
    invoke-direct {v14, v1, v0, v15, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    new-instance v15, Lfma;

    .line 168
    .line 169
    const/16 v0, 0xe

    .line 170
    .line 171
    const-string v1, "Inspiring Waves"

    .line 172
    .line 173
    move-object/from16 v18, v2

    .line 174
    .line 175
    const-string v2, "INSPIRING_WAVES"

    .line 176
    .line 177
    invoke-direct {v15, v2, v0, v1, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lfma;

    .line 181
    .line 182
    const/16 v1, 0xf

    .line 183
    .line 184
    const-string v2, "Aurora Borealis"

    .line 185
    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    const-string v3, "AURORA_BOREALIS"

    .line 189
    .line 190
    invoke-direct {v0, v3, v1, v2, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lfma;

    .line 194
    .line 195
    const/16 v2, 0x10

    .line 196
    .line 197
    const-string v3, "Starry Night"

    .line 198
    .line 199
    move-object/from16 v20, v0

    .line 200
    .line 201
    const-string v0, "STARRY_NIGHT"

    .line 202
    .line 203
    invoke-direct {v1, v0, v2, v3, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lfma;

    .line 207
    .line 208
    const/16 v2, 0x11

    .line 209
    .line 210
    const-string v3, "Sunset Glow"

    .line 211
    .line 212
    move-object/from16 v21, v1

    .line 213
    .line 214
    const-string v1, "SUNSET_GLOW"

    .line 215
    .line 216
    invoke-direct {v0, v1, v2, v3, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lfma;

    .line 220
    .line 221
    const/16 v2, 0x12

    .line 222
    .line 223
    const-string v3, "Marble Elegance"

    .line 224
    .line 225
    move-object/from16 v22, v0

    .line 226
    .line 227
    const-string v0, "MARBLE_ELEGANCE"

    .line 228
    .line 229
    invoke-direct {v1, v0, v2, v3, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lfma;

    .line 233
    .line 234
    const/16 v2, 0x13

    .line 235
    .line 236
    const-string v3, "Golden Hour"

    .line 237
    .line 238
    move-object/from16 v23, v1

    .line 239
    .line 240
    const-string v1, "GOLDEN_HOUR"

    .line 241
    .line 242
    invoke-direct {v0, v1, v2, v3, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lfma;

    .line 246
    .line 247
    const/16 v2, 0x14

    .line 248
    .line 249
    const-string v3, "Watercolor Wash"

    .line 250
    .line 251
    move-object/from16 v24, v0

    .line 252
    .line 253
    const-string v0, "WATERCOLOR_WASH"

    .line 254
    .line 255
    invoke-direct {v1, v0, v2, v3, v5}, Lfma;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    sput-object v1, Lfma;->J:Lfma;

    .line 259
    .line 260
    move-object/from16 v2, v21

    .line 261
    .line 262
    move-object/from16 v21, v1

    .line 263
    .line 264
    move-object/from16 v1, v17

    .line 265
    .line 266
    move-object/from16 v17, v2

    .line 267
    .line 268
    move-object/from16 v3, v16

    .line 269
    .line 270
    move-object/from16 v2, v18

    .line 271
    .line 272
    move-object/from16 v5, v19

    .line 273
    .line 274
    move-object/from16 v16, v20

    .line 275
    .line 276
    move-object/from16 v18, v22

    .line 277
    .line 278
    move-object/from16 v19, v23

    .line 279
    .line 280
    move-object/from16 v20, v24

    .line 281
    .line 282
    filled-new-array/range {v1 .. v21}, [Lfma;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lfma;->K:[Lfma;

    .line 287
    .line 288
    new-instance v1, Lbr3;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lbr3;-><init>([Ljava/lang/Enum;)V

    .line 291
    .line 292
    .line 293
    sput-object v1, Lfma;->L:Lbr3;

    .line 294
    .line 295
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfma;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lfma;->b:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfma;
    .locals 1

    .line 1
    const-class v0, Lfma;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfma;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfma;
    .locals 1

    .line 1
    sget-object v0, Lfma;->K:[Lfma;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfma;

    .line 8
    .line 9
    return-object v0
.end method
