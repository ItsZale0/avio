.class public final Ldr2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ldr2;->a:B

    iput-object p1, p0, Ldr2;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldr2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldr2;->b:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Ldr2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ldr2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ldr2;

    .line 9
    .line 10
    check-cast v0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 11
    .line 12
    const/4 p1, 0x5

    .line 13
    invoke-direct {p0, v0, p2, p1}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p1, Ldr2;

    .line 18
    .line 19
    check-cast v0, Lzh4;

    .line 20
    .line 21
    iget-boolean p0, p0, Ldr2;->b:Z

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {p1, v0, p0, p2, v1}, Ldr2;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ldr2;

    .line 29
    .line 30
    check-cast v0, Landroid/view/Window;

    .line 31
    .line 32
    iget-boolean p0, p0, Ldr2;->b:Z

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-direct {p1, v0, p0, p2, v1}, Ldr2;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p0, Ldr2;

    .line 40
    .line 41
    check-cast v0, Lw69;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, v0, p2, p1}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_3
    new-instance p0, Ldr2;

    .line 49
    .line 50
    check-cast v0, Lan5;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-direct {p0, v0, p2, p1}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_4
    new-instance p0, Ldr2;

    .line 58
    .line 59
    check-cast v0, Lis2;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {p0, v0, p2, p1}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldr2;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldr2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    check-cast p1, Lhe2;

    .line 38
    .line 39
    check-cast p2, Lxc2;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ldr2;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    check-cast p1, Lhe2;

    .line 52
    .line 53
    check-cast p2, Lxc2;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ldr2;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lhe2;

    .line 67
    .line 68
    check-cast p2, Lxc2;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ldr2;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lf64;

    .line 82
    .line 83
    check-cast p2, Lxc2;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Ldr2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ldr2;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ldr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldr2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lie2;->a:Lie2;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v7, p0, Ldr2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Ldr2;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v3, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v7, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 37
    .line 38
    new-instance p1, Lypc;

    .line 39
    .line 40
    invoke-direct {p1, v7, v4, v1}, Lypc;-><init>(Lbr/com/zetabit/i00clone000/WidgetActivity;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v5, p0, Ldr2;->b:Z

    .line 44
    .line 45
    iget-object v0, v7, Loy1;->a:Lzd6;

    .line 46
    .line 47
    invoke-static {v0, p1, p0}, Lqri;->z(Lzd6;Lni4;Lrdb;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eq p0, v3, :cond_3

    .line 52
    .line 53
    move-object p0, v6

    .line 54
    :cond_3
    if-ne p0, v3, :cond_0

    .line 55
    .line 56
    :goto_0
    return-object v3

    .line 57
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v7, Lzh4;

    .line 61
    .line 62
    iget-boolean p0, p0, Ldr2;->b:Z

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v7, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v7, Landroid/view/Window;

    .line 76
    .line 77
    iget-boolean p0, p0, Ldr2;->b:Z

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v0, Lesi;

    .line 84
    .line 85
    invoke-direct {v0, v7, p1}, Lesi;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lesi;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lu5e;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lu5e;->N()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v0, v5}, Lesi;->g(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    const/4 v1, 0x2

    .line 102
    invoke-virtual {p1, v1}, Lu5e;->M(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v1, 0x1006

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Ldla;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0}, Ldla;-><init>(ZLesi;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 124
    .line 125
    .line 126
    return-object v6

    .line 127
    :pswitch_2
    iget-boolean v0, p0, Ldr2;->b:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    if-ne v0, v5, :cond_5

    .line 132
    .line 133
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v4

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :try_start_1
    check-cast v7, Lw69;

    .line 146
    .line 147
    iput-boolean v5, p0, Ldr2;->b:Z

    .line 148
    .line 149
    invoke-virtual {v7, p0}, Lw69;->b(Lyc2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    if-ne p0, v3, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception p0

    .line 157
    sget-object p1, Losb;->a:Llf2;

    .line 158
    .line 159
    const-string v0, "Failed to sync topic subscriptions on init"

    .line 160
    .line 161
    new-array v1, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {p1, p0, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_2
    move-object v3, v6

    .line 167
    :goto_3
    return-object v3

    .line 168
    :pswitch_3
    iget-boolean v0, p0, Ldr2;->b:Z

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    if-ne v0, v5, :cond_8

    .line 173
    .line 174
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v4

    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    check-cast v7, Lan5;

    .line 187
    .line 188
    iget-object p1, v7, Lan5;->c:Lwq2;

    .line 189
    .line 190
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-boolean v5, p0, Ldr2;->b:Z

    .line 195
    .line 196
    invoke-static {p1, p0}, Ljwe;->L(Ld64;Lyc2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eq p1, v3, :cond_b

    .line 201
    .line 202
    :goto_4
    check-cast p1, Lnb7;

    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Lnb7;->a()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    sget-object v3, Llo3;->a:Llo3;

    .line 212
    .line 213
    :cond_b
    :goto_5
    return-object v3

    .line 214
    :pswitch_4
    iget-boolean v0, p0, Ldr2;->b:Z

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    if-ne v0, v5, :cond_c

    .line 219
    .line 220
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v3, v4

    .line 228
    goto :goto_7

    .line 229
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    check-cast v7, Lis2;

    .line 233
    .line 234
    iput-boolean v5, p0, Ldr2;->b:Z

    .line 235
    .line 236
    invoke-virtual {v7, p0}, Lis2;->e(Lyc2;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eq p0, v3, :cond_e

    .line 241
    .line 242
    :goto_6
    move-object v3, v6

    .line 243
    :cond_e
    :goto_7
    return-object v3

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
