.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lzy2;

    .line 7
    .line 8
    invoke-static {v0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lg23;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-class v5, Lnn0;

    .line 17
    .line 18
    invoke-direct {v2, v3, v4, v5}, Lg23;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljs;

    .line 25
    .line 26
    const/16 v5, 0x1a

    .line 27
    .line 28
    invoke-direct {v2, v5}, Ljs;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Ley1;->f:Lvy1;

    .line 32
    .line 33
    invoke-virtual {v1}, Ley1;->b()Lfy1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lw79;

    .line 41
    .line 42
    const-class v2, Lyp0;

    .line 43
    .line 44
    const-class v5, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-direct {v1, v2, v5}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const-class v2, Lbz4;

    .line 50
    .line 51
    const-class v5, Lcz4;

    .line 52
    .line 53
    filled-new-array {v2, v5}, [Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v5, Ley1;

    .line 58
    .line 59
    const-class v6, Lcx2;

    .line 60
    .line 61
    invoke-direct {v5, v6, v2}, Ley1;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v5, v2}, Ley1;->a(Lg23;)V

    .line 71
    .line 72
    .line 73
    const-class v2, La04;

    .line 74
    .line 75
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v5, v2}, Ley1;->a(Lg23;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lg23;

    .line 83
    .line 84
    const-class v6, Laz4;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4, v6}, Lg23;-><init>(IILjava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ley1;->a(Lg23;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v5, v0}, Ley1;->a(Lg23;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lg23;

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    invoke-direct {v0, v1, v2, v4}, Lg23;-><init>(Lw79;II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ley1;->a(Lg23;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lax2;

    .line 109
    .line 110
    invoke-direct {v0, v1, v4}, Lax2;-><init>(Lw79;B)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v5, Ley1;->f:Lvy1;

    .line 114
    .line 115
    invoke-virtual {v5}, Ley1;->b()Lfy1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "fire-android"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    const-string v0, "fire-core"

    .line 138
    .line 139
    const-string v1, "23.0.0"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "device-name"

    .line 155
    .line 156
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v1, "device-model"

    .line 170
    .line 171
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "device-brand"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    new-instance v0, Ldm3;

    .line 194
    .line 195
    const/4 v1, 0x7

    .line 196
    invoke-direct {v0, v1}, Ldm3;-><init>(B)V

    .line 197
    .line 198
    .line 199
    const-string v1, "android-target-sdk"

    .line 200
    .line 201
    invoke-static {v1, v0}, Lt21;->s(Ljava/lang/String;Ldm3;)Lfy1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v0, Ldm3;

    .line 209
    .line 210
    const/16 v1, 0x8

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ldm3;-><init>(B)V

    .line 213
    .line 214
    .line 215
    const-string v1, "android-min-sdk"

    .line 216
    .line 217
    invoke-static {v1, v0}, Lt21;->s(Ljava/lang/String;Ldm3;)Lfy1;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    new-instance v0, Ldm3;

    .line 225
    .line 226
    const/16 v1, 0x9

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ldm3;-><init>(B)V

    .line 229
    .line 230
    .line 231
    const-string v1, "android-platform"

    .line 232
    .line 233
    invoke-static {v1, v0}, Lt21;->s(Ljava/lang/String;Ldm3;)Lfy1;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    new-instance v0, Ldm3;

    .line 241
    .line 242
    const/16 v1, 0xa

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ldm3;-><init>(B)V

    .line 245
    .line 246
    .line 247
    const-string v1, "android-installer"

    .line 248
    .line 249
    invoke-static {v1, v0}, Lt21;->s(Ljava/lang/String;Ldm3;)Lfy1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :try_start_0
    sget-object v0, Lk16;->e:Lk16;

    .line 257
    .line 258
    invoke-virtual {v0}, Lk16;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    goto :goto_0

    .line 263
    :catch_0
    const/4 v0, 0x0

    .line 264
    :goto_0
    if-eqz v0, :cond_0

    .line 265
    .line 266
    const-string v1, "kotlin"

    .line 267
    .line 268
    invoke-static {v1, v0}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_0
    return-object p0
.end method
