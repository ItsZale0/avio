.class public final Lwx1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lxx1;


# direct methods
.method public synthetic constructor <init>(Lxx1;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwx1;->c:Lxx1;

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
    iget-byte p1, p0, Lwx1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwx1;->c:Lxx1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwx1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwx1;-><init>(Lxx1;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwx1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lwx1;-><init>(Lxx1;Lxc2;B)V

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
    iget-byte v0, p0, Lwx1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lwx1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwx1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwx1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwx1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Lwx1;->a:B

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
    iget-object v8, v0, Lwx1;->c:Lxx1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Lwx1;->b:B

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
    iput-byte v6, v0, Lwx1;->b:B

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
    const/16 v16, 0x0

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
    invoke-static/range {v9 .. v17}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-byte v7, v0, Lwx1;->b:B

    .line 83
    .line 84
    check-cast v1, Lzb0;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v5, :cond_4

    .line 91
    .line 92
    :cond_3
    move-object v2, v5

    .line 93
    :cond_4
    :goto_1
    return-object v2

    .line 94
    :pswitch_0
    iget-byte v1, v0, Lwx1;->b:B

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    if-eq v1, v6, :cond_6

    .line 99
    .line 100
    if-ne v1, v7, :cond_5

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v3

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Lxx1;->f()La50;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lzb0;

    .line 125
    .line 126
    iget-object v1, v1, Lzb0;->f:Ld64;

    .line 127
    .line 128
    iput-byte v6, v0, Lwx1;->b:B

    .line 129
    .line 130
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eq v1, v5, :cond_8

    .line 135
    .line 136
    :goto_2
    move-object v9, v1

    .line 137
    check-cast v9, Ldsc;

    .line 138
    .line 139
    invoke-virtual {v8}, Lxx1;->f()La50;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0xbf

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    invoke-static/range {v9 .. v17}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-byte v7, v0, Lwx1;->b:B

    .line 158
    .line 159
    check-cast v1, Lzb0;

    .line 160
    .line 161
    invoke-virtual {v1, v3, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v5, :cond_9

    .line 166
    .line 167
    :cond_8
    move-object v2, v5

    .line 168
    :cond_9
    :goto_3
    return-object v2

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
