.class public final Loq8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lwq8;


# direct methods
.method public synthetic constructor <init>(Lwq8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loq8;->c:Lwq8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Loq8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loq8;

    .line 7
    .line 8
    iget-object p0, p0, Loq8;->c:Lwq8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Loq8;-><init>(Lwq8;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Loq8;

    .line 16
    .line 17
    iget-object p0, p0, Loq8;->c:Lwq8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Loq8;-><init>(Lwq8;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loq8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loq8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loq8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Loq8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const-class v2, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    iget-object v6, p0, Loq8;->c:Lwq8;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Loq8;->b:B

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v7, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v6, Lwq8;->I:Lr6b;

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Llq8;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v3, Llq8;

    .line 62
    .line 63
    invoke-direct {v3, v10, v11}, Llq8;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, v6, Lwq8;->b:La50;

    .line 73
    .line 74
    check-cast p1, Lzb0;

    .line 75
    .line 76
    iget-object p1, p1, Lzb0;->P:Ld64;

    .line 77
    .line 78
    iput-byte v7, p0, Loq8;->b:B

    .line 79
    .line 80
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eq p1, v5, :cond_5

    .line 85
    .line 86
    :goto_0
    check-cast p1, Lrn8;

    .line 87
    .line 88
    iget-boolean p1, p1, Lrn8;->n:Z

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    sget-object p0, Losb;->a:Llf2;

    .line 93
    .line 94
    const-string p1, "Starting Pomodoro cycle via service (background enabled)"

    .line 95
    .line 96
    new-array v0, v9, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v6, Lwq8;->c:Lhq8;

    .line 102
    .line 103
    invoke-virtual {p0}, Lhq8;->j()V

    .line 104
    .line 105
    .line 106
    sget p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 107
    .line 108
    iget-object p0, v6, Lwq8;->d:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance p1, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "br.com.zetabit.widget.pomodoro.service.ACTION_START_CYCLE"

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, p1}, Lyo;->s(Landroid/content/Context;Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget-object p1, Losb;->a:Llf2;

    .line 128
    .line 129
    const-string v0, "Starting Pomodoro cycle without service (background disabled)"

    .line 130
    .line 131
    new-array v2, v9, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-byte v8, p0, Loq8;->b:B

    .line 137
    .line 138
    invoke-virtual {v6, p0}, Lwq8;->k(Lyc2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v5, :cond_6

    .line 143
    .line 144
    :cond_5
    move-object v1, v5

    .line 145
    :cond_6
    :goto_1
    return-object v1

    .line 146
    :pswitch_0
    iget-byte v0, p0, Loq8;->b:B

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    if-eq v0, v7, :cond_8

    .line 151
    .line 152
    if-ne v0, v8, :cond_7

    .line 153
    .line 154
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v1, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v6, Lwq8;->b:La50;

    .line 171
    .line 172
    check-cast p1, Lzb0;

    .line 173
    .line 174
    iget-object p1, p1, Lzb0;->P:Ld64;

    .line 175
    .line 176
    iput-byte v7, p0, Loq8;->b:B

    .line 177
    .line 178
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eq p1, v5, :cond_b

    .line 183
    .line 184
    :goto_2
    check-cast p1, Lrn8;

    .line 185
    .line 186
    iget-boolean p1, p1, Lrn8;->n:Z

    .line 187
    .line 188
    if-eqz p1, :cond_a

    .line 189
    .line 190
    sget-object p0, Losb;->a:Llf2;

    .line 191
    .line 192
    const-string p1, "Skipping phase via service"

    .line 193
    .line 194
    new-array v0, v9, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 200
    .line 201
    iget-object p0, v6, Lwq8;->d:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance p1, Landroid/content/Intent;

    .line 207
    .line 208
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    const-string v0, "br.com.zetabit.widget.pomodoro.service.ACTION_SKIP"

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    sget-object p1, Losb;->a:Llf2;

    .line 221
    .line 222
    const-string v0, "Skipping phase without service"

    .line 223
    .line 224
    new-array v2, v9, [Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget p1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 230
    .line 231
    iget-object p1, v6, Lwq8;->d:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {p1}, Ldqh;->r(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, v6, Lwq8;->c:Lhq8;

    .line 237
    .line 238
    iget-object v0, v6, Lwq8;->b:La50;

    .line 239
    .line 240
    iput-byte v8, p0, Loq8;->b:B

    .line 241
    .line 242
    invoke-virtual {p1, v0, p0}, Lhq8;->h(La50;Lyc2;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v5, :cond_c

    .line 247
    .line 248
    :cond_b
    move-object v1, v5

    .line 249
    :cond_c
    :goto_3
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
