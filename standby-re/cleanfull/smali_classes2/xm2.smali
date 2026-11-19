.class public abstract Lxm2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:La2b;

.field public static f:Lm85;

.field public static g:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxm2;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxm2;->b:[I

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxm2;->c:[I

    .line 27
    .line 28
    const v0, 0x1010003

    .line 29
    .line 30
    .line 31
    const v1, 0x1010405

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxm2;->d:[I

    .line 39
    .line 40
    new-instance v0, La2b;

    .line 41
    .line 42
    const/16 v1, 0x15

    .line 43
    .line 44
    invoke-direct {v0, v1}, La2b;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lxm2;->e:La2b;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final a(Lpb4;ILd36;)Lab4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpb4;->i1()Lya4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lya4;->h:Lab4;

    .line 6
    .line 7
    iget-object v2, v0, Lya4;->i:Lab4;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lya4;->b:Lab4;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v4, 0x2

    .line 16
    if-ne p1, v4, :cond_1

    .line 17
    .line 18
    iget-object p0, v0, Lya4;->c:Lab4;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v4, 0x5

    .line 22
    if-ne p1, v4, :cond_2

    .line 23
    .line 24
    iget-object p0, v0, Lya4;->d:Lab4;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v4, 0x6

    .line 28
    if-ne p1, v4, :cond_3

    .line 29
    .line 30
    iget-object p0, v0, Lya4;->e:Lab4;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    if-ne p1, v4, :cond_8

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 42
    .line 43
    if-ne p0, v3, :cond_4

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-static {}, Lfh2;->d()V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_5
    :goto_0
    sget-object p0, Lab4;->b:Lab4;

    .line 52
    .line 53
    if-eq v1, p0, :cond_6

    .line 54
    .line 55
    move-object v5, v1

    .line 56
    :cond_6
    if-nez v5, :cond_7

    .line 57
    .line 58
    iget-object p0, v0, Lya4;->f:Lab4;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_7
    return-object v5

    .line 62
    :cond_8
    const/4 v4, 0x4

    .line 63
    if-ne p1, v4, :cond_d

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_9

    .line 70
    .line 71
    if-eq p0, v3, :cond_a

    .line 72
    .line 73
    invoke-static {}, Lfh2;->d()V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_9
    move-object v1, v2

    .line 78
    :cond_a
    sget-object p0, Lab4;->b:Lab4;

    .line 79
    .line 80
    if-eq v1, p0, :cond_b

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    :cond_b
    if-nez v5, :cond_c

    .line 84
    .line 85
    iget-object p0, v0, Lya4;->g:Lab4;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_c
    return-object v5

    .line 89
    :cond_d
    const/4 p2, 0x7

    .line 90
    if-eq p1, p2, :cond_e

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    if-ne p1, v1, :cond_12

    .line 95
    .line 96
    :cond_e
    new-instance v1, Lhc1;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lhc1;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbq;

    .line 106
    .line 107
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lwa4;

    .line 112
    .line 113
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne p1, p2, :cond_f

    .line 118
    .line 119
    iget-object p1, v0, Lya4;->j:Lzh4;

    .line 120
    .line 121
    invoke-interface {p1, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_f
    iget-object p1, v0, Lya4;->k:Lzh4;

    .line 126
    .line 127
    invoke-interface {p1, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :goto_1
    iget-boolean p1, v1, Lhc1;->b:Z

    .line 131
    .line 132
    if-eqz p1, :cond_10

    .line 133
    .line 134
    sget-object p0, Lab4;->c:Lab4;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_10
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eq v2, p0, :cond_11

    .line 142
    .line 143
    sget-object p0, Lab4;->d:Lab4;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_11
    sget-object p0, Lab4;->b:Lab4;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_12
    const-string p0, "invalid FocusDirection"

    .line 150
    .line 151
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v5
.end method

.method public static final b(Lpb4;)Lpb4;
    .locals 1

    .line 1
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lwa4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lj47;->O:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final c(Lpb4;)Lvg9;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lj47;->I:Ltm7;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lqk5;->M(Lc36;)Lc36;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lc36;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lpb4;->j1(Lc36;)Lvg9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lvg9;->e:Lvg9;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final d(Lpb4;ILd36;Lvg9;Lt5;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p4}, Lv0e;->u(Lpb4;Lt5;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne p1, v1, :cond_2

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p4}, Lv0e;->r(Lpb4;Lt5;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, "This function should only be used for 1-D focus search"

    .line 25
    .line 26
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    const/4 v1, 0x3

    .line 31
    if-eq p1, v1, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-eq p1, v3, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x5

    .line 37
    if-eq p1, v4, :cond_3

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    if-ne p1, v4, :cond_4

    .line 41
    .line 42
    :cond_3
    invoke-static {p1, p4, p0, p3}, Luyh;->z(ILt5;Lpb4;Lvg9;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_4
    const/4 v4, 0x7

    .line 48
    if-ne p1, v4, :cond_8

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    if-eq p1, v0, :cond_6

    .line 57
    .line 58
    invoke-static {}, Lfh2;->d()V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_5
    move v1, v3

    .line 63
    :cond_6
    invoke-static {p0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    invoke-static {v1, p4, p0, p3}, Luyh;->z(ILt5;Lpb4;Lvg9;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_7
    return-object v2

    .line 75
    :cond_8
    const/16 p2, 0x8

    .line 76
    .line 77
    if-ne p1, p2, :cond_17

    .line 78
    .line 79
    invoke-static {p0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p2, 0x0

    .line 84
    if-eqz p1, :cond_15

    .line 85
    .line 86
    iget-object p3, p1, Lj47;->a:Lj47;

    .line 87
    .line 88
    iget-boolean p3, p3, Lj47;->O:Z

    .line 89
    .line 90
    if-nez p3, :cond_9

    .line 91
    .line 92
    const-string p3, "visitAncestors called on an unattached node"

    .line 93
    .line 94
    invoke-static {p3}, Ldd5;->c(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_9
    iget-object p3, p1, Lj47;->a:Lj47;

    .line 98
    .line 99
    iget-object p3, p3, Lj47;->e:Lj47;

    .line 100
    .line 101
    invoke-static {p1}, Lig2;->U(Lg03;)La46;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    if-eqz p1, :cond_15

    .line 106
    .line 107
    iget-object v1, p1, La46;->h0:Lmm7;

    .line 108
    .line 109
    iget-object v1, v1, Lmm7;->f:Lj47;

    .line 110
    .line 111
    iget v1, v1, Lj47;->d:I

    .line 112
    .line 113
    and-int/lit16 v1, v1, 0x400

    .line 114
    .line 115
    if-eqz v1, :cond_13

    .line 116
    .line 117
    :goto_2
    if-eqz p3, :cond_13

    .line 118
    .line 119
    iget v1, p3, Lj47;->c:I

    .line 120
    .line 121
    and-int/lit16 v1, v1, 0x400

    .line 122
    .line 123
    if-eqz v1, :cond_12

    .line 124
    .line 125
    move-object v1, p3

    .line 126
    move-object v3, v2

    .line 127
    :cond_a
    :goto_3
    if-eqz v1, :cond_12

    .line 128
    .line 129
    instance-of v4, v1, Lpb4;

    .line 130
    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    check-cast v1, Lpb4;

    .line 134
    .line 135
    invoke-virtual {v1}, Lpb4;->i1()Lya4;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-boolean v4, v4, Lya4;->a:Z

    .line 140
    .line 141
    if-eqz v4, :cond_11

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    goto :goto_6

    .line 145
    :cond_b
    iget v4, v1, Lj47;->c:I

    .line 146
    .line 147
    and-int/lit16 v4, v4, 0x400

    .line 148
    .line 149
    if-eqz v4, :cond_11

    .line 150
    .line 151
    instance-of v4, v1, Lj03;

    .line 152
    .line 153
    if-eqz v4, :cond_11

    .line 154
    .line 155
    move-object v4, v1

    .line 156
    check-cast v4, Lj03;

    .line 157
    .line 158
    iget-object v4, v4, Lj03;->Q:Lj47;

    .line 159
    .line 160
    move v5, p2

    .line 161
    :goto_4
    if-eqz v4, :cond_10

    .line 162
    .line 163
    iget v6, v4, Lj47;->c:I

    .line 164
    .line 165
    and-int/lit16 v6, v6, 0x400

    .line 166
    .line 167
    if-eqz v6, :cond_f

    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    if-ne v5, v0, :cond_c

    .line 172
    .line 173
    move-object v1, v4

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    if-nez v3, :cond_d

    .line 176
    .line 177
    new-instance v3, Lbc7;

    .line 178
    .line 179
    const/16 v6, 0x10

    .line 180
    .line 181
    new-array v6, v6, [Lj47;

    .line 182
    .line 183
    invoke-direct {v3, v6}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    if-eqz v1, :cond_e

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v2

    .line 192
    :cond_e
    invoke-virtual {v3, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    :goto_5
    iget-object v4, v4, Lj47;->f:Lj47;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_10
    if-eq v5, v0, :cond_a

    .line 199
    .line 200
    :cond_11
    invoke-static {v3}, Lig2;->N(Lbc7;)Lj47;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto :goto_3

    .line 205
    :cond_12
    iget-object p3, p3, Lj47;->e:Lj47;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_13
    invoke-virtual {p1}, La46;->u()La46;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_14

    .line 213
    .line 214
    iget-object p3, p1, La46;->h0:Lmm7;

    .line 215
    .line 216
    if-eqz p3, :cond_14

    .line 217
    .line 218
    iget-object p3, p3, Lmm7;->e:Ltib;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_14
    move-object p3, v2

    .line 222
    goto :goto_1

    .line 223
    :cond_15
    :goto_6
    if-eqz v2, :cond_16

    .line 224
    .line 225
    if-eq v2, p0, :cond_16

    .line 226
    .line 227
    invoke-virtual {p4, v2}, Lt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    :cond_16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-static {p1}, Lga4;->c(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string p2, "Focus search invoked with invalid FocusDirection "

    .line 249
    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
.end method

.method public static final e(Lpb4;)Lpb4;
    .locals 8

    .line 1
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    iget-boolean v0, v0, Lj47;->O:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "visitChildren called on an unattached node"

    .line 11
    .line 12
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lbc7;

    .line 16
    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    new-array v3, v2, [Lj47;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 25
    .line 26
    iget-object v3, p0, Lj47;->f:Lj47;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v0, p0}, Lig2;->d(Lbc7;Lj47;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    iget p0, v0, Lbc7;->c:I

    .line 38
    .line 39
    if-eqz p0, :cond_e

    .line 40
    .line 41
    add-int/lit8 p0, p0, -0x1

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lbc7;->l(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lj47;

    .line 48
    .line 49
    iget v3, p0, Lj47;->d:I

    .line 50
    .line 51
    and-int/lit16 v3, v3, 0x400

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    invoke-static {v0, p0}, Lig2;->d(Lbc7;Lj47;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 60
    .line 61
    iget v3, p0, Lj47;->c:I

    .line 62
    .line 63
    and-int/lit16 v3, v3, 0x400

    .line 64
    .line 65
    if-eqz v3, :cond_d

    .line 66
    .line 67
    move-object v3, v1

    .line 68
    :cond_4
    :goto_2
    if-eqz p0, :cond_2

    .line 69
    .line 70
    instance-of v4, p0, Lpb4;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    check-cast p0, Lpb4;

    .line 76
    .line 77
    iget-object v4, p0, Lj47;->a:Lj47;

    .line 78
    .line 79
    iget-boolean v4, v4, Lj47;->O:Z

    .line 80
    .line 81
    if-eqz v4, :cond_c

    .line 82
    .line 83
    invoke-virtual {p0}, Lpb4;->l1()Llb4;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    if-eq v4, v5, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    if-eq v4, v5, :cond_5

    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    if-eq v4, p0, :cond_c

    .line 100
    .line 101
    invoke-static {}, Lfh2;->d()V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    return-object p0

    .line 106
    :cond_6
    iget v4, p0, Lj47;->c:I

    .line 107
    .line 108
    and-int/lit16 v4, v4, 0x400

    .line 109
    .line 110
    if-eqz v4, :cond_c

    .line 111
    .line 112
    instance-of v4, p0, Lj03;

    .line 113
    .line 114
    if-eqz v4, :cond_c

    .line 115
    .line 116
    move-object v4, p0

    .line 117
    check-cast v4, Lj03;

    .line 118
    .line 119
    iget-object v4, v4, Lj03;->Q:Lj47;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    :goto_3
    if-eqz v4, :cond_b

    .line 123
    .line 124
    iget v7, v4, Lj47;->c:I

    .line 125
    .line 126
    and-int/lit16 v7, v7, 0x400

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    if-ne v6, v5, :cond_7

    .line 133
    .line 134
    move-object p0, v4

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    if-nez v3, :cond_8

    .line 137
    .line 138
    new-instance v3, Lbc7;

    .line 139
    .line 140
    new-array v7, v2, [Lj47;

    .line 141
    .line 142
    invoke-direct {v3, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    if-eqz p0, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object p0, v1

    .line 151
    :cond_9
    invoke-virtual {v3, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    :goto_4
    iget-object v4, v4, Lj47;->f:Lj47;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_b
    if-eq v6, v5, :cond_4

    .line 158
    .line 159
    :cond_c
    invoke-static {v3}, Lig2;->N(Lbc7;)Lj47;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_2

    .line 164
    :cond_d
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_e
    return-object v1
.end method

.method public static final f()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lxm2;->f:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.BubbleChart"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41200000    # 10.0f

    .line 37
    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Ldh2;->f(FF)Lp68;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/high16 v9, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const/high16 v10, 0x40800000    # 4.0f

    .line 47
    .line 48
    const v5, -0x3ff28f5c    # -2.21f

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/high16 v7, -0x3f800000    # -4.0f

    .line 53
    .line 54
    const v8, 0x3fe51eb8    # 1.79f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3fe51eb8    # 1.79f

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 66
    .line 67
    .line 68
    const v0, -0x401ae148    # -1.79f

    .line 69
    .line 70
    .line 71
    const/high16 v2, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v5, 0x40800000    # 4.0f

    .line 74
    .line 75
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Lp68;->b()V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x41800000    # 16.0f

    .line 85
    .line 86
    const/high16 v2, 0x40e00000    # 7.0f

    .line 87
    .line 88
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v9, -0x40000000    # -2.0f

    .line 92
    .line 93
    const/high16 v10, -0x40000000    # -2.0f

    .line 94
    .line 95
    const v5, -0x40733333    # -1.1f

    .line 96
    .line 97
    .line 98
    const/high16 v7, -0x40000000    # -2.0f

    .line 99
    .line 100
    const v8, -0x4099999a    # -0.9f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const v0, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x40000000    # -2.0f

    .line 110
    .line 111
    const/high16 v5, 0x40000000    # 2.0f

    .line 112
    .line 113
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->m(FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x40000000    # 2.0f

    .line 117
    .line 118
    invoke-virtual {v4, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 119
    .line 120
    .line 121
    const v0, -0x4099999a    # -0.9f

    .line 122
    .line 123
    .line 124
    const/high16 v2, -0x40000000    # -2.0f

    .line 125
    .line 126
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lp68;->b()V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x41700000    # 15.0f

    .line 133
    .line 134
    const v2, 0x417028f6    # 15.01f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 138
    .line 139
    .line 140
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 141
    .line 142
    const/high16 v10, 0x40400000    # 3.0f

    .line 143
    .line 144
    const v5, -0x402ccccd    # -1.65f

    .line 145
    .line 146
    .line 147
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 148
    .line 149
    const v8, 0x3faccccd    # 1.35f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 153
    .line 154
    .line 155
    const v0, 0x3faccccd    # 1.35f

    .line 156
    .line 157
    .line 158
    const/high16 v2, 0x40400000    # 3.0f

    .line 159
    .line 160
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 161
    .line 162
    .line 163
    const v0, -0x40533333    # -1.35f

    .line 164
    .line 165
    .line 166
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    const/high16 v5, 0x40400000    # 3.0f

    .line 169
    .line 170
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->m(FFFF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lp68;->b()V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x41980000    # 19.0f

    .line 180
    .line 181
    const v2, 0x417028f6    # 15.01f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, -0x40800000    # -1.0f

    .line 188
    .line 189
    const/high16 v10, -0x40800000    # -1.0f

    .line 190
    .line 191
    const v5, -0x40f33333    # -0.55f

    .line 192
    .line 193
    .line 194
    const/high16 v7, -0x40800000    # -1.0f

    .line 195
    .line 196
    const v8, -0x4119999a    # -0.45f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 200
    .line 201
    .line 202
    const v0, 0x3ee66666    # 0.45f

    .line 203
    .line 204
    .line 205
    const/high16 v2, -0x40800000    # -1.0f

    .line 206
    .line 207
    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->m(FFFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-virtual {v4, v2, v0, v2, v2}, Lp68;->m(FFFF)V

    .line 215
    .line 216
    .line 217
    const v0, -0x4119999a    # -0.45f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x40800000    # -1.0f

    .line 221
    .line 222
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->m(FFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lp68;->b()V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41840000    # 16.5f

    .line 229
    .line 230
    const/high16 v2, 0x40400000    # 3.0f

    .line 231
    .line 232
    invoke-virtual {v4, v0, v2}, Lp68;->j(FF)V

    .line 233
    .line 234
    .line 235
    const/high16 v9, 0x41300000    # 11.0f

    .line 236
    .line 237
    const/high16 v10, 0x41080000    # 8.5f

    .line 238
    .line 239
    const v5, 0x4157851f    # 13.47f

    .line 240
    .line 241
    .line 242
    const/high16 v6, 0x40400000    # 3.0f

    .line 243
    .line 244
    const/high16 v7, 0x41300000    # 11.0f

    .line 245
    .line 246
    const v8, 0x40af0a3d    # 5.47f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v4 .. v10}, Lp68;->c(FFFFFF)V

    .line 250
    .line 251
    .line 252
    const v0, 0x401e147b    # 2.47f

    .line 253
    .line 254
    .line 255
    const/high16 v2, 0x40b00000    # 5.5f

    .line 256
    .line 257
    invoke-virtual {v4, v0, v2, v2, v2}, Lp68;->m(FFFF)V

    .line 258
    .line 259
    .line 260
    const v0, 0x41387ae1    # 11.53f

    .line 261
    .line 262
    .line 263
    const/high16 v2, 0x41080000    # 8.5f

    .line 264
    .line 265
    const/high16 v5, 0x41b00000    # 22.0f

    .line 266
    .line 267
    invoke-virtual {v4, v5, v0, v5, v2}, Lp68;->l(FFFF)V

    .line 268
    .line 269
    .line 270
    const v0, 0x419c3d71    # 19.53f

    .line 271
    .line 272
    .line 273
    const/high16 v2, 0x41840000    # 16.5f

    .line 274
    .line 275
    const/high16 v5, 0x40400000    # 3.0f

    .line 276
    .line 277
    invoke-virtual {v4, v0, v5, v2, v5}, Lp68;->l(FFFF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Lp68;->b()V

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41400000    # 12.0f

    .line 284
    .line 285
    invoke-virtual {v4, v2, v0}, Lp68;->j(FF)V

    .line 286
    .line 287
    .line 288
    const/high16 v9, -0x3fa00000    # -3.5f

    .line 289
    .line 290
    const/high16 v10, -0x3fa00000    # -3.5f

    .line 291
    .line 292
    const v5, -0x4008f5c3    # -1.93f

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    const/high16 v7, -0x3fa00000    # -3.5f

    .line 297
    .line 298
    const v8, -0x40370a3d    # -1.57f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v4 .. v10}, Lp68;->d(FFFFFF)V

    .line 302
    .line 303
    .line 304
    const v0, 0x41691eb8    # 14.57f

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x40a00000    # 5.0f

    .line 308
    .line 309
    const/high16 v5, 0x41840000    # 16.5f

    .line 310
    .line 311
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->l(FFFF)V

    .line 312
    .line 313
    .line 314
    const v0, 0x40d23d71    # 6.57f

    .line 315
    .line 316
    .line 317
    const/high16 v2, 0x41a00000    # 20.0f

    .line 318
    .line 319
    const/high16 v5, 0x41080000    # 8.5f

    .line 320
    .line 321
    invoke-virtual {v4, v2, v0, v2, v5}, Lp68;->l(FFFF)V

    .line 322
    .line 323
    .line 324
    const v0, 0x419370a4    # 18.43f

    .line 325
    .line 326
    .line 327
    const/high16 v2, 0x41400000    # 12.0f

    .line 328
    .line 329
    const/high16 v5, 0x41840000    # 16.5f

    .line 330
    .line 331
    invoke-virtual {v4, v0, v2, v5, v2}, Lp68;->l(FFFF)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lp68;->b()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/high16 v5, 0x3f800000    # 1.0f

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x2

    .line 344
    const/high16 v8, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Lxm2;->f:Lm85;

    .line 354
    .line 355
    return-object v0
.end method

.method public static final g(Lpb4;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj47;->I:Ltm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltm7;->V:La46;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, La46;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lj47;->I:Ltm7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ltm7;->V:La46;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, La46;->I()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final h(Lfba;Lt9a;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lfba;->a:J

    .line 8
    .line 9
    iget-wide p0, p1, Lt9a;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Li3h;->d(J)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {p0, p1}, Li3h;->d(J)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    cmpl-double v2, v0, p0

    .line 20
    .line 21
    const-wide v3, 0x3fa999999999999aL    # 0.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    add-double/2addr v0, v3

    .line 29
    add-double/2addr p0, v3

    .line 30
    div-double/2addr v0, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-double/2addr p0, v3

    .line 33
    add-double/2addr v0, v3

    .line 34
    div-double v0, p0, v0

    .line 35
    .line 36
    :goto_0
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    .line 37
    .line 38
    cmpl-double p0, v0, p0

    .line 39
    .line 40
    if-lez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static i(Lw5d;Lpm6;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->b:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->b:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-static {p2, p3, p2, p2, v1}, Lxa2;->b(IIIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    new-instance v1, Lvk5;

    .line 19
    .line 20
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p1, v2}, Lvk5;-><init>(Lik5;Ld36;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lw5d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lp36;

    .line 30
    .line 31
    invoke-interface {p0, v1, v0, p2, p3}, Lp36;->c(Lkw6;Lew6;J)Ljw6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljw6;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static j(Lkhg;Lvc0;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->b:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->b:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-static {p2, p3, p2, p2, v1}, Lxa2;->b(IIIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    new-instance v1, Lxc0;

    .line 19
    .line 20
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p1, v2}, Lxc0;-><init>(Lvc0;Ld36;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkhg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyc0;

    .line 30
    .line 31
    check-cast p0, Lmma;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, p2, p3}, Lmma;->g1(Lzc0;Lew6;J)Ljw6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljw6;->a()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static k(Le82;Lvc0;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->a:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->b:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, p2, p2, p3, v1}, Lxa2;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lxc0;

    .line 18
    .line 19
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lxc0;-><init>(Lvc0;Ld36;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Le82;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lyc0;

    .line 29
    .line 30
    check-cast p0, Lmma;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0, p2, p3}, Lmma;->g1(Lzc0;Lew6;J)Ljw6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static l(Lt7e;Lpm6;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->a:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->b:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, p2, p2, p3, v1}, Lxa2;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lvk5;

    .line 18
    .line 19
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lvk5;-><init>(Lik5;Ld36;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lt7e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lp36;

    .line 29
    .line 30
    invoke-interface {p0, v1, v0, p2, p3}, Lp36;->c(Lkw6;Lew6;J)Ljw6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static m(Lj55;Lvc0;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->b:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->a:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-static {p2, p3, p2, p2, v1}, Lxa2;->b(IIIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    new-instance v1, Lxc0;

    .line 19
    .line 20
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p1, v2}, Lxc0;-><init>(Lvc0;Ld36;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lj55;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lyc0;

    .line 30
    .line 31
    check-cast p0, Lmma;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, p2, p3}, Lmma;->g1(Lzc0;Lew6;J)Ljw6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljw6;->a()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static n(Lwme;Lpm6;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->b:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->a:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-static {p2, p3, p2, p2, v1}, Lxa2;->b(IIIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    new-instance v1, Lvk5;

    .line 19
    .line 20
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, p1, v2}, Lvk5;-><init>(Lik5;Ld36;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwme;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lp36;

    .line 30
    .line 31
    invoke-interface {p0, v1, v0, p2, p3}, Lp36;->c(Lkw6;Lew6;J)Ljw6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljw6;->a()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static o(Lth7;Lvc0;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->a:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->a:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, p2, p2, p3, v1}, Lxa2;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lxc0;

    .line 18
    .line 19
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lxc0;-><init>(Lvc0;Ld36;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lth7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lyc0;

    .line 29
    .line 30
    check-cast p0, Lmma;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0, p2, p3}, Lmma;->g1(Lzc0;Lew6;J)Ljw6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static p(Lzvf;Lpm6;Lew6;I)I
    .locals 4

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    sget-object v1, Lxm7;->a:Lxm7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lwm7;->a:Lwm7;

    .line 7
    .line 8
    invoke-direct {v0, p2, v3, v1, v2}, Lhx2;-><init>(Lew6;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-static {p2, p2, p2, p3, v1}, Lxa2;->b(IIIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lvk5;

    .line 18
    .line 19
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lvk5;-><init>(Lik5;Ld36;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lzvf;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lp36;

    .line 29
    .line 30
    invoke-interface {p0, v1, v0, p2, p3}, Lp36;->c(Lkw6;Lew6;J)Ljw6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
