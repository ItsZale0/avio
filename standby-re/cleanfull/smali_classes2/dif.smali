.class public final synthetic Ldif;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfif;

.field public final synthetic c:Landroid/widget/FrameLayout;

.field public final synthetic d:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Lfif;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldif;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldif;->b:Lfif;

    .line 8
    .line 9
    iput-object p2, p0, Ldif;->d:Landroid/view/WindowManager;

    .line 10
    .line 11
    iput-object p3, p0, Ldif;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lfif;Landroid/widget/FrameLayout;Landroid/view/WindowManager;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldif;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldif;->b:Lfif;

    iput-object p2, p0, Ldif;->c:Landroid/widget/FrameLayout;

    iput-object p3, p0, Ldif;->d:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ldif;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldif;->b:Lfif;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Ly0f;

    .line 10
    .line 11
    invoke-interface {v4}, Ly0f;->P()Lg2f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ldye;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, p2, v3, v2}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lg2f;->H:Lj2f;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    move p1, v3

    .line 27
    iget-object v3, p0, Ldif;->c:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "validator_width"

    .line 34
    .line 35
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v5, Lgfe;->s9:Lcfe;

    .line 42
    .line 43
    sget-object v6, Lp6e;->e:Lp6e;

    .line 44
    .line 45
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-static {v5, v0, v2}, Lfif;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v5, "validator_height"

    .line 62
    .line 63
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v7, Lgfe;->t9:Lcfe;

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v7, v0, v5}, Lfif;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const-string v7, "validator_x"

    .line 86
    .line 87
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1, v0, v7}, Lfif;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const-string v8, "validator_y"

    .line 98
    .line 99
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v0, v8}, Lfif;->b(ILandroid/content/Context;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v0, Lx2f;

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    invoke-direct {v0, v8, v2, v5}, Lx2f;-><init>(III)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v0}, Ly0f;->n(Lx2f;)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-interface {v4}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lgfe;->u9:Lbfe;

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v2, Lgfe;->v9:Lbfe;

    .line 150
    .line 151
    invoke-virtual {v6, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    :catch_0
    invoke-static {}, Lunh;->u()Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 169
    .line 170
    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 171
    .line 172
    invoke-interface {v4}, Ly0f;->F()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v8, p0, Ldif;->d:Landroid/view/WindowManager;

    .line 177
    .line 178
    invoke-interface {v8, v0, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    const-string p0, "orientation"

    .line 182
    .line 183
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    move-object v5, p0

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    new-instance p0, Landroid/graphics/Rect;

    .line 191
    .line 192
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_1

    .line 200
    .line 201
    const-string v0, "1"

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_0

    .line 208
    .line 209
    const-string v0, "2"

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_0

    .line 216
    .line 217
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 218
    .line 219
    :goto_0
    sub-int/2addr p0, p1

    .line 220
    move v7, p0

    .line 221
    goto :goto_1

    .line 222
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :goto_1
    new-instance v2, Leif;

    .line 226
    .line 227
    invoke-direct/range {v2 .. v8}, Leif;-><init>(Landroid/widget/FrameLayout;Ly0f;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    .line 228
    .line 229
    .line 230
    iput-object v2, v1, Lfif;->c:Leif;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_1

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-eqz p1, :cond_1

    .line 243
    .line 244
    iget-object p1, v1, Lfif;->c:Leif;

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    const-string p0, "overlay_url"

    .line 250
    .line 251
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_2

    .line 262
    .line 263
    invoke-interface {v4, p0}, Ly0f;->loadUrl(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    return-void

    .line 267
    :pswitch_0
    check-cast p1, Ly0f;

    .line 268
    .line 269
    sget p2, Limf;->b:I

    .line 270
    .line 271
    const-string p2, "Hide native ad policy validator overlay."

    .line 272
    .line 273
    invoke-static {p2}, Limf;->d(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1}, Ly0f;->F()Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const/16 v0, 0x8

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p1}, Ly0f;->F()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    if-eqz p2, :cond_3

    .line 294
    .line 295
    invoke-interface {p1}, Ly0f;->F()Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object v0, p0, Ldif;->d:Landroid/view/WindowManager;

    .line 300
    .line 301
    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    :cond_3
    invoke-interface {p1}, Ly0f;->destroy()V

    .line 305
    .line 306
    .line 307
    iget-object p0, p0, Ldif;->c:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iget-object p1, v1, Lfif;->c:Leif;

    .line 314
    .line 315
    if-eqz p1, :cond_4

    .line 316
    .line 317
    if-eqz p0, :cond_4

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_4

    .line 324
    .line 325
    iget-object p1, v1, Lfif;->c:Leif;

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 328
    .line 329
    .line 330
    :cond_4
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
