.class public final Lz26;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Lyb7;

.field public a:Z

.field public b:B

.field public final synthetic c:La50;

.field public final synthetic d:S

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lhe2;


# direct methods
.method public constructor <init>(La50;JLandroid/view/View;Lhe2;Lyb7;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz26;->c:La50;

    .line 2
    .line 3
    long-to-int p1, p2

    .line 4
    iput-short p1, p0, Lz26;->d:S

    .line 5
    .line 6
    iput-object p4, p0, Lz26;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p5, p0, Lz26;->f:Lhe2;

    .line 9
    .line 10
    iput-object p6, p0, Lz26;->H:Lyb7;

    .line 11
    .line 12
    iput-object p7, p0, Lz26;->I:Lyb7;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p8}, Lrdb;-><init>(ILxc2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    new-instance v0, Lz26;

    .line 2
    .line 3
    iget-short p1, p0, Lz26;->d:S

    .line 4
    .line 5
    int-to-long v2, p1

    .line 6
    iget-object v6, p0, Lz26;->H:Lyb7;

    .line 7
    .line 8
    iget-object v7, p0, Lz26;->I:Lyb7;

    .line 9
    .line 10
    iget-object v1, p0, Lz26;->c:La50;

    .line 11
    .line 12
    iget-object v4, p0, Lz26;->e:Landroid/view/View;

    .line 13
    .line 14
    iget-object v5, p0, Lz26;->f:Lhe2;

    .line 15
    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lz26;-><init>(La50;JLandroid/view/View;Lhe2;Lyb7;Lyb7;Lxc2;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz26;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz26;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz26;->b:B

    .line 4
    .line 5
    iget-object v2, v0, Lz26;->c:La50;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lie2;->a:Lie2;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lz26;->a:Z

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move v9, v1

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-boolean v1, v0, Lz26;->a:Z

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    check-cast v1, Lzb0;

    .line 52
    .line 53
    iget-object v1, v1, Lzb0;->g:Ld64;

    .line 54
    .line 55
    iput-byte v5, v0, Lz26;->b:B

    .line 56
    .line 57
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eq v1, v6, :cond_7

    .line 62
    .line 63
    :goto_0
    move-object v7, v1

    .line 64
    check-cast v7, Lp30;

    .line 65
    .line 66
    iget-boolean v1, v7, Lp30;->n:Z

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/16 v45, -0x2001

    .line 71
    .line 72
    const/16 v46, 0x1fff

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v23, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const/16 v26, 0x0

    .line 103
    .line 104
    const/16 v27, 0x0

    .line 105
    .line 106
    const/16 v28, 0x0

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const/16 v30, 0x0

    .line 111
    .line 112
    const/16 v31, 0x0

    .line 113
    .line 114
    const/16 v32, 0x0

    .line 115
    .line 116
    const/16 v33, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v35, 0x0

    .line 121
    .line 122
    const/16 v36, 0x0

    .line 123
    .line 124
    const/16 v37, 0x0

    .line 125
    .line 126
    const/16 v38, 0x0

    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const/16 v40, 0x0

    .line 131
    .line 132
    const/16 v41, 0x0

    .line 133
    .line 134
    const/16 v42, 0x0

    .line 135
    .line 136
    const/16 v43, 0x0

    .line 137
    .line 138
    const/16 v44, 0x0

    .line 139
    .line 140
    invoke-static/range {v7 .. v46}, Lp30;->a(Lp30;ZZZZZLo4a;ZZZZZZZLjb9;ZZZLsl7;Lwi0;Lll7;Lwm2;Lzl2;Ltkb;ZZLqh4;Lsa4;Li9a;Lw34;Lqpc;Lza;Lnsa;Lj40;Lh6a;ZLjava/lang/Boolean;Lzkb;II)Lp30;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iput-boolean v1, v0, Lz26;->a:Z

    .line 145
    .line 146
    iput-byte v4, v0, Lz26;->b:B

    .line 147
    .line 148
    check-cast v2, Lzb0;

    .line 149
    .line 150
    invoke-virtual {v2, v5, v0}, Lzb0;->h(Lp30;Lxc2;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eq v2, v6, :cond_7

    .line 155
    .line 156
    :cond_5
    :goto_1
    sget-object v2, Ldl3;->b:Lc47;

    .line 157
    .line 158
    iget-short v2, v0, Lz26;->d:S

    .line 159
    .line 160
    int-to-long v4, v2

    .line 161
    const-wide/16 v7, 0x64

    .line 162
    .line 163
    cmp-long v2, v4, v7

    .line 164
    .line 165
    if-gez v2, :cond_6

    .line 166
    .line 167
    move-wide v4, v7

    .line 168
    :cond_6
    sget-object v2, Lhl3;->d:Lhl3;

    .line 169
    .line 170
    invoke-static {v4, v5, v2}, Lwl7;->S(JLhl3;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    iput-boolean v1, v0, Lz26;->a:Z

    .line 175
    .line 176
    iput-byte v3, v0, Lz26;->b:B

    .line 177
    .line 178
    invoke-static {v4, v5, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v6, :cond_0

    .line 183
    .line 184
    :cond_7
    return-object v6

    .line 185
    :goto_2
    new-instance v7, Lst0;

    .line 186
    .line 187
    iget-object v8, v0, Lz26;->e:Landroid/view/View;

    .line 188
    .line 189
    iget-object v10, v0, Lz26;->f:Lhe2;

    .line 190
    .line 191
    iget-object v11, v0, Lz26;->H:Lyb7;

    .line 192
    .line 193
    iget-object v12, v0, Lz26;->I:Lyb7;

    .line 194
    .line 195
    iget-object v13, v0, Lz26;->c:La50;

    .line 196
    .line 197
    invoke-direct/range {v7 .. v13}, Lst0;-><init>(Landroid/view/View;ZLhe2;Lyb7;Lyb7;La50;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 201
    .line 202
    .line 203
    sget-object v0, Lu8c;->a:Lu8c;

    .line 204
    .line 205
    return-object v0
.end method
