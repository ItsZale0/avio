.class public final Lqv;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLsv;JLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqv;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lqv;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lqv;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lqv;->b:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLu58;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqv;->a:B

    .line 15
    iput-boolean p1, p0, Lqv;->d:Z

    iput-object p2, p0, Lqv;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lqv;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lqv;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqv;

    .line 9
    .line 10
    iget-boolean p0, p0, Lqv;->d:Z

    .line 11
    .line 12
    check-cast v0, Lu58;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0, p2}, Lqv;-><init>(ZLu58;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v1, Lqv;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lsv;

    .line 22
    .line 23
    iget-wide v4, p0, Lqv;->b:J

    .line 24
    .line 25
    iget-boolean v2, p0, Lqv;->d:Z

    .line 26
    .line 27
    move-object v6, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lqv;-><init>(ZLsv;JLxc2;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqv;->a:B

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
    invoke-virtual {p0, p1, p2}, Lqv;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqv;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqv;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqv;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lqv;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqv;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v6, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-boolean v2, p0, Lqv;->d:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lqv;->c:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v8, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    iget-wide v2, p0, Lqv;->b:J

    .line 28
    .line 29
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    new-instance v0, La2b;

    .line 49
    .line 50
    const/16 v2, 0x10

    .line 51
    .line 52
    invoke-direct {v0, v2}, La2b;-><init>(B)V

    .line 53
    .line 54
    .line 55
    iput-byte v8, p0, Lqv;->c:B

    .line 56
    .line 57
    invoke-static {v0, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq v0, v7, :cond_4

    .line 62
    .line 63
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    :cond_3
    :goto_1
    move-object v0, v1

    .line 70
    check-cast v0, Lu58;

    .line 71
    .line 72
    new-instance v4, Ldv2;

    .line 73
    .line 74
    const/4 v6, 0x7

    .line 75
    invoke-direct {v4, v2, v3, v0, v6}, Ldv2;-><init>(JLjava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    iput-wide v2, p0, Lqv;->b:J

    .line 79
    .line 80
    iput-byte v9, p0, Lqv;->c:B

    .line 81
    .line 82
    invoke-static {v4, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v7, :cond_3

    .line 87
    .line 88
    :cond_4
    move-object v6, v7

    .line 89
    :cond_5
    :goto_2
    return-object v6

    .line 90
    :pswitch_0
    iget-byte v0, p0, Lqv;->c:B

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    if-eq v0, v8, :cond_7

    .line 95
    .line 96
    if-ne v0, v9, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v0, p1

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v6, v3

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v0, p1

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Lsv;

    .line 117
    .line 118
    iget-object v0, v1, Lsv;->a:Ljh7;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    iget-wide v3, p0, Lqv;->b:J

    .line 123
    .line 124
    iput-byte v8, p0, Lqv;->c:B

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    move-object v5, p0

    .line 129
    invoke-virtual/range {v0 .. v5}, Ljh7;->a(JJLyc2;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eq v0, v7, :cond_a

    .line 134
    .line 135
    :goto_3
    check-cast v0, Lhgc;

    .line 136
    .line 137
    iget-wide v0, v0, Lhgc;->a:J

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    iget-wide v1, p0, Lqv;->b:J

    .line 141
    .line 142
    iput-byte v9, p0, Lqv;->c:B

    .line 143
    .line 144
    const-wide/16 v3, 0x0

    .line 145
    .line 146
    move-object v5, p0

    .line 147
    invoke-virtual/range {v0 .. v5}, Ljh7;->a(JJLyc2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v7, :cond_b

    .line 152
    .line 153
    :cond_a
    move-object v6, v7

    .line 154
    goto :goto_5

    .line 155
    :cond_b
    :goto_4
    check-cast v0, Lhgc;

    .line 156
    .line 157
    iget-wide v0, v0, Lhgc;->a:J

    .line 158
    .line 159
    :goto_5
    return-object v6

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
