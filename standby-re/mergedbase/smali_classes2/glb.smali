.class public final Lglb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhi9;Ld7;Ly18;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lglb;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lglb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lglb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0;Lby8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lglb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lglb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lglb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lglb;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Losb;->a:Llf2;

    .line 10
    .line 11
    const-string p1, "UserActivityDetector: [MOTION] accuracy changed to "

    .line 12
    .line 13
    invoke-static {p1, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Llf2;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lglb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lglb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object p0, p0, Lglb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lhi9;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v0, v4, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [F

    .line 33
    .line 34
    iget-object v0, p0, Lhi9;->a:Ljava/lang/Object;

    .line 35
    .line 36
    const-string v5, "]"

    .line 37
    .line 38
    const-string v6, ", "

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iput-object p1, p0, Lhi9;->a:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p0, Losb;->a:Llf2;

    .line 45
    .line 46
    aget v0, p1, v2

    .line 47
    .line 48
    aget v1, p1, v4

    .line 49
    .line 50
    aget p1, p1, v3

    .line 51
    .line 52
    const-string v3, "UserActivityDetector: [MOTION] baseline set to ["

    .line 53
    .line 54
    invoke-static {v3, v0, v6, v1, v6}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1, v5}, Lk98;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v0, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    check-cast v0, [F

    .line 70
    .line 71
    aget v7, p1, v2

    .line 72
    .line 73
    aget v8, v0, v2

    .line 74
    .line 75
    sub-float/2addr v7, v8

    .line 76
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    aget v8, p1, v4

    .line 81
    .line 82
    aget v9, v0, v4

    .line 83
    .line 84
    sub-float/2addr v8, v9

    .line 85
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    aget v9, p1, v3

    .line 90
    .line 91
    aget v10, v0, v3

    .line 92
    .line 93
    sub-float/2addr v9, v10

    .line 94
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    mul-float/2addr v7, v7

    .line 99
    mul-float/2addr v8, v8

    .line 100
    add-float/2addr v8, v7

    .line 101
    mul-float/2addr v9, v9

    .line 102
    add-float/2addr v9, v8

    .line 103
    float-to-double v7, v9

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    double-to-float v7, v7

    .line 109
    const v8, 0x3ecccccd    # 0.4f

    .line 110
    .line 111
    .line 112
    cmpl-float v8, v7, v8

    .line 113
    .line 114
    if-lez v8, :cond_1

    .line 115
    .line 116
    check-cast v1, Ly18;

    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v8, "%.2f"

    .line 131
    .line 132
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    aget v8, p1, v2

    .line 137
    .line 138
    invoke-static {v8}, Lz0i;->e(F)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    aget v9, p1, v4

    .line 143
    .line 144
    invoke-static {v9}, Lz0i;->e(F)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    aget v10, p1, v3

    .line 149
    .line 150
    invoke-static {v10}, Lz0i;->e(F)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    aget v2, v0, v2

    .line 155
    .line 156
    invoke-static {v2}, Lz0i;->e(F)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aget v4, v0, v4

    .line 161
    .line 162
    invoke-static {v4}, Lz0i;->e(F)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    aget v0, v0, v3

    .line 167
    .line 168
    invoke-static {v0}, Lz0i;->e(F)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v3, "delta="

    .line 173
    .line 174
    const-string v11, " > threshold=0.4, current=["

    .line 175
    .line 176
    invoke-static {v3, v7, v11, v8, v6}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v7, "], baseline=["

    .line 181
    .line 182
    invoke-static {v3, v9, v6, v10, v7}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v2, v6, v4, v6}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v2, Ly7;->b:Ly7;

    .line 199
    .line 200
    invoke-virtual {v1, v2, v0}, Ly18;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lhi9;->a:Ljava/lang/Object;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    const/4 v1, 0x3

    .line 207
    new-array v3, v1, [F

    .line 208
    .line 209
    :goto_0
    if-ge v2, v1, :cond_2

    .line 210
    .line 211
    aget v4, v0, v2

    .line 212
    .line 213
    aget v5, p1, v2

    .line 214
    .line 215
    const v6, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v4, v6, v4}, Lvd2;->b(FFFF)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    aput v4, v3, v2

    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    iput-object v3, p0, Lhi9;->a:Ljava/lang/Object;

    .line 228
    .line 229
    :cond_3
    :goto_1
    return-void

    .line 230
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    check-cast p0, Li0;

    .line 244
    .line 245
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 246
    .line 247
    const/16 v6, 0x24

    .line 248
    .line 249
    if-ne v0, v6, :cond_4

    .line 250
    .line 251
    aget p1, p1, v2

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Li0;->c:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {p0, v4, v5}, Li0;->e(J)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    goto :goto_3

    .line 264
    :cond_4
    aget p1, p1, v3

    .line 265
    .line 266
    iget-object v0, p0, Li0;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/Float;

    .line 269
    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const v2, 0x3f4ccccd    # 0.8f

    .line 282
    .line 283
    .line 284
    mul-float/2addr v0, v2

    .line 285
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 286
    .line 287
    .line 288
    mul-float/2addr v2, p1

    .line 289
    add-float/2addr v2, v0

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :goto_2
    iput-object p1, p0, Li0;->b:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-virtual {p0, v4, v5}, Li0;->e(J)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    :goto_3
    check-cast v1, Lby8;

    .line 301
    .line 302
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {v1, p0}, Lby8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
