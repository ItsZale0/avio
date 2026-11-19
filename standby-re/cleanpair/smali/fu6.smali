.class public abstract Lfu6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhh0;

.field public static final b:Laz4;

.field public static final c:Lut;

.field public static final d:Lnp2;

.field public static final e:Lhh0;

.field public static final f:Lsca;

.field public static final g:Lsca;

.field public static final h:Lsca;

.field public static final i:Lr2f;

.field public static j:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhh0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "io.grpc.ClientStreamTracer.NAME_RESOLUTION_DELAYED"

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfu6;->a:Lhh0;

    .line 10
    .line 11
    new-instance v0, Laz4;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lfu6;->b:Laz4;

    .line 19
    .line 20
    new-instance v0, Lut;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, v1}, Lut;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lfu6;->c:Lut;

    .line 27
    .line 28
    new-instance v0, Lnp2;

    .line 29
    .line 30
    invoke-direct {v0}, Lnp2;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lfu6;->d:Lnp2;

    .line 34
    .line 35
    new-instance v0, Lhh0;

    .line 36
    .line 37
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v0, v1, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lfu6;->e:Lhh0;

    .line 44
    .line 45
    new-instance v0, Lsca;

    .line 46
    .line 47
    const/16 v1, 0x11

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lsca;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lfu6;->f:Lsca;

    .line 53
    .line 54
    new-instance v0, Lsca;

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lsca;-><init>(B)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lfu6;->g:Lsca;

    .line 62
    .line 63
    new-instance v0, Lsca;

    .line 64
    .line 65
    const/16 v1, 0x13

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lsca;-><init>(B)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lfu6;->h:Lsca;

    .line 71
    .line 72
    new-instance v0, Lr2f;

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lr2f;-><init>(B)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lfu6;->i:Lr2f;

    .line 80
    .line 81
    return-void
.end method

