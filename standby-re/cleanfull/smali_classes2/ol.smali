.class public final Lol;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILew;Lpl;Lt58;Lt58;ZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lol;->a:B

    .line 3
    .line 4
    iput p1, p0, Lol;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lol;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lol;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lol;->H:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lol;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Lol;->d:Z

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lme7;Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lol;->a:B

    .line 21
    iput-object p1, p0, Lol;->e:Ljava/lang/Object;

    iput-object p2, p0, Lol;->f:Ljava/lang/Object;

    iput-object p3, p0, Lol;->H:Ljava/lang/Object;

    iput p4, p0, Lol;->c:I

    iput-boolean p5, p0, Lol;->d:Z

    iput-object p6, p0, Lol;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 13

    .line 1
    iget-byte p1, p0, Lol;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lol;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lol;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lol;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lol;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Lol;

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    check-cast v5, Lme7;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lmt8;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Landroid/content/Context;

    .line 24
    .line 25
    iget-boolean v9, p0, Lol;->d:Z

    .line 26
    .line 27
    move-object v10, v0

    .line 28
    check-cast v10, Ljava/lang/String;

    .line 29
    .line 30
    iget v8, p0, Lol;->c:I

    .line 31
    .line 32
    move-object v11, p2

    .line 33
    invoke-direct/range {v4 .. v11}, Lol;-><init>(Lme7;Lmt8;Landroid/content/Context;IZLjava/lang/String;Lxc2;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    move-object v11, p2

    .line 38
    new-instance v5, Lol;

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, Lew;

    .line 42
    .line 43
    move-object v8, v2

    .line 44
    check-cast v8, Lpl;

    .line 45
    .line 46
    move-object v9, v1

    .line 47
    check-cast v9, Lt58;

    .line 48
    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Lt58;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-boolean v11, p0, Lol;->d:Z

    .line 54
    .line 55
    iget v6, p0, Lol;->c:I

    .line 56
    .line 57
    invoke-direct/range {v5 .. v12}, Lol;-><init>(ILew;Lpl;Lt58;Lt58;ZLxc2;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lol;->a:B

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
    invoke-virtual {p0, p1, p2}, Lol;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lol;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lol;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lol;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lol;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v1, v0, Lol;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lol;->I:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lol;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lol;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object v10, v0, Lol;->e:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v1, v0, Lol;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-ne v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast v10, Lme7;

    .line 45
    .line 46
    invoke-virtual {v10}, Lme7;->f()V

    .line 47
    .line 48
    .line 49
    check-cast v5, Lmt8;

    .line 50
    .line 51
    iput-boolean v9, v0, Lol;->b:Z

    .line 52
    .line 53
    check-cast v5, Llu8;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Llu8;->f(Lyc2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v8, :cond_2

    .line 60
    .line 61
    move-object v2, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    move-object v8, v1

    .line 64
    check-cast v8, Lcbc;

    .line 65
    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Landroid/content/Context;

    .line 68
    .line 69
    move-object v10, v3

    .line 70
    check-cast v10, Ljava/lang/String;

    .line 71
    .line 72
    const/16 v11, 0x20

    .line 73
    .line 74
    iget v6, v0, Lol;->c:I

    .line 75
    .line 76
    iget-boolean v7, v0, Lol;->d:Z

    .line 77
    .line 78
    const-string v9, "Premium Restore Issue"

    .line 79
    .line 80
    invoke-static/range {v5 .. v11}, Lnc2;->f(Landroid/content/Context;IZLcbc;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v2

    .line 84
    :pswitch_0
    check-cast v4, Lt58;

    .line 85
    .line 86
    check-cast v3, Lt58;

    .line 87
    .line 88
    iget-boolean v1, v0, Lol;->b:Z

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    if-ne v1, v9, :cond_3

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lt58;->h()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v6, v0, Lol;->c:I

    .line 111
    .line 112
    if-ge v6, v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3}, Lt58;->h()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v1, v9

    .line 119
    invoke-virtual {v3, v1}, Lt58;->i(I)V

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v4, v6}, Lt58;->i(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Lt58;->h()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    const/high16 v3, 0x43b40000    # 360.0f

    .line 131
    .line 132
    mul-float/2addr v1, v3

    .line 133
    int-to-float v3, v6

    .line 134
    const/high16 v4, 0x40c00000    # 6.0f

    .line 135
    .line 136
    mul-float/2addr v3, v4

    .line 137
    add-float v14, v3, v1

    .line 138
    .line 139
    move-object v1, v10

    .line 140
    check-cast v1, Lew;

    .line 141
    .line 142
    iget-object v1, v1, Lew;->e:Lw58;

    .line 143
    .line 144
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-float v1, v14, v1

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/high16 v3, 0x41000000    # 8.0f

    .line 161
    .line 162
    cmpl-float v1, v1, v3

    .line 163
    .line 164
    if-lez v1, :cond_6

    .line 165
    .line 166
    move v15, v9

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const/4 v1, 0x0

    .line 169
    move v15, v1

    .line 170
    :goto_2
    check-cast v5, Lpl;

    .line 171
    .line 172
    new-instance v11, Lll;

    .line 173
    .line 174
    move-object v13, v10

    .line 175
    check-cast v13, Lew;

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    iget-boolean v12, v0, Lol;->d:Z

    .line 182
    .line 183
    invoke-direct/range {v11 .. v17}, Lll;-><init>(ZLew;FZLxc2;B)V

    .line 184
    .line 185
    .line 186
    iput-boolean v9, v0, Lol;->b:Z

    .line 187
    .line 188
    invoke-static {v5, v11, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v8, :cond_7

    .line 193
    .line 194
    move-object v2, v8

    .line 195
    :cond_7
    :goto_3
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
