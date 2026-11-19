.class public final Lzd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lesi;

.field public final b:Z

.field public c:Lnc5;

.field public final d:Lj55;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Lcd6;

.field public final j:Lr6b;


# direct methods
.method public constructor <init>(Ltd6;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lesi;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lesi;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzd6;->a:Lesi;

    .line 11
    .line 12
    iput-boolean p2, p0, Lzd6;->b:Z

    .line 13
    .line 14
    new-instance p2, Lnc5;

    .line 15
    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    invoke-direct {p2, v0}, Lnc5;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lzd6;->c:Lnc5;

    .line 22
    .line 23
    new-instance p2, Lj55;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lj55;-><init>(Ltd6;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lzd6;->d:Lj55;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lzd6;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object p1, Lcd6;->b:Lcd6;

    .line 38
    .line 39
    iput-object p1, p0, Lzd6;->i:Lcd6;

    .line 40
    .line 41
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lzd6;->j:Lr6b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lsd6;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzd6;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzd6;->i:Lcd6;

    .line 10
    .line 11
    sget-object v1, Lcd6;->a:Lcd6;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcd6;->b:Lcd6;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lyd6;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lyd6;->a:Lcd6;

    .line 23
    .line 24
    sget-object v1, Lke6;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    instance-of v1, p1, Lod6;

    .line 27
    .line 28
    instance-of v2, p1, Lsx2;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Lux2;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lsx2;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Lod6;

    .line 45
    .line 46
    invoke-direct {v1, v2, v7}, Lux2;-><init>(Lsx2;Lod6;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v1, Lux2;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    check-cast v2, Lsx2;

    .line 56
    .line 57
    invoke-direct {v1, v2, v4}, Lux2;-><init>(Lsx2;Lod6;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lod6;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lke6;->b(Ljava/lang/Class;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ne v2, v3, :cond_6

    .line 76
    .line 77
    sget-object v2, Lke6;->b:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v1, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eq v2, v6, :cond_5

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    new-array v7, v2, [Lfl4;

    .line 99
    .line 100
    if-gtz v2, :cond_4

    .line 101
    .line 102
    new-instance v1, Le22;

    .line 103
    .line 104
    invoke-direct {v1, v7}, Le22;-><init>([Lfl4;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 113
    .line 114
    invoke-static {p0, p1}, Lke6;->a(Ljava/lang/reflect/Constructor;Lsd6;)V

    .line 115
    .line 116
    .line 117
    throw v4

    .line 118
    :cond_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 123
    .line 124
    invoke-static {p0, p1}, Lke6;->a(Ljava/lang/reflect/Constructor;Lsd6;)V

    .line 125
    .line 126
    .line 127
    throw v4

    .line 128
    :cond_6
    new-instance v1, Lux2;

    .line 129
    .line 130
    invoke-direct {v1, p1}, Lux2;-><init>(Lsd6;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iput-object v1, v0, Lyd6;->b:Lod6;

    .line 134
    .line 135
    iget-object v1, p0, Lzd6;->c:Lnc5;

    .line 136
    .line 137
    invoke-virtual {v1, p1, v0}, Lnc5;->G(Lsd6;Lyd6;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lyd6;

    .line 142
    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    iget-object v1, p0, Lzd6;->d:Lj55;

    .line 146
    .line 147
    invoke-virtual {v1}, Lj55;->i()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ltd6;

    .line 152
    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    :cond_7
    return-void

    .line 156
    :cond_8
    iget v2, p0, Lzd6;->e:I

    .line 157
    .line 158
    if-nez v2, :cond_9

    .line 159
    .line 160
    iget-boolean v2, p0, Lzd6;->f:Z

    .line 161
    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    :cond_9
    move v5, v6

    .line 165
    :cond_a
    invoke-virtual {p0, p1}, Lzd6;->b(Lsd6;)Lcd6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v7, p0, Lzd6;->e:I

    .line 170
    .line 171
    add-int/2addr v7, v6

    .line 172
    iput v7, p0, Lzd6;->e:I

    .line 173
    .line 174
    :goto_1
    iget-object v7, v0, Lyd6;->a:Lcd6;

    .line 175
    .line 176
    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-gez v2, :cond_f

    .line 181
    .line 182
    iget-object v2, p0, Lzd6;->c:Lnc5;

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Lnc5;->l(Lsd6;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_f

    .line 189
    .line 190
    iget-object v2, v0, Lyd6;->a:Lcd6;

    .line 191
    .line 192
    iget-object v7, p0, Lzd6;->h:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    sget-object v2, Lbd6;->Companion:Lzc6;

    .line 198
    .line 199
    iget-object v8, v0, Lyd6;->a:Lcd6;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eq v2, v6, :cond_d

    .line 212
    .line 213
    if-eq v2, v3, :cond_c

    .line 214
    .line 215
    const/4 v8, 0x3

    .line 216
    if-eq v2, v8, :cond_b

    .line 217
    .line 218
    move-object v2, v4

    .line 219
    goto :goto_2

    .line 220
    :cond_b
    sget-object v2, Lbd6;->ON_RESUME:Lbd6;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_c
    sget-object v2, Lbd6;->ON_START:Lbd6;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_d
    sget-object v2, Lbd6;->ON_CREATE:Lbd6;

    .line 227
    .line 228
    :goto_2
    if-eqz v2, :cond_e

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lyd6;->a(Ltd6;Lbd6;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Ljs1;->F0(Ljava/util/AbstractList;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lzd6;->b(Lsd6;)Lcd6;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_1

    .line 241
    :cond_e
    iget-object p0, v0, Lyd6;->a:Lcd6;

    .line 242
    .line 243
    const-string p1, "no event up from "

    .line 244
    .line 245
    invoke-static {p0, p1}, Lfw7;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_f
    if-nez v5, :cond_10

    .line 250
    .line 251
    invoke-virtual {p0}, Lzd6;->g()V

    .line 252
    .line 253
    .line 254
    :cond_10
    iget p1, p0, Lzd6;->e:I

    .line 255
    .line 256
    add-int/lit8 p1, p1, -0x1

    .line 257
    .line 258
    iput p1, p0, Lzd6;->e:I

    .line 259
    .line 260
    return-void
.end method

.method public final b(Lsd6;)Lcd6;
    .locals 3

    .line 1
    iget-object v0, p0, Lzd6;->c:Lnc5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnc5;->j(Lsd6;)Llw3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Llw3;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lyd6;

    .line 15
    .line 16
    iget-object p1, p1, Lyd6;->a:Lcd6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    iget-object v1, p0, Lzd6;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcd6;

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lzd6;->i:Lcd6;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ltz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    move-object p1, p0

    .line 51
    :cond_3
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-gez p0, :cond_4

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lzd6;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lhd0;->P()Lhd0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Method "

    .line 28
    .line 29
    const-string v0, " must be called on the main thread"

    .line 30
    .line 31
    invoke-static {p0, p1, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lka5;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final d(Lbd6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzd6;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lbd6;->a()Lcd6;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lzd6;->e(Lcd6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lcd6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzd6;->i:Lcd6;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lzd6;->d:Lj55;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj55;->i()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltd6;

    .line 12
    .line 13
    iget-object v1, p0, Lzd6;->i:Lcd6;

    .line 14
    .line 15
    sget-object v2, Lcd6;->b:Lcd6;

    .line 16
    .line 17
    sget-object v3, Lcd6;->a:Lcd6;

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "State must be at least \'"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcd6;->c:Lcd6;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, "\' to be moved to \'"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "\' in component "

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_0
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    if-eq v1, p1, :cond_1

    .line 68
    .line 69
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "State is \'"

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, "\' and cannot be moved to `"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, "` in component "

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_1
    iput-object p1, p0, Lzd6;->i:Lcd6;

    .line 110
    .line 111
    iget-boolean p1, p0, Lzd6;->f:Z

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    iget p1, p0, Lzd6;->e:I

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    iput-boolean v0, p0, Lzd6;->f:Z

    .line 121
    .line 122
    invoke-virtual {p0}, Lzd6;->g()V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    iput-boolean p1, p0, Lzd6;->f:Z

    .line 127
    .line 128
    iget-object p1, p0, Lzd6;->i:Lcd6;

    .line 129
    .line 130
    if-ne p1, v3, :cond_2

    .line 131
    .line 132
    new-instance p1, Lnc5;

    .line 133
    .line 134
    const/16 v0, 0x13

    .line 135
    .line 136
    invoke-direct {p1, v0}, Lnc5;-><init>(B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lzd6;->c:Lnc5;

    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    :cond_3
    iput-boolean v0, p0, Lzd6;->g:Z

    .line 143
    .line 144
    return-void
.end method

.method public final f(Lsd6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lzd6;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzd6;->c:Lnc5;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnc5;->H(Lsd6;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzd6;->d:Lj55;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj55;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast v0, Ltd6;

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v1, p0, Lzd6;->c:Lnc5;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnc5;->J()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lzd6;->c:Lnc5;

    .line 21
    .line 22
    invoke-virtual {v1}, Lnc5;->q()Llw3;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Llw3;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lyd6;

    .line 31
    .line 32
    iget-object v1, v1, Lyd6;->a:Lcd6;

    .line 33
    .line 34
    iget-object v3, p0, Lzd6;->c:Lnc5;

    .line 35
    .line 36
    invoke-virtual {v3}, Lnc5;->B()Llw3;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Llw3;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lyd6;

    .line 45
    .line 46
    iget-object v3, v3, Lyd6;->a:Lcd6;

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lzd6;->i:Lcd6;

    .line 51
    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    :cond_1
    iput-boolean v2, p0, Lzd6;->g:Z

    .line 55
    .line 56
    iget-object v0, p0, Lzd6;->j:Lr6b;

    .line 57
    .line 58
    iget-object p0, p0, Lzd6;->i:Lcd6;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lr6b;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iput-boolean v2, p0, Lzd6;->g:Z

    .line 65
    .line 66
    iget-object v1, p0, Lzd6;->i:Lcd6;

    .line 67
    .line 68
    iget-object v3, p0, Lzd6;->c:Lnc5;

    .line 69
    .line 70
    invoke-virtual {v3}, Lnc5;->q()Llw3;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Llw3;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lyd6;

    .line 79
    .line 80
    iget-object v3, v3, Lyd6;->a:Lcd6;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lzd6;->c:Lnc5;

    .line 89
    .line 90
    new-instance v3, Lxd6;

    .line 91
    .line 92
    invoke-direct {v3, p0, v0, v2}, Lxd6;-><init>(Lzd6;Ltd6;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lnc5;->r(Lxd6;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v1, p0, Lzd6;->c:Lnc5;

    .line 99
    .line 100
    invoke-virtual {v1}, Lnc5;->C()Llw3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-boolean v2, p0, Lzd6;->g:Z

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    iget-object v2, p0, Lzd6;->i:Lcd6;

    .line 111
    .line 112
    invoke-virtual {v1}, Llw3;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lyd6;

    .line 117
    .line 118
    iget-object v1, v1, Lyd6;->a:Lcd6;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez v1, :cond_0

    .line 125
    .line 126
    iget-object v1, p0, Lzd6;->c:Lnc5;

    .line 127
    .line 128
    new-instance v2, Lxd6;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v2, p0, v0, v3}, Lxd6;-><init>(Lzd6;Ltd6;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lnc5;->s(Lxd6;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 139
    .line 140
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
