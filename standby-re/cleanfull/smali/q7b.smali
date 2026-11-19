.class public final Lq7b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final d:Ljava/util/List;

.field public static final e:Lq7b;

.field public static final f:Lq7b;

.field public static final g:Lq7b;

.field public static final h:Lq7b;

.field public static final i:Lq7b;

.field public static final j:Lq7b;

.field public static final k:Lq7b;

.field public static final l:Lq7b;

.field public static final m:Lq7b;

.field public static final n:Lq7b;

.field public static final o:Lzz6;

.field public static final p:Lzz6;


# instance fields
.field public final a:Lp7b;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lp7b;->values()[Lp7b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    iget-byte v6, v5, Lp7b;->a:B

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v7, Lq7b;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct {v7, v5, v8, v8}, Lq7b;-><init>(Lp7b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lq7b;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v6, Lq7b;->a:Lp7b;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, " & "

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "Code value duplication between "

    .line 53
    .line 54
    invoke-static {v3, v0, v1, v2}, Lfw7;->t(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lq7b;->d:Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lp7b;->c:Lp7b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lq7b;->e:Lq7b;

    .line 80
    .line 81
    sget-object v0, Lp7b;->d:Lp7b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lq7b;->f:Lq7b;

    .line 88
    .line 89
    sget-object v0, Lp7b;->e:Lp7b;

    .line 90
    .line 91
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lq7b;->g:Lq7b;

    .line 96
    .line 97
    sget-object v0, Lp7b;->f:Lp7b;

    .line 98
    .line 99
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lp7b;->H:Lp7b;

    .line 103
    .line 104
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lq7b;->h:Lq7b;

    .line 109
    .line 110
    sget-object v0, Lp7b;->I:Lp7b;

    .line 111
    .line 112
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lp7b;->J:Lp7b;

    .line 116
    .line 117
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lp7b;->K:Lp7b;

    .line 121
    .line 122
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lq7b;->i:Lq7b;

    .line 127
    .line 128
    sget-object v0, Lp7b;->T:Lp7b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lq7b;->j:Lq7b;

    .line 135
    .line 136
    sget-object v0, Lp7b;->L:Lp7b;

    .line 137
    .line 138
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lq7b;->k:Lq7b;

    .line 143
    .line 144
    sget-object v0, Lp7b;->M:Lp7b;

    .line 145
    .line 146
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lq7b;->l:Lq7b;

    .line 151
    .line 152
    sget-object v0, Lp7b;->N:Lp7b;

    .line 153
    .line 154
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lp7b;->O:Lp7b;

    .line 158
    .line 159
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lp7b;->P:Lp7b;

    .line 163
    .line 164
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 165
    .line 166
    .line 167
    sget-object v0, Lp7b;->Q:Lp7b;

    .line 168
    .line 169
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lq7b;->m:Lq7b;

    .line 174
    .line 175
    sget-object v0, Lp7b;->R:Lp7b;

    .line 176
    .line 177
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lq7b;->n:Lq7b;

    .line 182
    .line 183
    sget-object v0, Lp7b;->S:Lp7b;

    .line 184
    .line 185
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 186
    .line 187
    .line 188
    new-instance v0, Ludg;

    .line 189
    .line 190
    const/16 v1, 0x15

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ludg;-><init>(B)V

    .line 193
    .line 194
    .line 195
    sget-object v1, Lyz6;->d:Ljava/util/BitSet;

    .line 196
    .line 197
    new-instance v1, Lzz6;

    .line 198
    .line 199
    const-string v2, "grpc-status"

    .line 200
    .line 201
    invoke-direct {v1, v2, v3, v0}, Lzz6;-><init>(Ljava/lang/String;ZLa07;)V

    .line 202
    .line 203
    .line 204
    sput-object v1, Lq7b;->o:Lzz6;

    .line 205
    .line 206
    new-instance v0, Laz4;

    .line 207
    .line 208
    const/4 v1, 0x5

    .line 209
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lzz6;

    .line 213
    .line 214
    const-string v2, "grpc-message"

    .line 215
    .line 216
    invoke-direct {v1, v2, v3, v0}, Lzz6;-><init>(Ljava/lang/String;ZLa07;)V

    .line 217
    .line 218
    .line 219
    sput-object v1, Lq7b;->p:Lzz6;

    .line 220
    .line 221
    return-void
.end method

.method public constructor <init>(Lp7b;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7b;->a:Lp7b;

    .line 5
    .line 6
    iput-object p2, p0, Lq7b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lq7b;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lq7b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lq7b;->a:Lp7b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ": "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lq7b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static d(I)Lq7b;
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lq7b;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lq7b;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Unknown code "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lq7b;->g:Lq7b;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;)Lq7b;
    .locals 2

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v1, v0, Ls7b;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ls7b;

    .line 14
    .line 15
    iget-object p0, v0, Ls7b;->a:Lq7b;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, v0, Lv7b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lv7b;

    .line 23
    .line 24
    iget-object p0, v0, Lv7b;->a:Lq7b;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v0, Lq7b;->g:Lq7b;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Lv7b;
    .locals 2

    .line 1
    new-instance v0, Lv7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lv7b;-><init>(Lq7b;Lc07;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lq7b;
    .locals 4

    .line 1
    iget-object v0, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Lq7b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lq7b;->a:Lp7b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lq7b;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0}, Lq7b;-><init>(Lp7b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v2, Lq7b;

    .line 16
    .line 17
    const-string v3, "\n"

    .line 18
    .line 19
    invoke-static {v1, v3, p1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v2, p0, p1, v0}, Lq7b;-><init>(Lp7b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget-object v0, Lp7b;->c:Lp7b;

    .line 2
    .line 3
    iget-object p0, p0, Lq7b;->a:Lp7b;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g(Ljava/lang/Throwable;)Lq7b;
    .locals 2

    .line 1
    iget-object v0, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lq7b;

    .line 11
    .line 12
    iget-object v1, p0, Lq7b;->a:Lp7b;

    .line 13
    .line 14
    iget-object p0, p0, Lq7b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0, p1}, Lq7b;-><init>(Lp7b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lq7b;
    .locals 2

    .line 1
    iget-object v0, p0, Lq7b;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lq7b;

    .line 11
    .line 12
    iget-object v1, p0, Lq7b;->a:Lp7b;

    .line 13
    .line 14
    iget-object p0, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lq7b;-><init>(Lp7b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq7b;->a:Lp7b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "code"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "description"

    .line 17
    .line 18
    iget-object v2, p0, Lq7b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lfsb;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    const-string v1, "cause"

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
