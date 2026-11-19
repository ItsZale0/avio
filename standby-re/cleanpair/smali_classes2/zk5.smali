.class public final Lzk5;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public c:Z

.field public final synthetic d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLandroid/app/Activity;ZLhe2;Lyb7;Lnsa;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lzk5;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lzk5;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lzk5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lzk5;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzk5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lzk5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lzk5;->H:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lrdb;-><init>(ILxc2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ZLbl5;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzk5;->a:B

    .line 20
    iput-boolean p1, p0, Lzk5;->d:Z

    iput-object p2, p0, Lzk5;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lzk5;->a:B

    iput-boolean p1, p0, Lzk5;->d:Z

    iput-object p2, p0, Lzk5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzk5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzk5;->b:Ljava/lang/Object;

    iput-object p5, p0, Lzk5;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLkw4;ZLjava/util/List;Ls58;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzk5;->a:B

    .line 21
    iput-boolean p1, p0, Lzk5;->c:Z

    iput-object p2, p0, Lzk5;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lzk5;->d:Z

    iput-object p4, p0, Lzk5;->f:Ljava/lang/Object;

    iput-object p5, p0, Lzk5;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzk5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzk5;->H:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lzk5;

    .line 9
    .line 10
    iget-object p1, p0, Lzk5;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    check-cast v5, Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p0, Lzk5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    check-cast v6, Lin;

    .line 24
    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Lyb7;

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    iget-boolean v3, p0, Lzk5;->d:Z

    .line 30
    .line 31
    move-object v8, p2

    .line 32
    invoke-direct/range {v2 .. v9}, Lzk5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    move-object v9, p2

    .line 37
    new-instance v3, Lzk5;

    .line 38
    .line 39
    iget-object p1, p0, Lzk5;->e:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Ld7;

    .line 43
    .line 44
    iget-object p1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    check-cast v6, Lyb7;

    .line 48
    .line 49
    iget-object p1, p0, Lzk5;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v7, p1

    .line 52
    check-cast v7, Lyb7;

    .line 53
    .line 54
    move-object v8, v1

    .line 55
    check-cast v8, Lu58;

    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    iget-boolean v4, p0, Lzk5;->d:Z

    .line 59
    .line 60
    invoke-direct/range {v3 .. v10}, Lzk5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyb7;Lxc2;B)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    move-object v9, p2

    .line 65
    new-instance v3, Lzk5;

    .line 66
    .line 67
    iget-boolean v4, p0, Lzk5;->c:Z

    .line 68
    .line 69
    iget-object p1, p0, Lzk5;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Landroid/app/Activity;

    .line 73
    .line 74
    iget-object p1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v7, p1

    .line 77
    check-cast v7, Lhe2;

    .line 78
    .line 79
    iget-object p1, p0, Lzk5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v8, p1

    .line 82
    check-cast v8, Lyb7;

    .line 83
    .line 84
    check-cast v1, Lnsa;

    .line 85
    .line 86
    iget-boolean v6, p0, Lzk5;->d:Z

    .line 87
    .line 88
    move-object v10, v9

    .line 89
    move-object v9, v1

    .line 90
    invoke-direct/range {v3 .. v10}, Lzk5;-><init>(ZLandroid/app/Activity;ZLhe2;Lyb7;Lnsa;Lxc2;)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_2
    move-object v9, p2

    .line 95
    new-instance v3, Lzk5;

    .line 96
    .line 97
    iget-boolean v4, p0, Lzk5;->c:Z

    .line 98
    .line 99
    iget-object p2, p0, Lzk5;->e:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p2

    .line 102
    check-cast v5, Lkw4;

    .line 103
    .line 104
    iget-object p2, p0, Lzk5;->f:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v7, p2

    .line 107
    check-cast v7, Ljava/util/List;

    .line 108
    .line 109
    move-object v8, v1

    .line 110
    check-cast v8, Ls58;

    .line 111
    .line 112
    iget-boolean v6, p0, Lzk5;->d:Z

    .line 113
    .line 114
    invoke-direct/range {v3 .. v9}, Lzk5;-><init>(ZLkw4;ZLjava/util/List;Ls58;Lxc2;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Lzk5;->b:Ljava/lang/Object;

    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_3
    move-object v9, p2

    .line 121
    new-instance p2, Lzk5;

    .line 122
    .line 123
    iget-boolean p0, p0, Lzk5;->d:Z

    .line 124
    .line 125
    check-cast v1, Lbl5;

    .line 126
    .line 127
    invoke-direct {p2, p0, v1, v9}, Lzk5;-><init>(ZLbl5;Lxc2;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p2, Lzk5;->b:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p2

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzk5;->a:B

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
    invoke-virtual {p0, p1, p2}, Lzk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzk5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzk5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzk5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lzk5;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lzk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lzk5;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lzk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzk5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lie2;->a:Lie2;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lzk5;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v6, p0, Lzk5;->d:Z

    .line 12
    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzk5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v1, p0, Lzk5;->c:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v8, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v1, 0x2

    .line 49
    if-lt p1, v1, :cond_2

    .line 50
    .line 51
    iput-boolean v8, p0, Lzk5;->c:Z

    .line 52
    .line 53
    const-wide/16 v1, 0x258

    .line 54
    .line 55
    invoke-static {v1, v2, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v3, :cond_3

    .line 60
    .line 61
    :goto_0
    iget-object p1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    check-cast v5, Lyb7;

    .line 66
    .line 67
    sget-object v1, Lfrc;->a:Ljl3;

    .line 68
    .line 69
    invoke-interface {v5}, Ln6b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lik3;

    .line 74
    .line 75
    iget-object v1, v1, Lik3;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1, v1, v9}, Llk3;->c(Ljava/util/List;Ljava/lang/String;Lp20;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lzk5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lin;

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    sget-object p1, Ljn;->f8:Ljn;

    .line 94
    .line 95
    new-instance v1, Ll48;

    .line 96
    .line 97
    sget-object v2, Lon;->b:Lon;

    .line 98
    .line 99
    invoke-direct {v1, v2, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v1}, [Ll48;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast p0, Lj20;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v3, v7

    .line 112
    :cond_3
    :goto_1
    return-object v3

    .line 113
    :pswitch_0
    check-cast v5, Lu58;

    .line 114
    .line 115
    iget-object v0, p0, Lzk5;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lyb7;

    .line 118
    .line 119
    iget-object v1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lyb7;

    .line 122
    .line 123
    iget-boolean v10, p0, Lzk5;->c:Z

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    if-ne v10, v8, :cond_4

    .line 128
    .line 129
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v3, v9

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    if-eqz v6, :cond_6

    .line 144
    .line 145
    sget-object p1, Losb;->a:Llf2;

    .line 146
    .line 147
    const-string v2, "UserActivityDetector: Enabled - resetting state and waiting 3000ms before detection"

    .line 148
    .line 149
    new-array v6, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p1, v2, v6}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {v1, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v9, v10}, Lu58;->i(J)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Ldl3;->b:Lc47;

    .line 166
    .line 167
    const-wide/16 v5, 0xbb8

    .line 168
    .line 169
    sget-object p1, Lhl3;->d:Lhl3;

    .line 170
    .line 171
    invoke-static {v5, v6, p1}, Lwl7;->S(JLhl3;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    iput-boolean v8, p0, Lzk5;->c:Z

    .line 176
    .line 177
    invoke-static {v5, v6, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eq p0, v3, :cond_7

    .line 182
    .line 183
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-interface {v1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Losb;->a:Llf2;

    .line 189
    .line 190
    const-string p1, "UserActivityDetector: Initialized and ready to detect"

    .line 191
    .line 192
    new-array v0, v4, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    sget-object p0, Losb;->a:Llf2;

    .line 199
    .line 200
    const-string p1, "UserActivityDetector: Disabled - resetting state"

    .line 201
    .line 202
    new-array v2, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {p0, p1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {v1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v9, v10}, Lu58;->i(J)V

    .line 216
    .line 217
    .line 218
    :goto_3
    move-object v3, v7

    .line 219
    :cond_7
    :goto_4
    return-object v3

    .line 220
    :pswitch_1
    iget-object v0, p0, Lzk5;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lhe2;

    .line 223
    .line 224
    iget-object v2, p0, Lzk5;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v2, Lyb7;

    .line 227
    .line 228
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-boolean p1, p0, Lzk5;->c:Z

    .line 232
    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lssa;

    .line 240
    .line 241
    sget-object v3, Lssa;->c:Lssa;

    .line 242
    .line 243
    if-ne p1, v3, :cond_9

    .line 244
    .line 245
    sget-object p1, Losb;->a:Llf2;

    .line 246
    .line 247
    const-string v3, "Waking from sleep due to user activity, will restart sleep timer via coroutineScope"

    .line 248
    .line 249
    new-array v8, v4, [Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {p1, v3, v8}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lssa;->a:Lssa;

    .line 255
    .line 256
    invoke-interface {v2, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lzk5;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Landroid/app/Activity;

    .line 262
    .line 263
    if-eqz p0, :cond_8

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    if-eqz p0, :cond_8

    .line 270
    .line 271
    const/16 p1, 0x80

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 274
    .line 275
    .line 276
    :cond_8
    if-eqz v6, :cond_9

    .line 277
    .line 278
    invoke-interface {v0}, Lhe2;->k()Lyd2;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Ljwe;->y(Lyd2;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Lqsa;

    .line 286
    .line 287
    check-cast v5, Lnsa;

    .line 288
    .line 289
    invoke-direct {p0, v5, v2, v9, v4}, Lqsa;-><init>(Lnsa;Lyb7;Lxc2;B)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v9, p0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 293
    .line 294
    .line 295
    :cond_9
    return-object v7

    .line 296
    :pswitch_2
    iget-object v0, p0, Lzk5;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lhe2;

    .line 299
    .line 300
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-boolean p1, p0, Lzk5;->c:Z

    .line 304
    .line 305
    if-eqz p1, :cond_b

    .line 306
    .line 307
    iget-object p1, p0, Lzk5;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lkw4;

    .line 310
    .line 311
    const/16 v2, 0x10

    .line 312
    .line 313
    check-cast p1, Ltg8;

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Ltg8;->a(I)V

    .line 316
    .line 317
    .line 318
    if-nez v6, :cond_b

    .line 319
    .line 320
    check-cast v5, Ls58;

    .line 321
    .line 322
    const/high16 p1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-virtual {v5, p1}, Ls58;->i(F)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lzk5;->f:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/util/List;

    .line 330
    .line 331
    check-cast p0, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_b

    .line 342
    .line 343
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    add-int/lit8 v2, v4, 0x1

    .line 348
    .line 349
    if-ltz v4, :cond_a

    .line 350
    .line 351
    check-cast p1, Lew;

    .line 352
    .line 353
    new-instance v3, Lv17;

    .line 354
    .line 355
    invoke-direct {v3, v4, p1, v9, v8}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v9, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 359
    .line 360
    .line 361
    move v4, v2

    .line 362
    goto :goto_5

    .line 363
    :cond_a
    invoke-static {}, Laq2;->v0()V

    .line 364
    .line 365
    .line 366
    throw v9

    .line 367
    :cond_b
    return-object v7

    .line 368
    :pswitch_3
    check-cast v5, Lbl5;

    .line 369
    .line 370
    iget-object v0, p0, Lzk5;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lhe2;

    .line 373
    .line 374
    iget-boolean v1, p0, Lzk5;->c:Z

    .line 375
    .line 376
    if-eqz v1, :cond_d

    .line 377
    .line 378
    if-ne v1, v8, :cond_c

    .line 379
    .line 380
    iget-object v1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lgi9;

    .line 383
    .line 384
    iget-object v2, p0, Lzk5;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v2, Lgi9;

    .line 387
    .line 388
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_c
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    move-object v3, v9

    .line 396
    goto :goto_7

    .line 397
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    if-eqz v6, :cond_f

    .line 401
    .line 402
    new-instance p1, Lgi9;

    .line 403
    .line 404
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v1, Lgi9;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    move-object v2, p1

    .line 413
    :cond_e
    :goto_6
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_f

    .line 418
    .line 419
    iget-object p1, v5, Lbl5;->a:Lu58;

    .line 420
    .line 421
    invoke-virtual {p1}, Lu58;->h()J

    .line 422
    .line 423
    .line 424
    move-result-wide v9

    .line 425
    const-wide/16 v11, 0xc80

    .line 426
    .line 427
    cmp-long p1, v9, v11

    .line 428
    .line 429
    if-gez p1, :cond_f

    .line 430
    .line 431
    new-instance p1, Lt5;

    .line 432
    .line 433
    const/16 v4, 0x18

    .line 434
    .line 435
    invoke-direct {p1, v2, v1, v5, v4}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    iput-object v0, p0, Lzk5;->b:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v2, p0, Lzk5;->e:Ljava/lang/Object;

    .line 441
    .line 442
    iput-object v1, p0, Lzk5;->f:Ljava/lang/Object;

    .line 443
    .line 444
    iput-boolean v8, p0, Lzk5;->c:Z

    .line 445
    .line 446
    invoke-static {p1, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-ne p1, v3, :cond_e

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_f
    move-object v3, v7

    .line 454
    :goto_7
    return-object v3

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
