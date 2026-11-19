.class public final Lhog;
.super Ld0g;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Lzaf;

.field public volatile I:Z

.field public volatile J:Lskg;

.field public K:Lskg;

.field public L:Z

.field public final M:Ljava/lang/Object;

.field public volatile c:Lskg;

.field public volatile d:Lskg;

.field public e:Lskg;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Liih;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxy;-><init>(Liih;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Liih;

    .line 7
    .line 8
    invoke-virtual {p1}, Liih;->d()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhog;->M:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhog;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final f1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g1(Ljava/lang/String;Lskg;Z)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lhog;->c:Lskg;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lhog;->d:Lskg;

    .line 8
    .line 9
    :goto_0
    move-object v3, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Lhog;->c:Lskg;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v2, v0, Lskg;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p1}, Lhog;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_2
    move-object v6, v2

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    goto :goto_2

    .line 28
    :goto_3
    new-instance v4, Lskg;

    .line 29
    .line 30
    iget-object v5, v0, Lskg;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v7, v0, Lskg;->c:J

    .line 33
    .line 34
    iget-boolean v9, v0, Lskg;->e:Z

    .line 35
    .line 36
    iget-wide v10, v0, Lskg;->f:J

    .line 37
    .line 38
    iget-wide v12, v0, Lskg;->g:J

    .line 39
    .line 40
    invoke-direct/range {v4 .. v13}, Lskg;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 41
    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    move-object v2, v0

    .line 46
    :goto_4
    iget-object v0, p0, Lhog;->c:Lskg;

    .line 47
    .line 48
    iput-object v0, p0, Lhog;->d:Lskg;

    .line 49
    .line 50
    iput-object v2, p0, Lhog;->c:Lskg;

    .line 51
    .line 52
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Liih;

    .line 55
    .line 56
    iget-object v4, v0, Liih;->L:Lpw2;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-object v7, v0, Liih;->H:Ldhg;

    .line 66
    .line 67
    invoke-static {v7}, Liih;->k(Lyqh;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lmlg;

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move/from16 v6, p3

    .line 74
    .line 75
    invoke-direct/range {v0 .. v6}, Lmlg;-><init>(Lhog;Lskg;Lskg;JZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final h1(Lskg;ZJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liih;

    .line 4
    .line 5
    iget-object v0, p0, Liih;->O:Lg9f;

    .line 6
    .line 7
    invoke-static {v0}, Liih;->h(Lamf;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Liih;->L:Lpw2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lg9f;->f1(J)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean v1, p1, Lskg;->d:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v0

    .line 32
    :goto_0
    iget-object p0, p0, Liih;->I:Lxpg;

    .line 33
    .line 34
    invoke-static {p0}, Liih;->j(Ld0g;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lxpg;->f:Lfkg;

    .line 38
    .line 39
    invoke-virtual {p0, p3, p4, v1, p2}, Lfkg;->d1(JZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iput-boolean v0, p1, Lskg;->d:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final i1(Lzaf;)Lskg;
    .locals 12

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lzaf;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhog;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lskg;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lzaf;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Activity"

    .line 25
    .line 26
    :goto_0
    move-object v4, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lhog;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Liih;

    .line 36
    .line 37
    new-instance v2, Lskg;

    .line 38
    .line 39
    iget-object p1, p1, Liih;->J:Lu9i;

    .line 40
    .line 41
    invoke-static {p1}, Liih;->i(Lxy;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lu9i;->h2()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide/16 v8, 0x0

    .line 49
    .line 50
    const-wide/16 v10, 0x0

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v2 .. v11}, Lskg;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lhog;->J:Lskg;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lhog;->J:Lskg;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    return-object v2
.end method

.method public final j1(Z)Lskg;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lamf;->c1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhog;->e:Lskg;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    iget-object p0, p0, Lhog;->K:Lskg;

    .line 16
    .line 17
    return-object p0
.end method

.method public final k1(Lzaf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v2, v0, Liih;->d:Luqd;

    .line 6
    .line 7
    invoke-virtual {v2}, Luqd;->q1()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 14
    .line 15
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 19
    .line 20
    const-string p1, "setCurrentScreen cannot be called while screen reporting is disabled."

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v2, p0, Lhog;->c:Lskg;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 31
    .line 32
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 36
    .line 37
    const-string p1, "setCurrentScreen cannot be called while no activity active"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v10, p0, Lhog;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iget v3, p1, Lzaf;->a:I

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 58
    .line 59
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 63
    .line 64
    const-string p1, "setCurrentScreen must be called with an activity in the activity lifecycle"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-nez p3, :cond_4

    .line 71
    .line 72
    iget-object v3, p1, Lzaf;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string v3, "Activity"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0, v3}, Lhog;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v3, p3

    .line 85
    :goto_0
    iget-object v4, v2, Lskg;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v2, Lskg;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 102
    .line 103
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 107
    .line 108
    const-string p1, "setCurrentScreen cannot be called with the same class and name"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    const/16 v2, 0x1f4

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-lez v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v5, v0, Liih;->d:Luqd;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    if-le v4, v2, :cond_7

    .line 134
    .line 135
    :cond_6
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 136
    .line 137
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const-string v0, "Invalid screen name length in setCurrentScreen. Length"

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-lez v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget-object v5, v0, Liih;->d:Luqd;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-gt v4, v2, :cond_9

    .line 172
    .line 173
    iget-object v2, v0, Liih;->f:Lmyg;

    .line 174
    .line 175
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 179
    .line 180
    if-nez p2, :cond_8

    .line 181
    .line 182
    const-string v4, "null"

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    move-object v4, p2

    .line 186
    :goto_1
    const-string v5, "Setting current screen to name, class"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v3, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lskg;

    .line 192
    .line 193
    iget-object v0, v0, Liih;->J:Lu9i;

    .line 194
    .line 195
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lu9i;->h2()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    move-object v0, v2

    .line 207
    move-object v2, v3

    .line 208
    move-wide v3, v4

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v1, p2

    .line 211
    invoke-direct/range {v0 .. v9}, Lskg;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lzaf;->b:Ljava/lang/String;

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    invoke-virtual {p0, p1, v0, v1}, Lhog;->g1(Ljava/lang/String;Lskg;Z)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    move-object v2, v3

    .line 225
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 226
    .line 227
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const-string v0, "Invalid class name length in setCurrentScreen. Length"

    .line 237
    .line 238
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final l1(Lskg;Lskg;JZLandroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    iget-object v6, v0, Lxy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v6, Liih;

    .line 14
    .line 15
    invoke-virtual {v0}, Lamf;->c1()V

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-wide v9, v1, Lskg;->c:J

    .line 23
    .line 24
    iget-wide v11, v2, Lskg;->c:J

    .line 25
    .line 26
    cmp-long v9, v11, v9

    .line 27
    .line 28
    if-nez v9, :cond_0

    .line 29
    .line 30
    iget-object v9, v2, Lskg;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v1, Lskg;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    iget-object v9, v2, Lskg;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v10, v1, Lskg;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    move v9, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v9, v8

    .line 53
    :goto_0
    if-eqz p5, :cond_1

    .line 54
    .line 55
    iget-object v10, v0, Lhog;->e:Lskg;

    .line 56
    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    move v7, v8

    .line 60
    :cond_1
    if-eqz v9, :cond_b

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    new-instance v9, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v9, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    move-object v15, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance v9, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-static {v1, v15, v8}, Lu9i;->f2(Lskg;Landroid/os/Bundle;Z)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object v5, v2, Lskg;->a:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    const-string v9, "_pn"

    .line 87
    .line 88
    invoke-virtual {v15, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v5, v2, Lskg;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    const-string v9, "_pc"

    .line 96
    .line 97
    invoke-virtual {v15, v9, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-wide v9, v2, Lskg;->c:J

    .line 101
    .line 102
    const-string v2, "_pi"

    .line 103
    .line 104
    invoke-virtual {v15, v2, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    :cond_5
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    iget-object v2, v6, Liih;->I:Lxpg;

    .line 112
    .line 113
    invoke-static {v2}, Liih;->j(Ld0g;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lxpg;->f:Lfkg;

    .line 117
    .line 118
    iget-wide v11, v2, Lfkg;->c:J

    .line 119
    .line 120
    sub-long v11, v3, v11

    .line 121
    .line 122
    iput-wide v3, v2, Lfkg;->c:J

    .line 123
    .line 124
    cmp-long v2, v11, v9

    .line 125
    .line 126
    if-lez v2, :cond_6

    .line 127
    .line 128
    iget-object v2, v6, Liih;->J:Lu9i;

    .line 129
    .line 130
    invoke-static {v2}, Liih;->i(Lxy;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v15, v11, v12}, Lu9i;->S1(Landroid/os/Bundle;J)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v2, v6, Liih;->d:Luqd;

    .line 137
    .line 138
    iget-object v5, v6, Liih;->L:Lpw2;

    .line 139
    .line 140
    invoke-virtual {v2}, Luqd;->q1()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    const-string v2, "_mst"

    .line 147
    .line 148
    const-wide/16 v11, 0x1

    .line 149
    .line 150
    invoke-virtual {v15, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-boolean v2, v1, Lskg;->e:Z

    .line 154
    .line 155
    if-eq v8, v2, :cond_8

    .line 156
    .line 157
    const-string v11, "auto"

    .line 158
    .line 159
    :goto_3
    move-object/from16 v16, v11

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    const-string v11, "app"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    iget-wide v13, v1, Lskg;->f:J

    .line 175
    .line 176
    cmp-long v17, v13, v9

    .line 177
    .line 178
    if-eqz v17, :cond_9

    .line 179
    .line 180
    move-wide v11, v13

    .line 181
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    if-eqz v2, :cond_a

    .line 189
    .line 190
    move-wide/from16 p5, v9

    .line 191
    .line 192
    iget-wide v9, v1, Lskg;->g:J

    .line 193
    .line 194
    cmp-long v2, v9, p5

    .line 195
    .line 196
    if-eqz v2, :cond_a

    .line 197
    .line 198
    move-wide v13, v9

    .line 199
    :cond_a
    iget-object v10, v6, Liih;->N:Lbzh;

    .line 200
    .line 201
    invoke-static {v10}, Liih;->j(Ld0g;)V

    .line 202
    .line 203
    .line 204
    const-string v17, "_vs"

    .line 205
    .line 206
    invoke-virtual/range {v10 .. v17}, Lbzh;->o1(JJLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    if-eqz v7, :cond_c

    .line 210
    .line 211
    iget-object v2, v0, Lhog;->e:Lskg;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v8, v3, v4}, Lhog;->h1(Lskg;ZJ)V

    .line 214
    .line 215
    .line 216
    :cond_c
    iput-object v1, v0, Lhog;->e:Lskg;

    .line 217
    .line 218
    iget-boolean v2, v1, Lskg;->e:Z

    .line 219
    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    iput-object v1, v0, Lhog;->K:Lskg;

    .line 223
    .line 224
    :cond_d
    invoke-virtual {v6}, Liih;->x()Lb5i;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lamf;->c1()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ld0g;->d1()V

    .line 232
    .line 233
    .line 234
    new-instance v2, Loth;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Loth;-><init>(Lb5i;Lskg;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final m1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\\."

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p1, p1, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, ""

    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Liih;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Liih;->d:Luqd;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x1f4

    .line 31
    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Liih;->d:Luqd;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object p1
.end method

.method public final n1(Lzaf;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v0, v0, Liih;->d:Luqd;

    .line 6
    .line 7
    invoke-virtual {v0}, Luqd;->q1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string v0, "com.google.app_measurement.screen_service"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    new-instance v0, Lskg;

    .line 24
    .line 25
    const-string v1, "name"

    .line 26
    .line 27
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "referrer_name"

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "id"

    .line 38
    .line 39
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct/range {v0 .. v9}, Lskg;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 49
    .line 50
    .line 51
    iget p1, p1, Lzaf;->a:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lhog;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final o1(Lzaf;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhog;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lhog;->L:Z

    .line 6
    .line 7
    iget-object v2, p0, Lhog;->H:Lzaf;

    .line 8
    .line 9
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    iput-object p1, p0, Lhog;->H:Lzaf;

    .line 18
    .line 19
    iput-boolean v3, p0, Lhog;->I:Z

    .line 20
    .line 21
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    iget-object v2, p0, Lxy;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Liih;

    .line 25
    .line 26
    iget-object v4, v2, Liih;->d:Luqd;

    .line 27
    .line 28
    invoke-virtual {v4}, Luqd;->q1()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, p0, Lhog;->J:Lskg;

    .line 36
    .line 37
    iget-object v2, v2, Liih;->H:Ldhg;

    .line 38
    .line 39
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lemg;

    .line 43
    .line 44
    invoke-direct {v4, p0, v1}, Lemg;-><init>(Lhog;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Liih;

    .line 54
    .line 55
    iget-object v1, v0, Liih;->d:Luqd;

    .line 56
    .line 57
    invoke-virtual {v1}, Luqd;->q1()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lhog;->J:Lskg;

    .line 64
    .line 65
    iput-object p1, p0, Lhog;->c:Lskg;

    .line 66
    .line 67
    iget-object p1, v0, Liih;->H:Ldhg;

    .line 68
    .line 69
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lemg;

    .line 73
    .line 74
    invoke-direct {v0, p0, v3}, Lemg;-><init>(Lhog;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {p0, p1}, Lhog;->i1(Lzaf;)Lskg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object p1, p1, Lzaf;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, v3}, Lhog;->g1(Ljava/lang/String;Lskg;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Liih;

    .line 93
    .line 94
    iget-object p0, p0, Liih;->O:Lg9f;

    .line 95
    .line 96
    invoke-static {p0}, Liih;->h(Lamf;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Liih;

    .line 102
    .line 103
    iget-object v0, p1, Liih;->L:Lpw2;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-object p1, p1, Liih;->H:Ldhg;

    .line 113
    .line 114
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Llre;

    .line 118
    .line 119
    invoke-direct {v2, p0, v0, v1}, Llre;-><init>(Lg9f;J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :try_start_4
    throw p0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    goto :goto_0

    .line 130
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    throw p0

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto :goto_1
.end method

.method public final p1(Lzaf;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lhog;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lhog;->L:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lhog;->I:Z

    .line 9
    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Liih;

    .line 14
    .line 15
    iget-object v1, v0, Liih;->L:Lpw2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v1, v0, Liih;->d:Luqd;

    .line 25
    .line 26
    invoke-virtual {v1}, Luqd;->q1()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iput-object v2, p0, Lhog;->c:Lskg;

    .line 34
    .line 35
    iget-object p1, v0, Liih;->H:Ldhg;

    .line 36
    .line 37
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Llre;

    .line 41
    .line 42
    invoke-direct {v0, p0, v5, v6}, Llre;-><init>(Lhog;J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lhog;->i1(Lzaf;)Lskg;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object p1, p0, Lhog;->c:Lskg;

    .line 54
    .line 55
    iput-object p1, p0, Lhog;->d:Lskg;

    .line 56
    .line 57
    iput-object v2, p0, Lhog;->c:Lskg;

    .line 58
    .line 59
    iget-object p1, v0, Liih;->H:Ldhg;

    .line 60
    .line 61
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ligd;

    .line 65
    .line 66
    const/4 v7, 0x3

    .line 67
    move-object v3, p0

    .line 68
    invoke-direct/range {v2 .. v7}, Ligd;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_0
.end method

.method public final q1(Lzaf;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v0, v0, Liih;->d:Luqd;

    .line 6
    .line 7
    invoke-virtual {v0}, Luqd;->q1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget p1, p1, Lzaf;->a:I

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lhog;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lskg;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    iget-wide v1, p0, Lskg;->c:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    iget-object v1, p0, Lskg;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "referrer_name"

    .line 51
    .line 52
    iget-object p0, p0, Lskg;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "com.google.app_measurement.screen_service"

    .line 58
    .line 59
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final r1(Lzaf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhog;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhog;->H:Lzaf;

    .line 5
    .line 6
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lhog;->H:Lzaf;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Liih;

    .line 19
    .line 20
    iget-object v0, v0, Liih;->d:Luqd;

    .line 21
    .line 22
    invoke-virtual {v0}, Luqd;->q1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lhog;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget p1, p1, Lzaf;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0
.end method
