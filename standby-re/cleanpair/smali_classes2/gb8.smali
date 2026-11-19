.class public final Lgb8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfob;ZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgb8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lgb8;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgb8;->c:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(ZLxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgb8;->a:B

    .line 13
    iput-boolean p1, p0, Lgb8;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgb8;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lgb8;->c:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgb8;

    .line 9
    .line 10
    iget-object p0, p0, Lgb8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfob;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, p2}, Lgb8;-><init>(Lfob;ZLxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p0, Lgb8;

    .line 19
    .line 20
    invoke-direct {p0, v1, p2}, Lgb8;-><init>(ZLxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lgb8;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgb8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lgb8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lay8;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgb8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgb8;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lgb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgb8;->a:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lgb8;->c:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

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
    iget-object v0, p0, Lgb8;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lfob;

    .line 19
    .line 20
    iget-boolean v7, p0, Lgb8;->b:Z

    .line 21
    .line 22
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-ne v7, v5, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v7, p1, Loob;->b:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Lppb;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, v0, Lfob;->f:Lelc;

    .line 52
    .line 53
    instance-of p1, p1, Ll68;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lxrh;->d(Loob;)Lcz;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-wide v1, p1, Loob;->b:J

    .line 72
    .line 73
    invoke-static {v1, v2}, Lppb;->e(J)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0}, Lfob;->l()Loob;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Loob;->a:Lcz;

    .line 82
    .line 83
    invoke-static {p1, p1}, Laq2;->j(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-static {v1, v7, v8}, Lfob;->b(Lcz;J)Loob;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, v0, Lfob;->c:Lzh4;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object p1, Lzv4;->a:Lzv4;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lfob;->r(Lzv4;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-eqz v6, :cond_0

    .line 102
    .line 103
    iget-object p1, v0, Lfob;->h:Ltm1;

    .line 104
    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    invoke-static {v6}, Lkjf;->f(Lcz;)Lsm1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-boolean v5, p0, Lgb8;->b:Z

    .line 112
    .line 113
    check-cast p1, Lhp;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lhp;->a(Lsm1;)V

    .line 116
    .line 117
    .line 118
    if-ne v4, v3, :cond_0

    .line 119
    .line 120
    :goto_0
    return-object v3

    .line 121
    :pswitch_0
    iget-object v0, p0, Lgb8;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lay8;

    .line 124
    .line 125
    iget-boolean v7, p0, Lgb8;->b:Z

    .line 126
    .line 127
    if-eqz v7, :cond_5

    .line 128
    .line 129
    if-ne v7, v5, :cond_4

    .line 130
    .line 131
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lj$/time/LocalTime;->now()Lj$/time/LocalTime;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    if-nez v1, :cond_6

    .line 151
    .line 152
    sget-object p1, Ldl3;->b:Lc47;

    .line 153
    .line 154
    sget-object p1, Lhl3;->e:Lhl3;

    .line 155
    .line 156
    invoke-static {v5, p1}, Lwl7;->R(ILhl3;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    iput-object v0, p0, Lgb8;->d:Ljava/lang/Object;

    .line 161
    .line 162
    iput-boolean v5, p0, Lgb8;->b:Z

    .line 163
    .line 164
    invoke-static {v6, v7, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eq p1, v3, :cond_7

    .line 169
    .line 170
    :goto_2
    invoke-static {}, Lj$/time/LocalTime;->now()Lj$/time/LocalTime;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Lay8;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    move-object v3, v4

    .line 179
    :cond_7
    :goto_3
    return-object v3

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
