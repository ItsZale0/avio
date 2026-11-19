.class public final synthetic Ldx9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldx9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object p0, p0, Ldx9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lp1d;

    .line 12
    .line 13
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lt1d;

    .line 19
    .line 20
    invoke-static {p0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    check-cast p0, Lzu4;

    .line 26
    .line 27
    iget-object p0, p0, Lzu4;->b:Li95;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    check-cast p0, Lksc;

    .line 39
    .line 40
    iget-object p0, p0, Lksc;->a:Li95;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    check-cast p0, Lusc;

    .line 52
    .line 53
    sget-object v0, Lorc;->a:Lorc;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lusc;->g(Lasc;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_4
    check-cast p0, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 60
    .line 61
    invoke-interface {p0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_5
    check-cast p0, Lezb;

    .line 66
    .line 67
    iget-object v0, p0, Lezb;->o0:Lzh4;

    .line 68
    .line 69
    iget-boolean p0, p0, Lezb;->n0:Z

    .line 70
    .line 71
    xor-int/lit8 p0, p0, 0x1

    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_6
    check-cast p0, Lnh5;

    .line 82
    .line 83
    invoke-virtual {p0}, Lnh5;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    new-instance p0, Ljh5;

    .line 88
    .line 89
    invoke-direct {p0, v0, v1}, Ljh5;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_7
    check-cast p0, Lpmb;

    .line 94
    .line 95
    iget-boolean v0, p0, Lj47;->O:Z

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    invoke-static {p0}, Lgrh;->e(Lg03;)Lvlb;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sget-object p0, Lvlb;->b:Lvlb;

    .line 105
    .line 106
    :goto_0
    return-object p0

    .line 107
    :pswitch_8
    check-cast p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;

    .line 108
    .line 109
    sget v0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->K:I

    .line 110
    .line 111
    new-instance v0, Ld2a;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v0, v2, p0, v1}, Ld2a;-><init>(Landroid/app/Application;Lc2a;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_9
    check-cast p0, Lvse;

    .line 122
    .line 123
    iget-object p0, p0, Lvse;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 126
    .line 127
    const v0, 0x7f0d0058

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p0, Landroid/view/ViewGroup;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_a
    check-cast p0, Luta;

    .line 141
    .line 142
    iget-object v0, p0, Luta;->O:Lw58;

    .line 143
    .line 144
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    iget-object p0, p0, Luta;->b:Lxh4;

    .line 157
    .line 158
    if-eqz p0, :cond_1

    .line 159
    .line 160
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_1
    return-object v2

    .line 164
    :pswitch_b
    check-cast p0, Luoa;

    .line 165
    .line 166
    iget-object p0, p0, Luoa;->c:Lsz3;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_c
    check-cast p0, Lgla;

    .line 170
    .line 171
    iget-object v0, p0, Lgla;->c:Lw58;

    .line 172
    .line 173
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lora;

    .line 178
    .line 179
    iget-wide v2, v2, Lora;->a:J

    .line 180
    .line 181
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    cmp-long v2, v2, v4

    .line 187
    .line 188
    if-eqz v2, :cond_2

    .line 189
    .line 190
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lora;

    .line 195
    .line 196
    iget-wide v2, v2, Lora;->a:J

    .line 197
    .line 198
    invoke-static {v2, v3}, Lora;->h(J)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_2

    .line 203
    .line 204
    iget-object p0, p0, Lgla;->a:Lfla;

    .line 205
    .line 206
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lora;

    .line 211
    .line 212
    iget-wide v0, v0, Lora;->a:J

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1}, Lfla;->b(J)Landroid/graphics/Shader;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :cond_2
    return-object v1

    .line 219
    :pswitch_d
    check-cast p0, Lcla;

    .line 220
    .line 221
    iget-object p0, p0, Lcla;->J:Lr6b;

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v1, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :pswitch_e
    check-cast p0, Loea;

    .line 233
    .line 234
    iget-object v0, p0, Loea;->j:[Lmea;

    .line 235
    .line 236
    invoke-static {p0, v0}, Lig2;->B(Lmea;[Lmea;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_f
    check-cast p0, Lpy;

    .line 246
    .line 247
    iget-object p0, p0, Lpy;->b:Lw58;

    .line 248
    .line 249
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ldr7;

    .line 254
    .line 255
    iget-wide v0, p0, Ldr7;->a:J

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_10
    check-cast p0, La8a;

    .line 259
    .line 260
    iget-object p0, p0, La8a;->P:Ly7a;

    .line 261
    .line 262
    invoke-virtual {p0}, Ly7a;->a()Z

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_11
    check-cast p0, Ls1a;

    .line 267
    .line 268
    iget-object p0, p0, Ls1a;->c:Lv07;

    .line 269
    .line 270
    if-eqz p0, :cond_3

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    new-array v2, v0, [Ll48;

    .line 274
    .line 275
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, [Ll48;

    .line 280
    .line 281
    invoke-static {v0}, Llv2;->s([Ll48;)Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {p0, v0}, Lv07;->E(Landroid/os/Bundle;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_3

    .line 293
    .line 294
    move-object v1, v0

    .line 295
    :cond_3
    return-object v1

    .line 296
    :pswitch_12
    check-cast p0, Lrx9;

    .line 297
    .line 298
    iget p0, p0, Lrx9;->f:I

    .line 299
    .line 300
    new-instance v0, Lt58;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Lt58;-><init>(I)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
