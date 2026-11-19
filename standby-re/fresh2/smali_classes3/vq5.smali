.class public Lvq5;
.super Lf2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final f:Lgq5;

.field public final g:Lmea;

.field public final h:Ljava/util/Iterator;

.field public final i:Lvp5;

.field public j:Ljava/lang/String;

.field public k:Ltp5;


# direct methods
.method public synthetic constructor <init>(Lxo5;Lgq5;Lmea;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 42
    invoke-direct/range {v0 .. v5}, Lvq5;-><init>(Lxo5;Lgq5;Lmea;Ljava/lang/String;Lmea;)V

    return-void
.end method

.method public constructor <init>(Lxo5;Lgq5;Lmea;Ljava/lang/String;Lmea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p4}, Lf2;-><init>(Lxo5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lvq5;->f:Lgq5;

    .line 11
    .line 12
    iput-object p5, p0, Lvq5;->g:Lmea;

    .line 13
    .line 14
    iget-object p1, p2, Lgq5;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lvq5;->h:Ljava/util/Iterator;

    .line 25
    .line 26
    iget-object p1, p0, Lf2;->e:Lkp5;

    .line 27
    .line 28
    iget-boolean p1, p1, Lkp5;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Lvp5;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lvp5;-><init>(Lmea;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object p1, p0, Lvq5;->i:Lvp5;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)Ltp5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvq5;->k:Ltp5;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lvq5;->f:Lgq5;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lmt6;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltp5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object v0
.end method

.method public R(Lmea;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvq5;->j:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lmea;->f(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final T()Ltp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvq5;->f:Lgq5;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lmea;)I
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Lvq5;->h:Ljava/util/Iterator;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lvq5;->i:Lvp5;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lf2;->c:Lxo5;

    .line 29
    .line 30
    invoke-static {p1, v5, v1}, Lsa5;->J(Lmea;Lxo5;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, -0x3

    .line 35
    if-eq v6, v7, :cond_8

    .line 36
    .line 37
    iget-object v3, p0, Lf2;->e:Lkp5;

    .line 38
    .line 39
    iget-boolean v3, v3, Lkp5;->d:Z

    .line 40
    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ltp5;

    .line 48
    .line 49
    invoke-interface {p1, v6}, Lmea;->i(I)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-interface {p1, v6}, Lmea;->h(I)Lmea;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v9}, Lmea;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    instance-of v10, v3, Ldq5;

    .line 66
    .line 67
    if-nez v10, :cond_0

    .line 68
    .line 69
    :cond_1
    invoke-interface {v9}, Lmea;->k()Ljwe;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    sget-object v11, Lrea;->n:Lrea;

    .line 74
    .line 75
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    invoke-interface {v9}, Lmea;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    instance-of v10, v3, Ldq5;

    .line 88
    .line 89
    if-nez v10, :cond_6

    .line 90
    .line 91
    :cond_2
    instance-of v10, v3, Lmq5;

    .line 92
    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    check-cast v3, Lmq5;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object v3, v4

    .line 99
    :goto_0
    if-eqz v3, :cond_4

    .line 100
    .line 101
    sget-object v10, Lup5;->a:Lzc5;

    .line 102
    .line 103
    instance-of v10, v3, Ldq5;

    .line 104
    .line 105
    if-nez v10, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Lmq5;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_4
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-static {v9, v5, v4}, Lsa5;->J(Lmea;Lxo5;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v4, v5, Lxo5;->a:Lkp5;

    .line 118
    .line 119
    iget-boolean v4, v4, Lkp5;->b:Z

    .line 120
    .line 121
    if-nez v4, :cond_5

    .line 122
    .line 123
    invoke-interface {v9}, Lmea;->c()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/4 v4, 0x0

    .line 132
    :goto_1
    if-ne v3, v7, :cond_6

    .line 133
    .line 134
    if-nez v8, :cond_0

    .line 135
    .line 136
    if-nez v4, :cond_0

    .line 137
    .line 138
    :cond_6
    if-eqz v2, :cond_7

    .line 139
    .line 140
    invoke-virtual {v2, v6}, Lvp5;->b(I)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iput-object v1, p0, Lvq5;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ltp5;

    .line 150
    .line 151
    iput-object p1, p0, Lvq5;->k:Ltp5;

    .line 152
    .line 153
    return v6

    .line 154
    :cond_8
    iget-object v0, p0, Lf2;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_0

    .line 161
    .line 162
    invoke-static {v5, p1}, Lsa5;->O(Lxo5;Lmea;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_0

    .line 167
    .line 168
    const-string p1, "Encountered an unknown key \'"

    .line 169
    .line 170
    const/16 v0, 0x27

    .line 171
    .line 172
    invoke-static {v0, p1, v1}, Lk36;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0}, Lf2;->V()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, v5, Lxo5;->a:Lkp5;

    .line 181
    .line 182
    iget-boolean v1, v1, Lkp5;->h:Z

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object p0, p0, Lvq5;->f:Lgq5;

    .line 187
    .line 188
    invoke-virtual {p0}, Lgq5;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v3, p0}, Lmoh;->o(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_9
    new-instance p0, Lrp5;

    .line 201
    .line 202
    const-string v1, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys."

    .line 203
    .line 204
    invoke-static {v3, p1, v0, v1, v4}, Lmoh;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p1}, Lrp5;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_a
    if-eqz v2, :cond_b

    .line 213
    .line 214
    invoke-virtual {v2}, Lvp5;->c()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    goto :goto_2

    .line 219
    :cond_b
    move v0, v3

    .line 220
    :goto_2
    if-eq v0, v3, :cond_c

    .line 221
    .line 222
    invoke-interface {p1, v0}, Lmea;->f(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lvq5;->j:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v4, p0, Lvq5;->k:Ltp5;

    .line 229
    .line 230
    :cond_c
    return v0
.end method

.method public final s(Lmea;)Lx12;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvq5;->g:Lmea;

    .line 5
    .line 6
    if-ne p1, v0, :cond_2

    .line 7
    .line 8
    new-instance v1, Lvq5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lf2;->G()Ltp5;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v0}, Lmea;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v3, v2, Lgq5;

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "Expected "

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Luj9;->a:Lvj9;

    .line 30
    .line 31
    const-class v3, Lgq5;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ltt5;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ", but had "

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ltt5;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " as the serialized body of "

    .line 65
    .line 66
    invoke-static {p1, v1, v0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0}, Lf2;->V()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lf2;->c:Lxo5;

    .line 75
    .line 76
    iget-object p0, p0, Lxo5;->a:Lkp5;

    .line 77
    .line 78
    iget-boolean p0, p0, Lkp5;->h:Z

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v1, p0}, Lmoh;->o(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object p0, v3

    .line 98
    :goto_0
    new-instance v2, Lrp5;

    .line 99
    .line 100
    invoke-static {v1, p1, v0, v3, p0}, Lmoh;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v2, p0}, Lrp5;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_1
    move-object v3, v2

    .line 109
    check-cast v3, Lgq5;

    .line 110
    .line 111
    iget-object v5, p0, Lf2;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v6, p0, Lvq5;->g:Lmea;

    .line 114
    .line 115
    iget-object v2, p0, Lf2;->c:Lxo5;

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    invoke-direct/range {v1 .. v6}, Lvq5;-><init>(Lxo5;Lgq5;Lmea;Ljava/lang/String;Lmea;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_2
    move-object v4, p1

    .line 123
    invoke-super {p0, v4}, Lf2;->s(Lmea;)Lx12;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvq5;->i:Lvp5;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lvp5;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-super {p0}, Lf2;->v()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method
