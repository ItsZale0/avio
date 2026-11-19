.class public final Lvre;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvre;->c:B

    const/4 v0, 0x6

    .line 14
    invoke-direct {p0, v0}, Lvgd;-><init>(B)V

    iput-object p1, p0, Lvre;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkxe;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvre;->c:B

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvre;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-direct {p0, p1}, Lvgd;-><init>(B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lt1i;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvre;->c:B

    .line 15
    iput-object p1, p0, Lvre;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lvgd;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final b1()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lvre;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvre;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lt1i;

    .line 11
    .line 12
    sget-object v3, Lcji;->B:Lcji;

    .line 13
    .line 14
    iget-object v3, v3, Lcji;->v:Lk33;

    .line 15
    .line 16
    iget-object v4, v0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Luxh;

    .line 19
    .line 20
    iget v4, v4, Luxh;->f:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v3, v3, Lk33;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Luxh;

    .line 39
    .line 40
    iget-boolean v5, v4, Luxh;->d:Z

    .line 41
    .line 42
    iget v4, v4, Luxh;->e:F

    .line 43
    .line 44
    iget-object v0, v0, Lt1i;->b:Landroid/app/Activity;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    cmpg-float v5, v4, v5

    .line 50
    .line 51
    if-lez v5, :cond_0

    .line 52
    .line 53
    const/high16 v5, 0x41c80000    # 25.0f

    .line 54
    .line 55
    cmpl-float v5, v4, v5

    .line 56
    .line 57
    if-gtz v5, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v3, v5, v6, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v7, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-static {v7, v5}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v7, v6}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v8, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v5}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v6}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v4, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v4, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v0, Lsgi;->l:Lj0g;

    .line 137
    .line 138
    new-instance v3, Lygh;

    .line 139
    .line 140
    invoke-direct {v3, p0, v4, v2, v1}, Lygh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void

    .line 147
    :pswitch_0
    new-instance v0, Laud;

    .line 148
    .line 149
    iget-object p0, p0, Lvre;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lkxe;

    .line 152
    .line 153
    iget-object v1, p0, Lkxe;->e:Landroid/content/Context;

    .line 154
    .line 155
    iget-object v2, p0, Lkxe;->f:Lpgc;

    .line 156
    .line 157
    iget-object v2, v2, Lpgc;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Laud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lkxe;->a:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v3

    .line 165
    :try_start_1
    sget-object v1, Lcji;->B:Lcji;

    .line 166
    .line 167
    iget-object v1, v1, Lcji;->l:Lgo4;

    .line 168
    .line 169
    iget-object p0, p0, Lkxe;->h:Lon0;

    .line 170
    .line 171
    invoke-static {p0, v0}, Lgo4;->q(Lon0;Laud;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception p0

    .line 176
    :try_start_2
    const-string v0, "Cannot config CSI reporter."

    .line 177
    .line 178
    sget v1, Limf;->b:I

    .line 179
    .line 180
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_1
    monitor-exit v3

    .line 184
    return-void

    .line 185
    :goto_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    throw p0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    goto :goto_2

    .line 189
    :pswitch_1
    :try_start_3
    iget-object p0, p0, Lvre;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Landroid/content/Context;

    .line 192
    .line 193
    invoke-static {p0}, Lcb;->b(Landroid/content/Context;)Z

    .line 194
    .line 195
    .line 196
    move-result v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lqs4; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lrs4; {:try_start_3 .. :try_end_3} :catch_2

    .line 197
    goto :goto_4

    .line 198
    :catch_2
    move-exception p0

    .line 199
    goto :goto_3

    .line 200
    :catch_3
    move-exception p0

    .line 201
    goto :goto_3

    .line 202
    :catch_4
    move-exception p0

    .line 203
    goto :goto_3

    .line 204
    :catch_5
    move-exception p0

    .line 205
    :goto_3
    sget v0, Limf;->b:I

    .line 206
    .line 207
    const-string v0, "Fail to get isAdIdFakeForDebugLogging"

    .line 208
    .line 209
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object p0, Lrxh;->b:Ljava/lang/Object;

    .line 213
    .line 214
    monitor-enter p0

    .line 215
    :try_start_4
    sput-boolean v1, Lrxh;->c:Z

    .line 216
    .line 217
    sput-boolean v2, Lrxh;->d:Z

    .line 218
    .line 219
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    add-int/lit8 p0, p0, 0x26

    .line 231
    .line 232
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const-string p0, "Update ad debug logging enablement as "

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    sget v0, Limf;->b:I

    .line 248
    .line 249
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 254
    throw v0

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    goto :goto_5

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
