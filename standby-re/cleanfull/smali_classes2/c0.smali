.class public final Lc0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:J

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLs58;Lyb7;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc0;->a:B

    .line 17
    iput-wide p1, p0, Lc0;->c:J

    iput-object p3, p0, Lc0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc0;->f:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(La50;Lhm2;JLzh4;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lc0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lc0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lc0;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lamb;JLjmb;Lzlb;Lxc2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lc0;->a:B

    .line 19
    iput-object p1, p0, Lc0;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lc0;->c:J

    iput-object p4, p0, Lc0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLqa7;Lxc2;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lc0;->a:B

    iput-object p1, p0, Lc0;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lc0;->c:J

    iput-object p4, p0, Lc0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lo76;Ls2b;JLxc2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc0;->a:B

    .line 18
    iput-object p1, p0, Lc0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc0;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lc0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lzvb;Lxc2;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lc0;->a:B

    .line 20
    iput-object p1, p0, Lc0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Lc0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lc0;

    .line 9
    .line 10
    check-cast v1, Lzvb;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Lc0;-><init>(Lzvb;Lxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lc0;

    .line 19
    .line 20
    iget-object p1, p0, Lc0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lyb7;

    .line 24
    .line 25
    iget-wide v4, p0, Lc0;->c:J

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lqa7;

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    move-object v7, p2

    .line 32
    invoke-direct/range {v2 .. v8}, Lc0;-><init>(Ljava/lang/Object;JLqa7;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v8, p2

    .line 37
    new-instance v3, Lc0;

    .line 38
    .line 39
    iget-object p1, p0, Lc0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lamb;

    .line 43
    .line 44
    iget-wide v5, p0, Lc0;->c:J

    .line 45
    .line 46
    iget-object p0, p0, Lc0;->e:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    check-cast v7, Ljmb;

    .line 50
    .line 51
    check-cast v1, Lzlb;

    .line 52
    .line 53
    move-object v9, v8

    .line 54
    move-object v8, v1

    .line 55
    invoke-direct/range {v3 .. v9}, Lc0;-><init>(Lamb;JLjmb;Lzlb;Lxc2;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_2
    move-object v8, p2

    .line 60
    new-instance v3, Lc0;

    .line 61
    .line 62
    iget-object p1, p0, Lc0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, p1

    .line 65
    check-cast v4, Lo76;

    .line 66
    .line 67
    move-object v5, v1

    .line 68
    check-cast v5, Ls2b;

    .line 69
    .line 70
    iget-wide v6, p0, Lc0;->c:J

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lc0;-><init>(Lo76;Ls2b;JLxc2;)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_3
    move-object v8, p2

    .line 77
    new-instance v3, Lc0;

    .line 78
    .line 79
    iget-wide v4, p0, Lc0;->c:J

    .line 80
    .line 81
    iget-object p0, p0, Lc0;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, p0

    .line 84
    check-cast v6, Ls58;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Lyb7;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lc0;-><init>(JLs58;Lyb7;Lxc2;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v3, Lc0;->d:Ljava/lang/Object;

    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_4
    move-object v8, p2

    .line 96
    new-instance v3, Lc0;

    .line 97
    .line 98
    iget-object p1, p0, Lc0;->d:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, La50;

    .line 102
    .line 103
    iget-object p1, p0, Lc0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Lhm2;

    .line 107
    .line 108
    iget-wide v6, p0, Lc0;->c:J

    .line 109
    .line 110
    check-cast v1, Lzh4;

    .line 111
    .line 112
    move-object v9, v8

    .line 113
    move-object v8, v1

    .line 114
    invoke-direct/range {v3 .. v9}, Lc0;-><init>(La50;Lhm2;JLzh4;Lxc2;)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :pswitch_5
    move-object v8, p2

    .line 119
    new-instance v3, Lc0;

    .line 120
    .line 121
    iget-object p1, p0, Lc0;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Lo3b;

    .line 125
    .line 126
    iget-wide v5, p0, Lc0;->c:J

    .line 127
    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Lqa7;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-direct/range {v3 .. v9}, Lc0;-><init>(Ljava/lang/Object;JLqa7;Lxc2;B)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    nop

    .line 137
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
    iget-byte v0, p0, Lc0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lc0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lc0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lc0;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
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
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lc0;->a:B

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    sget-object v7, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Lie2;->a:Lie2;

    .line 12
    .line 13
    iget-object v3, v4, Lc0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v3, Lzvb;

    .line 22
    .line 23
    iget-object v0, v3, Lzvb;->b:La50;

    .line 24
    .line 25
    iget-object v6, v4, Lc0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, Lhe2;

    .line 28
    .line 29
    iget-byte v11, v4, Lc0;->b:B

    .line 30
    .line 31
    if-eqz v11, :cond_3

    .line 32
    .line 33
    if-eq v11, v9, :cond_2

    .line 34
    .line 35
    if-eq v11, v5, :cond_1

    .line 36
    .line 37
    if-ne v11, v1, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v7, v10

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    iget-wide v11, v4, Lc0;->c:J

    .line 51
    .line 52
    iget-object v2, v4, Lc0;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljl2;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v11, v4, Lc0;->c:J

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v9, v3, Lzvb;->L:Z

    .line 72
    .line 73
    :goto_0
    invoke-static {v6}, Lwl7;->C(Lhe2;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    iget-object v2, v3, Lzvb;->e:Lru2;

    .line 80
    .line 81
    check-cast v2, Lsu2;

    .line 82
    .line 83
    invoke-virtual {v2}, Lsu2;->a()Lj$/time/Instant;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lzb0;

    .line 93
    .line 94
    iget-object v2, v2, Lzb0;->k:Ld64;

    .line 95
    .line 96
    iput-object v6, v4, Lc0;->e:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v10, v4, Lc0;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput-wide v11, v4, Lc0;->c:J

    .line 101
    .line 102
    iput-byte v9, v4, Lc0;->b:B

    .line 103
    .line 104
    invoke-static {v2, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eq v2, v8, :cond_6

    .line 109
    .line 110
    :goto_1
    check-cast v2, Lyub;

    .line 111
    .line 112
    iget-object v13, v2, Lyub;->a:Ljl2;

    .line 113
    .line 114
    if-eqz v13, :cond_8

    .line 115
    .line 116
    iget-object v14, v13, Ljl2;->b:Lhvb;

    .line 117
    .line 118
    sget-object v15, Lhvb;->b:Lhvb;

    .line 119
    .line 120
    if-ne v14, v15, :cond_8

    .line 121
    .line 122
    invoke-static {v13, v11, v12}, Levh;->l(Ljl2;J)Ljl2;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v14, v13}, Ljl2;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_4

    .line 131
    .line 132
    const/4 v13, 0x6

    .line 133
    invoke-static {v2, v14, v10, v10, v13}, Lyub;->a(Lyub;Ljl2;Ljava/util/Set;Lqg;I)Lyub;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v6, v4, Lc0;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v14, v4, Lc0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-wide v11, v4, Lc0;->c:J

    .line 142
    .line 143
    iput-byte v5, v4, Lc0;->b:B

    .line 144
    .line 145
    move-object v13, v0

    .line 146
    check-cast v13, Lzb0;

    .line 147
    .line 148
    invoke-virtual {v13, v2, v4}, Lzb0;->V(Lyub;Lyc2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eq v2, v8, :cond_6

    .line 153
    .line 154
    move-object v2, v14

    .line 155
    :goto_2
    move-object v14, v2

    .line 156
    :cond_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v2, v14, Ljl2;->c:Ljava/lang/Long;

    .line 160
    .line 161
    const-wide/16 v13, 0x3e8

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    sub-long v1, v15, v11

    .line 170
    .line 171
    neg-long v9, v1

    .line 172
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    neg-long v9, v9

    .line 177
    const-wide/16 v17, 0x1

    .line 178
    .line 179
    sub-long v9, v9, v17

    .line 180
    .line 181
    mul-long/2addr v9, v13

    .line 182
    sub-long v13, v1, v9

    .line 183
    .line 184
    :cond_5
    iput-object v6, v4, Lc0;->e:Ljava/lang/Object;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    iput-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iput-wide v11, v4, Lc0;->c:J

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    iput-byte v1, v4, Lc0;->b:B

    .line 193
    .line 194
    invoke-static {v13, v14, v4}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v8, :cond_7

    .line 199
    .line 200
    :cond_6
    move-object v7, v8

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    :goto_3
    const/4 v9, 0x1

    .line 203
    const/4 v10, 0x0

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_8
    :goto_4
    return-object v7

    .line 207
    :pswitch_0
    check-cast v3, Lqa7;

    .line 208
    .line 209
    iget-object v0, v4, Lc0;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lyb7;

    .line 212
    .line 213
    iget-byte v1, v4, Lc0;->b:B

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    const/4 v15, 0x1

    .line 218
    if-eq v1, v15, :cond_a

    .line 219
    .line 220
    if-ne v1, v5, :cond_9

    .line 221
    .line 222
    iget-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Lvv8;

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    iget-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lyb7;

    .line 238
    .line 239
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lvv8;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    new-instance v2, Luv8;

    .line 255
    .line 256
    invoke-direct {v2, v1}, Luv8;-><init>(Lvv8;)V

    .line 257
    .line 258
    .line 259
    if-eqz v3, :cond_c

    .line 260
    .line 261
    iput-object v0, v4, Lc0;->d:Ljava/lang/Object;

    .line 262
    .line 263
    const/4 v15, 0x1

    .line 264
    iput-byte v15, v4, Lc0;->b:B

    .line 265
    .line 266
    invoke-virtual {v3, v2, v4}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v8, :cond_c

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :goto_5
    const/4 v2, 0x0

    .line 274
    goto :goto_6

    .line 275
    :cond_c
    move-object v1, v0

    .line 276
    goto :goto_5

    .line 277
    :goto_6
    invoke-interface {v1, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    new-instance v1, Lvv8;

    .line 281
    .line 282
    iget-wide v9, v4, Lc0;->c:J

    .line 283
    .line 284
    invoke-direct {v1, v9, v10}, Lvv8;-><init>(J)V

    .line 285
    .line 286
    .line 287
    if-eqz v3, :cond_e

    .line 288
    .line 289
    iput-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 290
    .line 291
    iput-byte v5, v4, Lc0;->b:B

    .line 292
    .line 293
    invoke-virtual {v3, v1, v4}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v8, :cond_e

    .line 298
    .line 299
    :goto_7
    move-object v7, v8

    .line 300
    goto :goto_9

    .line 301
    :cond_e
    :goto_8
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_9
    return-object v7

    .line 305
    :pswitch_1
    iget-byte v0, v4, Lc0;->b:B

    .line 306
    .line 307
    if-eqz v0, :cond_11

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    if-eq v0, v15, :cond_10

    .line 311
    .line 312
    if-ne v0, v5, :cond_f

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_f
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    goto :goto_b

    .line 323
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v4, Lc0;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lamb;

    .line 333
    .line 334
    iget-object v0, v0, Lamb;->R:Lynb;

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    const/4 v15, 0x1

    .line 339
    iput-byte v15, v4, Lc0;->b:B

    .line 340
    .line 341
    new-instance v1, Lynb;

    .line 342
    .line 343
    iget-object v0, v0, Lynb;->c:Lfob;

    .line 344
    .line 345
    invoke-direct {v1, v0, v4, v6}, Lynb;-><init>(Lfob;Lxc2;B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v7}, Lynb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eq v0, v8, :cond_13

    .line 353
    .line 354
    :cond_12
    :goto_a
    iget-object v0, v4, Lc0;->e:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljmb;

    .line 357
    .line 358
    check-cast v3, Lzlb;

    .line 359
    .line 360
    iput-byte v5, v4, Lc0;->b:B

    .line 361
    .line 362
    invoke-interface {v0, v3, v4}, Ljmb;->a(Lwlb;Lrdb;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v8, :cond_14

    .line 367
    .line 368
    :cond_13
    move-object v7, v8

    .line 369
    :cond_14
    :goto_b
    return-object v7

    .line 370
    :pswitch_2
    iget-wide v0, v4, Lc0;->c:J

    .line 371
    .line 372
    iget-object v9, v4, Lc0;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v9, Lo76;

    .line 375
    .line 376
    iget-object v10, v9, Lo76;->p:Lew;

    .line 377
    .line 378
    iget-byte v11, v4, Lc0;->b:B

    .line 379
    .line 380
    if-eqz v11, :cond_17

    .line 381
    .line 382
    const/4 v15, 0x1

    .line 383
    if-eq v11, v15, :cond_16

    .line 384
    .line 385
    if-ne v11, v5, :cond_15

    .line 386
    .line 387
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_15
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const/4 v7, 0x0

    .line 395
    goto :goto_e

    .line 396
    :cond_16
    iget-object v2, v4, Lc0;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ls2b;

    .line 399
    .line 400
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :try_start_2
    iget-object v2, v10, Lew;->d:Lw58;

    .line 408
    .line 409
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 416
    .line 417
    .line 418
    move-object v2, v3

    .line 419
    check-cast v2, Ls2b;

    .line 420
    .line 421
    iget-object v3, v10, Lew;->d:Lw58;

    .line 422
    .line 423
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-nez v3, :cond_18

    .line 434
    .line 435
    new-instance v3, Ljh5;

    .line 436
    .line 437
    invoke-direct {v3, v0, v1}, Ljh5;-><init>(J)V

    .line 438
    .line 439
    .line 440
    iput-object v2, v4, Lc0;->d:Ljava/lang/Object;

    .line 441
    .line 442
    const/4 v15, 0x1

    .line 443
    iput-byte v15, v4, Lc0;->b:B

    .line 444
    .line 445
    invoke-virtual {v10, v4, v3}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eq v3, v8, :cond_19

    .line 450
    .line 451
    :goto_c
    iget-object v3, v9, Lo76;->c:Lal5;

    .line 452
    .line 453
    invoke-virtual {v3}, Lal5;->invoke()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    :cond_18
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Ljh5;

    .line 461
    .line 462
    iget-wide v11, v3, Ljh5;->a:J

    .line 463
    .line 464
    invoke-static {v11, v12, v0, v1}, Ljh5;->c(JJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v0

    .line 468
    new-instance v3, Ljh5;

    .line 469
    .line 470
    invoke-direct {v3, v0, v1}, Ljh5;-><init>(J)V

    .line 471
    .line 472
    .line 473
    move-object v11, v3

    .line 474
    new-instance v3, Ldv2;

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    invoke-direct {v3, v9, v0, v1, v15}, Ldv2;-><init>(Ljava/lang/Object;JB)V

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    iput-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 482
    .line 483
    iput-byte v5, v4, Lc0;->b:B

    .line 484
    .line 485
    const/4 v5, 0x4

    .line 486
    move-object v0, v10

    .line 487
    move-object v1, v11

    .line 488
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v8, :cond_1a

    .line 493
    .line 494
    :cond_19
    move-object v7, v8

    .line 495
    goto :goto_e

    .line 496
    :cond_1a
    :goto_d
    iget-object v0, v9, Lo76;->h:Lw58;

    .line 497
    .line 498
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iput-boolean v6, v9, Lo76;->g:Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 504
    .line 505
    :catch_0
    :goto_e
    return-object v7

    .line 506
    :pswitch_3
    iget-wide v0, v4, Lc0;->c:J

    .line 507
    .line 508
    iget-object v6, v4, Lc0;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v6, Ls58;

    .line 511
    .line 512
    iget-object v9, v4, Lc0;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v9, Lhe2;

    .line 515
    .line 516
    iget-byte v10, v4, Lc0;->b:B

    .line 517
    .line 518
    if-eqz v10, :cond_1c

    .line 519
    .line 520
    const/4 v15, 0x1

    .line 521
    if-eq v10, v15, :cond_1b

    .line 522
    .line 523
    if-eq v10, v5, :cond_1b

    .line 524
    .line 525
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    goto :goto_10

    .line 530
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_f

    .line 534
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v6, v2}, Ls58;->i(F)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v9}, Lhe2;->k()Lyd2;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Ljwe;->y(Lyd2;)V

    .line 546
    .line 547
    .line 548
    check-cast v3, Lyb7;

    .line 549
    .line 550
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/lang/Boolean;

    .line 555
    .line 556
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_1f

    .line 561
    .line 562
    invoke-static {v5, v0, v1}, Ldl3;->l(IJ)J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    iput-object v9, v4, Lc0;->d:Ljava/lang/Object;

    .line 567
    .line 568
    const/4 v15, 0x1

    .line 569
    iput-byte v15, v4, Lc0;->b:B

    .line 570
    .line 571
    invoke-static {v2, v3, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eq v2, v8, :cond_1e

    .line 576
    .line 577
    :cond_1d
    :goto_f
    invoke-static {v9}, Lwl7;->C(Lhe2;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v6}, Ls58;->h()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    const/high16 v3, 0x3f800000    # 1.0f

    .line 588
    .line 589
    cmpg-float v2, v2, v3

    .line 590
    .line 591
    if-gez v2, :cond_1f

    .line 592
    .line 593
    invoke-virtual {v6}, Ls58;->h()F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    const v3, 0x3dcccccd    # 0.1f

    .line 598
    .line 599
    .line 600
    add-float/2addr v2, v3

    .line 601
    invoke-virtual {v6, v2}, Ls58;->i(F)V

    .line 602
    .line 603
    .line 604
    iput-object v9, v4, Lc0;->d:Ljava/lang/Object;

    .line 605
    .line 606
    iput-byte v5, v4, Lc0;->b:B

    .line 607
    .line 608
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-ne v2, v8, :cond_1d

    .line 613
    .line 614
    :cond_1e
    move-object v7, v8

    .line 615
    :cond_1f
    :goto_10
    return-object v7

    .line 616
    :pswitch_4
    iget-object v0, v4, Lc0;->e:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lhm2;

    .line 619
    .line 620
    iget-object v0, v0, Lhm2;->a:Lcm4;

    .line 621
    .line 622
    iget-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v1, La50;

    .line 625
    .line 626
    iget-byte v6, v4, Lc0;->b:B

    .line 627
    .line 628
    const/4 v15, 0x1

    .line 629
    if-eqz v6, :cond_22

    .line 630
    .line 631
    if-eq v6, v15, :cond_21

    .line 632
    .line 633
    if-ne v6, v5, :cond_20

    .line 634
    .line 635
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_20
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    goto :goto_14

    .line 644
    :cond_21
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    move-object v2, v1

    .line 654
    check-cast v2, Lzb0;

    .line 655
    .line 656
    iget-object v2, v2, Lzb0;->Y:Ld64;

    .line 657
    .line 658
    iput-byte v15, v4, Lc0;->b:B

    .line 659
    .line 660
    invoke-static {v2, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-eq v2, v8, :cond_24

    .line 665
    .line 666
    :goto_11
    check-cast v2, Lkm2;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    iget-object v2, v2, Lkm2;->a:Ljava/util/Map;

    .line 673
    .line 674
    iget-wide v9, v4, Lc0;->c:J

    .line 675
    .line 676
    invoke-static {v9, v10}, Llv2;->l0(J)I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    int-to-long v9, v9

    .line 681
    new-instance v11, Ljava/lang/Long;

    .line 682
    .line 683
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    if-eqz v9, :cond_23

    .line 694
    .line 695
    invoke-static {v6, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_23
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 704
    .line 705
    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v9, v6, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-object v2, v9

    .line 712
    :goto_12
    new-instance v6, Lkm2;

    .line 713
    .line 714
    invoke-direct {v6, v2}, Lkm2;-><init>(Ljava/util/Map;)V

    .line 715
    .line 716
    .line 717
    iput-byte v5, v4, Lc0;->b:B

    .line 718
    .line 719
    check-cast v1, Lzb0;

    .line 720
    .line 721
    invoke-virtual {v1, v6, v4}, Lzb0;->q(Lkm2;Lyc2;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-ne v1, v8, :cond_25

    .line 726
    .line 727
    :cond_24
    move-object v7, v8

    .line 728
    goto :goto_14

    .line 729
    :cond_25
    :goto_13
    check-cast v3, Lzh4;

    .line 730
    .line 731
    invoke-interface {v3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    :goto_14
    return-object v7

    .line 735
    :pswitch_5
    check-cast v3, Lqa7;

    .line 736
    .line 737
    iget-byte v0, v4, Lc0;->b:B

    .line 738
    .line 739
    if-eqz v0, :cond_29

    .line 740
    .line 741
    const/4 v15, 0x1

    .line 742
    if-eq v0, v15, :cond_28

    .line 743
    .line 744
    if-eq v0, v5, :cond_27

    .line 745
    .line 746
    const/4 v1, 0x3

    .line 747
    if-ne v0, v1, :cond_26

    .line 748
    .line 749
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_26
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    const/4 v7, 0x0

    .line 757
    goto :goto_18

    .line 758
    :cond_27
    iget-object v0, v4, Lc0;->d:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lwv8;

    .line 761
    .line 762
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    :goto_15
    const/4 v1, 0x0

    .line 766
    goto :goto_17

    .line 767
    :cond_28
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    iget-object v0, v4, Lc0;->e:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lo3b;

    .line 777
    .line 778
    const/4 v15, 0x1

    .line 779
    iput-byte v15, v4, Lc0;->b:B

    .line 780
    .line 781
    invoke-virtual {v0, v4}, Lto5;->join(Lxc2;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eq v0, v8, :cond_2a

    .line 786
    .line 787
    :goto_16
    new-instance v0, Lvv8;

    .line 788
    .line 789
    iget-wide v1, v4, Lc0;->c:J

    .line 790
    .line 791
    invoke-direct {v0, v1, v2}, Lvv8;-><init>(J)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Lwv8;

    .line 795
    .line 796
    invoke-direct {v1, v0}, Lwv8;-><init>(Lvv8;)V

    .line 797
    .line 798
    .line 799
    iput-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 800
    .line 801
    iput-byte v5, v4, Lc0;->b:B

    .line 802
    .line 803
    invoke-virtual {v3, v0, v4}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eq v0, v8, :cond_2a

    .line 808
    .line 809
    move-object v0, v1

    .line 810
    goto :goto_15

    .line 811
    :goto_17
    iput-object v1, v4, Lc0;->d:Ljava/lang/Object;

    .line 812
    .line 813
    const/4 v1, 0x3

    .line 814
    iput-byte v1, v4, Lc0;->b:B

    .line 815
    .line 816
    invoke-virtual {v3, v0, v4}, Lqa7;->b(Lyh5;Lxc2;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-ne v0, v8, :cond_2b

    .line 821
    .line 822
    :cond_2a
    move-object v7, v8

    .line 823
    :cond_2b
    :goto_18
    return-object v7

    .line 824
    nop

    .line 825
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
