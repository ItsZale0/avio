.class public final Lyx;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lan5;Lps8;Ljava/lang/Long;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lyx;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lyx;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lyx;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lyx;->a:B

    iput-object p1, p0, Lyx;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyx;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lyx;->a:B

    iput-object p1, p0, Lyx;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyx;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyx;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyx;

    .line 9
    .line 10
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lzd6;

    .line 13
    .line 14
    check-cast v1, Lni4;

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lyx;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lyx;

    .line 24
    .line 25
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lmg9;

    .line 28
    .line 29
    check-cast v1, Lfv;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v0, p0, v1, p2, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lyx;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance p0, Lyx;

    .line 39
    .line 40
    check-cast v1, Lni4;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-direct {p0, v1, p2, v0}, Lyx;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    new-instance p1, Lyx;

    .line 50
    .line 51
    iget-object v0, p0, Lyx;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lan5;

    .line 54
    .line 55
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lps8;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct {p1, v0, p0, v1, p2}, Lyx;-><init>(Lan5;Lps8;Ljava/lang/Long;Lxc2;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_3
    new-instance p0, Lyx;

    .line 66
    .line 67
    check-cast v1, Lf21;

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-direct {p0, v1, p2, p1}, Lyx;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance v0, Lyx;

    .line 75
    .line 76
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lzd6;

    .line 79
    .line 80
    check-cast v1, Ld64;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v0, p0, v1, p2, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lyx;->c:Ljava/lang/Object;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_5
    new-instance v0, Lyx;

    .line 90
    .line 91
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lf64;

    .line 94
    .line 95
    check-cast v1, Lne1;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v0, p0, v1, p2, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v0, Lyx;->c:Ljava/lang/Object;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    new-instance v0, Lyx;

    .line 105
    .line 106
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lk2c;

    .line 109
    .line 110
    check-cast v1, Lyb7;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v0, p0, v1, p2, v2}, Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lyx;->c:Ljava/lang/Object;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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
    iget-byte v0, p0, Lyx;->a:B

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
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyx;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyx;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lnb7;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lyx;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhe2;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lyx;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lhe2;

    .line 69
    .line 70
    check-cast p2, Lxc2;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lyx;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lay8;

    .line 84
    .line 85
    check-cast p2, Lxc2;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lyx;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lhe2;

    .line 99
    .line 100
    check-cast p2, Lxc2;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lyx;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lay8;

    .line 114
    .line 115
    check-cast p2, Lxc2;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lyx;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lyx;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lyx;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lie2;->a:Lie2;

    .line 10
    .line 11
    iget-boolean v1, p0, Lyx;->b:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lhe2;

    .line 34
    .line 35
    sget-object p1, Lj93;->a:Lhy2;

    .line 36
    .line 37
    sget-object p1, Lmq6;->a:Lbw4;

    .line 38
    .line 39
    iget-object p1, p1, Lbw4;->f:Lbw4;

    .line 40
    .line 41
    new-instance v3, Lkg9;

    .line 42
    .line 43
    iget-object v1, p0, Lyx;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, v1

    .line 46
    check-cast v4, Lzd6;

    .line 47
    .line 48
    iget-object v1, p0, Lyx;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v1

    .line 51
    check-cast v6, Lni4;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    invoke-direct/range {v3 .. v8}, Lkg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lyx;->b:Z

    .line 59
    .line 60
    invoke-static {p1, v3, p0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v3, Lu8c;->a:Lu8c;

    .line 69
    .line 70
    :goto_1
    return-object v3

    .line 71
    :pswitch_0
    sget-object v0, Lie2;->a:Lie2;

    .line 72
    .line 73
    iget-boolean v1, p0, Lyx;->b:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    if-ne v1, v2, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lu8c;->a:Lu8c;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lhe2;

    .line 97
    .line 98
    iget-object v1, p0, Lyx;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lmg9;

    .line 101
    .line 102
    iget-object v3, p0, Lyx;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lfv;

    .line 105
    .line 106
    iput-boolean v2, p0, Lyx;->b:Z

    .line 107
    .line 108
    invoke-virtual {v1, p1, v3, p0}, Lmg9;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-object v3, v0

    .line 112
    :goto_2
    return-object v3

    .line 113
    :pswitch_1
    iget-object v0, p0, Lyx;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lnb7;

    .line 116
    .line 117
    sget-object v1, Lie2;->a:Lie2;

    .line 118
    .line 119
    iget-boolean v4, p0, Lyx;->b:Z

    .line 120
    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    if-ne v4, v2, :cond_5

    .line 124
    .line 125
    iget-object p0, p0, Lyx;->d:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v3, p0

    .line 128
    check-cast v3, Lnb7;

    .line 129
    .line 130
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lnb7;->g()Lnb7;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Lyx;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lni4;

    .line 150
    .line 151
    iput-object v3, p0, Lyx;->c:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object p1, p0, Lyx;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-boolean v2, p0, Lyx;->b:Z

    .line 156
    .line 157
    invoke-interface {v0, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v1, :cond_7

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v3, p1

    .line 166
    :goto_3
    return-object v3

    .line 167
    :pswitch_2
    sget-object v0, Lie2;->a:Lie2;

    .line 168
    .line 169
    iget-boolean v1, p0, Lyx;->b:Z

    .line 170
    .line 171
    if-eqz v1, :cond_9

    .line 172
    .line 173
    if-ne v1, v2, :cond_8

    .line 174
    .line 175
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lan5;

    .line 191
    .line 192
    iget-object p1, p1, Lan5;->c:Lwq2;

    .line 193
    .line 194
    invoke-interface {p1}, Lwq2;->getData()Ld64;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-boolean v2, p0, Lyx;->b:Z

    .line 199
    .line 200
    invoke-static {p1, p0}, Ljwe;->L(Ld64;Lyc2;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v0, :cond_a

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    :goto_4
    check-cast p1, Lnb7;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iget-object v0, p0, Lyx;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lps8;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-nez v3, :cond_c

    .line 221
    .line 222
    :cond_b
    iget-object p0, p0, Lyx;->e:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v3, p0

    .line 225
    check-cast v3, Ljava/lang/Long;

    .line 226
    .line 227
    :cond_c
    :goto_5
    return-object v3

    .line 228
    :pswitch_3
    sget-object v0, Lie2;->a:Lie2;

    .line 229
    .line 230
    iget-boolean v4, p0, Lyx;->b:Z

    .line 231
    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    if-ne v4, v2, :cond_d

    .line 235
    .line 236
    iget-object v4, p0, Lyx;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, La21;

    .line 239
    .line 240
    iget-object v5, p0, Lyx;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lf21;

    .line 243
    .line 244
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 249
    .line 250
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_e
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lyx;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v5, p1

    .line 260
    check-cast v5, Lf21;

    .line 261
    .line 262
    :try_start_1
    new-instance p1, La21;

    .line 263
    .line 264
    invoke-direct {p1, v5}, La21;-><init>(Lf21;)V

    .line 265
    .line 266
    .line 267
    move-object v4, p1

    .line 268
    :cond_f
    :goto_6
    iput-object v5, p0, Lyx;->c:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v4, p0, Lyx;->d:Ljava/lang/Object;

    .line 271
    .line 272
    iput-boolean v2, p0, Lyx;->b:Z

    .line 273
    .line 274
    invoke-virtual {v4, p0}, La21;->b(Lxc2;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v0, :cond_10

    .line 279
    .line 280
    move-object v3, v0

    .line 281
    goto :goto_9

    .line 282
    :cond_10
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_12

    .line 289
    .line 290
    invoke-virtual {v4}, La21;->c()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lu8c;

    .line 295
    .line 296
    sget-object p1, Lrr4;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 299
    .line 300
    .line 301
    sget-object p1, Lova;->c:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 304
    :try_start_2
    sget-object v6, Lova;->j:Lqr4;

    .line 305
    .line 306
    iget-object v6, v6, Lwb7;->h:Lsb7;

    .line 307
    .line 308
    if-eqz v6, :cond_11

    .line 309
    .line 310
    invoke-virtual {v6}, Lsb7;->h()Z

    .line 311
    .line 312
    .line 313
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    if-ne v6, v2, :cond_11

    .line 315
    .line 316
    move v6, v2

    .line 317
    goto :goto_8

    .line 318
    :cond_11
    move v6, v1

    .line 319
    :goto_8
    :try_start_3
    monitor-exit p1

    .line 320
    if-eqz v6, :cond_f

    .line 321
    .line 322
    invoke-static {}, Lova;->c()V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :catchall_0
    move-exception v0

    .line 327
    move-object p0, v0

    .line 328
    monitor-exit p1

    .line 329
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 330
    :cond_12
    invoke-interface {v5, v3}, Lje1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lu8c;->a:Lu8c;

    .line 334
    .line 335
    :goto_9
    return-object v3

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 339
    :catchall_2
    move-exception v0

    .line 340
    move-object p1, v0

    .line 341
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 342
    .line 343
    if-eqz v0, :cond_13

    .line 344
    .line 345
    move-object v3, p0

    .line 346
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 347
    .line 348
    :cond_13
    if-nez v3, :cond_14

    .line 349
    .line 350
    const-string v0, "Channel was consumed, consumer had failed"

    .line 351
    .line 352
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 353
    .line 354
    invoke-direct {v3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 358
    .line 359
    .line 360
    :cond_14
    invoke-interface {v5, v3}, Lje1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :pswitch_4
    sget-object v0, Lie2;->a:Lie2;

    .line 365
    .line 366
    iget-boolean v1, p0, Lyx;->b:Z

    .line 367
    .line 368
    if-eqz v1, :cond_16

    .line 369
    .line 370
    if-ne v1, v2, :cond_15

    .line 371
    .line 372
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 377
    .line 378
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_16
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p1, Lay8;

    .line 388
    .line 389
    iget-object v1, p0, Lyx;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lzd6;

    .line 392
    .line 393
    new-instance v4, Lb34;

    .line 394
    .line 395
    iget-object v5, p0, Lyx;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v5, Ld64;

    .line 398
    .line 399
    invoke-direct {v4, v5, p1, v3, v2}, Lb34;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 400
    .line 401
    .line 402
    iput-boolean v2, p0, Lyx;->b:Z

    .line 403
    .line 404
    invoke-static {v1, v4, p0}, Lqri;->z(Lzd6;Lni4;Lrdb;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-ne p0, v0, :cond_17

    .line 409
    .line 410
    move-object v3, v0

    .line 411
    goto :goto_b

    .line 412
    :cond_17
    :goto_a
    sget-object v3, Lu8c;->a:Lu8c;

    .line 413
    .line 414
    :goto_b
    return-object v3

    .line 415
    :pswitch_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 416
    .line 417
    iget-object v1, p0, Lyx;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v1, Lhe2;

    .line 420
    .line 421
    sget-object v4, Lie2;->a:Lie2;

    .line 422
    .line 423
    iget-boolean v5, p0, Lyx;->b:Z

    .line 424
    .line 425
    if-eqz v5, :cond_1a

    .line 426
    .line 427
    if-ne v5, v2, :cond_19

    .line 428
    .line 429
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_18
    move-object v3, v0

    .line 433
    goto :goto_c

    .line 434
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 435
    .line 436
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_1a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object p1, p0, Lyx;->d:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Lf64;

    .line 446
    .line 447
    iget-object v5, p0, Lyx;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Lne1;

    .line 450
    .line 451
    invoke-virtual {v5, v1}, Lne1;->j(Lhe2;)Lje1;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iput-object v3, p0, Lyx;->c:Ljava/lang/Object;

    .line 456
    .line 457
    iput-boolean v2, p0, Lyx;->b:Z

    .line 458
    .line 459
    invoke-static {p1, v1, v2, p0}, Lc87;->m(Lf64;Lje1;ZLxc2;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    if-eq p0, v4, :cond_1b

    .line 464
    .line 465
    move-object p0, v0

    .line 466
    :cond_1b
    if-ne p0, v4, :cond_18

    .line 467
    .line 468
    move-object v3, v4

    .line 469
    :goto_c
    return-object v3

    .line 470
    :pswitch_6
    iget-object v0, p0, Lyx;->d:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lk2c;

    .line 473
    .line 474
    sget-object v4, Lie2;->a:Lie2;

    .line 475
    .line 476
    iget-boolean v5, p0, Lyx;->b:Z

    .line 477
    .line 478
    if-eqz v5, :cond_1d

    .line 479
    .line 480
    if-ne v5, v2, :cond_1c

    .line 481
    .line 482
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 487
    .line 488
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_1d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lyx;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p1, Lay8;

    .line 498
    .line 499
    new-instance v3, Lo4;

    .line 500
    .line 501
    invoke-direct {v3, v0, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, Lx5e;->U(Lxh4;)Ljr2;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v5, Lxx;

    .line 509
    .line 510
    iget-object v6, p0, Lyx;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v6, Lyb7;

    .line 513
    .line 514
    invoke-direct {v5, p1, v0, v6, v1}, Lxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 515
    .line 516
    .line 517
    iput-boolean v2, p0, Lyx;->b:Z

    .line 518
    .line 519
    invoke-virtual {v3, v5, p0}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    if-ne p0, v4, :cond_1e

    .line 524
    .line 525
    move-object v3, v4

    .line 526
    goto :goto_e

    .line 527
    :cond_1e
    :goto_d
    sget-object v3, Lu8c;->a:Lu8c;

    .line 528
    .line 529
    :goto_e
    return-object v3

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
