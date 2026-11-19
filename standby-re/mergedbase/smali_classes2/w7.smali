.class public final Lw7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lw7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lf2c;

    .line 11
    .line 12
    invoke-virtual {p0}, Lf2c;->i()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lzh4;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lhe2;

    .line 25
    .line 26
    invoke-interface {p0}, Lhe2;->k()Lyd2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Ljwe;->y(Lyd2;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast p0, Lcla;

    .line 35
    .line 36
    iput-object v2, p0, Lcla;->f:Llka;

    .line 37
    .line 38
    iput-object v2, p0, Lcla;->H:Llka;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_3
    check-cast p0, Ljx8;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljx8;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    sget-object v0, Losb;->a:Llf2;

    .line 48
    .line 49
    const-string v2, "PomodoroSoundEffect disposed, releasing sound manager"

    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Lxp8;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lxp8;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_5
    check-cast p0, Lcp7;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcp7;->j()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_6
    check-cast p0, Lel7;

    .line 71
    .line 72
    sget-object v0, Lrj7;->a:Lrj7;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lel7;->l(Lvj7;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_7
    check-cast p0, Landroid/view/Window;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 85
    .line 86
    const/high16 v2, -0x40800000    # -1.0f

    .line 87
    .line 88
    cmpg-float v1, v1, v2

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :pswitch_8
    check-cast p0, Lza7;

    .line 99
    .line 100
    iput-object v2, p0, Lza7;->e:Loq6;

    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_9
    check-cast p0, Lm37;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lm37;->J:Lj37;

    .line 109
    .line 110
    invoke-virtual {p0}, Lq0;->e()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_a
    check-cast p0, Lh86;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lh86;->f:Z

    .line 118
    .line 119
    iput v1, p0, Lh86;->d:I

    .line 120
    .line 121
    iget-object v0, p0, Lh86;->b:Li86;

    .line 122
    .line 123
    iget-object v0, v0, Li86;->a:Lbwa;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lbwa;->remove(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lh86;->e:Lh86;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0}, Lh86;->b()V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput-object v2, p0, Lh86;->e:Lh86;

    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_b
    check-cast p0, Ls76;

    .line 139
    .line 140
    iput-object v2, p0, Ls76;->d:Lgz1;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_c
    check-cast p0, Lrc4;

    .line 144
    .line 145
    sget-object v0, Lxb4;->f:Lxb4;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lrc4;->f(Lu34;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_d
    check-cast p0, Lqh3;

    .line 152
    .line 153
    sget-object v0, Lrg3;->b:Lrg3;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lqh3;->i(Lkh3;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_e
    check-cast p0, Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_f
    check-cast p0, Lfob;

    .line 166
    .line 167
    invoke-virtual {p0}, Lfob;->m()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_10
    check-cast p0, Luzb;

    .line 172
    .line 173
    iget-object p0, p0, Luzb;->d:Lqc1;

    .line 174
    .line 175
    if-eqz p0, :cond_3

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lqc1;->o(Ljava/lang/Throwable;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void

    .line 181
    :pswitch_11
    check-cast p0, Lit0;

    .line 182
    .line 183
    iget-object p0, p0, Lit0;->c:Lw58;

    .line 184
    .line 185
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lht0;

    .line 190
    .line 191
    if-eqz p0, :cond_4

    .line 192
    .line 193
    invoke-virtual {p0}, Lht0;->close()V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void

    .line 197
    :pswitch_12
    check-cast p0, Lr8;

    .line 198
    .line 199
    invoke-virtual {p0}, Lnr0;->a()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_13
    check-cast p0, Ltu;

    .line 204
    .line 205
    iget-object v0, p0, Ltu;->e:Lgwa;

    .line 206
    .line 207
    iget-object v1, v0, Lgwa;->h:Lmd0;

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v1}, Lmd0;->d()V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v0}, Lgwa;->a()V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Ltu;->h:Landroid/view/ActionMode;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 222
    .line 223
    .line 224
    :cond_6
    iput-object v2, p0, Ltu;->h:Landroid/view/ActionMode;

    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_14
    check-cast p0, Lbr8;

    .line 228
    .line 229
    invoke-virtual {p0}, Lq0;->e()V

    .line 230
    .line 231
    .line 232
    const v0, 0x7f0a01c0

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lbr8;->Q:Landroid/view/WindowManager;

    .line 239
    .line 240
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_15
    check-cast p0, Ld63;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Ld63;->I:Lx53;

    .line 250
    .line 251
    invoke-virtual {p0}, Lq0;->e()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_16
    check-cast p0, Lm7;

    .line 256
    .line 257
    iget-object p0, p0, Lm7;->a:Ls7;

    .line 258
    .line 259
    if-eqz p0, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0}, Ls7;->v0()V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_7
    const-string p0, "Launcher has not been initialized"

    .line 266
    .line 267
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_0
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
