.class public final Lk08;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lmt8;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lk08;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk08;->c:Lmt8;

    .line 4
    .line 5
    iput-object p2, p0, Lk08;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput p3, p0, Lk08;->e:I

    .line 8
    .line 9
    iput-boolean p4, p0, Lk08;->f:Z

    .line 10
    .line 11
    iput-object p5, p0, Lk08;->H:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte p1, p0, Lk08;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk08;

    .line 7
    .line 8
    iget-object v5, p0, Lk08;->H:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v7, 0x3

    .line 11
    iget-object v1, p0, Lk08;->c:Lmt8;

    .line 12
    .line 13
    iget-object v2, p0, Lk08;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget v3, p0, Lk08;->e:I

    .line 16
    .line 17
    iget-boolean v4, p0, Lk08;->f:Z

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v1, Lk08;

    .line 26
    .line 27
    iget-object v6, p0, Lk08;->H:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    iget-object v2, p0, Lk08;->c:Lmt8;

    .line 31
    .line 32
    iget-object v3, p0, Lk08;->d:Landroid/content/Context;

    .line 33
    .line 34
    iget v4, p0, Lk08;->e:I

    .line 35
    .line 36
    iget-boolean v5, p0, Lk08;->f:Z

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v1, Lk08;

    .line 44
    .line 45
    iget-object v6, p0, Lk08;->H:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    iget-object v2, p0, Lk08;->c:Lmt8;

    .line 49
    .line 50
    iget-object v3, p0, Lk08;->d:Landroid/content/Context;

    .line 51
    .line 52
    iget v4, p0, Lk08;->e:I

    .line 53
    .line 54
    iget-boolean v5, p0, Lk08;->f:Z

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    move-object v7, p2

    .line 61
    new-instance v1, Lk08;

    .line 62
    .line 63
    iget-object v6, p0, Lk08;->H:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    iget-object v2, p0, Lk08;->c:Lmt8;

    .line 67
    .line 68
    iget-object v3, p0, Lk08;->d:Landroid/content/Context;

    .line 69
    .line 70
    iget v4, p0, Lk08;->e:I

    .line 71
    .line 72
    iget-boolean v5, p0, Lk08;->f:Z

    .line 73
    .line 74
    invoke-direct/range {v1 .. v8}, Lk08;-><init>(Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk08;->a:B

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
    invoke-virtual {p0, p1, p2}, Lk08;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk08;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk08;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk08;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lk08;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lk08;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lk08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lk08;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lk08;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lk08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lk08;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lk08;->c:Lmt8;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lk08;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iput-boolean v5, p0, Lk08;->b:Z

    .line 37
    .line 38
    check-cast v2, Llu8;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v4, :cond_2

    .line 45
    .line 46
    move-object v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move-object v6, p1

    .line 49
    check-cast v6, Lcbc;

    .line 50
    .line 51
    :cond_3
    move-object v10, v6

    .line 52
    if-eqz v10, :cond_4

    .line 53
    .line 54
    iget-object v12, p0, Lk08;->H:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v13, 0x20

    .line 57
    .line 58
    iget-object v7, p0, Lk08;->d:Landroid/content/Context;

    .line 59
    .line 60
    iget v8, p0, Lk08;->e:I

    .line 61
    .line 62
    iget-boolean v9, p0, Lk08;->f:Z

    .line 63
    .line 64
    const-string v11, "Feedback Third Party Widget"

    .line 65
    .line 66
    invoke-static/range {v7 .. v13}, Lnc2;->f(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    iget-boolean v0, p0, Lk08;->b:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    if-ne v0, v5, :cond_5

    .line 75
    .line 76
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v5, p0, Lk08;->b:Z

    .line 89
    .line 90
    check-cast v2, Llu8;

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v4, :cond_7

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    :goto_2
    move-object v5, p1

    .line 101
    check-cast v5, Lcbc;

    .line 102
    .line 103
    iget-object v7, p0, Lk08;->H:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v8, 0x20

    .line 106
    .line 107
    iget-object v2, p0, Lk08;->d:Landroid/content/Context;

    .line 108
    .line 109
    iget v3, p0, Lk08;->e:I

    .line 110
    .line 111
    iget-boolean v4, p0, Lk08;->f:Z

    .line 112
    .line 113
    const-string v6, "Premium Restore Issue"

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lnc2;->f(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-object v1

    .line 119
    :pswitch_1
    iget-boolean v0, p0, Lk08;->b:Z

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    if-ne v0, v5, :cond_8

    .line 124
    .line 125
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_b

    .line 138
    .line 139
    iput-boolean v5, p0, Lk08;->b:Z

    .line 140
    .line 141
    check-cast v2, Llu8;

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v4, :cond_a

    .line 148
    .line 149
    move-object v1, v4

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_4
    move-object v6, p1

    .line 152
    check-cast v6, Lcbc;

    .line 153
    .line 154
    :cond_b
    move-object v10, v6

    .line 155
    if-eqz v10, :cond_c

    .line 156
    .line 157
    iget-object v12, p0, Lk08;->H:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v13, 0x28

    .line 160
    .line 161
    iget-object v7, p0, Lk08;->d:Landroid/content/Context;

    .line 162
    .line 163
    iget v8, p0, Lk08;->e:I

    .line 164
    .line 165
    iget-boolean v9, p0, Lk08;->f:Z

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static/range {v7 .. v13}, Lnc2;->f(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    :cond_c
    :goto_5
    return-object v1

    .line 172
    :pswitch_2
    iget-boolean v0, p0, Lk08;->b:Z

    .line 173
    .line 174
    if-eqz v0, :cond_e

    .line 175
    .line 176
    if-ne v0, v5, :cond_d

    .line 177
    .line 178
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_d
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v1, v6

    .line 186
    goto :goto_7

    .line 187
    :cond_e
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_10

    .line 191
    .line 192
    iput-boolean v5, p0, Lk08;->b:Z

    .line 193
    .line 194
    check-cast v2, Llu8;

    .line 195
    .line 196
    invoke-virtual {v2, p0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v4, :cond_f

    .line 201
    .line 202
    move-object v1, v4

    .line 203
    goto :goto_7

    .line 204
    :cond_f
    :goto_6
    move-object v6, p1

    .line 205
    check-cast v6, Lcbc;

    .line 206
    .line 207
    :cond_10
    move-object v10, v6

    .line 208
    if-eqz v10, :cond_11

    .line 209
    .line 210
    iget-object v12, p0, Lk08;->H:Ljava/lang/String;

    .line 211
    .line 212
    const/16 v13, 0x28

    .line 213
    .line 214
    iget-object v7, p0, Lk08;->d:Landroid/content/Context;

    .line 215
    .line 216
    iget v8, p0, Lk08;->e:I

    .line 217
    .line 218
    iget-boolean v9, p0, Lk08;->f:Z

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v7 .. v13}, Lnc2;->f(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    :cond_11
    :goto_7
    return-object v1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
