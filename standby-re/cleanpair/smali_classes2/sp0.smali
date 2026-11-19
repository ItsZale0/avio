.class public final Lsp0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsp0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsp0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lsp0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lsp0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lsp0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lbvc;

    .line 14
    .line 15
    check-cast v4, Landroid/view/View;

    .line 16
    .line 17
    iget v0, p0, Lbvc;->v:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    iput v0, p0, Lbvc;->v:I

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 26
    .line 27
    invoke-static {v4, v3}, Lfjc;->b(Landroid/view/View;Lks7;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3}, Lcuc;->a(Landroid/view/View;Lvtc;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbvc;->w:Lee5;

    .line 34
    .line 35
    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    check-cast p0, Landroid/app/Activity;

    .line 40
    .line 41
    instance-of v0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 46
    .line 47
    check-cast v4, Lhy0;

    .line 48
    .line 49
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/WidgetActivity;->W:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1
    check-cast p0, Ljpb;

    .line 56
    .line 57
    iget-object p0, p0, Ljpb;->c:Lbwa;

    .line 58
    .line 59
    check-cast v4, Lzh4;

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    check-cast p0, Lyb7;

    .line 66
    .line 67
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lvv8;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v1, Luv8;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Luv8;-><init>(Lvv8;)V

    .line 78
    .line 79
    .line 80
    check-cast v4, Lqa7;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Lqa7;->c(Lyh5;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-interface {p0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void

    .line 91
    :pswitch_3
    check-cast p0, Lgi8;

    .line 92
    .line 93
    iget-boolean v0, p0, Lgi8;->c:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iput-boolean v2, p0, Lgi8;->c:Z

    .line 98
    .line 99
    iget-object v0, p0, Lgi8;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lkhg;

    .line 102
    .line 103
    iget-object p0, p0, Lgi8;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lc4;

    .line 106
    .line 107
    iget-object v0, v0, Lkhg;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v4, Landroid/view/View;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    check-cast p0, Landroid/hardware/SensorManager;

    .line 121
    .line 122
    check-cast v4, Ldb9;

    .line 123
    .line 124
    invoke-virtual {p0, v4}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_5
    check-cast p0, Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    check-cast v4, Landroid/app/Activity;

    .line 137
    .line 138
    invoke-virtual {v4, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void

    .line 142
    :pswitch_6
    check-cast p0, Lq7a;

    .line 143
    .line 144
    iget-boolean v0, p0, Lq7a;->a:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    check-cast v4, Ly30;

    .line 149
    .line 150
    check-cast v4, Lz30;

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Lz30;->c(Z)V

    .line 153
    .line 154
    .line 155
    iput-boolean v2, p0, Lq7a;->a:Z

    .line 156
    .line 157
    :cond_6
    return-void

    .line 158
    :pswitch_7
    check-cast p0, Landroid/content/Context;

    .line 159
    .line 160
    check-cast v4, Lcc8;

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_8
    check-cast p0, Lci9;

    .line 167
    .line 168
    iput-boolean v1, p0, Lci9;->a:Z

    .line 169
    .line 170
    check-cast v4, Lyb7;

    .line 171
    .line 172
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 177
    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-interface {v4, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_9
    move-object v0, p0

    .line 188
    check-cast v0, Lme7;

    .line 189
    .line 190
    iput-object v3, v0, Lme7;->M:Lti6;

    .line 191
    .line 192
    iget-object v1, v0, Lme7;->N:Lr6b;

    .line 193
    .line 194
    :cond_8
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    move-object v2, p0

    .line 199
    check-cast v2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v1, p0, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_8

    .line 211
    .line 212
    check-cast v4, Lkpa;

    .line 213
    .line 214
    if-eqz v4, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0}, Lme7;->f()V

    .line 217
    .line 218
    .line 219
    :cond_9
    return-void

    .line 220
    :pswitch_a
    check-cast p0, Lp2b;

    .line 221
    .line 222
    iget-object p0, p0, Lp2b;->a:Lo3b;

    .line 223
    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    check-cast v4, Ltk6;

    .line 230
    .line 231
    iget-object p0, v4, Ltk6;->a:Ls58;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    invoke-virtual {p0, v0}, Ls58;->i(F)V

    .line 235
    .line 236
    .line 237
    iget-object p0, v4, Ltk6;->b:Ls58;

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ls58;->i(F)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :pswitch_b
    check-cast p0, Ltd6;

    .line 244
    .line 245
    invoke-interface {p0}, Ltd6;->i()Lzd6;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast v4, Lgy1;

    .line 250
    .line 251
    invoke-virtual {p0, v4}, Lzd6;->f(Lsd6;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_c
    check-cast p0, Lq96;

    .line 256
    .line 257
    iget-object p0, p0, Lq96;->c:Lsb7;

    .line 258
    .line 259
    invoke-virtual {p0, v4}, Lsb7;->k(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_d
    check-cast p0, Landroid/content/Context;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast v4, Lo71;

    .line 270
    .line 271
    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_e
    check-cast p0, Lnp0;

    .line 276
    .line 277
    check-cast v4, Lt02;

    .line 278
    .line 279
    iget-object v0, p0, Lnp0;->a:Lti6;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    iget-object p0, v4, Lt02;->b:Llp0;

    .line 284
    .line 285
    invoke-virtual {p0}, Lmf7;->e()V

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_b
    iget-object p0, p0, Lnp0;->b:Lus7;

    .line 290
    .line 291
    if-eqz p0, :cond_c

    .line 292
    .line 293
    iget-object p0, v4, Lt02;->a:Lmp0;

    .line 294
    .line 295
    invoke-virtual {p0}, Lps7;->e()V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_c
    const-string p0, "Unreachable"

    .line 300
    .line 301
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_0
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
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
