.class public final Llic;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:La50;

.field public c:B

.field public final synthetic d:Lpic;


# direct methods
.method public synthetic constructor <init>(Lpic;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llic;->d:Lpic;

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
    iget-byte p1, p0, Llic;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Llic;

    .line 7
    .line 8
    iget-object p0, p0, Llic;->d:Lpic;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Llic;-><init>(Lpic;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Llic;

    .line 16
    .line 17
    iget-object p0, p0, Llic;->d:Lpic;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Llic;-><init>(Lpic;Lxc2;B)V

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
    iget-byte v0, p0, Llic;->a:B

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
    invoke-virtual {p0, p1, p2}, Llic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llic;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llic;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llic;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Llic;->d:Lpic;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Llic;->c:B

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
    move-object v2, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v1, v0, Llic;->b:La50;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v3, Lpic;->b:La50;

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lzb0;

    .line 51
    .line 52
    iget-object v3, v3, Lzb0;->z:Ld64;

    .line 53
    .line 54
    iput-object v1, v0, Llic;->b:La50;

    .line 55
    .line 56
    iput-byte v6, v0, Llic;->c:B

    .line 57
    .line 58
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eq v3, v5, :cond_3

    .line 63
    .line 64
    :goto_0
    move-object v9, v3

    .line 65
    check-cast v9, Lsic;

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    const/16 v21, 0x7df

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/high16 v15, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-static/range {v9 .. v21}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iput-object v8, v0, Llic;->b:La50;

    .line 91
    .line 92
    iput-byte v7, v0, Llic;->c:B

    .line 93
    .line 94
    check-cast v1, Lzb0;

    .line 95
    .line 96
    invoke-virtual {v1, v3, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v5, :cond_4

    .line 101
    .line 102
    :cond_3
    move-object v2, v5

    .line 103
    :cond_4
    :goto_1
    return-object v2

    .line 104
    :pswitch_0
    iget-byte v1, v0, Llic;->c:B

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-eq v1, v6, :cond_6

    .line 109
    .line 110
    if-ne v1, v7, :cond_5

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v2, v8

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v1, v0, Llic;->b:La50;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v3, p1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v3, Lpic;->b:La50;

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lzb0;

    .line 136
    .line 137
    iget-object v3, v3, Lzb0;->z:Ld64;

    .line 138
    .line 139
    iput-object v1, v0, Llic;->b:La50;

    .line 140
    .line 141
    iput-byte v6, v0, Llic;->c:B

    .line 142
    .line 143
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eq v3, v5, :cond_8

    .line 148
    .line 149
    :goto_2
    move-object v9, v3

    .line 150
    check-cast v9, Lsic;

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v21, 0x7fd

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    sget-object v11, Lko3;->a:Lko3;

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v9 .. v21}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v8, v0, Llic;->b:La50;

    .line 176
    .line 177
    iput-byte v7, v0, Llic;->c:B

    .line 178
    .line 179
    check-cast v1, Lzb0;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v5, :cond_9

    .line 186
    .line 187
    :cond_8
    move-object v2, v5

    .line 188
    :cond_9
    :goto_3
    return-object v2

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
