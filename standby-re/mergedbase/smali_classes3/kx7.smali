.class public final Lkx7;
.super Lmf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Ll5c;

.field public o:Lbx7;

.field public p:Z

.field public q:Lu82;

.field public r:Lfi6;

.field public final s:Lve1;

.field public final synthetic t:Llx7;


# direct methods
.method public constructor <init>(Llx7;Llxh;Lyy4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx7;->t:Llx7;

    .line 5
    .line 6
    sget-object p1, Lx5e;->f:Lrw3;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Llxh;->D(Lrw3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfi6;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v0, p0, Lkx7;->r:Lfi6;

    .line 17
    .line 18
    new-instance v1, Lwy4;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, v0, v2}, Lwy4;-><init>(Lmf4;Lfi6;B)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lzh6;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lih0;->b:Lih0;

    .line 30
    .line 31
    iput-object v3, v0, Lzh6;->b:Lih0;

    .line 32
    .line 33
    sget-object v3, Lzh6;->d:[[Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v3, v0, Lzh6;->c:[[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v3, p2, Llxh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lzh6;->b(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p2, Llxh;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lih0;

    .line 47
    .line 48
    iput-object v3, v0, Lzh6;->b:Lih0;

    .line 49
    .line 50
    iget-object p2, p2, Llxh;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, [[Ljava/lang/Object;

    .line 53
    .line 54
    array-length v3, p2

    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v5, v4, [I

    .line 57
    .line 58
    aput v4, v5, v2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput v3, v5, v2

    .line 62
    .line 63
    const-class v3, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [[Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v3, v0, Lzh6;->c:[[Ljava/lang/Object;

    .line 72
    .line 73
    array-length v4, p2

    .line 74
    invoke-static {p2, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lzh6;->a(Lrw3;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Llxh;

    .line 81
    .line 82
    iget-object p2, v0, Lzh6;->a:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, v0, Lzh6;->b:Lih0;

    .line 85
    .line 86
    iget-object v0, v0, Lzh6;->c:[[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {p1, p2, v1, v0}, Llxh;-><init>(Ljava/util/List;Lih0;[[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1}, Lyy4;->q(Llxh;)Ll5c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lkx7;->n:Ll5c;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p3, p2}, Lyy4;->q(Llxh;)Ll5c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lkx7;->n:Ll5c;

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p1}, Ll5c;->x()Lve1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lkx7;->s:Lve1;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx7;->o:Lbx7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lkx7;->o:Lbx7;

    .line 7
    .line 8
    iget-object v0, v0, Lbx7;->f:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lmf4;->S()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T(Lfi6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx7;->r:Lfi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkx7;->f0()Ll5c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ll5c;->T(Lfi6;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lkx7;->r:Lfi6;

    .line 14
    .line 15
    new-instance v0, Lwy4;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lwy4;-><init>(Lmf4;Lfi6;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lkx7;->f0()Ll5c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Ll5c;->T(Lfi6;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Y(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkx7;->t:Llx7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmf4;->v()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Llx7;->c0(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Llx7;->c0(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Llx7;->q:Lcx7;

    .line 22
    .line 23
    iget-object v4, p0, Lkx7;->o:Lbx7;

    .line 24
    .line 25
    iget-object v1, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lkx7;->o:Lbx7;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lkx7;->o:Lbx7;

    .line 39
    .line 40
    iget-object v1, v1, Lbx7;->f:Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljr3;

    .line 50
    .line 51
    iget-object v1, v1, Ljr3;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/net/SocketAddress;

    .line 58
    .line 59
    iget-object v2, v0, Llx7;->r:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v0, v0, Llx7;->r:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbx7;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lbx7;->a(Lkx7;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Lmf4;->v()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Llx7;->c0(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {p1}, Llx7;->c0(Ljava/util/List;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v1, v0, Llx7;->r:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {p0}, Ll5c;->u()Ljr3;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v4, v4, Ljr3;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v0, v0, Llx7;->r:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-virtual {p0}, Ll5c;->u()Ljr3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Ljr3;->a:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lbx7;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lkx7;->o:Lbx7;

    .line 136
    .line 137
    iget-object v1, v0, Lbx7;->f:Ljava/util/HashSet;

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lbx7;->b:Lsv7;

    .line 143
    .line 144
    iget-object v2, v1, Lsv7;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 147
    .line 148
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v1, Lsv7;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lbx7;->c:Lsv7;

    .line 161
    .line 162
    iget-object v1, v0, Lsv7;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 165
    .line 166
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lsv7;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {p0}, Lmf4;->v()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Llx7;->c0(Ljava/util/List;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_3

    .line 186
    .line 187
    invoke-static {p1}, Llx7;->c0(Ljava/util/List;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_3

    .line 192
    .line 193
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljr3;

    .line 198
    .line 199
    iget-object v1, v1, Ljr3;->a:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/net/SocketAddress;

    .line 206
    .line 207
    iget-object v2, v0, Llx7;->r:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    iget-object v0, v0, Llx7;->r:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lbx7;

    .line 222
    .line 223
    invoke-virtual {v0, p0}, Lbx7;->a(Lkx7;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    :goto_0
    iget-object p0, p0, Lkx7;->n:Ll5c;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ll5c;->Y(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final f0()Ll5c;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx7;->n:Ll5c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkx7;->p:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkx7;->r:Lfi6;

    .line 5
    .line 6
    sget-object v2, Lq7b;->n:Lq7b;

    .line 7
    .line 8
    const-string v3, "The subchannel has been ejected by outlier detection"

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lq7b;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    xor-int/2addr v3, v0

    .line 19
    const-string v0, "The error status must not be OK"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lu82;

    .line 25
    .line 26
    sget-object v3, Lt82;->c:Lt82;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Lu82;-><init>(Lt82;Lq7b;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Lfi6;->a(Lu82;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "Subchannel ejected: {0}"

    .line 35
    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lkx7;->s:Lve1;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p0, v2, v0, v1}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OutlierDetectionSubchannel{addresses="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkx7;->n:Ll5c;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll5c;->v()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final w()Lih0;
    .locals 4

    .line 1
    iget-object v0, p0, Lkx7;->o:Lbx7;

    .line 2
    .line 3
    iget-object v1, p0, Lkx7;->n:Ll5c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ll5c;->w()Lih0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 15
    .line 16
    sget-object v1, Llx7;->z:Lhh0;

    .line 17
    .line 18
    iget-object p0, p0, Lkx7;->o:Lbx7;

    .line 19
    .line 20
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, p0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lih0;

    .line 38
    .line 39
    invoke-direct {p0, v2}, Lih0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-virtual {v1}, Ll5c;->w()Lih0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
