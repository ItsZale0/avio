.class public final Lfd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lxc2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfd;->a:B

    iput-object p1, p0, Lfd;->c:Lyb7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfd;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lfd;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lfd;->c:Lyb7;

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
    iget-byte p1, p0, Lfd;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lfd;->c:Lyb7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfd;

    .line 9
    .line 10
    iget-boolean p0, p0, Lfd;->b:Z

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lfd;-><init>(ZLyb7;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lfd;

    .line 18
    .line 19
    iget-boolean p0, p0, Lfd;->b:Z

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {p1, p0, v0, p2, v1}, Lfd;-><init>(ZLyb7;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    new-instance p1, Lfd;

    .line 27
    .line 28
    iget-boolean p0, p0, Lfd;->b:Z

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {p1, p0, v0, p2, v1}, Lfd;-><init>(ZLyb7;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_2
    new-instance p1, Lfd;

    .line 36
    .line 37
    iget-boolean p0, p0, Lfd;->b:Z

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {p1, p0, v0, p2, v1}, Lfd;-><init>(ZLyb7;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_3
    new-instance p0, Lfd;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-direct {p0, v0, p2, p1}, Lfd;-><init>(Lyb7;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_4
    new-instance p0, Lfd;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-direct {p0, v0, p2, p1}, Lfd;-><init>(Lyb7;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    new-instance p0, Lfd;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, v0, p2, p1}, Lfd;-><init>(Lyb7;Lxc2;B)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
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
    iget-byte v0, p0, Lfd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfd;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfd;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lfd;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lfd;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lfd;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lfd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lfd;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lfd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lfd;->a:B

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
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v6, p0, Lfd;->c:Lyb7;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lfy2;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p0, p0, Lfd;->b:Z

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :cond_1
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lfy2;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lfy2;->c:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v5

    .line 52
    :pswitch_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p0, p0, Lfd;->b:Z

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v5

    .line 65
    :pswitch_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Lfd;->b:Z

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-object v5

    .line 78
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p0, p0, Lfd;->b:Z

    .line 82
    .line 83
    if-nez p0, :cond_7

    .line 84
    .line 85
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p1, 0xb

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const/16 p1, 0xc

    .line 96
    .line 97
    if-ltz p0, :cond_5

    .line 98
    .line 99
    if-ge p0, p1, :cond_5

    .line 100
    .line 101
    new-instance p0, Ljava/lang/Integer;

    .line 102
    .line 103
    const p1, 0x7f1104bd

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    if-gt p1, p0, :cond_6

    .line 111
    .line 112
    const/16 p1, 0x12

    .line 113
    .line 114
    if-ge p0, p1, :cond_6

    .line 115
    .line 116
    new-instance p0, Ljava/lang/Integer;

    .line 117
    .line 118
    const p1, 0x7f1104bb

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    new-instance p0, Ljava/lang/Integer;

    .line 126
    .line 127
    const p1, 0x7f1104bc

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-object v5

    .line 137
    :pswitch_3
    iget-boolean v0, p0, Lfd;->b:Z

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    if-ne v0, v4, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Ldl3;->b:Lc47;

    .line 155
    .line 156
    const/16 p1, 0x44c

    .line 157
    .line 158
    sget-object v0, Lhl3;->d:Lhl3;

    .line 159
    .line 160
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iput-boolean v4, p0, Lfd;->b:Z

    .line 165
    .line 166
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v3, :cond_a

    .line 171
    .line 172
    move-object v1, v3

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v5

    .line 180
    :goto_2
    return-object v1

    .line 181
    :pswitch_4
    iget-boolean v0, p0, Lfd;->b:Z

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    if-ne v0, v4, :cond_b

    .line 186
    .line 187
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v4, p0, Lfd;->b:Z

    .line 199
    .line 200
    const-wide/16 v0, 0x140

    .line 201
    .line 202
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v3, :cond_d

    .line 207
    .line 208
    move-object v1, v3

    .line 209
    goto :goto_4

    .line 210
    :cond_d
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v5

    .line 216
    :goto_4
    return-object v1

    .line 217
    :pswitch_5
    iget-boolean v0, p0, Lfd;->b:Z

    .line 218
    .line 219
    if-eqz v0, :cond_f

    .line 220
    .line 221
    if-ne v0, v4, :cond_e

    .line 222
    .line 223
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_e
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_f
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v4, p0, Lfd;->b:Z

    .line 235
    .line 236
    const-wide/16 v0, 0x3e80

    .line 237
    .line 238
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v3, :cond_10

    .line 243
    .line 244
    move-object v1, v3

    .line 245
    goto :goto_6

    .line 246
    :cond_10
    :goto_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-interface {v6, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v1, v5

    .line 252
    :goto_6
    return-object v1

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
