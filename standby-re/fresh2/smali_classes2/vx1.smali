.class public final Lvx1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lxx1;

.field public final synthetic d:Lhx1;


# direct methods
.method public synthetic constructor <init>(Lxx1;Lhx1;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvx1;->c:Lxx1;

    .line 4
    .line 5
    iput-object p2, p0, Lvx1;->d:Lhx1;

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
    iget-byte p1, p0, Lvx1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lvx1;->d:Lhx1;

    .line 4
    .line 5
    iget-object p0, p0, Lvx1;->c:Lxx1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lvx1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lvx1;-><init>(Lxx1;Lhx1;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lvx1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lvx1;-><init>(Lxx1;Lhx1;Lxc2;B)V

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
    iget-byte v0, p0, Lvx1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvx1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvx1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvx1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvx1;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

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
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lvx1;->c:Lxx1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Lvx1;->b:B

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8}, Lxx1;->f()La50;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lzb0;

    .line 50
    .line 51
    iget-object v1, v1, Lzb0;->f:Ld64;

    .line 52
    .line 53
    iput-byte v6, v0, Lvx1;->b:B

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eq v1, v5, :cond_3

    .line 60
    .line 61
    :goto_0
    move-object v9, v1

    .line 62
    check-cast v9, Ldsc;

    .line 63
    .line 64
    invoke-virtual {v8}, Lxx1;->f()La50;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v0, Lvx1;->d:Lhx1;

    .line 69
    .line 70
    const/16 v17, 0x7f

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    move-object/from16 v16, v3

    .line 79
    .line 80
    invoke-static/range {v9 .. v17}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-byte v7, v0, Lvx1;->b:B

    .line 85
    .line 86
    check-cast v1, Lzb0;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v5, :cond_4

    .line 93
    .line 94
    :cond_3
    move-object v2, v5

    .line 95
    :cond_4
    :goto_1
    return-object v2

    .line 96
    :pswitch_0
    iget-byte v1, v0, Lvx1;->b:B

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    if-eq v1, v6, :cond_6

    .line 101
    .line 102
    if-ne v1, v7, :cond_5

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Lxx1;->f()La50;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lzb0;

    .line 127
    .line 128
    iget-object v1, v1, Lzb0;->f:Ld64;

    .line 129
    .line 130
    iput-byte v6, v0, Lvx1;->b:B

    .line 131
    .line 132
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eq v1, v5, :cond_8

    .line 137
    .line 138
    :goto_2
    move-object v9, v1

    .line 139
    check-cast v9, Ldsc;

    .line 140
    .line 141
    invoke-virtual {v8}, Lxx1;->f()La50;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0xbf

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    iget-object v15, v0, Lvx1;->d:Lhx1;

    .line 155
    .line 156
    invoke-static/range {v9 .. v17}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-byte v7, v0, Lvx1;->b:B

    .line 161
    .line 162
    check-cast v1, Lzb0;

    .line 163
    .line 164
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v5, :cond_9

    .line 169
    .line 170
    :cond_8
    move-object v2, v5

    .line 171
    :cond_9
    :goto_3
    return-object v2

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
