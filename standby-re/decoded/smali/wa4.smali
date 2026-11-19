.class public final Lwa4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lua4;


# instance fields
.field public final a:Lbq;

.field public final b:Lbq;

.field public final c:Lpb4;

.field public final d:Loa4;

.field public final e:Lva4;

.field public f:Lua7;

.field public final g:Lgb7;

.field public h:Lpb4;


# direct methods
.method public constructor <init>(Lbq;Lbq;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa4;->a:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lwa4;->b:Lbq;

    .line 7
    .line 8
    new-instance p1, Lpb4;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v0, v1}, Lpb4;-><init>(ILni4;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lwa4;->c:Lpb4;

    .line 18
    .line 19
    new-instance p1, Loa4;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Loa4;-><init>(Lwa4;Lbq;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lwa4;->d:Loa4;

    .line 25
    .line 26
    new-instance p1, Lva4;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lva4;-><init>(Lwa4;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwa4;->e:Lva4;

    .line 32
    .line 33
    new-instance p1, Lgb7;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lgb7;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lwa4;->g:Lgb7;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lwa4;->i(Lpb4;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    sget-object p0, Llb4;->a:Llb4;

    .line 19
    .line 20
    sget-object v2, Llb4;->c:Llb4;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v2}, Lpb4;->h1(Llb4;Llb4;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lj47;->a:Lj47;

    .line 26
    .line 27
    iget-boolean p0, p0, Lj47;->O:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "visitAncestors called on an unattached node"

    .line 32
    .line 33
    invoke-static {p0}, Ldd5;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p1, Lj47;->a:Lj47;

    .line 37
    .line 38
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 39
    .line 40
    invoke-static {p1}, Lig2;->U(Lg03;)La46;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    if-eqz p1, :cond_c

    .line 45
    .line 46
    iget-object v3, p1, La46;->h0:Lmm7;

    .line 47
    .line 48
    iget-object v3, v3, Lmm7;->f:Lj47;

    .line 49
    .line 50
    iget v3, v3, Lj47;->d:I

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0x400

    .line 53
    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    :goto_1
    if-eqz p0, :cond_a

    .line 57
    .line 58
    iget v3, p0, Lj47;->c:I

    .line 59
    .line 60
    and-int/lit16 v3, v3, 0x400

    .line 61
    .line 62
    if-eqz v3, :cond_9

    .line 63
    .line 64
    move-object v3, p0

    .line 65
    move-object v4, v1

    .line 66
    :cond_1
    :goto_2
    if-eqz v3, :cond_9

    .line 67
    .line 68
    instance-of v5, v3, Lpb4;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    check-cast v3, Lpb4;

    .line 73
    .line 74
    sget-object v5, Llb4;->b:Llb4;

    .line 75
    .line 76
    invoke-virtual {v3, v5, v2}, Lpb4;->h1(Llb4;Llb4;)V

    .line 77
    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_2
    iget v5, v3, Lj47;->c:I

    .line 81
    .line 82
    and-int/lit16 v5, v5, 0x400

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    instance-of v5, v3, Lj03;

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    move-object v5, v3

    .line 91
    check-cast v5, Lj03;

    .line 92
    .line 93
    iget-object v5, v5, Lj03;->Q:Lj47;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    :goto_3
    if-eqz v5, :cond_7

    .line 97
    .line 98
    iget v7, v5, Lj47;->c:I

    .line 99
    .line 100
    and-int/lit16 v7, v7, 0x400

    .line 101
    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    if-ne v6, v0, :cond_3

    .line 107
    .line 108
    move-object v3, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    if-nez v4, :cond_4

    .line 111
    .line 112
    new-instance v4, Lbc7;

    .line 113
    .line 114
    const/16 v7, 0x10

    .line 115
    .line 116
    new-array v7, v7, [Lj47;

    .line 117
    .line 118
    invoke-direct {v4, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    if-eqz v3, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v1

    .line 127
    :cond_5
    invoke-virtual {v4, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_4
    iget-object v5, v5, Lj47;->f:Lj47;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    if-eq v6, v0, :cond_1

    .line 134
    .line 135
    :cond_8
    :goto_5
    invoke-static {v4}, Lig2;->N(Lbc7;)Lj47;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    invoke-virtual {p1}, La46;->u()La46;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_b

    .line 148
    .line 149
    iget-object p0, p1, La46;->h0:Lmm7;

    .line 150
    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_b
    move-object p0, v1

    .line 157
    goto :goto_0

    .line 158
    :cond_c
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lwa4;->c:Lpb4;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lp82;->e(Lpb4;I)Lmm2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lka5;->a()V

    .line 26
    .line 27
    .line 28
    return p2

    .line 29
    :cond_0
    move v0, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lwa4;->a(Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0, p2}, Lwa4;->a(Z)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lwa4;->c()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwa4;->a:Lbq;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d(Landroid/view/KeyEvent;Lxh4;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lwa4;->c:Lpb4;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lwa4;->d:Loa4;

    .line 9
    .line 10
    iget-boolean v1, v1, Loa4;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1b

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lwa4;->j(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_46

    .line 29
    .line 30
    invoke-static {v0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const-string v1, "visitAncestors called on an unattached node"

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    :try_start_1
    iget-object v6, p0, Lj47;->a:Lj47;

    .line 43
    .line 44
    iget-boolean v6, v6, Lj47;->O:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    const-string v6, "visitLocalDescendants called on an unattached node"

    .line 49
    .line 50
    invoke-static {v6}, Ldd5;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v6, p0, Lj47;->a:Lj47;

    .line 54
    .line 55
    iget v7, v6, Lj47;->d:I

    .line 56
    .line 57
    and-int/lit16 v7, v7, 0x2400

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    :cond_2
    :goto_0
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    iget v8, v6, Lj47;->c:I

    .line 67
    .line 68
    and-int/lit16 v9, v8, 0x2400

    .line 69
    .line 70
    if-eqz v9, :cond_2

    .line 71
    .line 72
    and-int/lit16 v8, v8, 0x400

    .line 73
    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    move-object v7, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v7, v4

    .line 79
    :cond_4
    if-nez v7, :cond_22

    .line 80
    .line 81
    :cond_5
    if-eqz p0, :cond_13

    .line 82
    .line 83
    iget-object v6, p0, Lj47;->a:Lj47;

    .line 84
    .line 85
    iget-boolean v6, v6, Lj47;->O:Z

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object v6, p0, Lj47;->a:Lj47;

    .line 93
    .line 94
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    if-eqz p0, :cond_11

    .line 99
    .line 100
    iget-object v7, p0, La46;->h0:Lmm7;

    .line 101
    .line 102
    iget-object v7, v7, Lmm7;->f:Lj47;

    .line 103
    .line 104
    iget v7, v7, Lj47;->d:I

    .line 105
    .line 106
    and-int/lit16 v7, v7, 0x2000

    .line 107
    .line 108
    if-eqz v7, :cond_f

    .line 109
    .line 110
    :goto_2
    if-eqz v6, :cond_f

    .line 111
    .line 112
    iget v7, v6, Lj47;->c:I

    .line 113
    .line 114
    and-int/lit16 v7, v7, 0x2000

    .line 115
    .line 116
    if-eqz v7, :cond_e

    .line 117
    .line 118
    move-object v8, v4

    .line 119
    move-object v7, v6

    .line 120
    :cond_7
    :goto_3
    if-eqz v7, :cond_e

    .line 121
    .line 122
    instance-of v9, v7, Llx5;

    .line 123
    .line 124
    if-nez v9, :cond_12

    .line 125
    .line 126
    iget v9, v7, Lj47;->c:I

    .line 127
    .line 128
    and-int/lit16 v9, v9, 0x2000

    .line 129
    .line 130
    if-eqz v9, :cond_d

    .line 131
    .line 132
    instance-of v9, v7, Lj03;

    .line 133
    .line 134
    if-eqz v9, :cond_d

    .line 135
    .line 136
    move-object v9, v7

    .line 137
    check-cast v9, Lj03;

    .line 138
    .line 139
    iget-object v9, v9, Lj03;->Q:Lj47;

    .line 140
    .line 141
    move v10, v2

    .line 142
    :goto_4
    if-eqz v9, :cond_c

    .line 143
    .line 144
    iget v11, v9, Lj47;->c:I

    .line 145
    .line 146
    and-int/lit16 v11, v11, 0x2000

    .line 147
    .line 148
    if-eqz v11, :cond_b

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    if-ne v10, v5, :cond_8

    .line 153
    .line 154
    move-object v7, v9

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    if-nez v8, :cond_9

    .line 157
    .line 158
    new-instance v8, Lbc7;

    .line 159
    .line 160
    new-array v11, v3, [Lj47;

    .line 161
    .line 162
    invoke-direct {v8, v11}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    if-eqz v7, :cond_a

    .line 166
    .line 167
    invoke-virtual {v8, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v7, v4

    .line 171
    :cond_a
    invoke-virtual {v8, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    :goto_5
    iget-object v9, v9, Lj47;->f:Lj47;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_c
    if-eq v10, v5, :cond_7

    .line 178
    .line 179
    :cond_d
    invoke-static {v8}, Lig2;->N(Lbc7;)Lj47;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    goto :goto_3

    .line 184
    :cond_e
    iget-object v6, v6, Lj47;->e:Lj47;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_f
    invoke-virtual {p0}, La46;->u()La46;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_10

    .line 192
    .line 193
    iget-object v6, p0, La46;->h0:Lmm7;

    .line 194
    .line 195
    if-eqz v6, :cond_10

    .line 196
    .line 197
    iget-object v6, v6, Lmm7;->e:Ltib;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_10
    move-object v6, v4

    .line 201
    goto :goto_1

    .line 202
    :cond_11
    move-object v7, v4

    .line 203
    :cond_12
    check-cast v7, Llx5;

    .line 204
    .line 205
    if-eqz v7, :cond_13

    .line 206
    .line 207
    check-cast v7, Lj47;

    .line 208
    .line 209
    iget-object v7, v7, Lj47;->a:Lj47;

    .line 210
    .line 211
    goto/16 :goto_b

    .line 212
    .line 213
    :cond_13
    iget-object p0, v0, Lj47;->a:Lj47;

    .line 214
    .line 215
    iget-boolean p0, p0, Lj47;->O:Z

    .line 216
    .line 217
    if-nez p0, :cond_14

    .line 218
    .line 219
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_14
    iget-object p0, v0, Lj47;->a:Lj47;

    .line 223
    .line 224
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 225
    .line 226
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_6
    if-eqz v0, :cond_1f

    .line 231
    .line 232
    iget-object v6, v0, La46;->h0:Lmm7;

    .line 233
    .line 234
    iget-object v6, v6, Lmm7;->f:Lj47;

    .line 235
    .line 236
    iget v6, v6, Lj47;->d:I

    .line 237
    .line 238
    and-int/lit16 v6, v6, 0x2000

    .line 239
    .line 240
    if-eqz v6, :cond_1d

    .line 241
    .line 242
    :goto_7
    if-eqz p0, :cond_1d

    .line 243
    .line 244
    iget v6, p0, Lj47;->c:I

    .line 245
    .line 246
    and-int/lit16 v6, v6, 0x2000

    .line 247
    .line 248
    if-eqz v6, :cond_1c

    .line 249
    .line 250
    move-object v6, p0

    .line 251
    move-object v7, v4

    .line 252
    :cond_15
    :goto_8
    if-eqz v6, :cond_1c

    .line 253
    .line 254
    instance-of v8, v6, Llx5;

    .line 255
    .line 256
    if-nez v8, :cond_20

    .line 257
    .line 258
    iget v8, v6, Lj47;->c:I

    .line 259
    .line 260
    and-int/lit16 v8, v8, 0x2000

    .line 261
    .line 262
    if-eqz v8, :cond_1b

    .line 263
    .line 264
    instance-of v8, v6, Lj03;

    .line 265
    .line 266
    if-eqz v8, :cond_1b

    .line 267
    .line 268
    move-object v8, v6

    .line 269
    check-cast v8, Lj03;

    .line 270
    .line 271
    iget-object v8, v8, Lj03;->Q:Lj47;

    .line 272
    .line 273
    move v9, v2

    .line 274
    :goto_9
    if-eqz v8, :cond_1a

    .line 275
    .line 276
    iget v10, v8, Lj47;->c:I

    .line 277
    .line 278
    and-int/lit16 v10, v10, 0x2000

    .line 279
    .line 280
    if-eqz v10, :cond_19

    .line 281
    .line 282
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    if-ne v9, v5, :cond_16

    .line 285
    .line 286
    move-object v6, v8

    .line 287
    goto :goto_a

    .line 288
    :cond_16
    if-nez v7, :cond_17

    .line 289
    .line 290
    new-instance v7, Lbc7;

    .line 291
    .line 292
    new-array v10, v3, [Lj47;

    .line 293
    .line 294
    invoke-direct {v7, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    if-eqz v6, :cond_18

    .line 298
    .line 299
    invoke-virtual {v7, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v6, v4

    .line 303
    :cond_18
    invoke-virtual {v7, v8}, Lbc7;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_19
    :goto_a
    iget-object v8, v8, Lj47;->f:Lj47;

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_1a
    if-eq v9, v5, :cond_15

    .line 310
    .line 311
    :cond_1b
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    goto :goto_8

    .line 316
    :cond_1c
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_1d
    invoke-virtual {v0}, La46;->u()La46;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_1e

    .line 324
    .line 325
    iget-object p0, v0, La46;->h0:Lmm7;

    .line 326
    .line 327
    if-eqz p0, :cond_1e

    .line 328
    .line 329
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_1e
    move-object p0, v4

    .line 333
    goto :goto_6

    .line 334
    :cond_1f
    move-object v6, v4

    .line 335
    :cond_20
    check-cast v6, Llx5;

    .line 336
    .line 337
    if-eqz v6, :cond_21

    .line 338
    .line 339
    check-cast v6, Lj47;

    .line 340
    .line 341
    iget-object v7, v6, Lj47;->a:Lj47;

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_21
    move-object v7, v4

    .line 345
    :cond_22
    :goto_b
    if-eqz v7, :cond_46

    .line 346
    .line 347
    iget-object p0, v7, Lj47;->a:Lj47;

    .line 348
    .line 349
    iget-boolean p0, p0, Lj47;->O:Z

    .line 350
    .line 351
    if-nez p0, :cond_23

    .line 352
    .line 353
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_23
    iget-object p0, v7, Lj47;->a:Lj47;

    .line 357
    .line 358
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 359
    .line 360
    invoke-static {v7}, Lig2;->U(Lg03;)La46;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v1, v4

    .line 365
    :goto_c
    if-eqz v0, :cond_30

    .line 366
    .line 367
    iget-object v6, v0, La46;->h0:Lmm7;

    .line 368
    .line 369
    iget-object v6, v6, Lmm7;->f:Lj47;

    .line 370
    .line 371
    iget v6, v6, Lj47;->d:I

    .line 372
    .line 373
    and-int/lit16 v6, v6, 0x2000

    .line 374
    .line 375
    if-eqz v6, :cond_2e

    .line 376
    .line 377
    :goto_d
    if-eqz p0, :cond_2e

    .line 378
    .line 379
    iget v6, p0, Lj47;->c:I

    .line 380
    .line 381
    and-int/lit16 v6, v6, 0x2000

    .line 382
    .line 383
    if-eqz v6, :cond_2d

    .line 384
    .line 385
    move-object v6, p0

    .line 386
    move-object v8, v4

    .line 387
    :cond_24
    :goto_e
    if-eqz v6, :cond_2d

    .line 388
    .line 389
    instance-of v9, v6, Llx5;

    .line 390
    .line 391
    if-eqz v9, :cond_26

    .line 392
    .line 393
    if-nez v1, :cond_25

    .line 394
    .line 395
    new-instance v1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    :cond_25
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move v9, v2

    .line 404
    goto :goto_f

    .line 405
    :cond_26
    move v9, v5

    .line 406
    :goto_f
    if-eqz v9, :cond_2c

    .line 407
    .line 408
    iget v9, v6, Lj47;->c:I

    .line 409
    .line 410
    and-int/lit16 v9, v9, 0x2000

    .line 411
    .line 412
    if-eqz v9, :cond_2c

    .line 413
    .line 414
    instance-of v9, v6, Lj03;

    .line 415
    .line 416
    if-eqz v9, :cond_2c

    .line 417
    .line 418
    move-object v9, v6

    .line 419
    check-cast v9, Lj03;

    .line 420
    .line 421
    iget-object v9, v9, Lj03;->Q:Lj47;

    .line 422
    .line 423
    move v10, v2

    .line 424
    :goto_10
    if-eqz v9, :cond_2b

    .line 425
    .line 426
    iget v11, v9, Lj47;->c:I

    .line 427
    .line 428
    and-int/lit16 v11, v11, 0x2000

    .line 429
    .line 430
    if-eqz v11, :cond_2a

    .line 431
    .line 432
    add-int/lit8 v10, v10, 0x1

    .line 433
    .line 434
    if-ne v10, v5, :cond_27

    .line 435
    .line 436
    move-object v6, v9

    .line 437
    goto :goto_11

    .line 438
    :cond_27
    if-nez v8, :cond_28

    .line 439
    .line 440
    new-instance v8, Lbc7;

    .line 441
    .line 442
    new-array v11, v3, [Lj47;

    .line 443
    .line 444
    invoke-direct {v8, v11}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_28
    if-eqz v6, :cond_29

    .line 448
    .line 449
    invoke-virtual {v8, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v6, v4

    .line 453
    :cond_29
    invoke-virtual {v8, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_2a
    :goto_11
    iget-object v9, v9, Lj47;->f:Lj47;

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_2b
    if-eq v10, v5, :cond_24

    .line 460
    .line 461
    :cond_2c
    invoke-static {v8}, Lig2;->N(Lbc7;)Lj47;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    goto :goto_e

    .line 466
    :cond_2d
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_2e
    invoke-virtual {v0}, La46;->u()La46;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-eqz v0, :cond_2f

    .line 474
    .line 475
    iget-object p0, v0, La46;->h0:Lmm7;

    .line 476
    .line 477
    if-eqz p0, :cond_2f

    .line 478
    .line 479
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_2f
    move-object p0, v4

    .line 483
    goto :goto_c

    .line 484
    :cond_30
    if-eqz v1, :cond_31

    .line 485
    .line 486
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    add-int/lit8 p0, p0, -0x1

    .line 491
    .line 492
    if-ltz p0, :cond_31

    .line 493
    .line 494
    :goto_12
    add-int/lit8 v0, p0, -0x1

    .line 495
    .line 496
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    check-cast p0, Llx5;

    .line 501
    .line 502
    invoke-interface {p0, p1}, Llx5;->l(Landroid/view/KeyEvent;)Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    if-nez p0, :cond_44

    .line 507
    .line 508
    if-ltz v0, :cond_31

    .line 509
    .line 510
    move p0, v0

    .line 511
    goto :goto_12

    .line 512
    :cond_31
    iget-object p0, v7, Lj47;->a:Lj47;

    .line 513
    .line 514
    move-object v0, v4

    .line 515
    :cond_32
    :goto_13
    if-eqz p0, :cond_3a

    .line 516
    .line 517
    instance-of v6, p0, Llx5;

    .line 518
    .line 519
    if-eqz v6, :cond_33

    .line 520
    .line 521
    check-cast p0, Llx5;

    .line 522
    .line 523
    invoke-interface {p0, p1}, Llx5;->l(Landroid/view/KeyEvent;)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-eqz p0, :cond_39

    .line 528
    .line 529
    goto/16 :goto_1a

    .line 530
    .line 531
    :cond_33
    iget v6, p0, Lj47;->c:I

    .line 532
    .line 533
    and-int/lit16 v6, v6, 0x2000

    .line 534
    .line 535
    if-eqz v6, :cond_39

    .line 536
    .line 537
    instance-of v6, p0, Lj03;

    .line 538
    .line 539
    if-eqz v6, :cond_39

    .line 540
    .line 541
    move-object v6, p0

    .line 542
    check-cast v6, Lj03;

    .line 543
    .line 544
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 545
    .line 546
    move v8, v2

    .line 547
    :goto_14
    if-eqz v6, :cond_38

    .line 548
    .line 549
    iget v9, v6, Lj47;->c:I

    .line 550
    .line 551
    and-int/lit16 v9, v9, 0x2000

    .line 552
    .line 553
    if-eqz v9, :cond_37

    .line 554
    .line 555
    add-int/lit8 v8, v8, 0x1

    .line 556
    .line 557
    if-ne v8, v5, :cond_34

    .line 558
    .line 559
    move-object p0, v6

    .line 560
    goto :goto_15

    .line 561
    :cond_34
    if-nez v0, :cond_35

    .line 562
    .line 563
    new-instance v0, Lbc7;

    .line 564
    .line 565
    new-array v9, v3, [Lj47;

    .line 566
    .line 567
    invoke-direct {v0, v9}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_35
    if-eqz p0, :cond_36

    .line 571
    .line 572
    invoke-virtual {v0, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object p0, v4

    .line 576
    :cond_36
    invoke-virtual {v0, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_37
    :goto_15
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_38
    if-eq v8, v5, :cond_32

    .line 583
    .line 584
    :cond_39
    invoke-static {v0}, Lig2;->N(Lbc7;)Lj47;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    goto :goto_13

    .line 589
    :cond_3a
    invoke-interface {p2}, Lxh4;->invoke()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p0, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    if-nez p0, :cond_44

    .line 600
    .line 601
    iget-object p0, v7, Lj47;->a:Lj47;

    .line 602
    .line 603
    move-object p2, v4

    .line 604
    :cond_3b
    :goto_16
    if-eqz p0, :cond_43

    .line 605
    .line 606
    instance-of v0, p0, Llx5;

    .line 607
    .line 608
    if-eqz v0, :cond_3c

    .line 609
    .line 610
    check-cast p0, Llx5;

    .line 611
    .line 612
    invoke-interface {p0, p1}, Llx5;->H(Landroid/view/KeyEvent;)Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    if-eqz p0, :cond_42

    .line 617
    .line 618
    goto :goto_1a

    .line 619
    :cond_3c
    iget v0, p0, Lj47;->c:I

    .line 620
    .line 621
    and-int/lit16 v0, v0, 0x2000

    .line 622
    .line 623
    if-eqz v0, :cond_42

    .line 624
    .line 625
    instance-of v0, p0, Lj03;

    .line 626
    .line 627
    if-eqz v0, :cond_42

    .line 628
    .line 629
    move-object v0, p0

    .line 630
    check-cast v0, Lj03;

    .line 631
    .line 632
    iget-object v0, v0, Lj03;->Q:Lj47;

    .line 633
    .line 634
    move v6, v2

    .line 635
    :goto_17
    if-eqz v0, :cond_41

    .line 636
    .line 637
    iget v7, v0, Lj47;->c:I

    .line 638
    .line 639
    and-int/lit16 v7, v7, 0x2000

    .line 640
    .line 641
    if-eqz v7, :cond_40

    .line 642
    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 644
    .line 645
    if-ne v6, v5, :cond_3d

    .line 646
    .line 647
    move-object p0, v0

    .line 648
    goto :goto_18

    .line 649
    :cond_3d
    if-nez p2, :cond_3e

    .line 650
    .line 651
    new-instance p2, Lbc7;

    .line 652
    .line 653
    new-array v7, v3, [Lj47;

    .line 654
    .line 655
    invoke-direct {p2, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_3e
    if-eqz p0, :cond_3f

    .line 659
    .line 660
    invoke-virtual {p2, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object p0, v4

    .line 664
    :cond_3f
    invoke-virtual {p2, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_40
    :goto_18
    iget-object v0, v0, Lj47;->f:Lj47;

    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_41
    if-eq v6, v5, :cond_3b

    .line 671
    .line 672
    :cond_42
    invoke-static {p2}, Lig2;->N(Lbc7;)Lj47;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    goto :goto_16

    .line 677
    :cond_43
    if-eqz v1, :cond_46

    .line 678
    .line 679
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    move p2, v2

    .line 684
    :goto_19
    if-ge p2, p0, :cond_46

    .line 685
    .line 686
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Llx5;

    .line 691
    .line 692
    invoke-interface {v0, p1}, Llx5;->H(Landroid/view/KeyEvent;)Z

    .line 693
    .line 694
    .line 695
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 696
    if-eqz v0, :cond_45

    .line 697
    .line 698
    :cond_44
    :goto_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 699
    .line 700
    .line 701
    return v5

    .line 702
    :cond_45
    add-int/lit8 p2, p2, 0x1

    .line 703
    .line 704
    goto :goto_19

    .line 705
    :cond_46
    :goto_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 706
    .line 707
    .line 708
    return v2

    .line 709
    :catchall_0
    move-exception p0

    .line 710
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 711
    .line 712
    .line 713
    throw p0
.end method

.method public final e(ILvg9;Lzh4;)Ljava/lang/Boolean;
    .locals 11

    .line 1
    iget-object v0, p0, Lwa4;->c:Lpb4;

    .line 2
    .line 3
    invoke-static {v0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lwa4;->b:Lbq;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_14

    .line 11
    .line 12
    invoke-virtual {v2}, Lbq;->getLayoutDirection()Ld36;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v1, p1, v4}, Lxm2;->a(Lpb4;ILd36;)Lab4;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lab4;->b:Lab4;

    .line 21
    .line 22
    invoke-static {}, Lnz0;->l()Lab4;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lnz0;->n()Lab4;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-interface {p3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    return-object v3

    .line 56
    :cond_1
    invoke-static {}, Lnz0;->m()Lab4;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_15

    .line 65
    .line 66
    invoke-static {}, Lnz0;->m()Lab4;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 71
    .line 72
    if-eq v4, p0, :cond_13

    .line 73
    .line 74
    invoke-static {}, Lnz0;->l()Lab4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eq v4, p0, :cond_12

    .line 79
    .line 80
    invoke-virtual {v4}, Lab4;->a()Lbc7;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p0, p0, Lbc7;->c:I

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    if-nez p0, :cond_2

    .line 88
    .line 89
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 90
    .line 91
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v4}, Lab4;->a()Lbc7;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p2, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 103
    .line 104
    iget p0, p0, Lbc7;->c:I

    .line 105
    .line 106
    move v0, p1

    .line 107
    move v1, v0

    .line 108
    :goto_0
    if-ge v0, p0, :cond_11

    .line 109
    .line 110
    aget-object v2, p2, v0

    .line 111
    .line 112
    check-cast v2, Lcb4;

    .line 113
    .line 114
    move-object v4, v2

    .line 115
    check-cast v4, Lj47;

    .line 116
    .line 117
    iget-object v4, v4, Lj47;->a:Lj47;

    .line 118
    .line 119
    iget-boolean v4, v4, Lj47;->O:Z

    .line 120
    .line 121
    if-nez v4, :cond_3

    .line 122
    .line 123
    const-string v4, "visitChildren called on an unattached node"

    .line 124
    .line 125
    invoke-static {v4}, Ldd5;->c(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance v4, Lbc7;

    .line 129
    .line 130
    const/16 v5, 0x10

    .line 131
    .line 132
    new-array v6, v5, [Lj47;

    .line 133
    .line 134
    invoke-direct {v4, v6}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    check-cast v2, Lj47;

    .line 138
    .line 139
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 140
    .line 141
    iget-object v6, v2, Lj47;->f:Lj47;

    .line 142
    .line 143
    if-nez v6, :cond_4

    .line 144
    .line 145
    invoke-static {v4, v2}, Lig2;->d(Lbc7;Lj47;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v4, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_1
    iget v2, v4, Lbc7;->c:I

    .line 153
    .line 154
    if-eqz v2, :cond_10

    .line 155
    .line 156
    add-int/lit8 v2, v2, -0x1

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lbc7;->l(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lj47;

    .line 163
    .line 164
    iget v6, v2, Lj47;->d:I

    .line 165
    .line 166
    and-int/lit16 v6, v6, 0x400

    .line 167
    .line 168
    if-nez v6, :cond_6

    .line 169
    .line 170
    invoke-static {v4, v2}, Lig2;->d(Lbc7;Lj47;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    :goto_2
    if-eqz v2, :cond_5

    .line 175
    .line 176
    iget v6, v2, Lj47;->c:I

    .line 177
    .line 178
    and-int/lit16 v6, v6, 0x400

    .line 179
    .line 180
    if-eqz v6, :cond_f

    .line 181
    .line 182
    move-object v6, v3

    .line 183
    :cond_7
    :goto_3
    if-eqz v2, :cond_5

    .line 184
    .line 185
    instance-of v7, v2, Lpb4;

    .line 186
    .line 187
    const/4 v8, 0x1

    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    check-cast v2, Lpb4;

    .line 191
    .line 192
    invoke-interface {p3, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_e

    .line 203
    .line 204
    move v1, v8

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    iget v7, v2, Lj47;->c:I

    .line 207
    .line 208
    and-int/lit16 v7, v7, 0x400

    .line 209
    .line 210
    if-eqz v7, :cond_e

    .line 211
    .line 212
    instance-of v7, v2, Lj03;

    .line 213
    .line 214
    if-eqz v7, :cond_e

    .line 215
    .line 216
    move-object v7, v2

    .line 217
    check-cast v7, Lj03;

    .line 218
    .line 219
    iget-object v7, v7, Lj03;->Q:Lj47;

    .line 220
    .line 221
    move v9, p1

    .line 222
    :goto_4
    if-eqz v7, :cond_d

    .line 223
    .line 224
    iget v10, v7, Lj47;->c:I

    .line 225
    .line 226
    and-int/lit16 v10, v10, 0x400

    .line 227
    .line 228
    if-eqz v10, :cond_c

    .line 229
    .line 230
    add-int/lit8 v9, v9, 0x1

    .line 231
    .line 232
    if-ne v9, v8, :cond_9

    .line 233
    .line 234
    move-object v2, v7

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    if-nez v6, :cond_a

    .line 237
    .line 238
    new-instance v6, Lbc7;

    .line 239
    .line 240
    new-array v10, v5, [Lj47;

    .line 241
    .line 242
    invoke-direct {v6, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    if-eqz v2, :cond_b

    .line 246
    .line 247
    invoke-virtual {v6, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v2, v3

    .line 251
    :cond_b
    invoke-virtual {v6, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    :goto_5
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    if-eq v9, v8, :cond_7

    .line 258
    .line 259
    :cond_e
    invoke-static {v6}, Lig2;->N(Lbc7;)Lj47;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_3

    .line 264
    :cond_f
    iget-object v2, v2, Lj47;->f:Lj47;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_10
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_11
    move p1, v1

    .line 272
    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :cond_12
    invoke-static {p1}, Ljs;->o(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_13
    invoke-static {p1}, Ljs;->o(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :cond_14
    move-object v1, v3

    .line 286
    :cond_15
    invoke-virtual {v2}, Lbq;->getLayoutDirection()Ld36;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v3, Lt5;

    .line 291
    .line 292
    const/16 v4, 0x12

    .line 293
    .line 294
    invoke-direct {v3, v1, p0, p3, v4}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lzh4;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, p1, v2, p2, v3}, Lxm2;->d(Lpb4;ILd36;Lvg9;Lt5;)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0
.end method

.method public final f()Lpb4;
    .locals 2

    .line 1
    iget-object p0, p0, Lwa4;->h:Lpb4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lj47;->O:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final g(IZ)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwa4;->a:Lbq;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lpb4;->P:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lbq;->v(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lhi9;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v3, v0, Lhi9;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1}, Lbq;->getEmbeddedViewFocusRect()Lvg9;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Lpu1;

    .line 38
    .line 39
    invoke-direct {v4, v0, p1, v2}, Lpu1;-><init>(Lhi9;IB)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, v4}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v1, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-ne v3, v4, :cond_4

    .line 59
    .line 60
    :cond_1
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v4, v0, Lhi9;->a:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    :cond_2
    invoke-static {p1}, Lrgi;->e(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0, p1, v3, v3}, Lwa4;->b(IZZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    new-instance p2, Lop;

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-direct {p2, p1, v0}, Lop;-><init>(IB)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-virtual {p0, p1, v0, p2}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move p0, v3

    .line 116
    :goto_0
    if-eqz p0, :cond_5

    .line 117
    .line 118
    :cond_4
    return v2

    .line 119
    :cond_5
    return v3
.end method

.method public final h(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lwa4;->b(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lop;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p1, v2}, Lop;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v1}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lwa4;->c()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final i(Lpb4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwa4;->h:Lpb4;

    .line 2
    .line 3
    iput-object p1, p0, Lwa4;->h:Lpb4;

    .line 4
    .line 5
    iget-object p0, p0, Lwa4;->g:Lgb7;

    .line 6
    .line 7
    iget-object v1, p0, Lgb7;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lgb7;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lpa4;

    .line 17
    .line 18
    invoke-interface {v3, v0, p1}, Lpa4;->a(Lpb4;Lpb4;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static/range {p1 .. p1}, Liqh;->e(Landroid/view/KeyEvent;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v3, v4}, Lhqh;->d(II)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v10, -0x3361d2af    # -8.293031E7f

    .line 17
    .line 18
    .line 19
    const-wide/16 v15, 0x0

    .line 20
    .line 21
    const-wide v17, 0x101010101010101L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide/16 v19, 0xfe

    .line 27
    .line 28
    const/16 p1, 0x6

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const-wide/16 v22, 0x1

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_f

    .line 39
    .line 40
    iget-object v3, v0, Lwa4;->f:Lua7;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lua7;

    .line 45
    .line 46
    invoke-direct {v3, v6}, Lua7;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lwa4;->f:Lua7;

    .line 50
    .line 51
    :cond_0
    move-object v4, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    ushr-int/lit8 v3, v0, 0x10

    .line 57
    .line 58
    xor-int/2addr v0, v3

    .line 59
    mul-int/2addr v0, v10

    .line 60
    ushr-int/lit8 v3, v0, 0x10

    .line 61
    .line 62
    xor-int/2addr v0, v3

    .line 63
    ushr-int/lit8 v3, v0, 0x7

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x7f

    .line 66
    .line 67
    move/from16 v24, v6

    .line 68
    .line 69
    iget v6, v4, Lua7;->c:I

    .line 70
    .line 71
    and-int v25, v3, v6

    .line 72
    .line 73
    move/from16 v26, v21

    .line 74
    .line 75
    const/16 v27, 0x3f

    .line 76
    .line 77
    :goto_0
    iget-object v8, v4, Lua7;->a:[J

    .line 78
    .line 79
    shr-int/lit8 v28, v25, 0x3

    .line 80
    .line 81
    and-int/lit8 v29, v25, 0x7

    .line 82
    .line 83
    const/16 v30, 0x7

    .line 84
    .line 85
    shl-int/lit8 v9, v29, 0x3

    .line 86
    .line 87
    aget-wide v31, v8, v28

    .line 88
    .line 89
    ushr-long v31, v31, v9

    .line 90
    .line 91
    add-int/lit8 v28, v28, 0x1

    .line 92
    .line 93
    aget-wide v28, v8, v28

    .line 94
    .line 95
    rsub-int/lit8 v8, v9, 0x40

    .line 96
    .line 97
    shl-long v28, v28, v8

    .line 98
    .line 99
    int-to-long v8, v9

    .line 100
    neg-long v8, v8

    .line 101
    shr-long v8, v8, v27

    .line 102
    .line 103
    and-long v28, v28, v8

    .line 104
    .line 105
    or-long v8, v31, v28

    .line 106
    .line 107
    move/from16 v28, v10

    .line 108
    .line 109
    const-wide/16 v31, 0xff

    .line 110
    .line 111
    int-to-long v10, v0

    .line 112
    mul-long v33, v10, v17

    .line 113
    .line 114
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    xor-long v13, v8, v33

    .line 120
    .line 121
    sub-long v33, v13, v17

    .line 122
    .line 123
    not-long v12, v13

    .line 124
    and-long v33, v33, v12

    .line 125
    .line 126
    and-long v33, v33, v35

    .line 127
    .line 128
    :goto_1
    cmp-long v12, v33, v15

    .line 129
    .line 130
    if-eqz v12, :cond_2

    .line 131
    .line 132
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    shr-int/lit8 v12, v12, 0x3

    .line 137
    .line 138
    add-int v12, v25, v12

    .line 139
    .line 140
    and-int/2addr v12, v6

    .line 141
    iget-object v13, v4, Lua7;->b:[J

    .line 142
    .line 143
    aget-wide v37, v13, v12

    .line 144
    .line 145
    cmp-long v13, v37, v1

    .line 146
    .line 147
    if-nez v13, :cond_1

    .line 148
    .line 149
    move/from16 v29, v7

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_1
    sub-long v12, v33, v22

    .line 154
    .line 155
    and-long v33, v33, v12

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    not-long v12, v8

    .line 159
    shl-long v12, v12, p1

    .line 160
    .line 161
    and-long/2addr v8, v12

    .line 162
    and-long v8, v8, v35

    .line 163
    .line 164
    cmp-long v8, v8, v15

    .line 165
    .line 166
    if-eqz v8, :cond_e

    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lua7;->b(I)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v6, v4, Lua7;->e:I

    .line 173
    .line 174
    if-nez v6, :cond_c

    .line 175
    .line 176
    iget-object v6, v4, Lua7;->a:[J

    .line 177
    .line 178
    shr-int/lit8 v12, v0, 0x3

    .line 179
    .line 180
    aget-wide v12, v6, v12

    .line 181
    .line 182
    and-int/lit8 v6, v0, 0x7

    .line 183
    .line 184
    shl-int/lit8 v6, v6, 0x3

    .line 185
    .line 186
    shr-long/2addr v12, v6

    .line 187
    and-long v12, v12, v31

    .line 188
    .line 189
    cmp-long v6, v12, v19

    .line 190
    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    iget v0, v4, Lua7;->c:I

    .line 194
    .line 195
    if-le v0, v5, :cond_9

    .line 196
    .line 197
    iget v6, v4, Lua7;->d:I

    .line 198
    .line 199
    int-to-long v12, v6

    .line 200
    const/4 v6, 0x5

    .line 201
    shl-long/2addr v12, v6

    .line 202
    move v14, v5

    .line 203
    int-to-long v5, v0

    .line 204
    const-wide/16 v17, 0x19

    .line 205
    .line 206
    mul-long v5, v5, v17

    .line 207
    .line 208
    invoke-static {v12, v13, v5, v6}, Leg5;->f(JJ)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-gtz v0, :cond_9

    .line 213
    .line 214
    iget-object v0, v4, Lua7;->a:[J

    .line 215
    .line 216
    iget v5, v4, Lua7;->c:I

    .line 217
    .line 218
    iget-object v6, v4, Lua7;->b:[J

    .line 219
    .line 220
    add-int/lit8 v12, v5, 0x7

    .line 221
    .line 222
    shr-int/lit8 v12, v12, 0x3

    .line 223
    .line 224
    move/from16 v13, v21

    .line 225
    .line 226
    :goto_2
    if-ge v13, v12, :cond_3

    .line 227
    .line 228
    aget-wide v17, v0, v13

    .line 229
    .line 230
    and-long v8, v17, v35

    .line 231
    .line 232
    move-wide/from16 v33, v15

    .line 233
    .line 234
    move/from16 v16, v14

    .line 235
    .line 236
    not-long v14, v8

    .line 237
    ushr-long v8, v8, v30

    .line 238
    .line 239
    add-long/2addr v14, v8

    .line 240
    const-wide v8, -0x101010101010102L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v14, v8

    .line 246
    aput-wide v14, v0, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    move/from16 v14, v16

    .line 251
    .line 252
    move-wide/from16 v15, v33

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    move-wide/from16 v33, v15

    .line 256
    .line 257
    const-wide/16 p0, 0x80

    .line 258
    .line 259
    move/from16 v16, v14

    .line 260
    .line 261
    invoke-static {v0}, Lcf0;->Q0([J)I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    add-int/lit8 v9, v8, -0x1

    .line 266
    .line 267
    aget-wide v12, v0, v9

    .line 268
    .line 269
    const-wide v14, 0xffffffffffffffL

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    and-long/2addr v12, v14

    .line 275
    const-wide/high16 v17, -0x100000000000000L

    .line 276
    .line 277
    or-long v12, v12, v17

    .line 278
    .line 279
    aput-wide v12, v0, v9

    .line 280
    .line 281
    aget-wide v12, v0, v21

    .line 282
    .line 283
    aput-wide v12, v0, v8

    .line 284
    .line 285
    move/from16 v8, v21

    .line 286
    .line 287
    :goto_3
    if-eq v8, v5, :cond_8

    .line 288
    .line 289
    shr-int/lit8 v9, v8, 0x3

    .line 290
    .line 291
    aget-wide v12, v0, v9

    .line 292
    .line 293
    and-int/lit8 v17, v8, 0x7

    .line 294
    .line 295
    shl-int/lit8 v17, v17, 0x3

    .line 296
    .line 297
    shr-long v12, v12, v17

    .line 298
    .line 299
    and-long v12, v12, v31

    .line 300
    .line 301
    cmp-long v18, v12, p0

    .line 302
    .line 303
    if-eqz v18, :cond_4

    .line 304
    .line 305
    cmp-long v12, v12, v19

    .line 306
    .line 307
    if-eqz v12, :cond_5

    .line 308
    .line 309
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_5
    aget-wide v12, v6, v8

    .line 313
    .line 314
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    ushr-int/lit8 v13, v12, 0x10

    .line 319
    .line 320
    xor-int/2addr v12, v13

    .line 321
    mul-int v12, v12, v28

    .line 322
    .line 323
    ushr-int/lit8 v13, v12, 0x10

    .line 324
    .line 325
    xor-int/2addr v12, v13

    .line 326
    ushr-int/lit8 v13, v12, 0x7

    .line 327
    .line 328
    invoke-virtual {v4, v13}, Lua7;->b(I)I

    .line 329
    .line 330
    .line 331
    move-result v18

    .line 332
    and-int/2addr v13, v5

    .line 333
    sub-int v22, v18, v13

    .line 334
    .line 335
    and-int v22, v22, v5

    .line 336
    .line 337
    move-wide/from16 v25, v14

    .line 338
    .line 339
    div-int/lit8 v14, v22, 0x8

    .line 340
    .line 341
    sub-int v13, v8, v13

    .line 342
    .line 343
    and-int/2addr v13, v5

    .line 344
    div-int/lit8 v13, v13, 0x8

    .line 345
    .line 346
    const-wide/high16 v22, -0x8000000000000000L

    .line 347
    .line 348
    if-ne v14, v13, :cond_6

    .line 349
    .line 350
    and-int/lit8 v12, v12, 0x7f

    .line 351
    .line 352
    int-to-long v12, v12

    .line 353
    aget-wide v14, v0, v9

    .line 354
    .line 355
    move/from16 v29, v7

    .line 356
    .line 357
    move/from16 v27, v8

    .line 358
    .line 359
    shl-long v7, v31, v17

    .line 360
    .line 361
    not-long v7, v7

    .line 362
    and-long/2addr v14, v7

    .line 363
    shl-long v12, v12, v17

    .line 364
    .line 365
    or-long/2addr v14, v12

    .line 366
    aput-wide v14, v0, v9

    .line 367
    .line 368
    array-length v7, v0

    .line 369
    add-int/lit8 v7, v7, -0x1

    .line 370
    .line 371
    aget-wide v8, v0, v21

    .line 372
    .line 373
    and-long v8, v8, v25

    .line 374
    .line 375
    or-long v8, v8, v22

    .line 376
    .line 377
    aput-wide v8, v0, v7

    .line 378
    .line 379
    add-int/lit8 v8, v27, 0x1

    .line 380
    .line 381
    move-wide/from16 v14, v25

    .line 382
    .line 383
    move/from16 v7, v29

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_6
    move/from16 v29, v7

    .line 387
    .line 388
    move/from16 v27, v8

    .line 389
    .line 390
    shr-int/lit8 v7, v18, 0x3

    .line 391
    .line 392
    aget-wide v13, v0, v7

    .line 393
    .line 394
    and-int/lit8 v8, v18, 0x7

    .line 395
    .line 396
    shl-int/lit8 v8, v8, 0x3

    .line 397
    .line 398
    shr-long v35, v13, v8

    .line 399
    .line 400
    and-long v35, v35, v31

    .line 401
    .line 402
    cmp-long v15, v35, p0

    .line 403
    .line 404
    if-nez v15, :cond_7

    .line 405
    .line 406
    and-int/lit8 v12, v12, 0x7f

    .line 407
    .line 408
    move v15, v5

    .line 409
    move-object/from16 v37, v6

    .line 410
    .line 411
    int-to-long v5, v12

    .line 412
    move-wide/from16 v35, v5

    .line 413
    .line 414
    shl-long v5, v31, v8

    .line 415
    .line 416
    not-long v5, v5

    .line 417
    and-long/2addr v13, v5

    .line 418
    shl-long v5, v35, v8

    .line 419
    .line 420
    or-long/2addr v13, v5

    .line 421
    aput-wide v13, v0, v7

    .line 422
    .line 423
    aget-wide v5, v0, v9

    .line 424
    .line 425
    shl-long v7, v31, v17

    .line 426
    .line 427
    not-long v7, v7

    .line 428
    and-long/2addr v5, v7

    .line 429
    shl-long v7, p0, v17

    .line 430
    .line 431
    or-long/2addr v5, v7

    .line 432
    aput-wide v5, v0, v9

    .line 433
    .line 434
    aget-wide v5, v37, v27

    .line 435
    .line 436
    aput-wide v5, v37, v18

    .line 437
    .line 438
    aput-wide v33, v37, v27

    .line 439
    .line 440
    move/from16 v8, v27

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_7
    move v15, v5

    .line 444
    move-object/from16 v37, v6

    .line 445
    .line 446
    and-int/lit8 v12, v12, 0x7f

    .line 447
    .line 448
    int-to-long v5, v12

    .line 449
    move-wide/from16 v35, v5

    .line 450
    .line 451
    shl-long v5, v31, v8

    .line 452
    .line 453
    not-long v5, v5

    .line 454
    and-long/2addr v13, v5

    .line 455
    shl-long v5, v35, v8

    .line 456
    .line 457
    or-long/2addr v13, v5

    .line 458
    aput-wide v13, v0, v7

    .line 459
    .line 460
    aget-wide v5, v37, v18

    .line 461
    .line 462
    aget-wide v7, v37, v27

    .line 463
    .line 464
    aput-wide v7, v37, v18

    .line 465
    .line 466
    aput-wide v5, v37, v27

    .line 467
    .line 468
    add-int/lit8 v8, v27, -0x1

    .line 469
    .line 470
    :goto_4
    array-length v5, v0

    .line 471
    add-int/lit8 v5, v5, -0x1

    .line 472
    .line 473
    aget-wide v6, v0, v21

    .line 474
    .line 475
    and-long v6, v6, v25

    .line 476
    .line 477
    or-long v6, v6, v22

    .line 478
    .line 479
    aput-wide v6, v0, v5

    .line 480
    .line 481
    add-int/lit8 v8, v8, 0x1

    .line 482
    .line 483
    move v5, v15

    .line 484
    move-wide/from16 v14, v25

    .line 485
    .line 486
    move/from16 v7, v29

    .line 487
    .line 488
    move-object/from16 v6, v37

    .line 489
    .line 490
    goto/16 :goto_3

    .line 491
    .line 492
    :cond_8
    move/from16 v29, v7

    .line 493
    .line 494
    iget v0, v4, Lua7;->c:I

    .line 495
    .line 496
    invoke-static {v0}, Lz2a;->a(I)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    iget v5, v4, Lua7;->d:I

    .line 501
    .line 502
    sub-int/2addr v0, v5

    .line 503
    iput v0, v4, Lua7;->e:I

    .line 504
    .line 505
    goto/16 :goto_7

    .line 506
    .line 507
    :cond_9
    move/from16 v29, v7

    .line 508
    .line 509
    const-wide/16 p0, 0x80

    .line 510
    .line 511
    iget v0, v4, Lua7;->c:I

    .line 512
    .line 513
    invoke-static {v0}, Lz2a;->b(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    iget-object v5, v4, Lua7;->a:[J

    .line 518
    .line 519
    iget-object v6, v4, Lua7;->b:[J

    .line 520
    .line 521
    iget v7, v4, Lua7;->c:I

    .line 522
    .line 523
    invoke-virtual {v4, v0}, Lua7;->c(I)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v4, Lua7;->a:[J

    .line 527
    .line 528
    iget-object v8, v4, Lua7;->b:[J

    .line 529
    .line 530
    iget v9, v4, Lua7;->c:I

    .line 531
    .line 532
    move/from16 v12, v21

    .line 533
    .line 534
    :goto_5
    if-ge v12, v7, :cond_b

    .line 535
    .line 536
    shr-int/lit8 v13, v12, 0x3

    .line 537
    .line 538
    aget-wide v13, v5, v13

    .line 539
    .line 540
    and-int/lit8 v15, v12, 0x7

    .line 541
    .line 542
    shl-int/lit8 v15, v15, 0x3

    .line 543
    .line 544
    shr-long/2addr v13, v15

    .line 545
    and-long v13, v13, v31

    .line 546
    .line 547
    cmp-long v13, v13, p0

    .line 548
    .line 549
    if-gez v13, :cond_a

    .line 550
    .line 551
    aget-wide v13, v6, v12

    .line 552
    .line 553
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    ushr-int/lit8 v16, v15, 0x10

    .line 558
    .line 559
    xor-int v15, v15, v16

    .line 560
    .line 561
    mul-int v15, v15, v28

    .line 562
    .line 563
    ushr-int/lit8 v16, v15, 0x10

    .line 564
    .line 565
    xor-int v15, v15, v16

    .line 566
    .line 567
    move-object/from16 v16, v0

    .line 568
    .line 569
    ushr-int/lit8 v0, v15, 0x7

    .line 570
    .line 571
    invoke-virtual {v4, v0}, Lua7;->b(I)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    and-int/lit8 v15, v15, 0x7f

    .line 576
    .line 577
    move-object/from16 v17, v5

    .line 578
    .line 579
    move-object/from16 v18, v6

    .line 580
    .line 581
    int-to-long v5, v15

    .line 582
    shr-int/lit8 v15, v0, 0x3

    .line 583
    .line 584
    and-int/lit8 v19, v0, 0x7

    .line 585
    .line 586
    shl-int/lit8 v19, v19, 0x3

    .line 587
    .line 588
    aget-wide v22, v16, v15

    .line 589
    .line 590
    move-wide/from16 v25, v5

    .line 591
    .line 592
    shl-long v5, v31, v19

    .line 593
    .line 594
    not-long v5, v5

    .line 595
    and-long v22, v22, v5

    .line 596
    .line 597
    shl-long v5, v25, v19

    .line 598
    .line 599
    or-long v22, v22, v5

    .line 600
    .line 601
    aput-wide v22, v16, v15

    .line 602
    .line 603
    add-int/lit8 v5, v0, -0x7

    .line 604
    .line 605
    and-int/2addr v5, v9

    .line 606
    and-int/lit8 v6, v9, 0x7

    .line 607
    .line 608
    add-int/2addr v5, v6

    .line 609
    shr-int/lit8 v5, v5, 0x3

    .line 610
    .line 611
    aput-wide v22, v16, v5

    .line 612
    .line 613
    aput-wide v13, v8, v0

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_a
    move-object/from16 v16, v0

    .line 617
    .line 618
    move-object/from16 v17, v5

    .line 619
    .line 620
    move-object/from16 v18, v6

    .line 621
    .line 622
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 623
    .line 624
    move-object/from16 v0, v16

    .line 625
    .line 626
    move-object/from16 v5, v17

    .line 627
    .line 628
    move-object/from16 v6, v18

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_b
    :goto_7
    invoke-virtual {v4, v3}, Lua7;->b(I)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    :goto_8
    move v12, v0

    .line 636
    goto :goto_9

    .line 637
    :cond_c
    move/from16 v29, v7

    .line 638
    .line 639
    const-wide/16 p0, 0x80

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :goto_9
    iget v0, v4, Lua7;->d:I

    .line 643
    .line 644
    add-int/lit8 v0, v0, 0x1

    .line 645
    .line 646
    iput v0, v4, Lua7;->d:I

    .line 647
    .line 648
    iget v0, v4, Lua7;->e:I

    .line 649
    .line 650
    iget-object v3, v4, Lua7;->a:[J

    .line 651
    .line 652
    shr-int/lit8 v5, v12, 0x3

    .line 653
    .line 654
    aget-wide v6, v3, v5

    .line 655
    .line 656
    and-int/lit8 v8, v12, 0x7

    .line 657
    .line 658
    shl-int/lit8 v8, v8, 0x3

    .line 659
    .line 660
    shr-long v13, v6, v8

    .line 661
    .line 662
    and-long v13, v13, v31

    .line 663
    .line 664
    cmp-long v9, v13, p0

    .line 665
    .line 666
    if-nez v9, :cond_d

    .line 667
    .line 668
    move/from16 v21, v29

    .line 669
    .line 670
    :cond_d
    sub-int v0, v0, v21

    .line 671
    .line 672
    iput v0, v4, Lua7;->e:I

    .line 673
    .line 674
    iget v0, v4, Lua7;->c:I

    .line 675
    .line 676
    shl-long v13, v31, v8

    .line 677
    .line 678
    not-long v13, v13

    .line 679
    and-long/2addr v6, v13

    .line 680
    shl-long/2addr v10, v8

    .line 681
    or-long/2addr v6, v10

    .line 682
    aput-wide v6, v3, v5

    .line 683
    .line 684
    add-int/lit8 v5, v12, -0x7

    .line 685
    .line 686
    and-int/2addr v5, v0

    .line 687
    and-int/lit8 v0, v0, 0x7

    .line 688
    .line 689
    add-int/2addr v5, v0

    .line 690
    shr-int/lit8 v5, v5, 0x3

    .line 691
    .line 692
    aput-wide v6, v3, v5

    .line 693
    .line 694
    :goto_a
    iget-object v0, v4, Lua7;->b:[J

    .line 695
    .line 696
    aput-wide v1, v0, v12

    .line 697
    .line 698
    return v29

    .line 699
    :cond_e
    move-wide/from16 v33, v15

    .line 700
    .line 701
    move/from16 v16, v5

    .line 702
    .line 703
    add-int/lit8 v26, v26, 0x8

    .line 704
    .line 705
    add-int v25, v25, v26

    .line 706
    .line 707
    and-int v25, v25, v6

    .line 708
    .line 709
    move/from16 v10, v28

    .line 710
    .line 711
    move-wide/from16 v15, v33

    .line 712
    .line 713
    goto/16 :goto_0

    .line 714
    .line 715
    :cond_f
    move/from16 v24, v6

    .line 716
    .line 717
    move v8, v7

    .line 718
    move/from16 v28, v10

    .line 719
    .line 720
    move-wide/from16 v33, v15

    .line 721
    .line 722
    const/16 v27, 0x3f

    .line 723
    .line 724
    const/16 v30, 0x7

    .line 725
    .line 726
    const-wide/16 v31, 0xff

    .line 727
    .line 728
    const-wide v35, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    move/from16 v16, v5

    .line 734
    .line 735
    invoke-static {v3, v8}, Lhqh;->d(II)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_15

    .line 740
    .line 741
    iget-object v3, v0, Lwa4;->f:Lua7;

    .line 742
    .line 743
    if-eqz v3, :cond_14

    .line 744
    .line 745
    invoke-virtual {v3, v1, v2}, Lua7;->a(J)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-ne v3, v8, :cond_14

    .line 750
    .line 751
    iget-object v0, v0, Lwa4;->f:Lua7;

    .line 752
    .line 753
    if-eqz v0, :cond_13

    .line 754
    .line 755
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    ushr-int/lit8 v4, v3, 0x10

    .line 760
    .line 761
    xor-int/2addr v3, v4

    .line 762
    mul-int v3, v3, v28

    .line 763
    .line 764
    ushr-int/lit8 v4, v3, 0x10

    .line 765
    .line 766
    xor-int/2addr v3, v4

    .line 767
    and-int/lit8 v4, v3, 0x7f

    .line 768
    .line 769
    iget v5, v0, Lua7;->c:I

    .line 770
    .line 771
    ushr-int/lit8 v3, v3, 0x7

    .line 772
    .line 773
    :goto_b
    and-int/2addr v3, v5

    .line 774
    iget-object v6, v0, Lua7;->a:[J

    .line 775
    .line 776
    shr-int/lit8 v7, v3, 0x3

    .line 777
    .line 778
    and-int/lit8 v8, v3, 0x7

    .line 779
    .line 780
    shl-int/lit8 v8, v8, 0x3

    .line 781
    .line 782
    aget-wide v9, v6, v7

    .line 783
    .line 784
    ushr-long/2addr v9, v8

    .line 785
    const/16 v29, 0x1

    .line 786
    .line 787
    add-int/lit8 v7, v7, 0x1

    .line 788
    .line 789
    aget-wide v11, v6, v7

    .line 790
    .line 791
    rsub-int/lit8 v6, v8, 0x40

    .line 792
    .line 793
    shl-long/2addr v11, v6

    .line 794
    int-to-long v6, v8

    .line 795
    neg-long v6, v6

    .line 796
    shr-long v6, v6, v27

    .line 797
    .line 798
    and-long/2addr v11, v6

    .line 799
    or-long/2addr v9, v11

    .line 800
    int-to-long v6, v4

    .line 801
    mul-long v6, v6, v17

    .line 802
    .line 803
    xor-long/2addr v6, v9

    .line 804
    sub-long v11, v6, v17

    .line 805
    .line 806
    not-long v6, v6

    .line 807
    and-long/2addr v11, v6

    .line 808
    and-long v11, v11, v35

    .line 809
    .line 810
    :goto_c
    cmp-long v6, v11, v33

    .line 811
    .line 812
    if-eqz v6, :cond_10

    .line 813
    .line 814
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 815
    .line 816
    .line 817
    move-result v6

    .line 818
    shr-int/lit8 v6, v6, 0x3

    .line 819
    .line 820
    add-int/2addr v6, v3

    .line 821
    and-int/2addr v6, v5

    .line 822
    iget-object v7, v0, Lua7;->b:[J

    .line 823
    .line 824
    aget-wide v13, v7, v6

    .line 825
    .line 826
    cmp-long v7, v13, v1

    .line 827
    .line 828
    if-eqz v7, :cond_11

    .line 829
    .line 830
    sub-long v6, v11, v22

    .line 831
    .line 832
    and-long/2addr v11, v6

    .line 833
    goto :goto_c

    .line 834
    :cond_10
    not-long v6, v9

    .line 835
    shl-long v6, v6, p1

    .line 836
    .line 837
    and-long/2addr v9, v6

    .line 838
    and-long v9, v9, v35

    .line 839
    .line 840
    cmp-long v6, v9, v33

    .line 841
    .line 842
    if-eqz v6, :cond_12

    .line 843
    .line 844
    const/4 v6, -0x1

    .line 845
    :cond_11
    if-ltz v6, :cond_13

    .line 846
    .line 847
    iget v1, v0, Lua7;->d:I

    .line 848
    .line 849
    const/16 v29, 0x1

    .line 850
    .line 851
    add-int/lit8 v1, v1, -0x1

    .line 852
    .line 853
    iput v1, v0, Lua7;->d:I

    .line 854
    .line 855
    iget-object v1, v0, Lua7;->a:[J

    .line 856
    .line 857
    iget v0, v0, Lua7;->c:I

    .line 858
    .line 859
    shr-int/lit8 v2, v6, 0x3

    .line 860
    .line 861
    and-int/lit8 v3, v6, 0x7

    .line 862
    .line 863
    shl-int/lit8 v3, v3, 0x3

    .line 864
    .line 865
    aget-wide v4, v1, v2

    .line 866
    .line 867
    shl-long v11, v31, v3

    .line 868
    .line 869
    not-long v7, v11

    .line 870
    and-long/2addr v4, v7

    .line 871
    shl-long v19, v19, v3

    .line 872
    .line 873
    or-long v4, v4, v19

    .line 874
    .line 875
    aput-wide v4, v1, v2

    .line 876
    .line 877
    add-int/lit8 v6, v6, -0x7

    .line 878
    .line 879
    and-int/2addr v6, v0

    .line 880
    and-int/lit8 v0, v0, 0x7

    .line 881
    .line 882
    add-int/2addr v6, v0

    .line 883
    shr-int/lit8 v6, v6, 0x3

    .line 884
    .line 885
    aput-wide v4, v1, v6

    .line 886
    .line 887
    const/16 v29, 0x1

    .line 888
    .line 889
    return v29

    .line 890
    :cond_12
    add-int/lit8 v21, v21, 0x8

    .line 891
    .line 892
    add-int v3, v3, v21

    .line 893
    .line 894
    goto :goto_b

    .line 895
    :cond_13
    const/16 v29, 0x1

    .line 896
    .line 897
    goto :goto_d

    .line 898
    :cond_14
    return v21

    .line 899
    :cond_15
    move/from16 v29, v8

    .line 900
    .line 901
    :goto_d
    return v29
.end method
