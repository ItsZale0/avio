.class public final Lmv1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lov1;


# direct methods
.method public synthetic constructor <init>(Lov1;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmv1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmv1;->c:Lov1;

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
    iget-byte p1, p0, Lmv1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lmv1;->c:Lov1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lmv1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lmv1;-><init>(Lov1;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lmv1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lmv1;-><init>(Lov1;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmv1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lmv1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmv1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmv1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmv1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v1, p0, Lmv1;->a:B

    .line 2
    .line 3
    sget-object v2, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v5, Lie2;->a:Lie2;

    .line 9
    .line 10
    iget-object v6, p0, Lmv1;->c:Lov1;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v6, Lov1;->J:Lr6b;

    .line 17
    .line 18
    iget-boolean v8, p0, Lmv1;->b:Z

    .line 19
    .line 20
    sget-object v11, Lff9;->b:Lff9;

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v7, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v3, v6, Lov1;->c:Lioc;

    .line 41
    .line 42
    iput-boolean v7, p0, Lmv1;->b:Z

    .line 43
    .line 44
    check-cast v3, Lmoc;

    .line 45
    .line 46
    invoke-virtual {v3, p0}, Lmoc;->a(Lxc2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v5, :cond_2

    .line 51
    .line 52
    move-object v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_0
    move-object v10, v0

    .line 55
    check-cast v10, Ltmc;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v9, v0

    .line 62
    check-cast v9, Lqd1;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/16 v14, 0xc

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v9 .. v14}, Lqd1;->a(Lqd1;Ltmc;Lff9;Li95;Lff9;I)Lqd1;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    instance-of v3, v0, Lxj6;

    .line 81
    .line 82
    sget-object v4, Losb;->a:Llf2;

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v4, v0}, Llf2;->l(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v4, v0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lqd1;

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0xc

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    sget-object v6, Lff9;->c:Lff9;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Lqd1;->a(Lqd1;Ltmc;Lff9;Li95;Lff9;I)Lqd1;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_2

    .line 114
    :cond_6
    iget-object v5, v4, Lqd1;->b:Lff9;

    .line 115
    .line 116
    if-eq v5, v11, :cond_7

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0xd

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    sget-object v6, Lff9;->d:Lff9;

    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-static/range {v4 .. v9}, Lqd1;->a(Lqd1;Ltmc;Lff9;Li95;Lff9;I)Lqd1;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_7
    :goto_2
    invoke-virtual {v1, v0, v4}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    :goto_3
    return-object v2

    .line 136
    :catch_0
    move-exception v0

    .line 137
    throw v0

    .line 138
    :pswitch_0
    iget-boolean v1, p0, Lmv1;->b:Z

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    if-ne v1, v7, :cond_8

    .line 143
    .line 144
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v2, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v6, Lov1;->b:La50;

    .line 157
    .line 158
    check-cast v1, Lzb0;

    .line 159
    .line 160
    iget-object v1, v1, Lzb0;->x:Ld64;

    .line 161
    .line 162
    new-instance v3, Lms;

    .line 163
    .line 164
    invoke-direct {v3, v6, v7}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    iput-boolean v7, p0, Lmv1;->b:Z

    .line 168
    .line 169
    invoke-interface {v1, v3, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v5, :cond_a

    .line 174
    .line 175
    move-object v2, v5

    .line 176
    :cond_a
    :goto_4
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