.method public static A(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    sget-object v0, Lbq;->p1:Ljava/lang/reflect/Method;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "android.view.View"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getAccessibilityViewId"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lbq;->p1:Ljava/lang/reflect/Method;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, p1}, Lfu6;->A(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v2
.end method

.method public static final B(Lyd2;Lyd2;Z)Lyd2;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v0, Lta;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lta;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p2, v0}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v2, Lta;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lta;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, v2}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance v0, Lta;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lta;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lgo3;->a:Lgo3;

    .line 52
    .line 53
    invoke-interface {p0, v1, v0}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lyd2;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    check-cast p1, Lyd2;

    .line 62
    .line 63
    new-instance p2, Lta;

    .line 64
    .line 65
    const/16 v0, 0x18

    .line 66
    .line 67
    invoke-direct {p2, v0}, Lta;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, p2}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    check-cast p1, Lyd2;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static C(I)Lob1;
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxg4;->k:Lxg4;

    .line 4
    .line 5
    shr-int/lit8 v2, v0, 0x10

    .line 6
    .line 7
    and-int/lit16 v2, v2, 0xff

    .line 8
    .line 9
    invoke-static {v2}, Llv2;->U(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    shr-int/lit8 v3, v0, 0x8

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    invoke-static {v3}, Llv2;->U(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    invoke-static {v0}, Llv2;->U(I)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v4, Llv2;->e:[[D

    .line 28
    .line 29
    float-to-double v5, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v7, v4, v2

    .line 32
    .line 33
    aget-wide v8, v7, v2

    .line 34
    .line 35
    mul-double/2addr v8, v5

    .line 36
    float-to-double v10, v3

    .line 37
    const/4 v3, 0x1

    .line 38
    aget-wide v12, v7, v3

    .line 39
    .line 40
    mul-double/2addr v12, v10

    .line 41
    add-double/2addr v12, v8

    .line 42
    float-to-double v8, v0

    .line 43
    const/4 v0, 0x2

    .line 44
    aget-wide v14, v7, v0

    .line 45
    .line 46
    mul-double/2addr v14, v8

    .line 47
    add-double/2addr v14, v12

    .line 48
    aget-object v7, v4, v3

    .line 49
    .line 50
    aget-wide v12, v7, v2

    .line 51
    .line 52
    mul-double/2addr v12, v5

    .line 53
    aget-wide v16, v7, v3

    .line 54
    .line 55
    mul-double v16, v16, v10

    .line 56
    .line 57
    add-double v16, v16, v12

    .line 58
    .line 59
    aget-wide v12, v7, v0

    .line 60
    .line 61
    mul-double/2addr v12, v8

    .line 62
    add-double v12, v12, v16

    .line 63
    .line 64
    aget-object v4, v4, v0

    .line 65
    .line 66
    aget-wide v16, v4, v2

    .line 67
    .line 68
    mul-double v5, v5, v16

    .line 69
    .line 70
    aget-wide v16, v4, v3

    .line 71
    .line 72
    mul-double v10, v10, v16

    .line 73
    .line 74
    add-double/2addr v10, v5

    .line 75
    aget-wide v5, v4, v0

    .line 76
    .line 77
    mul-double/2addr v8, v5

    .line 78
    add-double/2addr v8, v10

    .line 79
    double-to-float v4, v14

    .line 80
    double-to-float v5, v12

    .line 81
    double-to-float v6, v8

    .line 82
    const/4 v7, 0x3

    .line 83
    new-array v7, v7, [F

    .line 84
    .line 85
    aput v4, v7, v2

    .line 86
    .line 87
    aput v5, v7, v3

    .line 88
    .line 89
    aput v6, v7, v0

    .line 90
    .line 91
    sget-object v4, Llv2;->b:[[F

    .line 92
    .line 93
    aget v5, v7, v2

    .line 94
    .line 95
    aget-object v6, v4, v2

    .line 96
    .line 97
    aget v8, v6, v2

    .line 98
    .line 99
    mul-float/2addr v8, v5

    .line 100
    aget v9, v7, v3

    .line 101
    .line 102
    aget v10, v6, v3

    .line 103
    .line 104
    mul-float/2addr v10, v9

    .line 105
    add-float/2addr v10, v8

    .line 106
    aget v7, v7, v0

    .line 107
    .line 108
    aget v6, v6, v0

    .line 109
    .line 110
    mul-float/2addr v6, v7

    .line 111
    add-float/2addr v6, v10

    .line 112
    aget-object v8, v4, v3

    .line 113
    .line 114
    aget v10, v8, v2

    .line 115
    .line 116
    mul-float/2addr v10, v5

    .line 117
    aget v11, v8, v3

    .line 118
    .line 119
    mul-float/2addr v11, v9

    .line 120
    add-float/2addr v11, v10

    .line 121
    aget v8, v8, v0

    .line 122
    .line 123
    mul-float/2addr v8, v7

    .line 124
    add-float/2addr v8, v11

    .line 125
    aget-object v4, v4, v0

    .line 126
    .line 127
    aget v10, v4, v2

    .line 128
    .line 129
    mul-float/2addr v5, v10

    .line 130
    aget v10, v4, v3

    .line 131
    .line 132
    mul-float/2addr v9, v10

    .line 133
    add-float/2addr v9, v5

    .line 134
    aget v4, v4, v0

    .line 135
    .line 136
    mul-float/2addr v7, v4

    .line 137
    add-float/2addr v7, v9

    .line 138
    iget-object v4, v1, Lxg4;->g:[F

    .line 139
    .line 140
    iget v5, v1, Lxg4;->e:F

    .line 141
    .line 142
    iget v9, v1, Lxg4;->b:F

    .line 143
    .line 144
    aget v2, v4, v2

    .line 145
    .line 146
    mul-float/2addr v2, v6

    .line 147
    aget v3, v4, v3

    .line 148
    .line 149
    mul-float/2addr v3, v8

    .line 150
    aget v0, v4, v0

    .line 151
    .line 152
    mul-float/2addr v0, v7

    .line 153
    iget v4, v1, Lxg4;->h:F

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-float/2addr v6, v4

    .line 160
    const/high16 v7, 0x42c80000    # 100.0f

    .line 161
    .line 162
    div-float/2addr v6, v7

    .line 163
    float-to-double v10, v6

    .line 164
    const-wide v12, 0x3fdae147a0000000L    # 0.41999998688697815

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    double-to-float v6, v10

    .line 174
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    mul-float/2addr v8, v4

    .line 179
    div-float/2addr v8, v7

    .line 180
    float-to-double v10, v8

    .line 181
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    double-to-float v8, v10

    .line 186
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    mul-float/2addr v10, v4

    .line 191
    div-float/2addr v10, v7

    .line 192
    float-to-double v10, v10

    .line 193
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    double-to-float v4, v10

    .line 198
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/high16 v10, 0x43c80000    # 400.0f

    .line 203
    .line 204
    mul-float/2addr v2, v10

    .line 205
    mul-float/2addr v2, v6

    .line 206
    const v11, 0x41d90a3d    # 27.13f

    .line 207
    .line 208
    .line 209
    add-float/2addr v6, v11

    .line 210
    div-float/2addr v2, v6

    .line 211
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    mul-float/2addr v3, v10

    .line 216
    mul-float/2addr v3, v8

    .line 217
    add-float/2addr v8, v11

    .line 218
    div-float/2addr v3, v8

    .line 219
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    mul-float/2addr v0, v10

    .line 224
    mul-float/2addr v0, v4

    .line 225
    add-float/2addr v4, v11

    .line 226
    div-float/2addr v0, v4

    .line 227
    const/high16 v4, 0x41300000    # 11.0f

    .line 228
    .line 229
    mul-float v6, v2, v4

    .line 230
    .line 231
    const/high16 v8, -0x3ec00000    # -12.0f

    .line 232
    .line 233
    mul-float/2addr v8, v3

    .line 234
    add-float/2addr v8, v6

    .line 235
    add-float/2addr v8, v0

    .line 236
    div-float/2addr v8, v4

    .line 237
    add-float v4, v2, v3

    .line 238
    .line 239
    const/high16 v6, 0x40000000    # 2.0f

    .line 240
    .line 241
    mul-float v10, v0, v6

    .line 242
    .line 243
    sub-float/2addr v4, v10

    .line 244
    const/high16 v10, 0x41100000    # 9.0f

    .line 245
    .line 246
    div-float/2addr v4, v10

    .line 247
    const/high16 v10, 0x41a00000    # 20.0f

    .line 248
    .line 249
    mul-float v11, v2, v10

    .line 250
    .line 251
    mul-float/2addr v3, v10

    .line 252
    add-float/2addr v11, v3

    .line 253
    const/high16 v12, 0x41a80000    # 21.0f

    .line 254
    .line 255
    mul-float/2addr v12, v0

    .line 256
    add-float/2addr v12, v11

    .line 257
    div-float/2addr v12, v10

    .line 258
    const/high16 v11, 0x42200000    # 40.0f

    .line 259
    .line 260
    mul-float/2addr v2, v11

    .line 261
    add-float/2addr v2, v3

    .line 262
    add-float/2addr v2, v0

    .line 263
    div-float/2addr v2, v10

    .line 264
    float-to-double v10, v4

    .line 265
    float-to-double v13, v8

    .line 266
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    double-to-float v0, v10

    .line 271
    const/high16 v3, 0x43340000    # 180.0f

    .line 272
    .line 273
    mul-float/2addr v0, v3

    .line 274
    const v10, 0x40490fdb    # (float)Math.PI

    .line 275
    .line 276
    .line 277
    div-float/2addr v0, v10

    .line 278
    const/4 v11, 0x0

    .line 279
    cmpg-float v11, v0, v11

    .line 280
    .line 281
    const/high16 v13, 0x43b40000    # 360.0f

    .line 282
    .line 283
    if-gez v11, :cond_1

    .line 284
    .line 285
    add-float/2addr v0, v13

    .line 286
    :cond_0
    :goto_0
    move v15, v0

    .line 287
    goto :goto_1

    .line 288
    :cond_1
    cmpl-float v11, v0, v13

    .line 289
    .line 290
    if-ltz v11, :cond_0

    .line 291
    .line 292
    sub-float/2addr v0, v13

    .line 293
    goto :goto_0

    .line 294
    :goto_1
    mul-float v0, v15, v10

    .line 295
    .line 296
    div-float/2addr v0, v3

    .line 297
    iget v11, v1, Lxg4;->c:F

    .line 298
    .line 299
    mul-float/2addr v2, v11

    .line 300
    div-float/2addr v2, v9

    .line 301
    move v9, v3

    .line 302
    move/from16 p0, v4

    .line 303
    .line 304
    float-to-double v3, v2

    .line 305
    iget v2, v1, Lxg4;->j:F

    .line 306
    .line 307
    mul-float/2addr v5, v2

    .line 308
    move v11, v6

    .line 309
    move v2, v7

    .line 310
    float-to-double v6, v5

    .line 311
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    double-to-float v3, v3

    .line 316
    mul-float v17, v3, v2

    .line 317
    .line 318
    float-to-double v3, v15

    .line 319
    const-wide v5, 0x403423d70a3d70a4L    # 20.14

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    cmpg-double v3, v3, v5

    .line 325
    .line 326
    if-gez v3, :cond_2

    .line 327
    .line 328
    add-float/2addr v13, v15

    .line 329
    goto :goto_2

    .line 330
    :cond_2
    move v13, v15

    .line 331
    :goto_2
    mul-float/2addr v13, v10

    .line 332
    div-float/2addr v13, v9

    .line 333
    add-float/2addr v13, v11

    .line 334
    float-to-double v3, v13

    .line 335
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v3

    .line 339
    double-to-float v3, v3

    .line 340
    const v4, 0x40733333    # 3.8f

    .line 341
    .line 342
    .line 343
    add-float/2addr v3, v4

    .line 344
    const/high16 v4, 0x3e800000    # 0.25f

    .line 345
    .line 346
    mul-float/2addr v3, v4

    .line 347
    const v4, 0x45706276

    .line 348
    .line 349
    .line 350
    mul-float/2addr v3, v4

    .line 351
    iget v4, v1, Lxg4;->f:F

    .line 352
    .line 353
    mul-float/2addr v3, v4

    .line 354
    iget v4, v1, Lxg4;->d:F

    .line 355
    .line 356
    mul-float/2addr v3, v4

    .line 357
    mul-float/2addr v8, v8

    .line 358
    mul-float v4, p0, p0

    .line 359
    .line 360
    add-float/2addr v4, v8

    .line 361
    float-to-double v4, v4

    .line 362
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    double-to-float v4, v4

    .line 367
    mul-float/2addr v3, v4

    .line 368
    const v4, 0x3e9c28f6    # 0.305f

    .line 369
    .line 370
    .line 371
    add-float/2addr v12, v4

    .line 372
    div-float/2addr v3, v12

    .line 373
    float-to-double v3, v3

    .line 374
    const-wide v5, 0x3fecccccc0000000L    # 0.8999999761581421

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    double-to-float v3, v3

    .line 384
    iget v4, v1, Lxg4;->a:F

    .line 385
    .line 386
    float-to-double v4, v4

    .line 387
    const-wide v6, 0x3fd28f5c20000000L    # 0.28999999165534973

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    double-to-float v4, v4

    .line 397
    const v5, 0x3fd1eb85    # 1.64f

    .line 398
    .line 399
    .line 400
    sub-float/2addr v5, v4

    .line 401
    float-to-double v4, v5

    .line 402
    const-wide v6, 0x3fe75c2900000000L    # 0.7300000190734863

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 408
    .line 409
    .line 410
    move-result-wide v4

    .line 411
    double-to-float v4, v4

    .line 412
    mul-float/2addr v3, v4

    .line 413
    div-float v2, v17, v2

    .line 414
    .line 415
    float-to-double v4, v2

    .line 416
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v4

    .line 420
    double-to-float v2, v4

    .line 421
    mul-float v16, v3, v2

    .line 422
    .line 423
    iget v1, v1, Lxg4;->i:F

    .line 424
    .line 425
    mul-float v1, v1, v16

    .line 426
    .line 427
    const v2, 0x3fd9999a    # 1.7f

    .line 428
    .line 429
    .line 430
    mul-float v2, v2, v17

    .line 431
    .line 432
    const v3, 0x3be56042    # 0.007f

    .line 433
    .line 434
    .line 435
    mul-float v3, v3, v17

    .line 436
    .line 437
    const/high16 v4, 0x3f800000    # 1.0f

    .line 438
    .line 439
    add-float/2addr v3, v4

    .line 440
    div-float v18, v2, v3

    .line 441
    .line 442
    const v2, 0x3cbac711    # 0.0228f

    .line 443
    .line 444
    .line 445
    mul-float/2addr v1, v2

    .line 446
    add-float/2addr v1, v4

    .line 447
    float-to-double v1, v1

    .line 448
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    double-to-float v1, v1

    .line 453
    const v2, 0x422f7048

    .line 454
    .line 455
    .line 456
    mul-float/2addr v1, v2

    .line 457
    float-to-double v2, v0

    .line 458
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    double-to-float v0, v4

    .line 463
    mul-float v19, v1, v0

    .line 464
    .line 465
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    double-to-float v0, v2

    .line 470
    mul-float v20, v1, v0

    .line 471
    .line 472
    new-instance v14, Lob1;

    .line 473
    .line 474
    invoke-direct/range {v14 .. v20}, Lob1;-><init>(FFFFFF)V

    .line 475
    .line 476
    .line 477
    return-object v14
.end method

.method public static D(FFF)Lob1;
    .locals 11

    .line 1
    sget-object v0, Lxg4;->k:Lxg4;

    .line 2
    .line 3
    iget v0, v0, Lxg4;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    const v1, 0x40490fdb    # (float)Math.PI

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, p2

    .line 10
    const/high16 v2, 0x43340000    # 180.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const v2, 0x3fd9999a    # 1.7f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v2, p0

    .line 17
    const v3, 0x3be56042    # 0.007f

    .line 18
    .line 19
    .line 20
    mul-float/2addr v3, p0

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    add-float/2addr v3, v4

    .line 24
    div-float v8, v2, v3

    .line 25
    .line 26
    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    float-to-double v4, v0

    .line 32
    mul-double/2addr v4, v2

    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    add-double/2addr v4, v2

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-float v0, v2

    .line 41
    const v2, 0x422f7048

    .line 42
    .line 43
    .line 44
    mul-float/2addr v0, v2

    .line 45
    float-to-double v1, v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    double-to-float v3, v3

    .line 51
    mul-float v9, v0, v3

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    double-to-float v1, v1

    .line 58
    mul-float v10, v0, v1

    .line 59
    .line 60
    new-instance v4, Lob1;

    .line 61
    .line 62
    move v7, p0

    .line 63
    move v6, p1

    .line 64
    move v5, p2

    .line 65
    invoke-direct/range {v4 .. v10}, Lob1;-><init>(FFFFFF)V

    .line 66
    .line 67
    .line 68
    return-object v4
.end method

.method public static final E(J)J
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p0, v3

    .line 9
    shr-long/2addr p0, v0

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v3

    .line 16
    or-long/2addr v1, p0

    .line 17
    return-wide v1
.end method

.method public static F()Z
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lbq;->j1:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "android.os.SystemProperties"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbq;->j1:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lbq;->k1:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lbq;->j1:Ljava/lang/Class;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string v2, "getBoolean"

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    sput-object v0, Lbq;->k1:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v2, "debug.layout"

    .line 43
    .line 44
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/lang/Boolean;

    .line 62
    .line 63
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public static final G(Lyd2;)Lfv;
    .locals 1

    .line 1
    sget-object v0, Lrib;->f:Lrib;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfv;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final O(Lff3;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lj47;

    .line 3
    .line 4
    iget-object v0, v0, Lj47;->a:Lj47;

    .line 5
    .line 6
    iget-boolean v0, v0, Lj47;->O:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, v0}, Lig2;->R(Lg03;I)Ltm7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ltm7;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final P([F)[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    aget v6, v0, v5

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    aget v8, v0, v7

    .line 14
    .line 15
    const/4 v9, 0x4

    .line 16
    aget v10, v0, v9

    .line 17
    .line 18
    const/4 v11, 0x7

    .line 19
    aget v12, v0, v11

    .line 20
    .line 21
    const/4 v13, 0x2

    .line 22
    aget v14, v0, v13

    .line 23
    .line 24
    const/4 v15, 0x5

    .line 25
    aget v16, v0, v15

    .line 26
    .line 27
    const/16 v17, 0x8

    .line 28
    .line 29
    aget v18, v0, v17

    .line 30
    .line 31
    mul-float v19, v10, v18

    .line 32
    .line 33
    mul-float v20, v12, v16

    .line 34
    .line 35
    sub-float v19, v19, v20

    .line 36
    .line 37
    mul-float v20, v12, v14

    .line 38
    .line 39
    mul-float v21, v8, v18

    .line 40
    .line 41
    sub-float v20, v20, v21

    .line 42
    .line 43
    mul-float v21, v8, v16

    .line 44
    .line 45
    mul-float v22, v10, v14

    .line 46
    .line 47
    sub-float v21, v21, v22

    .line 48
    .line 49
    mul-float v22, v2, v19

    .line 50
    .line 51
    mul-float v23, v4, v20

    .line 52
    .line 53
    add-float v23, v23, v22

    .line 54
    .line 55
    mul-float v22, v6, v21

    .line 56
    .line 57
    add-float v22, v22, v23

    .line 58
    .line 59
    array-length v0, v0

    .line 60
    new-array v0, v0, [F

    .line 61
    .line 62
    div-float v19, v19, v22

    .line 63
    .line 64
    aput v19, v0, v1

    .line 65
    .line 66
    div-float v20, v20, v22

    .line 67
    .line 68
    aput v20, v0, v7

    .line 69
    .line 70
    div-float v21, v21, v22

    .line 71
    .line 72
    aput v21, v0, v13

    .line 73
    .line 74
    mul-float v1, v6, v16

    .line 75
    .line 76
    mul-float v7, v4, v18

    .line 77
    .line 78
    sub-float/2addr v1, v7

    .line 79
    div-float v1, v1, v22

    .line 80
    .line 81
    aput v1, v0, v3

    .line 82
    .line 83
    mul-float v18, v18, v2

    .line 84
    .line 85
    mul-float v1, v6, v14

    .line 86
    .line 87
    sub-float v18, v18, v1

    .line 88
    .line 89
    div-float v18, v18, v22

    .line 90
    .line 91
    aput v18, v0, v9

    .line 92
    .line 93
    mul-float/2addr v14, v4

    .line 94
    mul-float v16, v16, v2

    .line 95
    .line 96
    sub-float v14, v14, v16

    .line 97
    .line 98
    div-float v14, v14, v22

    .line 99
    .line 100
    aput v14, v0, v15

    .line 101
    .line 102
    mul-float v1, v4, v12

    .line 103
    .line 104
    mul-float v3, v6, v10

    .line 105
    .line 106
    sub-float/2addr v1, v3

    .line 107
    div-float v1, v1, v22

    .line 108
    .line 109
    aput v1, v0, v5

    .line 110
    .line 111
    mul-float/2addr v6, v8

    .line 112
    mul-float/2addr v12, v2

    .line 113
    sub-float/2addr v6, v12

    .line 114
    div-float v6, v6, v22

    .line 115
    .line 116
    aput v6, v0, v11

    .line 117
    .line 118
    mul-float/2addr v2, v10

    .line 119
    mul-float/2addr v4, v8

    .line 120
    sub-float/2addr v2, v4

    .line 121
    div-float v2, v2, v22

    .line 122
    .line 123
    aput v2, v0, v17

    .line 124
    .line 125
    return-object v0
.end method

.method public static Q(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static varargs R(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    array-length v2, p1

    .line 12
    shl-int/lit8 v2, v2, 0x4

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    array-length v3, p1

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    const-string v3, "%s"

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v1, 0x1

    .line 36
    .line 37
    aget-object v1, p1, v1

    .line 38
    .line 39
    invoke-static {v1}, Lfu6;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v3, 0x2

    .line 47
    .line 48
    move v5, v2

    .line 49
    move v2, v1

    .line 50
    move v1, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    array-length p0, p1

    .line 60
    if-ge v1, p0, :cond_2

    .line 61
    .line 62
    const-string p0, " ["

    .line 63
    .line 64
    :goto_1
    array-length v2, p1

    .line 65
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    aget-object p0, p1, v1

    .line 71
    .line 72
    invoke-static {p0}, Lfu6;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    const-string p0, ", "

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/16 p0, 0x5d

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static S(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x40

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v1, "com.google.common.base.Strings"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 52
    .line 53
    const-string v3, "Exception during lenientFormat for "

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "<"

    .line 63
    .line 64
    const-string v2, " threw "

    .line 65
    .line 66
    invoke-static {v1, p0, v2}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ">"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static final T([F[F)[F
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    new-array v3, v2, [F

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    if-lt v4, v2, :cond_0

    .line 11
    .line 12
    array-length v4, v1

    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    return-object v3

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    aget v4, v0, v2

    .line 18
    .line 19
    aget v5, v1, v2

    .line 20
    .line 21
    mul-float/2addr v4, v5

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v6, v0, v5

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aget v8, v1, v7

    .line 27
    .line 28
    mul-float v9, v6, v8

    .line 29
    .line 30
    add-float/2addr v9, v4

    .line 31
    const/4 v4, 0x6

    .line 32
    aget v10, v0, v4

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    aget v12, v1, v11

    .line 36
    .line 37
    mul-float v13, v10, v12

    .line 38
    .line 39
    add-float/2addr v13, v9

    .line 40
    aput v13, v3, v2

    .line 41
    .line 42
    aget v9, v0, v7

    .line 43
    .line 44
    aget v13, v1, v2

    .line 45
    .line 46
    mul-float/2addr v9, v13

    .line 47
    const/4 v14, 0x4

    .line 48
    aget v15, v0, v14

    .line 49
    .line 50
    mul-float/2addr v8, v15

    .line 51
    add-float/2addr v8, v9

    .line 52
    const/4 v9, 0x7

    .line 53
    aget v16, v0, v9

    .line 54
    .line 55
    mul-float v17, v16, v12

    .line 56
    .line 57
    add-float v17, v17, v8

    .line 58
    .line 59
    aput v17, v3, v7

    .line 60
    .line 61
    aget v8, v0, v11

    .line 62
    .line 63
    mul-float/2addr v8, v13

    .line 64
    const/4 v13, 0x5

    .line 65
    aget v17, v0, v13

    .line 66
    .line 67
    aget v18, v1, v7

    .line 68
    .line 69
    mul-float v18, v18, v17

    .line 70
    .line 71
    add-float v18, v18, v8

    .line 72
    .line 73
    const/16 v8, 0x8

    .line 74
    .line 75
    aget v19, v0, v8

    .line 76
    .line 77
    mul-float v12, v12, v19

    .line 78
    .line 79
    add-float v12, v12, v18

    .line 80
    .line 81
    aput v12, v3, v11

    .line 82
    .line 83
    aget v2, v0, v2

    .line 84
    .line 85
    aget v12, v1, v5

    .line 86
    .line 87
    mul-float/2addr v12, v2

    .line 88
    aget v18, v1, v14

    .line 89
    .line 90
    mul-float v6, v6, v18

    .line 91
    .line 92
    add-float/2addr v6, v12

    .line 93
    aget v12, v1, v13

    .line 94
    .line 95
    mul-float v20, v10, v12

    .line 96
    .line 97
    add-float v20, v20, v6

    .line 98
    .line 99
    aput v20, v3, v5

    .line 100
    .line 101
    aget v6, v0, v7

    .line 102
    .line 103
    aget v7, v1, v5

    .line 104
    .line 105
    mul-float v20, v6, v7

    .line 106
    .line 107
    mul-float v15, v15, v18

    .line 108
    .line 109
    add-float v15, v15, v20

    .line 110
    .line 111
    mul-float v18, v16, v12

    .line 112
    .line 113
    add-float v18, v18, v15

    .line 114
    .line 115
    aput v18, v3, v14

    .line 116
    .line 117
    aget v11, v0, v11

    .line 118
    .line 119
    mul-float/2addr v7, v11

    .line 120
    aget v15, v1, v14

    .line 121
    .line 122
    mul-float v17, v17, v15

    .line 123
    .line 124
    add-float v17, v17, v7

    .line 125
    .line 126
    mul-float v12, v12, v19

    .line 127
    .line 128
    add-float v12, v12, v17

    .line 129
    .line 130
    aput v12, v3, v13

    .line 131
    .line 132
    aget v7, v1, v4

    .line 133
    .line 134
    mul-float/2addr v2, v7

    .line 135
    aget v5, v0, v5

    .line 136
    .line 137
    aget v7, v1, v9

    .line 138
    .line 139
    mul-float/2addr v5, v7

    .line 140
    add-float/2addr v5, v2

    .line 141
    aget v2, v1, v8

    .line 142
    .line 143
    mul-float/2addr v10, v2

    .line 144
    add-float/2addr v10, v5

    .line 145
    aput v10, v3, v4

    .line 146
    .line 147
    aget v4, v1, v4

    .line 148
    .line 149
    mul-float/2addr v6, v4

    .line 150
    aget v5, v0, v14

    .line 151
    .line 152
    mul-float/2addr v5, v7

    .line 153
    add-float/2addr v5, v6

    .line 154
    mul-float v16, v16, v2

    .line 155
    .line 156
    add-float v16, v16, v5

    .line 157
    .line 158
    aput v16, v3, v9

    .line 159
    .line 160
    mul-float/2addr v11, v4

    .line 161
    aget v0, v0, v13

    .line 162
    .line 163
    aget v1, v1, v9

    .line 164
    .line 165
    mul-float/2addr v0, v1

    .line 166
    add-float/2addr v0, v11

    .line 167
    mul-float v19, v19, v2

    .line 168
    .line 169
    add-float v19, v19, v0

    .line 170
    .line 171
    aput v19, v3, v8

    .line 172
    .line 173
    return-object v3
.end method

.method public static final U([F[F)[F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    return-object p1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    aget v2, p1, v0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget v4, p1, v3

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    aget v6, p1, v5

    .line 19
    .line 20
    aget v7, p0, v0

    .line 21
    .line 22
    mul-float/2addr v7, v2

    .line 23
    aget v1, p0, v1

    .line 24
    .line 25
    mul-float/2addr v1, v4

    .line 26
    add-float/2addr v1, v7

    .line 27
    const/4 v7, 0x6

    .line 28
    aget v7, p0, v7

    .line 29
    .line 30
    mul-float/2addr v7, v6

    .line 31
    add-float/2addr v7, v1

    .line 32
    aput v7, p1, v0

    .line 33
    .line 34
    aget v0, p0, v3

    .line 35
    .line 36
    mul-float/2addr v0, v2

    .line 37
    const/4 v1, 0x4

    .line 38
    aget v1, p0, v1

    .line 39
    .line 40
    mul-float/2addr v1, v4

    .line 41
    add-float/2addr v1, v0

    .line 42
    const/4 v0, 0x7

    .line 43
    aget v0, p0, v0

    .line 44
    .line 45
    mul-float/2addr v0, v6

    .line 46
    add-float/2addr v0, v1

    .line 47
    aput v0, p1, v3

    .line 48
    .line 49
    aget v0, p0, v5

    .line 50
    .line 51
    mul-float/2addr v0, v2

    .line 52
    const/4 v1, 0x5

    .line 53
    aget v1, p0, v1

    .line 54
    .line 55
    mul-float/2addr v1, v4

    .line 56
    add-float/2addr v1, v0

    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aget p0, p0, v0

    .line 60
    .line 61
    mul-float/2addr p0, v6

    .line 62
    add-float/2addr p0, v1

    .line 63
    aput p0, p1, v5

    .line 64
    .line 65
    return-object p1
.end method

.method public static final V(Lhe2;Lyd2;)Lyd2;
    .locals 1

    .line 1
    invoke-interface {p0}, Lhe2;->k()Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lfu6;->B(Lyd2;Lyd2;Z)Lyd2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lj93;->a:Lhy2;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lox5;->b:Lox5;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static varargs W([Le51;)Lhw7;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lhw7;

    .line 7
    .line 8
    new-array v0, v2, [Le51;

    .line 9
    .line 10
    filled-new-array {v2, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v0, v1}, Lhw7;-><init>([Le51;[I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance v0, Ltd0;

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Ltd0;-><init>([Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v7}, Lis1;->A0(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    move v3, v2

    .line 41
    :goto_0
    if-ge v3, v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    array-length v0, p0

    .line 54
    move v1, v2

    .line 55
    move v3, v1

    .line 56
    :goto_1
    if-ge v1, v0, :cond_2

    .line 57
    .line 58
    aget-object v4, p0, v1

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-static {v7, v4}, Laq2;->o(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Le51;

    .line 82
    .line 83
    invoke-virtual {v0}, Le51;->c()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    if-lez v0, :cond_8

    .line 89
    .line 90
    move v0, v2

    .line 91
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_6

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Le51;

    .line 102
    .line 103
    add-int/lit8 v4, v0, 0x1

    .line 104
    .line 105
    move v5, v4

    .line 106
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ge v5, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Le51;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Le51;->c()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-virtual {v6, v2, v3, v8}, Le51;->k(ILe51;I)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6}, Le51;->c()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v3}, Le51;->c()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eq v8, v9, :cond_4

    .line 143
    .line 144
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-le v6, v8, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const-string p0, "duplicate option: "

    .line 183
    .line 184
    invoke-static {v6, p0}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_5
    move v0, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    new-instance v5, Lv11;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    const-wide/16 v3, 0x0

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    invoke-static/range {v3 .. v10}, Lfu6;->l(JLv11;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 204
    .line 205
    .line 206
    iget-wide v0, v5, Lv11;->b:J

    .line 207
    .line 208
    const-wide/16 v3, 0x4

    .line 209
    .line 210
    div-long/2addr v0, v3

    .line 211
    long-to-int v0, v0

    .line 212
    new-array v1, v0, [I

    .line 213
    .line 214
    :goto_4
    if-ge v2, v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v5}, Lv11;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    aput v3, v1, v2

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    new-instance v0, Lhw7;

    .line 226
    .line 227
    array-length v2, p0

    .line 228
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, [Le51;

    .line 233
    .line 234
    invoke-direct {v0, p0, v1}, Lhw7;-><init>([Le51;[I)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    .line 239
    .line 240
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v1
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 3

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, -0x22a14cb0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0}, Lsk4;->t0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lq30;->a:Ljl3;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lp30;

    .line 32
    .line 33
    iget-boolean v0, v0, Lp30;->D:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v0, 0xf66ba93

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static {p0, v0, p1, v2}, Lhdd;->a(Lk47;Lch;Lq12;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lsk4;->D()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const v0, 0xf67a712

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lsk4;->D()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p1}, Lsk4;->F()Lfg9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    new-instance v0, Lci1;

    .line 72
    .line 73
    invoke-direct {v0, p0, p2, v1}, Lci1;-><init>(Lk47;IB)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public static final c(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public static c0(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    sub-long v2, v0, p1

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-gez v6, :cond_1

    .line 21
    .line 22
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v7, "More produced than requested: "

    .line 25
    .line 26
    invoke-static {v7, v2, v3}, Ldh2;->l(Ljava/lang/String;J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-wide v2, v4

    .line 37
    :cond_1
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public static final d(Lk47;Lgz1;Liw6;Lq12;I)V
    .locals 6

    .line 1
    check-cast p3, Lsk4;

    .line 2
    .line 3
    const v0, -0x63243d80

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lsk4;->G0(I)Lsk4;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x100

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x80

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/2addr v0, v3

    .line 42
    invoke-virtual {p3, v0, v1}, Lsk4;->t0(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p3}, Lsk4;->N()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {p3, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3}, Lsk4;->P()Lm98;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p3}, Lsk4;->I0()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lsk4;->U()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    sget-object v3, La46;->u0:Lu36;

    .line 78
    .line 79
    invoke-virtual {p3, v3}, Lsk4;->p(Lxh4;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {p3}, Lsk4;->T0()V

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object v3, Li12;->k:Laz4;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v3, Laz4;->f:Lta;

    .line 92
    .line 93
    invoke-static {p3, v3, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Laz4;->e:Lta;

    .line 97
    .line 98
    invoke-static {p3, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgf5;

    .line 102
    .line 103
    const/16 v3, 0x1a

    .line 104
    .line 105
    invoke-direct {v2, v3}, Lgf5;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lsk4;->U()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    new-instance v3, Lp9;

    .line 115
    .line 116
    const/16 v4, 0xa

    .line 117
    .line 118
    invoke-direct {v3, v2, v4}, Lp9;-><init>(Lzh4;B)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lu8c;->a:Lu8c;

    .line 122
    .line 123
    invoke-virtual {p3, v2, v3}, Lsk4;->b(Ljava/lang/Object;Lni4;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {p3}, Lsa5;->Z(Lq12;)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Laz4;->d:Lta;

    .line 130
    .line 131
    invoke-static {p3, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Laz4;->H:Lta;

    .line 139
    .line 140
    invoke-static {p3, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x6

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p1, p3, v0}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Lsk4;->A()V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-virtual {p3}, Lsk4;->w0()V

    .line 156
    .line 157
    .line 158
    :goto_4
    invoke-virtual {p3}, Lsk4;->F()Lfg9;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    if-eqz p3, :cond_6

    .line 163
    .line 164
    new-instance v0, Lu5;

    .line 165
    .line 166
    const/16 v1, 0x1d

    .line 167
    .line 168
    move-object v3, p0

    .line 169
    move-object v4, p1

    .line 170
    move-object v5, p2

    .line 171
    move v2, p4

    .line 172
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 176
    .line 177
    :cond_6
    return-void
.end method

.method public static e(Lht1;)Lht1;
    .locals 11

    .line 1
    sget-object v3, Laq2;->c:Lupc;

    .line 2
    .line 3
    sget-object v0, Lpw9;->e:Lpw9;

    .line 4
    .line 5
    iget-wide v1, p0, Lht1;->b:J

    .line 6
    .line 7
    const-wide v4, 0x300000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v4, v5}, Lsa5;->D(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    check-cast v1, Lwu9;

    .line 20
    .line 21
    iget-object v2, v1, Lwu9;->d:Lupc;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lfu6;->w(Lupc;Lupc;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lupc;->a()[F

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [F

    .line 36
    .line 37
    invoke-virtual {v2}, Lupc;->a()[F

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2, p0}, Lfu6;->q([F[F[F)[F

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v0, v1, Lwu9;->i:[F

    .line 46
    .line 47
    invoke-static {p0, v0}, Lfu6;->T([F[F)[F

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v0, Lwu9;

    .line 52
    .line 53
    move-object p0, v1

    .line 54
    iget-object v1, p0, Lht1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lwu9;->h:[F

    .line 57
    .line 58
    iget-object v5, p0, Lwu9;->k:Lfc3;

    .line 59
    .line 60
    iget-object v6, p0, Lwu9;->n:Lfc3;

    .line 61
    .line 62
    iget v7, p0, Lwu9;->e:F

    .line 63
    .line 64
    iget v8, p0, Lwu9;->f:F

    .line 65
    .line 66
    iget-object v9, p0, Lwu9;->g:Ld1c;

    .line 67
    .line 68
    const/4 v10, -0x1

    .line 69
    invoke-direct/range {v0 .. v10}, Lwu9;-><init>(Ljava/lang/String;[FLupc;[FLfc3;Lfc3;FFLd1c;I)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    return-object p0
.end method

.method public static f(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_1
    invoke-static {v0, v1, p1, p2}, Lfu6;->h(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    return-wide v0
.end method

.method public static final g(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lrb7;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-eqz v2, :cond_4

    .line 19
    .line 20
    instance-of v3, v2, Lsb7;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lsb7;

    .line 26
    .line 27
    invoke-virtual {v3, p2}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    if-eq v2, p2, :cond_3

    .line 32
    .line 33
    new-instance v3, Lsb7;

    .line 34
    .line 35
    invoke-direct {v3}, Lsb7;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-object p2, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move-object p2, v2

    .line 47
    :cond_4
    :goto_3
    if-eqz v1, :cond_5

    .line 48
    .line 49
    not-int v0, v0

    .line 50
    iget-object v1, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v1, v0

    .line 53
    .line 54
    iget-object p0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p0, v0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    iget-object p0, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p2, p0, v0

    .line 62
    .line 63
    return-void
.end method

.method public static final g0(Lrb7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lsb7;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lsb7;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lsb7;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lsb7;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static h(JJ)J
    .locals 0

    .line 1
    add-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    cmp-long p2, p0, p2

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    const-wide p0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :cond_0
    return-wide p0
.end method

.method public static final h0(Lrb7;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrb7;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lrb7;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lrb7;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lsb7;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lsb7;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lsb7;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lsb7;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lrb7;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final i(Lx8a;FLpy;Lnv2;Lxua;Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lcva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcva;

    .line 7
    .line 8
    iget v1, v0, Lcva;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcva;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcva;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lcva;-><init>(Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcva;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcva;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lcva;->a:F

    .line 35
    .line 36
    iget-object p0, v0, Lcva;->c:Lei9;

    .line 37
    .line 38
    iget-object p2, v0, Lcva;->b:Lpy;

    .line 39
    .line 40
    invoke-static {p5}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lei9;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lpy;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Llk2;

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Llk2;-><init>(FLei9;Lx8a;Lzh4;B)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lcva;->b:Lpy;

    .line 88
    .line 89
    iput-object v5, v0, Lcva;->c:Lei9;

    .line 90
    .line 91
    iput v4, v0, Lcva;->a:F

    .line 92
    .line 93
    iput v2, v0, Lcva;->e:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Lu5e;->j(Lpy;Lnv2;ZLzh4;Lyc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Lie2;->a:Lie2;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Lly;

    .line 107
    .line 108
    iget p0, p0, Lei9;->a:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Lly;-><init>(Ljava/lang/Float;Lpy;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final i0(Lyd2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lfu6;->e:Lhh0;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lxrb;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lxrb;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lxrb;->b(Lyd2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    sget-object v1, Lfu6;->g:Lsca;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p0, Lqrb;

    .line 27
    .line 28
    check-cast p0, Lq0c;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lq0c;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final j(Lny;Lx8a;Lxua;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Lx8a;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lny;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lxua;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lny;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static j0(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 21
    .line 22
    cmpg-double v0, p0, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 36
    .line 37
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final k(Lx8a;FFLpy;Ls2b;Lzh4;Lyc2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Ldva;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldva;

    .line 11
    .line 12
    iget v3, v2, Ldva;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldva;->f:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ldva;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ldva;-><init>(Lyc2;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Ldva;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Ldva;->f:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Ldva;->b:F

    .line 42
    .line 43
    iget v2, v8, Ldva;->a:F

    .line 44
    .line 45
    iget-object v3, v8, Ldva;->d:Lei9;

    .line 46
    .line 47
    iget-object v4, v8, Ldva;->c:Lpy;

    .line 48
    .line 49
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lei9;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lpy;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lpy;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Llk2;

    .line 105
    .line 106
    const/4 v15, 0x3

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Llk2;-><init>(FLei9;Lx8a;Lzh4;B)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Ldva;->c:Lpy;

    .line 119
    .line 120
    iput-object v12, v8, Ldva;->d:Lei9;

    .line 121
    .line 122
    iput v0, v8, Ldva;->a:F

    .line 123
    .line 124
    iput v1, v8, Ldva;->b:F

    .line 125
    .line 126
    iput v3, v8, Ldva;->f:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Lu5e;->k(Lpy;Ljava/lang/Float;Loy;ZLzh4;Lyc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lie2;->a:Lie2;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lpy;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Lfu6;->r(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Lly;

    .line 159
    .line 160
    iget v3, v3, Lei9;->a:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lqq;->s(Lpy;FFI)Lpy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Lly;-><init>(Ljava/lang/Float;Lpy;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static k0(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static l(JLv11;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Le51;

    .line 25
    .line 26
    invoke-virtual {v6}, Le51;->c()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Le51;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Le51;

    .line 52
    .line 53
    invoke-virtual {v3}, Le51;->c()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Le51;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Le51;->h(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Le51;->h(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Le51;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Le51;->h(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Le51;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Le51;->h(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Lv11;->b:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    shl-int/lit8 v3, v4, 0x1

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lv11;->e0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lv11;->e0(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Le51;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Le51;->h(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Le51;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Le51;->h(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lv11;->e0(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Lv11;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Le51;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Le51;->h(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_8

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Le51;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Le51;->h(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-ne v2, v9, :cond_9

    .line 224
    .line 225
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    move v6, v10

    .line 229
    :cond_9
    if-ne v3, v6, :cond_a

    .line 230
    .line 231
    add-int/lit8 v2, v1, 0x1

    .line 232
    .line 233
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Le51;

    .line 238
    .line 239
    invoke-virtual {v3}, Le51;->c()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ne v2, v3, :cond_a

    .line 244
    .line 245
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v0, v2}, Lv11;->e0(I)V

    .line 256
    .line 257
    .line 258
    move-object v9, v8

    .line 259
    move-wide v2, v11

    .line 260
    move v8, v6

    .line 261
    goto :goto_6

    .line 262
    :cond_a
    iget-wide v2, v4, Lv11;->b:J

    .line 263
    .line 264
    div-long v2, v2, v17

    .line 265
    .line 266
    add-long/2addr v2, v11

    .line 267
    long-to-int v2, v2

    .line 268
    mul-int/lit8 v2, v2, -0x1

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lv11;->e0(I)V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v5, v1, 0x1

    .line 274
    .line 275
    move-object v9, v8

    .line 276
    move-wide v2, v11

    .line 277
    move v8, v6

    .line 278
    move-object/from16 v6, p4

    .line 279
    .line 280
    invoke-static/range {v2 .. v9}, Lfu6;->l(JLv11;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v6

    .line 284
    :goto_6
    move-wide v11, v2

    .line 285
    move v7, v8

    .line 286
    move-object v8, v9

    .line 287
    goto :goto_4

    .line 288
    :cond_b
    invoke-virtual {v0, v4}, Lv11;->a0(Ltya;)J

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_c
    move-object v9, v8

    .line 293
    const/16 v16, -0x1

    .line 294
    .line 295
    const-wide/16 v17, 0x4

    .line 296
    .line 297
    invoke-virtual {v3}, Le51;->c()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v4}, Le51;->c()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/4 v8, 0x0

    .line 310
    move v11, v1

    .line 311
    :goto_7
    if-ge v11, v7, :cond_d

    .line 312
    .line 313
    invoke-virtual {v3, v11}, Le51;->h(I)B

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    invoke-virtual {v4, v11}, Le51;->h(I)B

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-ne v12, v13, :cond_d

    .line 322
    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    add-int/lit8 v11, v11, 0x1

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_d
    iget-wide v11, v0, Lv11;->b:J

    .line 329
    .line 330
    div-long v11, v11, v17

    .line 331
    .line 332
    add-long v11, v11, p0

    .line 333
    .line 334
    add-long/2addr v11, v14

    .line 335
    int-to-long v13, v8

    .line 336
    add-long/2addr v11, v13

    .line 337
    const-wide/16 v13, 0x1

    .line 338
    .line 339
    add-long/2addr v11, v13

    .line 340
    neg-int v4, v8

    .line 341
    invoke-virtual {v0, v4}, Lv11;->e0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lv11;->e0(I)V

    .line 345
    .line 346
    .line 347
    add-int v4, v1, v8

    .line 348
    .line 349
    :goto_8
    if-ge v1, v4, :cond_e

    .line 350
    .line 351
    invoke-virtual {v3, v1}, Le51;->h(I)B

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    and-int/lit16 v2, v2, 0xff

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lv11;->e0(I)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 364
    .line 365
    if-ne v1, v10, :cond_10

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Le51;

    .line 372
    .line 373
    invoke-virtual {v1}, Le51;->c()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ne v4, v1, :cond_f

    .line 378
    .line 379
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v0, v1}, Lv11;->e0(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_f
    const-string v0, "Check failed."

    .line 394
    .line 395
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :cond_10
    new-instance v3, Lv11;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-wide v1, v3, Lv11;->b:J

    .line 405
    .line 406
    div-long v1, v1, v17

    .line 407
    .line 408
    add-long/2addr v1, v11

    .line 409
    long-to-int v1, v1

    .line 410
    mul-int/lit8 v1, v1, -0x1

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lv11;->e0(I)V

    .line 413
    .line 414
    .line 415
    move-object v8, v9

    .line 416
    move v7, v10

    .line 417
    move-wide v1, v11

    .line 418
    invoke-static/range {v1 .. v8}, Lfu6;->l(JLv11;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v3}, Lv11;->a0(Ltya;)J

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_11
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public static final l0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long/2addr v4, v0

    .line 31
    int-to-long p0, p0

    .line 32
    and-long/2addr p0, v2

    .line 33
    or-long/2addr v4, p0

    .line 34
    return-wide v4
.end method

.method public static final m(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static m0(D)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljs;->t(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final o(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index: "

    .line 7
    .line 8
    const-string v1, ", size: "

    .line 9
    .line 10
    invoke-static {v0, p0, p1, v1}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lka5;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final p(III)V
    .locals 3

    .line 1
    const-string v0, "fromIndex: "

    .line 2
    .line 3
    if-ltz p0, :cond_1

    .line 4
    .line 5
    if-gt p1, p2, :cond_1

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p2, " > toIndex: "

    .line 11
    .line 12
    invoke-static {v0, p0, p1, p2}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v1, ", toIndex: "

    .line 21
    .line 22
    const-string v2, ", size: "

    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1, v2}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p2, p0}, Lka5;->d(ILjava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final p0(Lyd2;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lfu6;->f:Lsca;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static final q([F[F[F)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Lfu6;->U([F[F)[F

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lfu6;->U([F[F)[F

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    aget v4, p1, v2

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    const/4 v4, 0x1

    .line 18
    aget v5, v1, v4

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    div-float/2addr v5, v6

    .line 23
    const/4 v6, 0x2

    .line 24
    aget v1, v1, v6

    .line 25
    .line 26
    aget v7, p1, v6

    .line 27
    .line 28
    div-float/2addr v1, v7

    .line 29
    const/4 v7, 0x3

    .line 30
    new-array v8, v7, [F

    .line 31
    .line 32
    aput v3, v8, v2

    .line 33
    .line 34
    aput v5, v8, v4

    .line 35
    .line 36
    aput v1, v8, v6

    .line 37
    .line 38
    invoke-static {v0}, Lfu6;->P([F)[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aget v3, v8, v2

    .line 43
    .line 44
    aget v5, v0, v2

    .line 45
    .line 46
    mul-float/2addr v5, v3

    .line 47
    aget v9, v8, v4

    .line 48
    .line 49
    aget v10, v0, v4

    .line 50
    .line 51
    mul-float/2addr v10, v9

    .line 52
    aget v8, v8, v6

    .line 53
    .line 54
    aget v11, v0, v6

    .line 55
    .line 56
    mul-float/2addr v11, v8

    .line 57
    aget v12, v0, v7

    .line 58
    .line 59
    mul-float/2addr v12, v3

    .line 60
    const/4 v13, 0x4

    .line 61
    aget v14, v0, v13

    .line 62
    .line 63
    mul-float/2addr v14, v9

    .line 64
    const/4 v15, 0x5

    .line 65
    aget v16, v0, v15

    .line 66
    .line 67
    mul-float v16, v16, v8

    .line 68
    .line 69
    const/16 v17, 0x6

    .line 70
    .line 71
    aget v18, v0, v17

    .line 72
    .line 73
    mul-float v3, v3, v18

    .line 74
    .line 75
    const/16 v18, 0x7

    .line 76
    .line 77
    aget v19, v0, v18

    .line 78
    .line 79
    mul-float v9, v9, v19

    .line 80
    .line 81
    const/16 v19, 0x8

    .line 82
    .line 83
    aget v0, v0, v19

    .line 84
    .line 85
    mul-float/2addr v8, v0

    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    new-array v0, v0, [F

    .line 89
    .line 90
    aput v5, v0, v2

    .line 91
    .line 92
    aput v10, v0, v4

    .line 93
    .line 94
    aput v11, v0, v6

    .line 95
    .line 96
    aput v12, v0, v7

    .line 97
    .line 98
    aput v14, v0, v13

    .line 99
    .line 100
    aput v16, v0, v15

    .line 101
    .line 102
    aput v3, v0, v17

    .line 103
    .line 104
    aput v9, v0, v18

    .line 105
    .line 106
    aput v8, v0, v19

    .line 107
    .line 108
    invoke-static {v1, v0}, Lfu6;->T([F[F)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static final q0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long/2addr v4, v0

    .line 25
    int-to-long p0, p0

    .line 26
    and-long/2addr p0, v2

    .line 27
    or-long/2addr v4, p0

    .line 28
    return-wide v4
.end method

.method public static final r(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static final r0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long/2addr v4, v0

    .line 26
    and-long/2addr p0, v2

    .line 27
    or-long/2addr v4, p0

    .line 28
    return-wide v4
.end method

.method public static final s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;
    .locals 2

    .line 1
    sget-object v0, Lyi6;->a:Ljl3;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lsk4;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltd6;

    .line 11
    .line 12
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    shr-int/lit8 v1, p3, 0x3

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    and-int/lit8 p3, p3, 0x70

    .line 23
    .line 24
    or-int/2addr v1, p3

    .line 25
    invoke-static {p0, p1, v0, p2, v1}, Lfu6;->t(Ld64;Ljava/lang/Object;Lzd6;Lq12;I)Lyb7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static s0(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static final t(Ld64;Ljava/lang/Object;Lzd6;Lq12;I)Lyb7;
    .locals 4

    .line 1
    sget-object p4, Lcd6;->d:Lcd6;

    .line 2
    .line 3
    sget-object v0, Lgo3;->a:Lgo3;

    .line 4
    .line 5
    filled-new-array {p0, p2, p4, v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast p3, Lsk4;

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    invoke-virtual {p3, p4}, Lsk4;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    or-int/2addr v2, p4

    .line 24
    invoke-virtual {p3, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    or-int/2addr v2, p4

    .line 29
    invoke-virtual {p3, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    or-int/2addr v2, p4

    .line 34
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    const/4 v0, 0x0

    .line 39
    sget-object v3, Lo12;->a:Lwq1;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    if-ne p4, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    new-instance p4, Lyx;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {p4, p2, p0, v0, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    check-cast p4, Lni4;

    .line 55
    .line 56
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v3, :cond_2

    .line 61
    .line 62
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3, p0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast p0, Lyb7;

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p3}, Lsk4;->o0()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    if-ne v1, v3, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v1, Lyva;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-direct {v1, p4, p0, v0, p2}, Lyva;-><init>(Lni4;Lyb7;Lxc2;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v1, Lni4;

    .line 98
    .line 99
    invoke-static {p1, v1, p3}, Laq2;->i([Ljava/lang/Object;Lni4;Lq12;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public static final t0(Lyd2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lfu6;->p0(Lyd2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lfu6;->e:Lhh0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lxrb;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1, p0}, Lxrb;-><init>(ILyd2;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lfu6;->h:Lsca;

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Lyd2;->fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    check-cast p1, Lqrb;

    .line 40
    .line 41
    check-cast p1, Lq0c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lq0c;->b()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lu8c;->a:Lu8c;

    .line 47
    .line 48
    return-object p0
.end method

.method public static final u(Lp6b;Lq12;)Lyb7;
    .locals 3

    .line 1
    sget-object v0, Lyi6;->a:Ljl3;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lsk4;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ltd6;

    .line 11
    .line 12
    invoke-interface {p0}, Lp6b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Ltd6;->i()Lzd6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p0, v1, v0, p1, v2}, Lfu6;->t(Ld64;Ljava/lang/Object;Lzd6;Lq12;I)Lyb7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final u0(Lxc2;Lyd2;Ljava/lang/Object;)Ll8c;
    .locals 2

    .line 1
    instance-of v0, p0, Lje2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object v0, Ltc1;->c:Ltc1;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lje2;

    .line 15
    .line 16
    :cond_0
    instance-of v0, p0, Lf93;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lje2;->getCallerFrame()Lje2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    instance-of v0, p0, Ll8c;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Ll8c;

    .line 32
    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Ll8c;->d0(Lyd2;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-object v1
.end method

.method public static final v(Ljava/util/List;)Lgz1;
    .locals 3

    .line 1
    new-instance v0, Lo0;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, v1}, Lo0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lgz1;

    .line 8
    .line 9
    const v1, 0x4bcece3c    # 2.7106424E7f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {p0, v1, v2, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final v0(Lzh4;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Lxc2;->getContext()Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfu6;->G(Lyd2;)Lfv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lkd0;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lkd0;-><init>(Lzh4;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lfv;->a(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final w(Lupc;Lupc;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lupc;->a:F

    .line 6
    .line 7
    iget v2, p1, Lupc;->a:F

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x3a83126f    # 0.001f

    .line 15
    .line 16
    .line 17
    cmpg-float v1, v1, v2

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lupc;->b:F

    .line 22
    .line 23
    iget p1, p1, Lupc;->b:F

    .line 24
    .line 25
    sub-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    cmpg-float p0, p0, v2

    .line 31
    .line 32
    if-gez p0, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static w0(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {p0, v0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static x()Lrb7;
    .locals 1

    .line 1
    sget-object v0, Lz2a;->a:[J

    .line 2
    .line 3
    new-instance v0, Lrb7;

    .line 4
    .line 5
    invoke-direct {v0}, Lrb7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final y(Lht1;Lht1;)La92;
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ly82;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, p0, v0}, La92;-><init>(Lht1;Lht1;I)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-wide v0, p0, Lht1;->b:J

    .line 11
    .line 12
    const-wide v2, 0x300000000L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lsa5;->D(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, p1, Lht1;->b:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lsa5;->D(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lz82;

    .line 32
    .line 33
    check-cast p0, Lwu9;

    .line 34
    .line 35
    check-cast p1, Lwu9;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lz82;-><init>(Lwu9;Lwu9;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, La92;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, v1}, La92;-><init>(Lht1;Lht1;I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public I(Lc07;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfu6;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(Lc07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public M(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public N(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public Y(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public a0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public b0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public d0()V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n0(Lq7b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o0(Lih0;Lc07;)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
