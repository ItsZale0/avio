.class public final Lvxg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Li2h;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lwpf;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Ldfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lvxg;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lhih;->h()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lvxg;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILwpf;[IIILdfh;Lcbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxg;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lvxg;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lvxg;->c:I

    .line 9
    .line 10
    iput p4, p0, Lvxg;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lvxg;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lvxg;->g:I

    .line 15
    .line 16
    iput p8, p0, Lvxg;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lvxg;->i:Ldfh;

    .line 19
    .line 20
    iput-object p5, p0, Lvxg;->e:Lwpf;

    .line 21
    .line 22
    return-void
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lz9g;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lz9g;

    .line 10
    .line 11
    invoke-virtual {p0}, Lz9g;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static p(Ljava/lang/Object;J)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static r(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static t(Ljava/lang/Object;J)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lvxg;->g:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Lvxg;->f:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lvxg;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lvxg;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lvxg;->k:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lvxg;->r(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_5

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0x32

    .line 95
    .line 96
    if-ne v9, v5, :cond_7

    .line 97
    .line 98
    and-int/2addr v11, v7

    .line 99
    int-to-long v9, v11

    .line 100
    invoke-static {p1, v9, v10}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Laqg;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lvxg;->w(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    throw v0

    .line 121
    :cond_3
    invoke-virtual {p0, v10, v2, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lvxg;->v(I)Li2h;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    and-int/2addr v11, v7

    .line 132
    int-to-long v9, v11

    .line 133
    invoke-static {p1, v9, v10}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v2, v5}, Li2h;->a(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    and-int/2addr v11, v7

    .line 145
    int-to-long v9, v11

    .line 146
    invoke-static {p1, v9, v10}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_7

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lvxg;->v(I)Li2h;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move v9, v6

    .line 163
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ge v9, v10, :cond_7

    .line 168
    .line 169
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v2, v10}, Li2h;->a(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_6

    .line 178
    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v0, p0

    .line 183
    move-object v1, p1

    .line 184
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lvxg;->v(I)Li2h;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    and-int/2addr v11, v7

    .line 195
    int-to-long v9, v11

    .line 196
    invoke-static {p1, v9, v10}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v2, v5}, Li2h;->a(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_7

    .line 205
    .line 206
    :cond_6
    :goto_3
    return v6

    .line 207
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    move v2, v3

    .line 210
    move v3, v4

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_8
    return v5
.end method

.method public final b(Ljava/lang/Object;[BIILnfd;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lvxg;->o(Ljava/lang/Object;[BIIILnfd;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lz9g;Lz9g;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lvxg;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lvxg;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lvxg;->r(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Lhih;->e(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p2, v2, v3}, Lhih;->e(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {p1, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {p1, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {p1, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {p1, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {p1, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v5, v6}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lk3h;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lhih;->c:Lr9c;

    .line 295
    .line 296
    invoke-virtual {v2, p1, v5, v6}, Lr9c;->u(Ljava/lang/Object;J)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, p2, v5, v6}, Lr9c;->u(Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {p1, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {p2, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {p1, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {p2, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {p1, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {p2, v5, v6}, Lhih;->e(Ljava/lang/Object;J)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {p1, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {p2, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {p1, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {p2, v5, v6}, Lhih;->f(Ljava/lang/Object;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lhih;->c:Lr9c;

    .line 408
    .line 409
    invoke-virtual {v2, p1, v5, v6}, Lr9c;->k(Ljava/lang/Object;J)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, p2, v5, v6}, Lr9c;->k(Ljava/lang/Object;J)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lvxg;->j(Lz9g;Lz9g;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lhih;->c:Lr9c;

    .line 435
    .line 436
    invoke-virtual {v2, p1, v5, v6}, Lr9c;->i(Ljava/lang/Object;J)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, p2, v5, v6}, Lr9c;->i(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p1, Lz9g;->zzc:Lqeh;

    .line 461
    .line 462
    iget-object p1, p2, Lz9g;->zzc:Lqeh;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lqeh;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p0, 0x1

    .line 472
    return p0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lz9g;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lvxg;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvxg;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lvxg;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {p1, v4, v5}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {p1, v4, v5}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {p1, v4, v5}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {p1, v4, v5}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {p1, v4, v5}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {p1, v4, v5}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Laeg;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x35

    .line 229
    .line 230
    invoke-static {p1, v4, v5}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v1, v1, 0x35

    .line 243
    .line 244
    invoke-static {p1, v4, v5}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v1, v1, 0x35

    .line 259
    .line 260
    invoke-static {p1, v4, v5}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v1, v1, 0x35

    .line 273
    .line 274
    invoke-static {p1, v4, v5}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_2

    .line 287
    .line 288
    mul-int/lit8 v1, v1, 0x35

    .line 289
    .line 290
    invoke-static {p1, v4, v5}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v1, v1, 0x35

    .line 305
    .line 306
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    mul-int/lit8 v1, v1, 0x35

    .line 329
    .line 330
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 349
    .line 350
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 361
    .line 362
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 373
    .line 374
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_0

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_3

    .line 385
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 386
    .line 387
    invoke-static {p1, v4, v5}, Lhih;->f(Ljava/lang/Object;J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 396
    .line 397
    invoke-static {p1, v4, v5}, Lhih;->e(Ljava/lang/Object;J)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 404
    .line 405
    invoke-static {p1, v4, v5}, Lhih;->f(Ljava/lang/Object;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 414
    .line 415
    invoke-static {p1, v4, v5}, Lhih;->e(Ljava/lang/Object;J)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 422
    .line 423
    invoke-static {p1, v4, v5}, Lhih;->e(Ljava/lang/Object;J)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 430
    .line 431
    invoke-static {p1, v4, v5}, Lhih;->e(Ljava/lang/Object;J)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 438
    .line 439
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 450
    .line 451
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_0

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    :cond_0
    :goto_3
    add-int/2addr v1, v8

    .line 462
    goto :goto_5

    .line 463
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 464
    .line 465
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 478
    .line 479
    sget-object v2, Lhih;->c:Lr9c;

    .line 480
    .line 481
    invoke-virtual {v2, p1, v4, v5}, Lr9c;->u(Ljava/lang/Object;J)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sget-object v3, Laeg;->a:Ljava/nio/charset/Charset;

    .line 486
    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    :goto_4
    move v6, v7

    .line 490
    :cond_1
    add-int/2addr v6, v1

    .line 491
    move v1, v6

    .line 492
    goto :goto_5

    .line 493
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {p1, v4, v5}, Lhih;->e(Ljava/lang/Object;J)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 502
    .line 503
    invoke-static {p1, v4, v5}, Lhih;->f(Ljava/lang/Object;J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 512
    .line 513
    invoke-static {p1, v4, v5}, Lhih;->e(Ljava/lang/Object;J)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 520
    .line 521
    invoke-static {p1, v4, v5}, Lhih;->f(Ljava/lang/Object;J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 530
    .line 531
    invoke-static {p1, v4, v5}, Lhih;->f(Ljava/lang/Object;J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 540
    .line 541
    sget-object v2, Lhih;->c:Lr9c;

    .line 542
    .line 543
    invoke-virtual {v2, p1, v4, v5}, Lr9c;->k(Ljava/lang/Object;J)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 554
    .line 555
    sget-object v2, Lhih;->c:Lr9c;

    .line 556
    .line 557
    invoke-virtual {v2, p1, v4, v5}, Lr9c;->i(Ljava/lang/Object;J)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    sget-object v4, Laeg;->a:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 574
    .line 575
    iget-object p0, p1, Lz9g;->zzc:Lqeh;

    .line 576
    .line 577
    invoke-virtual {p0}, Lqeh;->hashCode()I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    add-int/2addr p0, v1

    .line 582
    return p0

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lh2b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    iget-object v5, v0, Lvxg;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lvxg;->s(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lvxg;->r(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    const/16 v12, 0x11

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    sget-object v14, Lvxg;->k:Lsun/misc/Unsafe;

    .line 32
    .line 33
    if-gt v10, v12, :cond_2

    .line 34
    .line 35
    add-int/lit8 v12, v2, 0x2

    .line 36
    .line 37
    aget v12, v5, v12

    .line 38
    .line 39
    and-int v15, v12, v8

    .line 40
    .line 41
    if-eq v15, v3, :cond_1

    .line 42
    .line 43
    if-ne v15, v8, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v15

    .line 48
    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v15

    .line 54
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 55
    .line 56
    shl-int v12, v13, v12

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v12, 0x0

    .line 60
    :goto_2
    and-int/2addr v9, v8

    .line 61
    int-to-long v8, v9

    .line 62
    const/16 v16, 0x3f

    .line 63
    .line 64
    const/4 v15, 0x4

    .line 65
    const/4 v7, 0x3

    .line 66
    packed-switch v10, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v6, Lh2b;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Ltzf;

    .line 88
    .line 89
    check-cast v5, Lwpf;

    .line 90
    .line 91
    invoke-virtual {v9, v11, v7}, Ltzf;->o(II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v5, v6}, Li2h;->e(Ljava/lang/Object;Lh2b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v11, v15}, Ltzf;->o(II)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    invoke-static {v1, v8, v9}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    shl-long v9, v7, v13

    .line 113
    .line 114
    shr-long v7, v7, v16

    .line 115
    .line 116
    xor-long/2addr v9, v7

    .line 117
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v5, Ltzf;

    .line 120
    .line 121
    invoke-virtual {v5, v11, v9, v10}, Ltzf;->r(IJ)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-static {v1, v8, v9}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    shl-int/lit8 v7, v5, 0x1

    .line 137
    .line 138
    shr-int/lit8 v5, v5, 0x1f

    .line 139
    .line 140
    xor-int/2addr v7, v5

    .line 141
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ltzf;

    .line 144
    .line 145
    invoke-virtual {v5, v11, v7}, Ltzf;->p(II)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-static {v1, v8, v9}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v5, Ltzf;

    .line 163
    .line 164
    invoke-virtual {v5, v11, v7, v8}, Ltzf;->j(IJ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-static {v1, v8, v9}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Ltzf;

    .line 182
    .line 183
    invoke-virtual {v7, v11, v5}, Ltzf;->h(II)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    invoke-static {v1, v8, v9}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Ltzf;

    .line 201
    .line 202
    invoke-virtual {v7, v11, v5}, Ltzf;->l(II)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_7

    .line 212
    .line 213
    invoke-static {v1, v8, v9}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Ltzf;

    .line 220
    .line 221
    invoke-virtual {v7, v11, v5}, Ltzf;->p(II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lixf;

    .line 237
    .line 238
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v7, Ltzf;

    .line 241
    .line 242
    invoke-virtual {v7, v11, v5}, Ltzf;->g(ILixf;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6, v11, v5, v7}, Lh2b;->t(ILjava/lang/Object;Li2h;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    instance-of v7, v5, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v7, :cond_3

    .line 279
    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v7, Ltzf;

    .line 285
    .line 286
    invoke-virtual {v7, v11, v5}, Ltzf;->n(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_3
    check-cast v5, Lixf;

    .line 292
    .line 293
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v7, Ltzf;

    .line 296
    .line 297
    invoke-virtual {v7, v11, v5}, Ltzf;->g(ILixf;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_7

    .line 307
    .line 308
    invoke-static {v1, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v7, Ltzf;

    .line 321
    .line 322
    invoke-virtual {v7, v11, v5}, Ltzf;->f(IZ)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_7

    .line 332
    .line 333
    invoke-static {v1, v8, v9}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v7, Ltzf;

    .line 340
    .line 341
    invoke-virtual {v7, v11, v5}, Ltzf;->h(II)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_7

    .line 351
    .line 352
    invoke-static {v1, v8, v9}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v5, Ltzf;

    .line 359
    .line 360
    invoke-virtual {v5, v11, v7, v8}, Ltzf;->j(IJ)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_9

    .line 364
    .line 365
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_7

    .line 370
    .line 371
    invoke-static {v1, v8, v9}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Ltzf;

    .line 378
    .line 379
    invoke-virtual {v7, v11, v5}, Ltzf;->l(II)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_9

    .line 383
    .line 384
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_7

    .line 389
    .line 390
    invoke-static {v1, v8, v9}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v7

    .line 394
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Ltzf;

    .line 397
    .line 398
    invoke-virtual {v5, v11, v7, v8}, Ltzf;->r(IJ)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eqz v5, :cond_7

    .line 408
    .line 409
    invoke-static {v1, v8, v9}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Ltzf;

    .line 416
    .line 417
    invoke-virtual {v5, v11, v7, v8}, Ltzf;->r(IJ)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_9

    .line 421
    .line 422
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_7

    .line 427
    .line 428
    invoke-static {v1, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    iget-object v7, v6, Lh2b;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Ltzf;

    .line 441
    .line 442
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-virtual {v7, v11, v5}, Ltzf;->h(II)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_9

    .line 450
    .line 451
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_7

    .line 456
    .line 457
    invoke-static {v1, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Double;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v5, Ltzf;

    .line 470
    .line 471
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-virtual {v5, v11, v7, v8}, Ltzf;->j(IJ)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :pswitch_12
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    if-eqz v5, :cond_7

    .line 485
    .line 486
    invoke-virtual {v0, v2}, Lvxg;->w(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    throw v0

    .line 495
    :pswitch_13
    aget v5, v5, v2

    .line 496
    .line 497
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/util/List;

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sget-object v10, Lk3h;->a:Ldfh;

    .line 508
    .line 509
    if-eqz v8, :cond_7

    .line 510
    .line 511
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-nez v10, :cond_7

    .line 516
    .line 517
    const/4 v10, 0x0

    .line 518
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    if-ge v10, v11, :cond_7

    .line 523
    .line 524
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v11

    .line 528
    iget-object v12, v6, Lh2b;->a:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v12, Ltzf;

    .line 531
    .line 532
    check-cast v11, Lwpf;

    .line 533
    .line 534
    invoke-virtual {v12, v5, v7}, Ltzf;->o(II)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v9, v11, v6}, Li2h;->e(Ljava/lang/Object;Lh2b;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v5, v15}, Ltzf;->o(II)V

    .line 541
    .line 542
    .line 543
    add-int/lit8 v10, v10, 0x1

    .line 544
    .line 545
    goto :goto_3

    .line 546
    :pswitch_14
    aget v5, v5, v2

    .line 547
    .line 548
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    check-cast v7, Ljava/util/List;

    .line 553
    .line 554
    invoke-static {v5, v7, v6, v13}, Lk3h;->c(ILjava/util/List;Lh2b;Z)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :pswitch_15
    aget v5, v5, v2

    .line 560
    .line 561
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    check-cast v7, Ljava/util/List;

    .line 566
    .line 567
    invoke-static {v5, v7, v6, v13}, Lk3h;->b(ILjava/util/List;Lh2b;Z)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_9

    .line 571
    .line 572
    :pswitch_16
    aget v5, v5, v2

    .line 573
    .line 574
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v5, v7, v6, v13}, Lk3h;->a(ILjava/util/List;Lh2b;Z)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :pswitch_17
    aget v5, v5, v2

    .line 586
    .line 587
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Ljava/util/List;

    .line 592
    .line 593
    invoke-static {v5, v7, v6, v13}, Lk3h;->E(ILjava/util/List;Lh2b;Z)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :pswitch_18
    aget v5, v5, v2

    .line 599
    .line 600
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Ljava/util/List;

    .line 605
    .line 606
    invoke-static {v5, v7, v6, v13}, Lk3h;->y(ILjava/util/List;Lh2b;Z)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_9

    .line 610
    .line 611
    :pswitch_19
    aget v5, v5, v2

    .line 612
    .line 613
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    check-cast v7, Ljava/util/List;

    .line 618
    .line 619
    invoke-static {v5, v7, v6, v13}, Lk3h;->d(ILjava/util/List;Lh2b;Z)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :pswitch_1a
    aget v5, v5, v2

    .line 625
    .line 626
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    check-cast v7, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5, v7, v6, v13}, Lk3h;->w(ILjava/util/List;Lh2b;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_9

    .line 636
    .line 637
    :pswitch_1b
    aget v5, v5, v2

    .line 638
    .line 639
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Ljava/util/List;

    .line 644
    .line 645
    invoke-static {v5, v7, v6, v13}, Lk3h;->z(ILjava/util/List;Lh2b;Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_9

    .line 649
    .line 650
    :pswitch_1c
    aget v5, v5, v2

    .line 651
    .line 652
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    check-cast v7, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v5, v7, v6, v13}, Lk3h;->A(ILjava/util/List;Lh2b;Z)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_9

    .line 662
    .line 663
    :pswitch_1d
    aget v5, v5, v2

    .line 664
    .line 665
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v5, v7, v6, v13}, Lk3h;->C(ILjava/util/List;Lh2b;Z)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :pswitch_1e
    aget v5, v5, v2

    .line 677
    .line 678
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Ljava/util/List;

    .line 683
    .line 684
    invoke-static {v5, v7, v6, v13}, Lk3h;->e(ILjava/util/List;Lh2b;Z)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_9

    .line 688
    .line 689
    :pswitch_1f
    aget v5, v5, v2

    .line 690
    .line 691
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/List;

    .line 696
    .line 697
    invoke-static {v5, v7, v6, v13}, Lk3h;->D(ILjava/util/List;Lh2b;Z)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_9

    .line 701
    .line 702
    :pswitch_20
    aget v5, v5, v2

    .line 703
    .line 704
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    check-cast v7, Ljava/util/List;

    .line 709
    .line 710
    invoke-static {v5, v7, v6, v13}, Lk3h;->B(ILjava/util/List;Lh2b;Z)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_9

    .line 714
    .line 715
    :pswitch_21
    aget v5, v5, v2

    .line 716
    .line 717
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5, v7, v6, v13}, Lk3h;->x(ILjava/util/List;Lh2b;Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_9

    .line 727
    .line 728
    :pswitch_22
    aget v5, v5, v2

    .line 729
    .line 730
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    check-cast v7, Ljava/util/List;

    .line 735
    .line 736
    const/4 v10, 0x0

    .line 737
    invoke-static {v5, v7, v6, v10}, Lk3h;->c(ILjava/util/List;Lh2b;Z)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_9

    .line 741
    .line 742
    :pswitch_23
    const/4 v10, 0x0

    .line 743
    aget v5, v5, v2

    .line 744
    .line 745
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Ljava/util/List;

    .line 750
    .line 751
    invoke-static {v5, v7, v6, v10}, Lk3h;->b(ILjava/util/List;Lh2b;Z)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :pswitch_24
    const/4 v10, 0x0

    .line 757
    aget v5, v5, v2

    .line 758
    .line 759
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    check-cast v7, Ljava/util/List;

    .line 764
    .line 765
    invoke-static {v5, v7, v6, v10}, Lk3h;->a(ILjava/util/List;Lh2b;Z)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_9

    .line 769
    .line 770
    :pswitch_25
    const/4 v10, 0x0

    .line 771
    aget v5, v5, v2

    .line 772
    .line 773
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    check-cast v7, Ljava/util/List;

    .line 778
    .line 779
    invoke-static {v5, v7, v6, v10}, Lk3h;->E(ILjava/util/List;Lh2b;Z)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :pswitch_26
    const/4 v10, 0x0

    .line 785
    aget v5, v5, v2

    .line 786
    .line 787
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Ljava/util/List;

    .line 792
    .line 793
    invoke-static {v5, v7, v6, v10}, Lk3h;->y(ILjava/util/List;Lh2b;Z)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_9

    .line 797
    .line 798
    :pswitch_27
    const/4 v10, 0x0

    .line 799
    aget v5, v5, v2

    .line 800
    .line 801
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v5, v7, v6, v10}, Lk3h;->d(ILjava/util/List;Lh2b;Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :pswitch_28
    aget v5, v5, v2

    .line 813
    .line 814
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    check-cast v7, Ljava/util/List;

    .line 819
    .line 820
    sget-object v8, Lk3h;->a:Ldfh;

    .line 821
    .line 822
    if-eqz v7, :cond_7

    .line 823
    .line 824
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    if-nez v8, :cond_7

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const/4 v10, 0x0

    .line 834
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-ge v10, v8, :cond_7

    .line 839
    .line 840
    iget-object v8, v6, Lh2b;->a:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v8, Ltzf;

    .line 843
    .line 844
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    check-cast v9, Lixf;

    .line 849
    .line 850
    invoke-virtual {v8, v5, v9}, Ltzf;->g(ILixf;)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v10, v10, 0x1

    .line 854
    .line 855
    goto :goto_4

    .line 856
    :pswitch_29
    aget v5, v5, v2

    .line 857
    .line 858
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Ljava/util/List;

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    sget-object v9, Lk3h;->a:Ldfh;

    .line 869
    .line 870
    if-eqz v7, :cond_7

    .line 871
    .line 872
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-nez v9, :cond_7

    .line 877
    .line 878
    const/4 v10, 0x0

    .line 879
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    if-ge v10, v9, :cond_7

    .line 884
    .line 885
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-virtual {v6, v5, v9, v8}, Lh2b;->t(ILjava/lang/Object;Li2h;)V

    .line 890
    .line 891
    .line 892
    add-int/lit8 v10, v10, 0x1

    .line 893
    .line 894
    goto :goto_5

    .line 895
    :pswitch_2a
    aget v5, v5, v2

    .line 896
    .line 897
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    check-cast v7, Ljava/util/List;

    .line 902
    .line 903
    sget-object v8, Lk3h;->a:Ldfh;

    .line 904
    .line 905
    if-eqz v7, :cond_7

    .line 906
    .line 907
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-nez v8, :cond_7

    .line 912
    .line 913
    iget-object v8, v6, Lh2b;->a:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v8, Ltzf;

    .line 916
    .line 917
    instance-of v9, v7, Ltjg;

    .line 918
    .line 919
    if-eqz v9, :cond_5

    .line 920
    .line 921
    move-object v9, v7

    .line 922
    check-cast v9, Ltjg;

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 926
    .line 927
    .line 928
    move-result v11

    .line 929
    if-ge v10, v11, :cond_7

    .line 930
    .line 931
    invoke-interface {v9}, Ltjg;->zza()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    instance-of v12, v11, Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v12, :cond_4

    .line 938
    .line 939
    check-cast v11, Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v8, v5, v11}, Ltzf;->n(ILjava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_7

    .line 945
    :cond_4
    check-cast v11, Lixf;

    .line 946
    .line 947
    invoke-virtual {v8, v5, v11}, Ltzf;->g(ILixf;)V

    .line 948
    .line 949
    .line 950
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 951
    .line 952
    goto :goto_6

    .line 953
    :cond_5
    const/4 v10, 0x0

    .line 954
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-ge v10, v9, :cond_7

    .line 959
    .line 960
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    check-cast v9, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v8, v5, v9}, Ltzf;->n(ILjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    add-int/lit8 v10, v10, 0x1

    .line 970
    .line 971
    goto :goto_8

    .line 972
    :pswitch_2b
    aget v5, v5, v2

    .line 973
    .line 974
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    check-cast v7, Ljava/util/List;

    .line 979
    .line 980
    const/4 v10, 0x0

    .line 981
    invoke-static {v5, v7, v6, v10}, Lk3h;->w(ILjava/util/List;Lh2b;Z)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_9

    .line 985
    .line 986
    :pswitch_2c
    const/4 v10, 0x0

    .line 987
    aget v5, v5, v2

    .line 988
    .line 989
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    check-cast v7, Ljava/util/List;

    .line 994
    .line 995
    invoke-static {v5, v7, v6, v10}, Lk3h;->z(ILjava/util/List;Lh2b;Z)V

    .line 996
    .line 997
    .line 998
    goto/16 :goto_9

    .line 999
    .line 1000
    :pswitch_2d
    const/4 v10, 0x0

    .line 1001
    aget v5, v5, v2

    .line 1002
    .line 1003
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    check-cast v7, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-static {v5, v7, v6, v10}, Lk3h;->A(ILjava/util/List;Lh2b;Z)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_9

    .line 1013
    .line 1014
    :pswitch_2e
    const/4 v10, 0x0

    .line 1015
    aget v5, v5, v2

    .line 1016
    .line 1017
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    check-cast v7, Ljava/util/List;

    .line 1022
    .line 1023
    invoke-static {v5, v7, v6, v10}, Lk3h;->C(ILjava/util/List;Lh2b;Z)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_9

    .line 1027
    .line 1028
    :pswitch_2f
    const/4 v10, 0x0

    .line 1029
    aget v5, v5, v2

    .line 1030
    .line 1031
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    check-cast v7, Ljava/util/List;

    .line 1036
    .line 1037
    invoke-static {v5, v7, v6, v10}, Lk3h;->e(ILjava/util/List;Lh2b;Z)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_9

    .line 1041
    .line 1042
    :pswitch_30
    const/4 v10, 0x0

    .line 1043
    aget v5, v5, v2

    .line 1044
    .line 1045
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    check-cast v7, Ljava/util/List;

    .line 1050
    .line 1051
    invoke-static {v5, v7, v6, v10}, Lk3h;->D(ILjava/util/List;Lh2b;Z)V

    .line 1052
    .line 1053
    .line 1054
    goto/16 :goto_9

    .line 1055
    .line 1056
    :pswitch_31
    const/4 v10, 0x0

    .line 1057
    aget v5, v5, v2

    .line 1058
    .line 1059
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    check-cast v7, Ljava/util/List;

    .line 1064
    .line 1065
    invoke-static {v5, v7, v6, v10}, Lk3h;->B(ILjava/util/List;Lh2b;Z)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_9

    .line 1069
    .line 1070
    :pswitch_32
    const/4 v10, 0x0

    .line 1071
    aget v5, v5, v2

    .line 1072
    .line 1073
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    check-cast v7, Ljava/util/List;

    .line 1078
    .line 1079
    invoke-static {v5, v7, v6, v10}, Lk3h;->x(ILjava/util/List;Lh2b;Z)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_9

    .line 1083
    .line 1084
    :pswitch_33
    move v5, v12

    .line 1085
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    if-eqz v5, :cond_7

    .line 1090
    .line 1091
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    iget-object v9, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v9, Ltzf;

    .line 1102
    .line 1103
    check-cast v5, Lwpf;

    .line 1104
    .line 1105
    invoke-virtual {v9, v11, v7}, Ltzf;->o(II)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v8, v5, v6}, Li2h;->e(Ljava/lang/Object;Lh2b;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v9, v11, v15}, Ltzf;->o(II)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_9

    .line 1115
    .line 1116
    :pswitch_34
    move v5, v12

    .line 1117
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    if-eqz v5, :cond_7

    .line 1122
    .line 1123
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v7

    .line 1127
    shl-long v12, v7, v13

    .line 1128
    .line 1129
    shr-long v7, v7, v16

    .line 1130
    .line 1131
    xor-long/2addr v12, v7

    .line 1132
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Ltzf;

    .line 1135
    .line 1136
    invoke-virtual {v0, v11, v12, v13}, Ltzf;->r(IJ)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_9

    .line 1140
    .line 1141
    :pswitch_35
    move v5, v12

    .line 1142
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_7

    .line 1147
    .line 1148
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    shl-int/lit8 v5, v0, 0x1

    .line 1153
    .line 1154
    shr-int/lit8 v0, v0, 0x1f

    .line 1155
    .line 1156
    xor-int/2addr v5, v0

    .line 1157
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ltzf;

    .line 1160
    .line 1161
    invoke-virtual {v0, v11, v5}, Ltzf;->p(II)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_9

    .line 1165
    .line 1166
    :pswitch_36
    move v5, v12

    .line 1167
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_7

    .line 1172
    .line 1173
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v7

    .line 1177
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Ltzf;

    .line 1180
    .line 1181
    invoke-virtual {v0, v11, v7, v8}, Ltzf;->j(IJ)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_9

    .line 1185
    .line 1186
    :pswitch_37
    move v5, v12

    .line 1187
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_7

    .line 1192
    .line 1193
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v5, Ltzf;

    .line 1200
    .line 1201
    invoke-virtual {v5, v11, v0}, Ltzf;->h(II)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_9

    .line 1205
    .line 1206
    :pswitch_38
    move v5, v12

    .line 1207
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_7

    .line 1212
    .line 1213
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v5, Ltzf;

    .line 1220
    .line 1221
    invoke-virtual {v5, v11, v0}, Ltzf;->l(II)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_9

    .line 1225
    .line 1226
    :pswitch_39
    move v5, v12

    .line 1227
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    if-eqz v5, :cond_7

    .line 1232
    .line 1233
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v5, Ltzf;

    .line 1240
    .line 1241
    invoke-virtual {v5, v11, v0}, Ltzf;->p(II)V

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_9

    .line 1245
    .line 1246
    :pswitch_3a
    move v5, v12

    .line 1247
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    if-eqz v5, :cond_7

    .line 1252
    .line 1253
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, Lixf;

    .line 1258
    .line 1259
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v5, Ltzf;

    .line 1262
    .line 1263
    invoke-virtual {v5, v11, v0}, Ltzf;->g(ILixf;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_9

    .line 1267
    .line 1268
    :pswitch_3b
    move v5, v12

    .line 1269
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-eqz v5, :cond_7

    .line 1274
    .line 1275
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    invoke-virtual {v6, v11, v5, v7}, Lh2b;->t(ILjava/lang/Object;Li2h;)V

    .line 1284
    .line 1285
    .line 1286
    goto/16 :goto_9

    .line 1287
    .line 1288
    :pswitch_3c
    move v5, v12

    .line 1289
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v5

    .line 1293
    if-eqz v5, :cond_7

    .line 1294
    .line 1295
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    instance-of v5, v0, Ljava/lang/String;

    .line 1300
    .line 1301
    if-eqz v5, :cond_6

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/String;

    .line 1304
    .line 1305
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v5, Ltzf;

    .line 1308
    .line 1309
    invoke-virtual {v5, v11, v0}, Ltzf;->n(ILjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_9

    .line 1313
    .line 1314
    :cond_6
    check-cast v0, Lixf;

    .line 1315
    .line 1316
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v5, Ltzf;

    .line 1319
    .line 1320
    invoke-virtual {v5, v11, v0}, Ltzf;->g(ILixf;)V

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_9

    .line 1324
    .line 1325
    :pswitch_3d
    move v5, v12

    .line 1326
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_7

    .line 1331
    .line 1332
    sget-object v0, Lhih;->c:Lr9c;

    .line 1333
    .line 1334
    invoke-virtual {v0, v1, v8, v9}, Lr9c;->u(Ljava/lang/Object;J)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v0

    .line 1338
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v5, Ltzf;

    .line 1341
    .line 1342
    invoke-virtual {v5, v11, v0}, Ltzf;->f(IZ)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_9

    .line 1346
    .line 1347
    :pswitch_3e
    move v5, v12

    .line 1348
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_7

    .line 1353
    .line 1354
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1355
    .line 1356
    .line 1357
    move-result v0

    .line 1358
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v5, Ltzf;

    .line 1361
    .line 1362
    invoke-virtual {v5, v11, v0}, Ltzf;->h(II)V

    .line 1363
    .line 1364
    .line 1365
    goto/16 :goto_9

    .line 1366
    .line 1367
    :pswitch_3f
    move v5, v12

    .line 1368
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    if-eqz v5, :cond_7

    .line 1373
    .line 1374
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v7

    .line 1378
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ltzf;

    .line 1381
    .line 1382
    invoke-virtual {v0, v11, v7, v8}, Ltzf;->j(IJ)V

    .line 1383
    .line 1384
    .line 1385
    goto/16 :goto_9

    .line 1386
    .line 1387
    :pswitch_40
    move v5, v12

    .line 1388
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v5

    .line 1392
    if-eqz v5, :cond_7

    .line 1393
    .line 1394
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v5, Ltzf;

    .line 1401
    .line 1402
    invoke-virtual {v5, v11, v0}, Ltzf;->l(II)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_9

    .line 1406
    :pswitch_41
    move v5, v12

    .line 1407
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_7

    .line 1412
    .line 1413
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v7

    .line 1417
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Ltzf;

    .line 1420
    .line 1421
    invoke-virtual {v0, v11, v7, v8}, Ltzf;->r(IJ)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_9

    .line 1425
    :pswitch_42
    move v5, v12

    .line 1426
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_7

    .line 1431
    .line 1432
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v7

    .line 1436
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Ltzf;

    .line 1439
    .line 1440
    invoke-virtual {v0, v11, v7, v8}, Ltzf;->r(IJ)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_9

    .line 1444
    :pswitch_43
    move v5, v12

    .line 1445
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_7

    .line 1450
    .line 1451
    sget-object v0, Lhih;->c:Lr9c;

    .line 1452
    .line 1453
    invoke-virtual {v0, v1, v8, v9}, Lr9c;->k(Ljava/lang/Object;J)F

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    iget-object v5, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v5, Ltzf;

    .line 1460
    .line 1461
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    invoke-virtual {v5, v11, v0}, Ltzf;->h(II)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_9

    .line 1469
    :pswitch_44
    move v5, v12

    .line 1470
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    if-eqz v5, :cond_7

    .line 1475
    .line 1476
    sget-object v0, Lhih;->c:Lr9c;

    .line 1477
    .line 1478
    invoke-virtual {v0, v1, v8, v9}, Lr9c;->i(Ljava/lang/Object;J)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v7

    .line 1482
    iget-object v0, v6, Lh2b;->a:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Ltzf;

    .line 1485
    .line 1486
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v7

    .line 1490
    invoke-virtual {v0, v11, v7, v8}, Ltzf;->j(IJ)V

    .line 1491
    .line 1492
    .line 1493
    :cond_7
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 1494
    .line 1495
    const v8, 0xfffff

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v0, p0

    .line 1499
    .line 1500
    goto/16 :goto_0

    .line 1501
    .line 1502
    :cond_8
    move-object v0, v1

    .line 1503
    check-cast v0, Lz9g;

    .line 1504
    .line 1505
    iget-object v0, v0, Lz9g;->zzc:Lqeh;

    .line 1506
    .line 1507
    invoke-virtual {v0, v6}, Lqeh;->d(Lh2b;)V

    .line 1508
    .line 1509
    .line 1510
    return-void

    .line 1511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lz9g;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lvxg;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_13

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lvxg;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lvxg;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v5, v2

    .line 26
    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lvxg;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Lc6g;->b:Lc6g;

    .line 61
    .line 62
    invoke-virtual {v12}, Lc6g;->zza()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-lt v10, v12, :cond_3

    .line 67
    .line 68
    sget-object v12, Lc6g;->c:Lc6g;

    .line 69
    .line 70
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_3
    int-to-long v12, v9

    .line 74
    const/16 v9, 0x3f

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/16 v7, 0x8

    .line 78
    .line 79
    packed-switch v10, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1d

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_12

    .line 89
    .line 90
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lwpf;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v11, v5, v6}, Lk3h;->g(ILwpf;Li2h;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    :goto_3
    add-int/2addr v8, v5

    .line 105
    goto/16 :goto_1d

    .line 106
    .line 107
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_12

    .line 112
    .line 113
    shl-int/lit8 v11, v11, 0x3

    .line 114
    .line 115
    invoke-static {v1, v12, v13}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    shl-long v12, v5, v14

    .line 120
    .line 121
    shr-long/2addr v5, v9

    .line 122
    invoke-static {v11}, Ld1g;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    xor-long/2addr v12, v5

    .line 127
    invoke-static {v12, v13}, Ld1g;->b(J)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    :goto_4
    add-int/2addr v5, v7

    .line 132
    goto :goto_3

    .line 133
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_12

    .line 138
    .line 139
    shl-int/lit8 v11, v11, 0x3

    .line 140
    .line 141
    invoke-static {v1, v12, v13}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    shl-int/lit8 v6, v5, 0x1

    .line 146
    .line 147
    shr-int/lit8 v5, v5, 0x1f

    .line 148
    .line 149
    invoke-static {v11}, Ld1g;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    xor-int/2addr v6, v5

    .line 154
    invoke-static {v6, v7, v8}, Lipf;->l(III)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    goto/16 :goto_1d

    .line 159
    .line 160
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_12

    .line 165
    .line 166
    goto/16 :goto_1c

    .line 167
    .line 168
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_12

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_12

    .line 181
    .line 182
    shl-int/lit8 v11, v11, 0x3

    .line 183
    .line 184
    invoke-static {v1, v12, v13}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    int-to-long v5, v5

    .line 189
    invoke-static {v11}, Ld1g;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    goto :goto_4

    .line 198
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_12

    .line 203
    .line 204
    shl-int/lit8 v11, v11, 0x3

    .line 205
    .line 206
    invoke-static {v1, v12, v13}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v11}, Ld1g;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    :goto_5
    invoke-static {v5, v6, v8}, Lipf;->l(III)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    goto/16 :goto_1d

    .line 219
    .line 220
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_12

    .line 225
    .line 226
    shl-int/lit8 v11, v11, 0x3

    .line 227
    .line 228
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lixf;

    .line 233
    .line 234
    invoke-static {v11}, Ld1g;->a(I)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v5}, Lixf;->g()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    :goto_6
    invoke-static {v5, v5, v6, v8}, Lwn7;->a(IIII)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    goto/16 :goto_1d

    .line 247
    .line 248
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_12

    .line 253
    .line 254
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v11, v5, v6}, Lk3h;->o(ILjava/lang/Object;Li2h;)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_12

    .line 273
    .line 274
    shl-int/lit8 v11, v11, 0x3

    .line 275
    .line 276
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    instance-of v6, v5, Lixf;

    .line 281
    .line 282
    if-eqz v6, :cond_4

    .line 283
    .line 284
    check-cast v5, Lixf;

    .line 285
    .line 286
    invoke-static {v11}, Ld1g;->a(I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v5}, Lixf;->g()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    goto :goto_6

    .line 295
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v11}, Ld1g;->a(I)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v5}, Lolh;->b(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    goto :goto_6

    .line 306
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_12

    .line 311
    .line 312
    shl-int/lit8 v11, v11, 0x3

    .line 313
    .line 314
    invoke-static {v11, v14, v8}, Lipf;->l(III)I

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    goto/16 :goto_1d

    .line 319
    .line 320
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_12

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_12

    .line 332
    .line 333
    goto/16 :goto_1c

    .line 334
    .line 335
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_12

    .line 340
    .line 341
    shl-int/lit8 v11, v11, 0x3

    .line 342
    .line 343
    invoke-static {v1, v12, v13}, Lvxg;->p(Ljava/lang/Object;J)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    int-to-long v5, v5

    .line 348
    invoke-static {v11}, Ld1g;->a(I)I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_12

    .line 363
    .line 364
    shl-int/lit8 v11, v11, 0x3

    .line 365
    .line 366
    invoke-static {v1, v12, v13}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-static {v11}, Ld1g;->a(I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_12

    .line 385
    .line 386
    shl-int/lit8 v11, v11, 0x3

    .line 387
    .line 388
    invoke-static {v1, v12, v13}, Lvxg;->t(Ljava/lang/Object;J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    invoke-static {v11}, Ld1g;->a(I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    goto/16 :goto_4

    .line 401
    .line 402
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_12

    .line 407
    .line 408
    :goto_7
    shl-int/lit8 v11, v11, 0x3

    .line 409
    .line 410
    invoke-static {v11, v6, v8}, Lipf;->l(III)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    goto/16 :goto_1d

    .line 415
    .line 416
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_12

    .line 421
    .line 422
    goto/16 :goto_1c

    .line 423
    .line 424
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v0, v2}, Lvxg;->w(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v5, Laqg;

    .line 433
    .line 434
    invoke-static {v6}, Lk36;->B(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-nez v6, :cond_12

    .line 442
    .line 443
    invoke-virtual {v5}, Laqg;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_12

    .line 456
    .line 457
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    throw v0

    .line 471
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Ljava/util/List;

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    sget-object v7, Lk3h;->a:Ldfh;

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-nez v7, :cond_5

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    goto :goto_9

    .line 491
    :cond_5
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    :goto_8
    if-ge v9, v7, :cond_6

    .line 494
    .line 495
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Lwpf;

    .line 500
    .line 501
    invoke-static {v11, v12, v6}, Lk3h;->g(ILwpf;Li2h;)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    add-int/2addr v10, v12

    .line 506
    add-int/lit8 v9, v9, 0x1

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_6
    :goto_9
    add-int/2addr v8, v10

    .line 510
    goto/16 :goto_1d

    .line 511
    .line 512
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Ljava/util/List;

    .line 517
    .line 518
    invoke-static {v5}, Lk3h;->q(Ljava/util/List;)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-lez v5, :cond_12

    .line 523
    .line 524
    shl-int/lit8 v11, v11, 0x3

    .line 525
    .line 526
    invoke-static {v11}, Ld1g;->a(I)I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    :goto_a
    invoke-static {v5, v6, v5, v8}, Lwn7;->a(IIII)I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    goto/16 :goto_1d

    .line 535
    .line 536
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    check-cast v5, Ljava/util/List;

    .line 541
    .line 542
    invoke-static {v5}, Lk3h;->p(Ljava/util/List;)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-lez v5, :cond_12

    .line 547
    .line 548
    shl-int/lit8 v11, v11, 0x3

    .line 549
    .line 550
    invoke-static {v11}, Ld1g;->a(I)I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    goto :goto_a

    .line 555
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    check-cast v5, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v5}, Lk3h;->l(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-lez v5, :cond_12

    .line 566
    .line 567
    shl-int/lit8 v11, v11, 0x3

    .line 568
    .line 569
    invoke-static {v11}, Ld1g;->a(I)I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    goto :goto_a

    .line 574
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    check-cast v5, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v5}, Lk3h;->j(Ljava/util/List;)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-lez v5, :cond_12

    .line 585
    .line 586
    shl-int/lit8 v11, v11, 0x3

    .line 587
    .line 588
    invoke-static {v11}, Ld1g;->a(I)I

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    goto :goto_a

    .line 593
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v5}, Lk3h;->h(Ljava/util/List;)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    if-lez v5, :cond_12

    .line 604
    .line 605
    shl-int/lit8 v11, v11, 0x3

    .line 606
    .line 607
    invoke-static {v11}, Ld1g;->a(I)I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    goto :goto_a

    .line 612
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5}, Lk3h;->r(Ljava/util/List;)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    if-lez v5, :cond_12

    .line 623
    .line 624
    shl-int/lit8 v11, v11, 0x3

    .line 625
    .line 626
    invoke-static {v11}, Ld1g;->a(I)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    goto :goto_a

    .line 631
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Ljava/util/List;

    .line 636
    .line 637
    sget-object v6, Lk3h;->a:Ldfh;

    .line 638
    .line 639
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-lez v5, :cond_12

    .line 644
    .line 645
    shl-int/lit8 v11, v11, 0x3

    .line 646
    .line 647
    invoke-static {v11}, Ld1g;->a(I)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    goto :goto_a

    .line 652
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v5}, Lk3h;->j(Ljava/util/List;)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-lez v5, :cond_12

    .line 663
    .line 664
    shl-int/lit8 v11, v11, 0x3

    .line 665
    .line 666
    invoke-static {v11}, Ld1g;->a(I)I

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5}, Lk3h;->l(Ljava/util/List;)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-lez v5, :cond_12

    .line 683
    .line 684
    shl-int/lit8 v11, v11, 0x3

    .line 685
    .line 686
    invoke-static {v11}, Ld1g;->a(I)I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    goto/16 :goto_a

    .line 691
    .line 692
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    check-cast v5, Ljava/util/List;

    .line 697
    .line 698
    invoke-static {v5}, Lk3h;->m(Ljava/util/List;)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-lez v5, :cond_12

    .line 703
    .line 704
    shl-int/lit8 v11, v11, 0x3

    .line 705
    .line 706
    invoke-static {v11}, Ld1g;->a(I)I

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    goto/16 :goto_a

    .line 711
    .line 712
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v5}, Lk3h;->s(Ljava/util/List;)I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-lez v5, :cond_12

    .line 723
    .line 724
    shl-int/lit8 v11, v11, 0x3

    .line 725
    .line 726
    invoke-static {v11}, Ld1g;->a(I)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    goto/16 :goto_a

    .line 731
    .line 732
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    check-cast v5, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v5}, Lk3h;->n(Ljava/util/List;)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-lez v5, :cond_12

    .line 743
    .line 744
    shl-int/lit8 v11, v11, 0x3

    .line 745
    .line 746
    invoke-static {v11}, Ld1g;->a(I)I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5}, Lk3h;->j(Ljava/util/List;)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-lez v5, :cond_12

    .line 763
    .line 764
    shl-int/lit8 v11, v11, 0x3

    .line 765
    .line 766
    invoke-static {v11}, Ld1g;->a(I)I

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    goto/16 :goto_a

    .line 771
    .line 772
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Ljava/util/List;

    .line 777
    .line 778
    invoke-static {v5}, Lk3h;->l(Ljava/util/List;)I

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-lez v5, :cond_12

    .line 783
    .line 784
    shl-int/lit8 v11, v11, 0x3

    .line 785
    .line 786
    invoke-static {v11}, Ld1g;->a(I)I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    goto/16 :goto_a

    .line 791
    .line 792
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Ljava/util/List;

    .line 797
    .line 798
    sget-object v6, Lk3h;->a:Ldfh;

    .line 799
    .line 800
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_d

    .line 805
    .line 806
    shl-int/lit8 v11, v11, 0x3

    .line 807
    .line 808
    invoke-static {v5}, Lk3h;->q(Ljava/util/List;)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-static {v11}, Ld1g;->a(I)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    goto/16 :goto_15

    .line 817
    .line 818
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Ljava/util/List;

    .line 823
    .line 824
    sget-object v6, Lk3h;->a:Ldfh;

    .line 825
    .line 826
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_d

    .line 831
    .line 832
    shl-int/lit8 v11, v11, 0x3

    .line 833
    .line 834
    invoke-static {v5}, Lk3h;->p(Ljava/util/List;)I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    invoke-static {v11}, Ld1g;->a(I)I

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    goto/16 :goto_15

    .line 843
    .line 844
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    check-cast v5, Ljava/util/List;

    .line 849
    .line 850
    invoke-static {v11, v5}, Lk3h;->k(ILjava/util/List;)I

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    goto/16 :goto_3

    .line 855
    .line 856
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    invoke-static {v11, v5}, Lk3h;->i(ILjava/util/List;)I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    goto/16 :goto_3

    .line 867
    .line 868
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Ljava/util/List;

    .line 873
    .line 874
    sget-object v6, Lk3h;->a:Ldfh;

    .line 875
    .line 876
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    if-eqz v6, :cond_d

    .line 881
    .line 882
    shl-int/lit8 v11, v11, 0x3

    .line 883
    .line 884
    invoke-static {v5}, Lk3h;->h(Ljava/util/List;)I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-static {v11}, Ld1g;->a(I)I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    goto/16 :goto_15

    .line 893
    .line 894
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/util/List;

    .line 899
    .line 900
    sget-object v6, Lk3h;->a:Ldfh;

    .line 901
    .line 902
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    if-eqz v6, :cond_d

    .line 907
    .line 908
    shl-int/lit8 v11, v11, 0x3

    .line 909
    .line 910
    invoke-static {v5}, Lk3h;->r(Ljava/util/List;)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-static {v11}, Ld1g;->a(I)I

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    goto/16 :goto_15

    .line 919
    .line 920
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/util/List;

    .line 925
    .line 926
    sget-object v6, Lk3h;->a:Ldfh;

    .line 927
    .line 928
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-eqz v6, :cond_d

    .line 933
    .line 934
    shl-int/lit8 v11, v11, 0x3

    .line 935
    .line 936
    invoke-static {v11}, Ld1g;->a(I)I

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    mul-int/2addr v7, v6

    .line 941
    const/4 v6, 0x0

    .line 942
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    if-ge v6, v9, :cond_f

    .line 947
    .line 948
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    check-cast v9, Lixf;

    .line 953
    .line 954
    invoke-virtual {v9}, Lixf;->g()I

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    invoke-static {v9, v9, v7}, Lipf;->l(III)I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    add-int/lit8 v6, v6, 0x1

    .line 963
    .line 964
    goto :goto_b

    .line 965
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    sget-object v7, Lk3h;->a:Ldfh;

    .line 976
    .line 977
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-nez v7, :cond_7

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    goto :goto_d

    .line 985
    :cond_7
    shl-int/lit8 v11, v11, 0x3

    .line 986
    .line 987
    invoke-static {v11}, Ld1g;->a(I)I

    .line 988
    .line 989
    .line 990
    move-result v9

    .line 991
    mul-int/2addr v9, v7

    .line 992
    const/4 v10, 0x0

    .line 993
    :goto_c
    if-ge v10, v7, :cond_8

    .line 994
    .line 995
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    check-cast v11, Lwpf;

    .line 1000
    .line 1001
    invoke-virtual {v11, v6}, Lwpf;->c(Li2h;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v11

    .line 1005
    invoke-static {v11, v11, v9}, Lipf;->l(III)I

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    add-int/lit8 v10, v10, 0x1

    .line 1010
    .line 1011
    goto :goto_c

    .line 1012
    :cond_8
    :goto_d
    add-int/2addr v8, v9

    .line 1013
    goto/16 :goto_1d

    .line 1014
    .line 1015
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    check-cast v5, Ljava/util/List;

    .line 1020
    .line 1021
    sget-object v6, Lk3h;->a:Ldfh;

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v6

    .line 1027
    if-eqz v6, :cond_d

    .line 1028
    .line 1029
    shl-int/lit8 v11, v11, 0x3

    .line 1030
    .line 1031
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v7

    .line 1035
    mul-int/2addr v7, v6

    .line 1036
    instance-of v9, v5, Ltjg;

    .line 1037
    .line 1038
    if-eqz v9, :cond_a

    .line 1039
    .line 1040
    check-cast v5, Ltjg;

    .line 1041
    .line 1042
    const/4 v9, 0x0

    .line 1043
    :goto_e
    if-ge v9, v6, :cond_f

    .line 1044
    .line 1045
    invoke-interface {v5}, Ltjg;->zza()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    instance-of v11, v10, Lixf;

    .line 1050
    .line 1051
    if-eqz v11, :cond_9

    .line 1052
    .line 1053
    check-cast v10, Lixf;

    .line 1054
    .line 1055
    invoke-virtual {v10}, Lixf;->g()I

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    :goto_f
    invoke-static {v10, v10, v7}, Lipf;->l(III)I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    goto :goto_10

    .line 1064
    :cond_9
    check-cast v10, Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {v10}, Lolh;->b(Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v10

    .line 1070
    goto :goto_f

    .line 1071
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 1072
    .line 1073
    goto :goto_e

    .line 1074
    :cond_a
    const/4 v9, 0x0

    .line 1075
    :goto_11
    if-ge v9, v6, :cond_f

    .line 1076
    .line 1077
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    instance-of v11, v10, Lixf;

    .line 1082
    .line 1083
    if-eqz v11, :cond_b

    .line 1084
    .line 1085
    check-cast v10, Lixf;

    .line 1086
    .line 1087
    invoke-virtual {v10}, Lixf;->g()I

    .line 1088
    .line 1089
    .line 1090
    move-result v10

    .line 1091
    :goto_12
    invoke-static {v10, v10, v7}, Lipf;->l(III)I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    goto :goto_13

    .line 1096
    :cond_b
    check-cast v10, Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-static {v10}, Lolh;->b(Ljava/lang/String;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v10

    .line 1102
    goto :goto_12

    .line 1103
    :goto_13
    add-int/lit8 v9, v9, 0x1

    .line 1104
    .line 1105
    goto :goto_11

    .line 1106
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    check-cast v5, Ljava/util/List;

    .line 1111
    .line 1112
    sget-object v6, Lk3h;->a:Ldfh;

    .line 1113
    .line 1114
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-nez v5, :cond_c

    .line 1119
    .line 1120
    const/4 v6, 0x0

    .line 1121
    goto :goto_14

    .line 1122
    :cond_c
    shl-int/lit8 v11, v11, 0x3

    .line 1123
    .line 1124
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    add-int/2addr v6, v14

    .line 1129
    mul-int/2addr v6, v5

    .line 1130
    :goto_14
    add-int/2addr v8, v6

    .line 1131
    goto/16 :goto_1d

    .line 1132
    .line 1133
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    check-cast v5, Ljava/util/List;

    .line 1138
    .line 1139
    invoke-static {v11, v5}, Lk3h;->i(ILjava/util/List;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    goto/16 :goto_3

    .line 1144
    .line 1145
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-static {v11, v5}, Lk3h;->k(ILjava/util/List;)I

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    goto/16 :goto_3

    .line 1156
    .line 1157
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Ljava/util/List;

    .line 1162
    .line 1163
    sget-object v6, Lk3h;->a:Ldfh;

    .line 1164
    .line 1165
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    if-eqz v6, :cond_d

    .line 1170
    .line 1171
    shl-int/lit8 v11, v11, 0x3

    .line 1172
    .line 1173
    invoke-static {v5}, Lk3h;->m(Ljava/util/List;)I

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    goto :goto_15

    .line 1182
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    check-cast v5, Ljava/util/List;

    .line 1187
    .line 1188
    sget-object v6, Lk3h;->a:Ldfh;

    .line 1189
    .line 1190
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    if-eqz v6, :cond_d

    .line 1195
    .line 1196
    shl-int/lit8 v11, v11, 0x3

    .line 1197
    .line 1198
    invoke-static {v5}, Lk3h;->s(Ljava/util/List;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v7

    .line 1206
    :goto_15
    mul-int/2addr v7, v6

    .line 1207
    add-int/2addr v7, v5

    .line 1208
    goto :goto_16

    .line 1209
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    sget-object v6, Lk3h;->a:Ldfh;

    .line 1216
    .line 1217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-nez v6, :cond_e

    .line 1222
    .line 1223
    :cond_d
    const/4 v7, 0x0

    .line 1224
    goto :goto_16

    .line 1225
    :cond_e
    shl-int/lit8 v11, v11, 0x3

    .line 1226
    .line 1227
    invoke-static {v5}, Lk3h;->n(Ljava/util/List;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    mul-int/2addr v7, v5

    .line 1240
    add-int/2addr v7, v6

    .line 1241
    :cond_f
    :goto_16
    add-int/2addr v8, v7

    .line 1242
    goto/16 :goto_1d

    .line 1243
    .line 1244
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Ljava/util/List;

    .line 1249
    .line 1250
    invoke-static {v11, v5}, Lk3h;->i(ILjava/util/List;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    goto/16 :goto_3

    .line 1255
    .line 1256
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/util/List;

    .line 1261
    .line 1262
    invoke-static {v11, v5}, Lk3h;->k(ILjava/util/List;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    goto/16 :goto_3

    .line 1267
    .line 1268
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v5

    .line 1272
    if-eqz v5, :cond_12

    .line 1273
    .line 1274
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    check-cast v5, Lwpf;

    .line 1279
    .line 1280
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    invoke-static {v11, v5, v6}, Lk3h;->g(ILwpf;Li2h;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    goto/16 :goto_3

    .line 1289
    .line 1290
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_12

    .line 1295
    .line 1296
    shl-int/lit8 v11, v11, 0x3

    .line 1297
    .line 1298
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v5

    .line 1302
    shl-long v12, v5, v14

    .line 1303
    .line 1304
    shr-long/2addr v5, v9

    .line 1305
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    xor-long/2addr v12, v5

    .line 1310
    invoke-static {v12, v13}, Ld1g;->b(J)I

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    :goto_17
    add-int/2addr v5, v0

    .line 1315
    goto/16 :goto_3

    .line 1316
    .line 1317
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-eqz v5, :cond_12

    .line 1322
    .line 1323
    shl-int/lit8 v11, v11, 0x3

    .line 1324
    .line 1325
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    shl-int/lit8 v5, v0, 0x1

    .line 1330
    .line 1331
    shr-int/lit8 v0, v0, 0x1f

    .line 1332
    .line 1333
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    xor-int/2addr v5, v0

    .line 1338
    goto/16 :goto_5

    .line 1339
    .line 1340
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_11

    .line 1345
    .line 1346
    goto/16 :goto_1a

    .line 1347
    .line 1348
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_11

    .line 1353
    .line 1354
    goto/16 :goto_1b

    .line 1355
    .line 1356
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    if-eqz v5, :cond_12

    .line 1361
    .line 1362
    shl-int/lit8 v11, v11, 0x3

    .line 1363
    .line 1364
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    int-to-long v5, v0

    .line 1369
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1370
    .line 1371
    .line 1372
    move-result v0

    .line 1373
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    goto :goto_17

    .line 1378
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-eqz v5, :cond_12

    .line 1383
    .line 1384
    shl-int/lit8 v11, v11, 0x3

    .line 1385
    .line 1386
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-static {v0, v5, v8}, Lipf;->l(III)I

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    goto/16 :goto_1d

    .line 1399
    .line 1400
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-eqz v5, :cond_12

    .line 1405
    .line 1406
    shl-int/lit8 v11, v11, 0x3

    .line 1407
    .line 1408
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    check-cast v0, Lixf;

    .line 1413
    .line 1414
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    invoke-virtual {v0}, Lixf;->g()I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    :goto_18
    invoke-static {v0, v0, v5, v8}, Lwn7;->a(IIII)I

    .line 1423
    .line 1424
    .line 1425
    move-result v8

    .line 1426
    goto/16 :goto_1d

    .line 1427
    .line 1428
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v5

    .line 1432
    if-eqz v5, :cond_12

    .line 1433
    .line 1434
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    invoke-virtual {v0, v2}, Lvxg;->v(I)Li2h;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    invoke-static {v11, v5, v6}, Lk3h;->o(ILjava/lang/Object;Li2h;)I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    goto/16 :goto_3

    .line 1447
    .line 1448
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_12

    .line 1453
    .line 1454
    shl-int/lit8 v11, v11, 0x3

    .line 1455
    .line 1456
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    instance-of v5, v0, Lixf;

    .line 1461
    .line 1462
    if-eqz v5, :cond_10

    .line 1463
    .line 1464
    check-cast v0, Lixf;

    .line 1465
    .line 1466
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    invoke-virtual {v0}, Lixf;->g()I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    goto :goto_18

    .line 1475
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    invoke-static {v0}, Lolh;->b(Ljava/lang/String;)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    goto :goto_18

    .line 1486
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_11

    .line 1491
    .line 1492
    shl-int/lit8 v11, v11, 0x3

    .line 1493
    .line 1494
    invoke-static {v11, v14, v8}, Lipf;->l(III)I

    .line 1495
    .line 1496
    .line 1497
    move-result v8

    .line 1498
    :cond_11
    :goto_19
    move-object/from16 v1, p1

    .line 1499
    .line 1500
    goto/16 :goto_1d

    .line 1501
    .line 1502
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-eqz v5, :cond_11

    .line 1507
    .line 1508
    goto :goto_1b

    .line 1509
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v5

    .line 1513
    if-eqz v5, :cond_11

    .line 1514
    .line 1515
    :goto_1a
    shl-int/lit8 v11, v11, 0x3

    .line 1516
    .line 1517
    invoke-static {v11, v7, v8}, Lipf;->l(III)I

    .line 1518
    .line 1519
    .line 1520
    move-result v8

    .line 1521
    goto :goto_19

    .line 1522
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_12

    .line 1527
    .line 1528
    shl-int/lit8 v11, v11, 0x3

    .line 1529
    .line 1530
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    int-to-long v5, v0

    .line 1535
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 1540
    .line 1541
    .line 1542
    move-result v5

    .line 1543
    goto/16 :goto_17

    .line 1544
    .line 1545
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v5

    .line 1549
    if-eqz v5, :cond_12

    .line 1550
    .line 1551
    shl-int/lit8 v11, v11, 0x3

    .line 1552
    .line 1553
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v5

    .line 1557
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    goto/16 :goto_17

    .line 1566
    .line 1567
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_12

    .line 1572
    .line 1573
    shl-int/lit8 v11, v11, 0x3

    .line 1574
    .line 1575
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1576
    .line 1577
    .line 1578
    move-result-wide v5

    .line 1579
    invoke-static {v11}, Ld1g;->a(I)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    invoke-static {v5, v6}, Ld1g;->b(J)I

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    goto/16 :goto_17

    .line 1588
    .line 1589
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-eqz v5, :cond_11

    .line 1594
    .line 1595
    :goto_1b
    shl-int/lit8 v11, v11, 0x3

    .line 1596
    .line 1597
    invoke-static {v11, v6, v8}, Lipf;->l(III)I

    .line 1598
    .line 1599
    .line 1600
    move-result v8

    .line 1601
    goto :goto_19

    .line 1602
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lvxg;->l(Ljava/lang/Object;IIII)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-eqz v5, :cond_12

    .line 1607
    .line 1608
    :goto_1c
    shl-int/lit8 v11, v11, 0x3

    .line 1609
    .line 1610
    invoke-static {v11, v7, v8}, Lipf;->l(III)I

    .line 1611
    .line 1612
    .line 1613
    move-result v8

    .line 1614
    :cond_12
    :goto_1d
    add-int/lit8 v2, v2, 0x3

    .line 1615
    .line 1616
    const v7, 0xfffff

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v0, p0

    .line 1620
    .line 1621
    goto/16 :goto_0

    .line 1622
    .line 1623
    :cond_13
    iget-object v0, v1, Lz9g;->zzc:Lqeh;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Lqeh;->a()I

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    add-int/2addr v0, v8

    .line 1630
    return v0

    .line 1631
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lvxg;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lvxg;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lvxg;->v(I)Li2h;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Li2h;->zze()Lz9g;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lvxg;->i(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Li2h;->zze()Lz9g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lvxg;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lfue;->m(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvxg;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lvxg;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lvxg;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lvxg;->v(I)Li2h;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Li2h;->zze()Lz9g;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Li2h;->zze()Lz9g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-static {p0, p3}, Lfue;->m(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lvxg;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int/2addr v2, p0

    .line 28
    or-int/2addr p1, v2

    .line 29
    invoke-static {p2, v0, v1, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(Lz9g;Lz9g;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lvxg;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lvxg;->s(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    invoke-static {p0}, Lvxg;->r(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lfw7;->u()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {p2, v0, v1}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p2, v0, v1}, Lhih;->f(Ljava/lang/Object;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {p2, v0, v1}, Lhih;->f(Ljava/lang/Object;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Lixf;->b:Lgwf;

    .line 102
    .line 103
    invoke-static {p2, v0, v1}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lixf;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {p2, v0, v1}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {p2, v0, v1}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Lixf;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Lixf;->b:Lgwf;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lixf;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lfw7;->u()V

    .line 155
    .line 156
    .line 157
    return v5

    .line 158
    :pswitch_a
    sget-object p0, Lhih;->c:Lr9c;

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0, v1}, Lr9c;->u(Ljava/lang/Object;J)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_b
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {p2, v0, v1}, Lhih;->f(Ljava/lang/Object;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    cmp-long p0, p0, v2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    invoke-static {p2, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    invoke-static {p2, v0, v1}, Lhih;->f(Ljava/lang/Object;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    cmp-long p0, p0, v2

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_f
    invoke-static {p2, v0, v1}, Lhih;->f(Ljava/lang/Object;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, p0, v2

    .line 202
    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_10
    sget-object p0, Lhih;->c:Lr9c;

    .line 207
    .line 208
    invoke-virtual {p0, p2, v0, v1}, Lr9c;->k(Ljava/lang/Object;J)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Lhih;->c:Lr9c;

    .line 220
    .line 221
    invoke-virtual {p0, p2, v0, v1}, Lr9c;->i(Ljava/lang/Object;J)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    cmp-long p0, p0, v2

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    shl-int p0, v6, v0

    .line 237
    .line 238
    invoke-static {p2, v2, v3}, Lhih;->e(Ljava/lang/Object;J)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/2addr p1, p0

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    :goto_0
    return v6

    .line 246
    :cond_3
    return v5

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final n(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lvxg;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {p3, v0, v1}, Lhih;->e(Ljava/lang/Object;J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final o(Ljava/lang/Object;[BIIILnfd;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lvxg;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_83

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    iget-object v15, v0, Lvxg;->a:[I

    const/16 v16, 0x0

    const v17, 0xfffff

    sget-object v13, Lvxg;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_7c

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v14, v6, v3}, Lbdh;->h(IILnfd;[B)I

    move-result v14

    iget v1, v6, Lnfd;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v12, v0, Lvxg;->d:I

    const/16 p3, 0x3

    iget v11, v0, Lvxg;->c:I

    if-le v1, v4, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v11, :cond_1

    if-gt v1, v12, :cond_1

    .line 5
    invoke-virtual {v0, v1, v7}, Lvxg;->q(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    move v11, v4

    goto :goto_2

    :cond_2
    if-lt v1, v11, :cond_3

    if-gt v1, v12, :cond_3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v0, v1, v4}, Lvxg;->q(II)I

    move-result v7

    move v11, v7

    goto :goto_2

    :cond_3
    const/4 v11, -0x1

    .line 7
    :goto_2
    sget-object v12, Lqeh;->f:Lqeh;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_4

    move/from16 v10, p5

    move/from16 v18, v8

    move/from16 v24, v9

    move-object/from16 v29, v12

    move-object v11, v13

    move-object/from16 v21, v15

    const/4 v7, 0x0

    move-object/from16 v13, p6

    move v8, v1

    move-object v9, v2

    move-object v12, v3

    move v3, v6

    move v1, v14

    goto/16 :goto_37

    :cond_4
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v18, v11, 0x1

    .line 8
    aget v4, v15, v18

    move/from16 v18, v1

    invoke-static {v4}, Lvxg;->r(I)I

    move-result v1

    and-int v3, v4, v17

    move/from16 v21, v6

    int-to-long v5, v3

    const-wide/16 v22, 0x1

    sget-object v3, Lvxg;->k:Lsun/misc/Unsafe;

    const/high16 v25, 0x20000000

    const-string v26, "Protocol message had invalid UTF-8."

    const-wide/16 v27, 0x0

    move-object/from16 v29, v3

    const-string v3, ""

    const-string v30, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-wide/from16 v31, v5

    const/16 v5, 0x11

    const/16 v33, 0x1

    if-gt v1, v5, :cond_26

    add-int/lit8 v5, v11, 0x2

    .line 9
    aget v5, v15, v5

    ushr-int/lit8 v24, v5, 0x14

    shl-int v24, v33, v24

    and-int v5, v5, v17

    if-eq v5, v8, :cond_7

    move/from16 v6, v17

    move/from16 v34, v7

    if-eq v8, v6, :cond_5

    int-to-long v6, v8

    .line 10
    invoke-virtual {v13, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v5, v6, :cond_6

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    int-to-long v6, v5

    .line 11
    invoke-virtual {v13, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_3
    move/from16 v35, v5

    move v9, v6

    goto :goto_4

    :cond_7
    move/from16 v34, v7

    move/from16 v35, v8

    :goto_4
    packed-switch v1, :pswitch_data_0

    move/from16 v1, p3

    move/from16 v5, v34

    if-ne v5, v1, :cond_8

    or-int v1, v9, v24

    .line 12
    invoke-virtual {v0, v11, v2}, Lvxg;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v18, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 13
    invoke-virtual {v0, v11}, Lvxg;->v(I)Li2h;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v21

    move-object/from16 v13, v29

    .line 14
    invoke-static/range {v3 .. v9}, Lbdh;->k(Ljava/lang/Object;Li2h;[BIIILnfd;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-virtual {v0, v11}, Lvxg;->s(I)I

    move-result v5

    const v17, 0xfffff

    and-int v5, v5, v17

    int-to-long v5, v5

    invoke-virtual {v13, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v11, v2}, Lvxg;->i(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_5
    move-object v3, v7

    move-object v6, v8

    :goto_6
    move v7, v11

    :goto_7
    move/from16 v4, v18

    move/from16 v8, v35

    goto/16 :goto_0

    :cond_8
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v10, v13

    move/from16 v6, v21

    goto/16 :goto_11

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v3, v21

    move/from16 v5, v34

    if-nez v5, :cond_9

    or-int v9, v9, v24

    .line 17
    invoke-static {v7, v3, v8}, Lbdh;->j([BILnfd;)I

    move-result v12

    iget-wide v3, v8, Lnfd;->b:J

    and-long v5, v3, v22

    ushr-long v3, v3, v33

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-object v1, v13

    move-wide/from16 v3, v31

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v11

    move v1, v12

    goto :goto_7

    :cond_9
    move-object/from16 p3, v8

    move-object v8, v7

    move-object/from16 v7, p3

    move v6, v3

    move/from16 p3, v9

    move-object v10, v13

    goto/16 :goto_11

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v21

    move-wide/from16 v9, v31

    move/from16 v5, v34

    if-nez v5, :cond_c

    or-int v4, p3, v24

    .line 19
    invoke-static {v7, v3, v8}, Lbdh;->g([BILnfd;)I

    move-result v3

    iget v5, v8, Lnfd;->a:I

    .line 20
    invoke-static {v5}, Laeh;->a(I)I

    move-result v5

    .line 21
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    move v9, v4

    goto :goto_5

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v21

    move-wide/from16 v9, v31

    move/from16 v5, v34

    if-nez v5, :cond_c

    .line 22
    invoke-static {v7, v3, v8}, Lbdh;->g([BILnfd;)I

    move-result v3

    iget v5, v8, Lnfd;->a:I

    .line 23
    invoke-virtual {v0, v11}, Lvxg;->u(I)Lqbg;

    move-result-object v6

    const/high16 v13, -0x80000000

    and-int/2addr v4, v13

    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v6, v5}, Lqbg;->zza(I)Z

    move-result v4

    if-nez v4, :cond_b

    .line 24
    move-object v2, v1

    check-cast v2, Lz9g;

    iget-object v4, v2, Lz9g;->zzc:Lqeh;

    if-ne v4, v12, :cond_a

    invoke-static {}, Lqeh;->b()Lqeh;

    move-result-object v4

    .line 25
    iput-object v4, v2, Lz9g;->zzc:Lqeh;

    :cond_a
    int-to-long v5, v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lqeh;->c(ILjava/lang/Object;)V

    move/from16 v9, p3

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    goto/16 :goto_5

    :cond_b
    or-int v4, p3, v24

    .line 27
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v21

    move-wide/from16 v9, v31

    move/from16 v5, v34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_c

    or-int v4, p3, v24

    .line 28
    invoke-static {v7, v3, v8}, Lbdh;->a([BILnfd;)I

    move-result v3

    iget-object v5, v8, Lnfd;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v10, v2

    move v6, v3

    move-object v2, v1

    goto/16 :goto_11

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v21

    move-object/from16 v13, v29

    move/from16 v5, v34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_d

    or-int v9, p3, v24

    move-object v2, v1

    .line 30
    invoke-virtual {v0, v11, v2}, Lvxg;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v11}, Lvxg;->v(I)Li2h;

    move-result-object v2

    move/from16 v5, p4

    move v4, v3

    move-object v3, v7

    move-object v6, v8

    move-object/from16 v7, p1

    .line 32
    invoke-static/range {v1 .. v6}, Lbdh;->l(Ljava/lang/Object;Li2h;[BIILnfd;)I

    move-result v2

    move-object v8, v3

    move-object v3, v1

    .line 33
    invoke-virtual {v0, v11}, Lvxg;->s(I)I

    move-result v4

    const v17, 0xfffff

    and-int v4, v4, v17

    int-to-long v4, v4

    invoke-virtual {v13, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    invoke-virtual {v0, v11, v7}, Lvxg;->i(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    :goto_9
    move-object v2, v7

    :goto_a
    move-object v3, v8

    goto/16 :goto_6

    :cond_d
    move-object v6, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v6

    move v6, v3

    :cond_e
    move-object v10, v2

    move-object v2, v7

    move-object v7, v1

    goto/16 :goto_11

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v21

    move-wide/from16 v9, v31

    move/from16 v5, v34

    const/4 v13, 0x2

    if-ne v5, v13, :cond_e

    and-int v4, v4, v25

    if-eqz v4, :cond_1f

    or-int v4, p3, v24

    .line 35
    invoke-static {v8, v6, v1}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v6, v1, Lnfd;->a:I

    if-ltz v6, :cond_1e

    if-nez v6, :cond_f

    .line 36
    iput-object v3, v1, Lnfd;->c:Ljava/lang/Object;

    move/from16 p3, v4

    goto/16 :goto_e

    .line 37
    :cond_f
    sget v3, Lolh;->a:I

    .line 38
    array-length v3, v8

    sub-int v12, v3, v5

    or-int v13, v5, v6

    sub-int/2addr v12, v6

    or-int/2addr v13, v12

    if-ltz v13, :cond_1d

    add-int v3, v5, v6

    .line 39
    new-array v6, v6, [C

    const/4 v12, 0x0

    :goto_b
    if-ge v5, v3, :cond_10

    .line 40
    aget-byte v13, v8, v5

    if-ltz v13, :cond_10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    int-to-char v13, v13

    .line 41
    aput-char v13, v6, v12

    move v12, v15

    goto :goto_b

    :cond_10
    :goto_c
    if-ge v5, v3, :cond_1c

    add-int/lit8 v13, v5, 0x1

    .line 42
    aget-byte v15, v8, v5

    if-ltz v15, :cond_11

    add-int/lit8 v5, v12, 0x1

    int-to-char v15, v15

    .line 43
    aput-char v15, v6, v12

    move v12, v5

    move v5, v13

    :goto_d
    if-ge v5, v3, :cond_10

    .line 44
    aget-byte v13, v8, v5

    if-ltz v13, :cond_10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    int-to-char v13, v13

    .line 45
    aput-char v13, v6, v12

    move v12, v15

    goto :goto_d

    :cond_11
    move/from16 p3, v4

    const/16 v4, -0x20

    if-ge v15, v4, :cond_14

    if-ge v13, v3, :cond_13

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v5, 0x2

    .line 46
    aget-byte v13, v8, v13

    move/from16 v16, v3

    const/16 v3, -0x3e

    if-lt v15, v3, :cond_12

    .line 47
    invoke-static {v13}, Lajh;->d(B)Z

    move-result v3

    if-nez v3, :cond_12

    and-int/lit8 v15, v15, 0x1f

    shl-int/lit8 v15, v15, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v15, v13

    int-to-char v3, v15

    .line 48
    aput-char v3, v6, v12

    move v12, v4

    move/from16 v3, v16

    move/from16 v4, p3

    goto :goto_c

    .line 49
    :cond_12
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_13
    const/16 v19, 0x0

    .line 50
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_14
    move/from16 v16, v3

    const/16 v3, -0x10

    if-ge v15, v3, :cond_19

    add-int/lit8 v3, v16, -0x1

    if-ge v13, v3, :cond_18

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v21, v5, 0x2

    .line 51
    aget-byte v13, v8, v13

    add-int/lit8 v5, v5, 0x3

    aget-byte v21, v8, v21

    .line 52
    invoke-static {v13}, Lajh;->d(B)Z

    move-result v22

    if-nez v22, :cond_17

    move/from16 v22, v3

    const/16 v3, -0x60

    if-ne v15, v4, :cond_15

    if-lt v13, v3, :cond_17

    move v15, v4

    :cond_15
    const/16 v4, -0x13

    if-ne v15, v4, :cond_16

    if-ge v13, v3, :cond_17

    move v15, v4

    :cond_16
    invoke-static/range {v21 .. v21}, Lajh;->d(B)Z

    move-result v3

    if-nez v3, :cond_17

    and-int/lit8 v15, v15, 0xf

    and-int/lit8 v13, v13, 0x3f

    and-int/lit8 v21, v21, 0x3f

    shl-int/lit8 v15, v15, 0xc

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v15, v13

    or-int v15, v15, v21

    int-to-char v3, v15

    .line 53
    aput-char v3, v6, v12

    move/from16 v4, p3

    move/from16 v3, v16

    move/from16 v12, v22

    goto/16 :goto_c

    .line 54
    :cond_17
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_18
    const/16 v19, 0x0

    .line 55
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_19
    add-int/lit8 v3, v16, -0x2

    if-ge v13, v3, :cond_1b

    add-int/lit8 v3, v5, 0x2

    .line 56
    aget-byte v4, v8, v13

    add-int/lit8 v13, v5, 0x3

    aget-byte v3, v8, v3

    add-int/lit8 v5, v5, 0x4

    aget-byte v13, v8, v13

    .line 57
    invoke-static {v4}, Lajh;->d(B)Z

    move-result v21

    if-nez v21, :cond_1a

    shl-int/lit8 v21, v15, 0x1c

    add-int/lit8 v22, v4, 0x70

    add-int v22, v22, v21

    shr-int/lit8 v22, v22, 0x1e

    if-nez v22, :cond_1a

    invoke-static {v3}, Lajh;->d(B)Z

    move-result v21

    if-nez v21, :cond_1a

    invoke-static {v13}, Lajh;->d(B)Z

    move-result v21

    if-nez v21, :cond_1a

    and-int/lit8 v15, v15, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v13, v13, 0x3f

    shl-int/lit8 v15, v15, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v15, v4

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v15, v3

    or-int/2addr v15, v13

    ushr-int/lit8 v3, v15, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    .line 58
    aput-char v3, v6, v12

    add-int/lit8 v3, v12, 0x1

    and-int/lit16 v15, v15, 0x3ff

    const v4, 0xdc00

    add-int/2addr v15, v4

    int-to-char v4, v15

    .line 59
    aput-char v4, v6, v3

    add-int/lit8 v12, v12, 0x2

    move/from16 v4, p3

    move/from16 v3, v16

    goto/16 :goto_c

    .line 60
    :cond_1a
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    const/4 v4, 0x0

    return v4

    :cond_1b
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    return v4

    :cond_1c
    move/from16 v16, v3

    move/from16 p3, v4

    const/4 v4, 0x0

    .line 62
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v12}, Ljava/lang/String;-><init>([CII)V

    iput-object v3, v1, Lnfd;->c:Ljava/lang/Object;

    move/from16 v5, v16

    :goto_e
    move/from16 v6, p3

    move v4, v5

    goto :goto_f

    .line 63
    :cond_1d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_1e
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    .line 66
    :cond_1f
    invoke-static {v8, v6, v1}, Lbdh;->g([BILnfd;)I

    move-result v4

    iget v5, v1, Lnfd;->a:I

    if-ltz v5, :cond_21

    or-int v6, p3, v24

    if-nez v5, :cond_20

    .line 67
    iput-object v3, v1, Lnfd;->c:Ljava/lang/Object;

    goto :goto_f

    :cond_20
    new-instance v3, Ljava/lang/String;

    .line 68
    sget-object v12, Laeg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v4, v5, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v3, v1, Lnfd;->c:Ljava/lang/Object;

    add-int/2addr v4, v5

    .line 69
    :goto_f
    invoke-virtual {v2, v7, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v6

    move-object v2, v7

    move-object v3, v8

    move v7, v11

    move/from16 v8, v35

    move-object v6, v1

    move v1, v4

    move/from16 v4, v18

    goto/16 :goto_0

    .line 70
    :cond_21
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :pswitch_6
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v21

    move-wide/from16 v9, v31

    move/from16 v5, v34

    if-nez v5, :cond_e

    or-int v2, p3, v24

    .line 71
    invoke-static {v8, v6, v1}, Lbdh;->j([BILnfd;)I

    move-result v3

    iget-wide v4, v1, Lnfd;->b:J

    cmp-long v4, v4, v27

    if-eqz v4, :cond_22

    move/from16 v4, v33

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    .line 72
    :goto_10
    sget-object v5, Lhih;->c:Lr9c;

    invoke-virtual {v5, v7, v9, v10, v4}, Lr9c;->n(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move-object v6, v1

    move v9, v2

    move v1, v3

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v21

    move-wide/from16 v9, v31

    move/from16 v5, v34

    const/4 v3, 0x5

    if-ne v5, v3, :cond_e

    add-int/lit8 v3, v6, 0x4

    or-int v4, p3, v24

    .line 73
    invoke-static {v8, v6}, Lbdh;->c([BI)I

    move-result v5

    invoke-virtual {v2, v7, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v6, v1

    move v1, v3

    move v9, v4

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v21

    move-wide/from16 v9, v31

    move/from16 v3, v33

    move/from16 v5, v34

    if-ne v5, v3, :cond_23

    add-int/lit8 v12, v6, 0x8

    or-int v13, p3, v24

    .line 74
    invoke-static {v8, v6}, Lbdh;->m([BI)J

    move-result-wide v5

    move-object v3, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move v1, v12

    move v9, v13

    goto/16 :goto_7

    :cond_23
    move-object/from16 v36, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v36

    :cond_24
    move-object v10, v1

    goto/16 :goto_11

    :pswitch_9
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v1, v13

    move/from16 v6, v21

    move-wide/from16 v3, v31

    move/from16 v5, v34

    if-nez v5, :cond_24

    or-int v9, p3, v24

    .line 75
    invoke-static {v8, v6, v7}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v6, v7, Lnfd;->a:I

    .line 76
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move/from16 v4, v18

    move/from16 v8, v35

    move/from16 v5, p4

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v1, v13

    move/from16 v6, v21

    move-wide/from16 v3, v31

    move/from16 v5, v34

    if-nez v5, :cond_24

    or-int v9, p3, v24

    .line 77
    invoke-static {v8, v6, v7}, Lbdh;->j([BILnfd;)I

    move-result v10

    iget-wide v5, v7, Lnfd;->b:J

    .line 78
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v1, v10

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v10, v13

    move/from16 v6, v21

    move-wide/from16 v3, v31

    move/from16 v5, v34

    const/4 v1, 0x5

    if-ne v5, v1, :cond_25

    add-int/lit8 v1, v6, 0x4

    or-int v9, p3, v24

    .line 79
    invoke-static {v8, v6}, Lbdh;->c([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 80
    sget-object v6, Lhih;->c:Lr9c;

    invoke-virtual {v6, v2, v3, v4, v5}, Lr9c;->t(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v6, v7

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v10, v13

    move/from16 v6, v21

    move-wide/from16 v3, v31

    move/from16 v1, v33

    move/from16 v5, v34

    if-ne v5, v1, :cond_25

    add-int/lit8 v9, v6, 0x8

    or-int v10, p3, v24

    .line 81
    invoke-static {v8, v6}, Lbdh;->m([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 82
    sget-object v1, Lhih;->c:Lr9c;

    invoke-virtual/range {v1 .. v6}, Lr9c;->r(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v1, v9

    move v9, v10

    goto/16 :goto_6

    :cond_25
    :goto_11
    move/from16 v24, p3

    move-object v9, v2

    move v3, v6

    move-object v13, v7

    move v7, v11

    move-object/from16 v29, v12

    move v1, v14

    move-object/from16 v21, v15

    move-object v12, v8

    move-object v11, v10

    move/from16 v8, v18

    move/from16 v18, v35

    move/from16 v10, p5

    goto/16 :goto_37

    :cond_26
    move/from16 v5, v18

    move/from16 v18, v8

    move v8, v5

    move v5, v7

    move/from16 v24, v9

    move-object v10, v13

    move-object/from16 v13, v29

    move-wide/from16 v6, v31

    const/16 v9, 0x1b

    if-ne v1, v9, :cond_2a

    const/4 v9, 0x2

    if-ne v5, v9, :cond_29

    .line 83
    invoke-virtual {v10, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxcg;

    .line 84
    move-object v3, v1

    check-cast v3, Leqf;

    .line 85
    iget-boolean v3, v3, Leqf;->a:Z

    if-nez v3, :cond_28

    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_27

    const/16 v3, 0xa

    goto :goto_12

    :cond_27
    shl-int/lit8 v3, v3, 0x1

    .line 87
    :goto_12
    invoke-interface {v1, v3}, Lxcg;->zzd(I)Lxcg;

    move-result-object v1

    .line 88
    invoke-virtual {v10, v2, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_28
    move-object v6, v1

    .line 89
    invoke-virtual {v0, v11}, Lvxg;->v(I)Li2h;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v2

    move v2, v14

    move/from16 v4, v21

    .line 90
    invoke-static/range {v1 .. v7}, Lbdh;->d(Li2h;I[BIILxcg;Lnfd;)I

    move-result v1

    move-object/from16 v6, p6

    move v4, v8

    move-object v2, v9

    move v7, v11

    :goto_13
    move/from16 v8, v18

    move/from16 v9, v24

    goto/16 :goto_0

    :cond_29
    move-object v9, v2

    move/from16 v2, v21

    move-object/from16 v21, v15

    move v15, v2

    move-object v2, v10

    move v10, v11

    move-object/from16 v29, v12

    move-object/from16 v11, p2

    move-object/from16 v12, p6

    goto/16 :goto_2c

    :cond_2a
    move-object v9, v2

    const/16 v2, 0x31

    if-gt v1, v2, :cond_68

    move-object/from16 v29, v12

    int-to-long v12, v4

    .line 91
    invoke-virtual {v10, v9, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxcg;

    .line 92
    move-object v4, v2

    check-cast v4, Leqf;

    .line 93
    iget-boolean v4, v4, Leqf;->a:Z

    if-nez v4, :cond_2b

    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v33, 0x1

    shl-int/lit8 v4, v4, 0x1

    .line 95
    invoke-interface {v2, v4}, Lxcg;->zzd(I)Lxcg;

    move-result-object v2

    .line 96
    invoke-virtual {v10, v9, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2b
    move-object v6, v2

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x3

    if-ne v5, v1, :cond_2e

    and-int/lit8 v1, v14, -0x8

    or-int/lit8 v1, v1, 0x4

    .line 97
    invoke-virtual {v0, v11}, Lvxg;->v(I)Li2h;

    move-result-object v2

    move-object v5, v6

    move v6, v1

    .line 98
    invoke-interface {v2}, Li2h;->zze()Lz9g;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v12, v5

    move/from16 v4, v21

    move/from16 v5, p4

    .line 99
    invoke-static/range {v1 .. v7}, Lbdh;->k(Ljava/lang/Object;Li2h;[BIIILnfd;)I

    move-result v13

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 100
    invoke-interface {v2, v7}, Li2h;->zzf(Ljava/lang/Object;)V

    iput-object v7, v6, Lnfd;->c:Ljava/lang/Object;

    .line 101
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-ge v13, v5, :cond_2d

    move/from16 v21, v4

    .line 102
    invoke-static {v3, v13, v6}, Lbdh;->g([BILnfd;)I

    move-result v4

    iget v7, v6, Lnfd;->a:I

    if-ne v14, v7, :cond_2c

    move v6, v1

    .line 103
    invoke-interface {v2}, Li2h;->zze()Lz9g;

    move-result-object v1

    move-object/from16 v7, p6

    .line 104
    invoke-static/range {v1 .. v7}, Lbdh;->k(Ljava/lang/Object;Li2h;[BIIILnfd;)I

    move-result v13

    move v4, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v7

    .line 105
    invoke-interface {v2, v5}, Li2h;->zzf(Ljava/lang/Object;)V

    iput-object v5, v6, Lnfd;->c:Ljava/lang/Object;

    .line 106
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    move/from16 v4, v21

    goto :goto_14

    :cond_2c
    move/from16 v7, v21

    goto :goto_15

    :cond_2d
    move v7, v4

    :goto_15
    move-object v12, v6

    move-object/from16 v31, v10

    move v10, v11

    move v1, v13

    :goto_16
    move-object/from16 v21, v15

    move-object v11, v3

    move v15, v7

    goto/16 :goto_2a

    :cond_2e
    move/from16 v12, v21

    move-object/from16 v21, v15

    move v15, v12

    move-object/from16 v12, p6

    move-object/from16 v31, v10

    move v10, v11

    move-object/from16 v11, p2

    goto/16 :goto_29

    :pswitch_d
    move-object/from16 v3, p2

    move-object v12, v6

    move/from16 v7, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    if-ne v5, v13, :cond_31

    .line 107
    invoke-static {v12}, Lipf;->r(Lxcg;)V

    .line 108
    invoke-static {v3, v7, v6}, Lbdh;->g([BILnfd;)I

    move-result v1

    iget v5, v6, Lnfd;->a:I

    add-int/2addr v5, v1

    if-lt v1, v5, :cond_30

    if-ne v1, v5, :cond_2f

    :goto_17
    move-object v12, v6

    move-object/from16 v31, v10

    move v10, v11

    goto :goto_16

    .line 109
    :cond_2f
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    .line 110
    :cond_30
    invoke-static {v3, v1, v6}, Lbdh;->j([BILnfd;)I

    .line 111
    throw v16

    :cond_31
    if-nez v5, :cond_36

    .line 112
    invoke-static {v12}, Lipf;->r(Lxcg;)V

    .line 113
    invoke-static {v3, v7, v6}, Lbdh;->j([BILnfd;)I

    .line 114
    throw v16

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v12, v6

    move/from16 v7, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    if-ne v5, v13, :cond_34

    .line 115
    move-object v1, v12

    check-cast v1, Lpag;

    .line 116
    invoke-static {v3, v7, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v12, v6, Lnfd;->a:I

    add-int/2addr v12, v5

    :goto_18
    if-ge v5, v12, :cond_32

    .line 117
    invoke-static {v3, v5, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v13, v6, Lnfd;->a:I

    .line 118
    invoke-static {v13}, Laeh;->a(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lpag;->f(I)V

    goto :goto_18

    :cond_32
    if-ne v5, v12, :cond_33

    move v1, v5

    goto :goto_17

    .line 119
    :cond_33
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_34
    if-nez v5, :cond_36

    .line 120
    move-object v1, v12

    check-cast v1, Lpag;

    .line 121
    invoke-static {v3, v7, v6}, Lbdh;->g([BILnfd;)I

    move-result v2

    iget v5, v6, Lnfd;->a:I

    .line 122
    invoke-static {v5}, Laeh;->a(I)I

    move-result v5

    invoke-virtual {v1, v5}, Lpag;->f(I)V

    :goto_19
    if-ge v2, v4, :cond_35

    .line 123
    invoke-static {v3, v2, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v12, v6, Lnfd;->a:I

    if-ne v14, v12, :cond_35

    .line 124
    invoke-static {v3, v5, v6}, Lbdh;->g([BILnfd;)I

    move-result v2

    iget v5, v6, Lnfd;->a:I

    invoke-static {v5}, Laeh;->a(I)I

    move-result v5

    .line 125
    invoke-virtual {v1, v5}, Lpag;->f(I)V

    goto :goto_19

    :cond_35
    move v1, v2

    goto :goto_17

    :cond_36
    move-object v12, v6

    move-object/from16 v31, v10

    move v10, v11

    move-object/from16 v21, v15

    move-object v11, v3

    move v15, v7

    goto/16 :goto_29

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v12, v6

    move/from16 v7, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    if-ne v5, v13, :cond_37

    .line 126
    invoke-static {v3, v7, v12, v6}, Lbdh;->e([BILxcg;Lnfd;)I

    move-result v1

    move/from16 v36, v7

    move v7, v1

    move v1, v14

    move/from16 v14, v36

    goto :goto_1a

    :cond_37
    if-nez v5, :cond_3d

    move-object v2, v3

    move v3, v7

    move-object v5, v12

    move v1, v14

    .line 127
    invoke-static/range {v1 .. v6}, Lbdh;->i(I[BIILxcg;Lnfd;)I

    move-result v7

    move v14, v3

    move-object v3, v2

    .line 128
    :goto_1a
    invoke-virtual {v0, v11}, Lvxg;->u(I)Lqbg;

    move-result-object v2

    .line 129
    sget-object v5, Lk3h;->a:Ldfh;

    if-eqz v2, :cond_3b

    .line 130
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    move/from16 p3, v7

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v5, :cond_3a

    .line 131
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v31, v10

    move-object/from16 v10, v22

    check-cast v10, Ljava/lang/Integer;

    move/from16 v32, v11

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v2, v11}, Lqbg;->zza(I)Z

    move-result v22

    if-eqz v22, :cond_39

    if-eq v13, v7, :cond_38

    .line 132
    invoke-interface {v12, v7, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    .line 133
    :cond_39
    iget-object v10, v0, Lvxg;->i:Ldfh;

    invoke-static {v9, v8, v11, v15, v10}, Lk3h;->u(Ljava/lang/Object;IILjava/lang/Object;Ldfh;)Ljava/lang/Object;

    move-result-object v15

    :goto_1c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, v31

    move/from16 v11, v32

    goto :goto_1b

    :cond_3a
    move-object/from16 v31, v10

    move/from16 v32, v11

    if-eq v7, v5, :cond_3c

    .line 134
    invoke-interface {v12, v7, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1d

    :cond_3b
    move/from16 p3, v7

    move-object/from16 v31, v10

    move/from16 v32, v11

    move-object/from16 v21, v15

    :cond_3c
    :goto_1d
    move-object v11, v3

    move-object v12, v6

    move v15, v14

    move/from16 v10, v32

    move v14, v1

    move/from16 v1, p3

    goto/16 :goto_2a

    :cond_3d
    move-object/from16 v31, v10

    move-object/from16 v21, v15

    move-object v12, v6

    move v15, v7

    move v10, v11

    move-object v11, v3

    goto/16 :goto_29

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v12, v6

    move-object/from16 v31, v10

    move/from16 v32, v11

    move v1, v14

    move/from16 v14, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v13, :cond_45

    .line 135
    invoke-static {v3, v14, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v7, v6, Lnfd;->a:I

    if-ltz v7, :cond_44

    .line 136
    array-length v10, v3

    sub-int/2addr v10, v5

    if-gt v7, v10, :cond_43

    if-nez v7, :cond_3e

    .line 137
    sget-object v7, Lixf;->b:Lgwf;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 138
    :cond_3e
    invoke-static {v3, v5, v7}, Lixf;->s([BII)Lgwf;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e
    add-int/2addr v5, v7

    :goto_1f
    if-ge v5, v4, :cond_42

    .line 139
    invoke-static {v3, v5, v6}, Lbdh;->g([BILnfd;)I

    move-result v7

    iget v10, v6, Lnfd;->a:I

    if-ne v1, v10, :cond_42

    .line 140
    invoke-static {v3, v7, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v7, v6, Lnfd;->a:I

    if-ltz v7, :cond_41

    .line 141
    array-length v10, v3

    sub-int/2addr v10, v5

    if-gt v7, v10, :cond_40

    if-nez v7, :cond_3f

    .line 142
    sget-object v7, Lixf;->b:Lgwf;

    .line 143
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 144
    :cond_3f
    invoke-static {v3, v5, v7}, Lixf;->s([BII)Lgwf;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 145
    :cond_40
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_41
    const/16 v19, 0x0

    .line 146
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_42
    move-object v11, v3

    move-object v12, v6

    move v15, v14

    move/from16 v10, v32

    move v14, v1

    :goto_20
    move v1, v5

    goto/16 :goto_2a

    :cond_43
    const/16 v19, 0x0

    .line 147
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_44
    const/16 v19, 0x0

    .line 148
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_45
    move-object v11, v3

    move-object v12, v6

    move v15, v14

    move/from16 v10, v32

    :goto_21
    move v14, v1

    goto/16 :goto_29

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v12, v6

    move-object/from16 v31, v10

    move/from16 v32, v11

    move v1, v14

    move/from16 v14, v21

    const/4 v2, 0x2

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v2, :cond_46

    move v2, v1

    move/from16 v10, v32

    .line 149
    invoke-virtual {v0, v10}, Lvxg;->v(I)Li2h;

    move-result-object v1

    move v5, v4

    move-object v7, v6

    move-object v6, v12

    move v4, v14

    .line 150
    invoke-static/range {v1 .. v7}, Lbdh;->d(Li2h;I[BIILxcg;Lnfd;)I

    move-result v1

    move v11, v4

    move v14, v2

    move-object v12, v7

    move v15, v11

    move-object v11, v3

    goto/16 :goto_2a

    :cond_46
    move/from16 v10, v32

    move-object v11, v3

    move-object v12, v6

    move v15, v14

    goto :goto_21

    :pswitch_12
    move-object/from16 v7, p2

    move/from16 v4, p4

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    move/from16 v11, v21

    const/4 v2, 0x2

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v2, :cond_5d

    const-wide/32 v22, 0x20000000

    and-long v12, v12, v22

    cmp-long v2, v12, v27

    if-nez v2, :cond_4b

    .line 151
    invoke-static {v7, v11, v6}, Lbdh;->g([BILnfd;)I

    move-result v2

    iget v5, v6, Lnfd;->a:I

    if-ltz v5, :cond_4a

    if-nez v5, :cond_47

    .line 152
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 153
    :cond_47
    new-instance v12, Ljava/lang/String;

    .line 154
    sget-object v13, Laeg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 155
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v2, v5

    :goto_23
    if-ge v2, v4, :cond_59

    .line 156
    invoke-static {v7, v2, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v12, v6, Lnfd;->a:I

    if-ne v14, v12, :cond_59

    .line 157
    invoke-static {v7, v5, v6}, Lbdh;->g([BILnfd;)I

    move-result v2

    iget v5, v6, Lnfd;->a:I

    if-ltz v5, :cond_49

    if-nez v5, :cond_48

    .line 158
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_48
    new-instance v12, Ljava/lang/String;

    .line 159
    sget-object v13, Laeg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v7, v2, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 160
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 161
    :cond_49
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_4a
    const/16 v19, 0x0

    .line 162
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    return v19

    .line 163
    :cond_4b
    invoke-static {v7, v11, v6}, Lbdh;->g([BILnfd;)I

    move-result v2

    iget v5, v6, Lnfd;->a:I

    if-ltz v5, :cond_51

    if-nez v5, :cond_4c

    .line 164
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4c
    add-int v12, v2, v5

    .line 165
    invoke-static {v7, v2, v12}, Lolh;->c([BII)Z

    move-result v13

    if-eqz v13, :cond_50

    .line 166
    new-instance v13, Ljava/lang/String;

    .line 167
    sget-object v15, Laeg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 168
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    move v2, v12

    :goto_25
    if-ge v2, v4, :cond_59

    .line 169
    invoke-static {v7, v2, v6}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v12, v6, Lnfd;->a:I

    if-ne v14, v12, :cond_59

    .line 170
    invoke-static {v7, v5, v6}, Lbdh;->g([BILnfd;)I

    move-result v2

    iget v5, v6, Lnfd;->a:I

    if-ltz v5, :cond_4f

    if-nez v5, :cond_4d

    .line 171
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    add-int v12, v2, v5

    .line 172
    invoke-static {v7, v2, v12}, Lolh;->c([BII)Z

    move-result v13

    if-eqz v13, :cond_4e

    .line 173
    new-instance v13, Ljava/lang/String;

    .line 174
    sget-object v15, Laeg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 175
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 176
    :cond_4e
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_4f
    const/16 v19, 0x0

    .line 177
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_50
    const/16 v19, 0x0

    .line 178
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_51
    const/16 v19, 0x0

    .line 179
    invoke-static/range {v30 .. v30}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :pswitch_13
    move-object/from16 v7, p2

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    move/from16 v11, v21

    const/4 v13, 0x2

    const/16 v19, 0x0

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v13, :cond_54

    .line 180
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 181
    invoke-static {v7, v11, v6}, Lbdh;->g([BILnfd;)I

    move-result v1

    iget v3, v6, Lnfd;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_53

    if-ne v1, v3, :cond_52

    :goto_26
    move-object v12, v6

    move v15, v11

    move-object v11, v7

    goto/16 :goto_2a

    .line 182
    :cond_52
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    return v19

    .line 183
    :cond_53
    invoke-static {v7, v1, v6}, Lbdh;->j([BILnfd;)I

    .line 184
    throw v16

    :cond_54
    if-nez v5, :cond_5d

    .line 185
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 186
    invoke-static {v7, v11, v6}, Lbdh;->j([BILnfd;)I

    .line 187
    throw v16

    :pswitch_14
    move-object/from16 v7, p2

    move/from16 v4, p4

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    move/from16 v11, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v13, :cond_58

    .line 188
    check-cast v1, Lpag;

    .line 189
    invoke-static {v7, v11, v6}, Lbdh;->g([BILnfd;)I

    move-result v3

    iget v5, v6, Lnfd;->a:I

    add-int v12, v3, v5

    .line 190
    array-length v13, v7

    if-gt v12, v13, :cond_57

    .line 191
    invoke-virtual {v1}, Lpag;->size()I

    move-result v13

    div-int/lit8 v5, v5, 0x4

    add-int/2addr v5, v13

    invoke-virtual {v1, v5}, Lpag;->zzh(I)V

    :goto_27
    if-ge v3, v12, :cond_55

    .line 192
    invoke-static {v7, v3}, Lbdh;->c([BI)I

    move-result v5

    invoke-virtual {v1, v5}, Lpag;->f(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_27

    :cond_55
    if-ne v3, v12, :cond_56

    move v1, v3

    goto :goto_26

    .line 193
    :cond_56
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_57
    const/16 v19, 0x0

    .line 194
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_58
    const/4 v3, 0x5

    if-ne v5, v3, :cond_5d

    add-int/lit8 v2, v11, 0x4

    .line 195
    check-cast v1, Lpag;

    .line 196
    invoke-static {v7, v11}, Lbdh;->c([BI)I

    move-result v3

    invoke-virtual {v1, v3}, Lpag;->f(I)V

    :goto_28
    if-ge v2, v4, :cond_59

    .line 197
    invoke-static {v7, v2, v6}, Lbdh;->g([BILnfd;)I

    move-result v3

    iget v5, v6, Lnfd;->a:I

    if-ne v14, v5, :cond_59

    .line 198
    invoke-static {v7, v3}, Lbdh;->c([BI)I

    move-result v2

    invoke-virtual {v1, v2}, Lpag;->f(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_28

    :cond_59
    move v1, v2

    goto :goto_26

    :pswitch_15
    move-object/from16 v7, p2

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    move/from16 v11, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v13, :cond_5b

    .line 199
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 200
    invoke-static {v7, v11, v6}, Lbdh;->g([BILnfd;)I

    move-result v0

    iget v1, v6, Lnfd;->a:I

    add-int/2addr v0, v1

    .line 201
    array-length v1, v7

    if-le v0, v1, :cond_5a

    .line 202
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    .line 203
    :cond_5a
    throw v16

    :cond_5b
    const/4 v3, 0x1

    if-ne v5, v3, :cond_5d

    .line 204
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 205
    invoke-static {v7, v11}, Lbdh;->m([BI)J

    throw v16

    :pswitch_16
    move-object/from16 v7, p2

    move/from16 v4, p4

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    move/from16 v11, v21

    const/4 v13, 0x2

    move-object/from16 v6, p6

    move-object/from16 v21, v15

    if-ne v5, v13, :cond_5c

    .line 206
    invoke-static {v7, v11, v1, v6}, Lbdh;->e([BILxcg;Lnfd;)I

    move-result v1

    goto/16 :goto_26

    :cond_5c
    if-nez v5, :cond_5d

    move-object v5, v1

    move-object v2, v7

    move v3, v11

    move v1, v14

    .line 207
    invoke-static/range {v1 .. v6}, Lbdh;->i(I[BIILxcg;Lnfd;)I

    move-result v5

    move-object v11, v2

    move v15, v3

    move-object v12, v6

    goto/16 :goto_20

    :cond_5d
    move-object v12, v6

    move v15, v11

    move-object v11, v7

    goto/16 :goto_29

    :pswitch_17
    move/from16 v1, v21

    move-object/from16 v21, v15

    move v15, v1

    move-object/from16 v12, p6

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    const/4 v13, 0x2

    move-object/from16 v11, p2

    if-ne v5, v13, :cond_5f

    .line 208
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 209
    invoke-static {v11, v15, v12}, Lbdh;->g([BILnfd;)I

    move-result v1

    iget v3, v12, Lnfd;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_5e

    if-eq v1, v3, :cond_65

    .line 210
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    .line 211
    :cond_5e
    invoke-static {v11, v1, v12}, Lbdh;->j([BILnfd;)I

    .line 212
    throw v16

    :cond_5f
    if-nez v5, :cond_64

    .line 213
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 214
    invoke-static {v11, v15, v12}, Lbdh;->j([BILnfd;)I

    .line 215
    throw v16

    :pswitch_18
    move/from16 v1, v21

    move-object/from16 v21, v15

    move v15, v1

    move-object/from16 v12, p6

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    const/4 v13, 0x2

    move-object/from16 v11, p2

    if-ne v5, v13, :cond_61

    .line 216
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 217
    invoke-static {v11, v15, v12}, Lbdh;->g([BILnfd;)I

    move-result v0

    iget v1, v12, Lnfd;->a:I

    add-int/2addr v0, v1

    .line 218
    array-length v1, v11

    if-le v0, v1, :cond_60

    .line 219
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    .line 220
    :cond_60
    throw v16

    :cond_61
    const/4 v3, 0x5

    if-ne v5, v3, :cond_64

    .line 221
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 222
    invoke-static {v11, v15}, Lbdh;->c([BI)I

    .line 223
    throw v16

    :pswitch_19
    move/from16 v1, v21

    move-object/from16 v21, v15

    move v15, v1

    move-object/from16 v12, p6

    move-object v1, v6

    move-object/from16 v31, v10

    move v10, v11

    const/4 v13, 0x2

    move-object/from16 v11, p2

    if-ne v5, v13, :cond_63

    .line 224
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 225
    invoke-static {v11, v15, v12}, Lbdh;->g([BILnfd;)I

    move-result v0

    iget v1, v12, Lnfd;->a:I

    add-int/2addr v0, v1

    .line 226
    array-length v1, v11

    if-le v0, v1, :cond_62

    .line 227
    invoke-static {v2}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    .line 228
    :cond_62
    throw v16

    :cond_63
    const/4 v3, 0x1

    if-eq v5, v3, :cond_67

    :cond_64
    :goto_29
    move v1, v15

    :cond_65
    :goto_2a
    if-eq v1, v15, :cond_66

    move/from16 v5, p4

    move v4, v8

    move-object v2, v9

    move v7, v10

    move-object v3, v11

    move-object v6, v12

    goto/16 :goto_13

    :cond_66
    move v3, v1

    move v7, v10

    move-object v13, v12

    move v1, v14

    move/from16 v10, p5

    move-object v12, v11

    move-object/from16 v11, v31

    goto/16 :goto_37

    .line 229
    :cond_67
    invoke-static {v1}, Lipf;->r(Lxcg;)V

    .line 230
    invoke-static {v11, v15}, Lbdh;->m([BI)J

    .line 231
    throw v16

    :cond_68
    move/from16 v29, v21

    move-object/from16 v21, v15

    move/from16 v15, v29

    move-object/from16 v31, v10

    move v10, v11

    move-object/from16 v29, v12

    move-object/from16 v11, p2

    move-object/from16 v12, p6

    const/16 v2, 0x32

    if-ne v1, v2, :cond_6c

    const/4 v2, 0x2

    if-ne v5, v2, :cond_6b

    .line 232
    invoke-virtual {v0, v10}, Lvxg;->w(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v31

    .line 233
    invoke-virtual {v2, v9, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 234
    move-object v3, v1

    check-cast v3, Laqg;

    .line 235
    iget-boolean v3, v3, Laqg;->a:Z

    if-nez v3, :cond_6a

    .line 236
    sget-object v3, Laqg;->b:Laqg;

    .line 237
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_69

    .line 238
    new-instance v3, Laqg;

    invoke-direct {v3}, Laqg;-><init>()V

    goto :goto_2b

    :cond_69
    new-instance v4, Laqg;

    .line 239
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Laqg;->a:Z

    move-object v3, v4

    .line 240
    :goto_2b
    invoke-static {v3, v1}, Lvme;->j(Ljava/lang/Object;Ljava/lang/Object;)Laqg;

    .line 241
    invoke-virtual {v2, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 242
    :cond_6a
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    throw v16

    :cond_6b
    move-object/from16 v2, v31

    :goto_2c
    move v7, v10

    move-object v13, v12

    move v1, v14

    move v3, v15

    move/from16 v10, p5

    move-object v12, v11

    move-object v11, v2

    goto/16 :goto_37

    :cond_6c
    move-object/from16 v2, v31

    add-int/lit8 v30, v10, 0x2

    .line 243
    aget v31, v21, v30

    move/from16 v32, v1

    const v17, 0xfffff

    and-int v1, v31, v17

    move-object/from16 v31, v2

    int-to-long v1, v1

    packed-switch v32, :pswitch_data_2

    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    move-object v12, v11

    move-object/from16 v11, v31

    goto/16 :goto_35

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v5, v1, :cond_6d

    and-int/lit8 v1, v14, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 244
    invoke-virtual {v0, v8, v10, v9}, Lvxg;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 245
    invoke-virtual {v0, v10}, Lvxg;->v(I)Li2h;

    move-result-object v2

    move/from16 v5, p4

    move-object v3, v11

    move-object v7, v12

    move v4, v15

    move-object/from16 v11, v31

    .line 246
    invoke-static/range {v1 .. v7}, Lbdh;->k(Ljava/lang/Object;Li2h;[BIIILnfd;)I

    move-result v2

    .line 247
    invoke-virtual {v0, v10}, Lvxg;->s(I)I

    move-result v5

    const v17, 0xfffff

    and-int v5, v5, v17

    int-to-long v5, v5

    invoke-virtual {v13, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 248
    aget v1, v21, v30

    and-int v1, v1, v17

    int-to-long v5, v1

    .line 249
    invoke-static {v9, v5, v6, v8}, Lhih;->i(Ljava/lang/Object;JI)V

    move v1, v2

    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    :goto_2d
    move-object v12, v3

    goto/16 :goto_36

    :cond_6d
    move-object v3, v11

    move-object/from16 v11, v31

    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    :goto_2e
    move-object v12, v3

    goto/16 :goto_35

    :pswitch_1b
    move-object v3, v11

    move v4, v15

    move-object/from16 v11, v31

    if-nez v5, :cond_6e

    .line 250
    invoke-static {v3, v4, v12}, Lbdh;->j([BILnfd;)I

    move-result v5

    move/from16 p3, v14

    iget-wide v13, v12, Lnfd;->b:J

    move-wide/from16 v25, v13

    and-long v13, v25, v22

    const/16 v33, 0x1

    ushr-long v22, v25, v33

    neg-long v13, v13

    xor-long v22, v22, v13

    .line 251
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2f
    move v1, v5

    move/from16 v32, v10

    move-object v13, v12

    goto :goto_2d

    :cond_6e
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    goto :goto_2e

    :pswitch_1c
    move-object v3, v11

    move/from16 p3, v14

    move v4, v15

    move-object/from16 v11, v31

    if-nez v5, :cond_71

    .line 253
    invoke-static {v3, v4, v12}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v13, v12, Lnfd;->a:I

    .line 254
    invoke-static {v13}, Laeh;->a(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 255
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2f

    :pswitch_1d
    move-object v3, v11

    move/from16 p3, v14

    move v4, v15

    move-object/from16 v11, v31

    if-nez v5, :cond_71

    .line 256
    invoke-static {v3, v4, v12}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v13, v12, Lnfd;->a:I

    .line 257
    invoke-virtual {v0, v10}, Lvxg;->u(I)Lqbg;

    move-result-object v14

    if-eqz v14, :cond_70

    invoke-interface {v14, v13}, Lqbg;->zza(I)Z

    move-result v14

    if-nez v14, :cond_70

    .line 258
    move-object v1, v9

    check-cast v1, Lz9g;

    iget-object v2, v1, Lz9g;->zzc:Lqeh;

    move-object/from16 v14, v29

    if-ne v2, v14, :cond_6f

    invoke-static {}, Lqeh;->b()Lqeh;

    move-result-object v2

    .line 259
    iput-object v2, v1, Lz9g;->zzc:Lqeh;

    :cond_6f
    int-to-long v6, v13

    .line 260
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v15, p3

    invoke-virtual {v2, v15, v1}, Lqeh;->c(ILjava/lang/Object;)V

    goto :goto_30

    :cond_70
    move/from16 v15, p3

    move-object/from16 v14, v29

    .line 261
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_30
    move v1, v5

    move/from16 v32, v10

    move-object v13, v12

    move-object/from16 v29, v14

    move/from16 p3, v15

    goto/16 :goto_2d

    :cond_71
    move/from16 v32, v10

    move-object v13, v12

    goto/16 :goto_2e

    :pswitch_1e
    move-object v3, v11

    move v4, v15

    move-object/from16 v11, v31

    const/4 v13, 0x2

    move v15, v14

    move-object/from16 v14, v29

    if-ne v5, v13, :cond_72

    .line 263
    invoke-static {v3, v4, v12}, Lbdh;->a([BILnfd;)I

    move-result v5

    iget-object v13, v12, Lnfd;->c:Ljava/lang/Object;

    .line 264
    invoke-virtual {v11, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 265
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_30

    :cond_72
    move/from16 v32, v10

    move-object v13, v12

    move-object/from16 v29, v14

    move/from16 p3, v15

    goto/16 :goto_2e

    :pswitch_1f
    move-object v3, v11

    move v4, v15

    move-object/from16 v11, v31

    const/4 v2, 0x2

    move v15, v14

    move-object/from16 v14, v29

    if-ne v5, v2, :cond_73

    .line 266
    invoke-virtual {v0, v8, v10, v9}, Lvxg;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 267
    invoke-virtual {v0, v10}, Lvxg;->v(I)Li2h;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v12

    .line 268
    invoke-static/range {v1 .. v6}, Lbdh;->l(Ljava/lang/Object;Li2h;[BIILnfd;)I

    move-result v2

    move-object v12, v3

    .line 269
    invoke-virtual {v0, v10}, Lvxg;->s(I)I

    move-result v3

    const v17, 0xfffff

    and-int v3, v3, v17

    int-to-long v5, v3

    invoke-virtual {v13, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 270
    aget v1, v21, v30

    and-int v1, v1, v17

    int-to-long v5, v1

    .line 271
    invoke-static {v9, v5, v6, v8}, Lhih;->i(Ljava/lang/Object;JI)V

    move-object/from16 v13, p6

    move v1, v2

    move/from16 v32, v10

    :goto_31
    move-object/from16 v29, v14

    move/from16 p3, v15

    goto/16 :goto_36

    :cond_73
    move-object v12, v3

    move-object/from16 v13, p6

    move/from16 v32, v10

    :cond_74
    move-object/from16 v29, v14

    move/from16 p3, v15

    goto/16 :goto_35

    :pswitch_20
    move/from16 p3, v4

    move/from16 v32, v10

    move-object v13, v12

    move v4, v15

    const/4 v10, 0x2

    move-object v12, v11

    move v15, v14

    move-object/from16 v14, v29

    move-object/from16 v11, v31

    if-ne v5, v10, :cond_74

    .line 272
    invoke-static {v12, v4, v13}, Lbdh;->g([BILnfd;)I

    move-result v5

    iget v10, v13, Lnfd;->a:I

    if-nez v10, :cond_75

    .line 273
    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_32

    :cond_75
    and-int v3, p3, v25

    move/from16 p3, v3

    add-int v3, v5, v10

    if-eqz p3, :cond_76

    .line 274
    invoke-static {v12, v5, v3}, Lolh;->c([BII)Z

    move-result v22

    if-nez v22, :cond_76

    .line 275
    invoke-static/range {v26 .. v26}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_76
    move/from16 p3, v3

    new-instance v3, Ljava/lang/String;

    .line 276
    sget-object v0, Laeg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v12, v5, v10, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 277
    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    .line 278
    :goto_32
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    goto :goto_31

    :pswitch_21
    move/from16 v32, v10

    move-object v13, v12

    move v4, v15

    move-object v12, v11

    move v15, v14

    move-object/from16 v14, v29

    move-object/from16 v11, v31

    if-nez v5, :cond_74

    .line 279
    invoke-static {v12, v4, v13}, Lbdh;->j([BILnfd;)I

    move-result v0

    move-object/from16 v29, v14

    move/from16 p3, v15

    iget-wide v14, v13, Lnfd;->b:J

    cmp-long v3, v14, v27

    if-eqz v3, :cond_77

    const/16 v33, 0x1

    goto :goto_33

    :cond_77
    const/16 v33, 0x0

    .line 280
    :goto_33
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 281
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_34
    move v1, v0

    goto/16 :goto_36

    :pswitch_22
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    const/4 v3, 0x5

    move-object v12, v11

    move-object/from16 v11, v31

    if-ne v5, v3, :cond_78

    add-int/lit8 v0, v4, 0x4

    .line 282
    invoke-static {v12, v4}, Lbdh;->c([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 283
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_34

    :pswitch_23
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    const/4 v3, 0x1

    move-object v12, v11

    move-object/from16 v11, v31

    if-ne v5, v3, :cond_78

    add-int/lit8 v0, v4, 0x8

    .line 284
    invoke-static {v12, v4}, Lbdh;->m([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 285
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_34

    :pswitch_24
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    move-object v12, v11

    move-object/from16 v11, v31

    if-nez v5, :cond_78

    .line 286
    invoke-static {v12, v4, v13}, Lbdh;->g([BILnfd;)I

    move-result v0

    iget v3, v13, Lnfd;->a:I

    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 288
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_34

    :pswitch_25
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    move-object v12, v11

    move-object/from16 v11, v31

    if-nez v5, :cond_78

    .line 289
    invoke-static {v12, v4, v13}, Lbdh;->j([BILnfd;)I

    move-result v0

    iget-wide v14, v13, Lnfd;->b:J

    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 291
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_34

    :pswitch_26
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    const/4 v3, 0x5

    move-object v12, v11

    move-object/from16 v11, v31

    if-ne v5, v3, :cond_78

    add-int/lit8 v0, v4, 0x4

    .line 292
    invoke-static {v12, v4}, Lbdh;->c([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_34

    :pswitch_27
    move/from16 v32, v10

    move-object v13, v12

    move/from16 p3, v14

    move v4, v15

    const/4 v3, 0x1

    move-object v12, v11

    move-object/from16 v11, v31

    if-ne v5, v3, :cond_78

    add-int/lit8 v0, v4, 0x8

    .line 295
    invoke-static {v12, v4}, Lbdh;->m([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    .line 296
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 297
    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_34

    :cond_78
    :goto_35
    move v1, v4

    :goto_36
    if-eq v1, v4, :cond_79

    move-object/from16 v0, p0

    move/from16 v14, p3

    move/from16 v5, p4

    move v4, v8

    move-object v2, v9

    move-object v3, v12

    move-object v6, v13

    move/from16 v8, v18

    move/from16 v9, v24

    move/from16 v7, v32

    goto/16 :goto_0

    :cond_79
    move/from16 v10, p5

    move v3, v1

    move/from16 v7, v32

    move/from16 v1, p3

    :goto_37
    if-ne v1, v10, :cond_7a

    if-eqz v10, :cond_7a

    move/from16 v5, p4

    move v14, v1

    move v1, v3

    move/from16 v8, v18

    :goto_38
    move/from16 v0, v24

    const v6, 0xfffff

    goto :goto_39

    .line 298
    :cond_7a
    move-object v0, v9

    check-cast v0, Lz9g;

    iget-object v2, v0, Lz9g;->zzc:Lqeh;

    move-object/from16 v14, v29

    if-ne v2, v14, :cond_7b

    invoke-static {}, Lqeh;->b()Lqeh;

    move-result-object v2

    .line 299
    iput-object v2, v0, Lz9g;->zzc:Lqeh;

    :cond_7b
    move/from16 v4, p4

    move-object v5, v2

    move-object v2, v12

    move-object v6, v13

    .line 300
    invoke-static/range {v1 .. v6}, Lbdh;->f(I[BIILqeh;Lnfd;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v14, v1

    move v5, v4

    move v4, v8

    move-object v2, v9

    move/from16 v8, v18

    move/from16 v9, v24

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_7c
    move/from16 v10, p5

    move/from16 v24, v9

    move-object v11, v13

    move-object/from16 v21, v15

    move-object v9, v2

    goto :goto_38

    :goto_39
    if-eq v8, v6, :cond_7d

    int-to-long v2, v8

    .line 301
    invoke-virtual {v11, v9, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7d
    move-object/from16 v0, p0

    iget v2, v0, Lvxg;->g:I

    :goto_3a
    iget v3, v0, Lvxg;->h:I

    if-ge v2, v3, :cond_7f

    iget-object v3, v0, Lvxg;->f:[I

    .line 302
    aget v3, v3, v2

    .line 303
    aget v4, v21, v3

    .line 304
    invoke-virtual {v0, v3}, Lvxg;->s(I)I

    move-result v4

    const v17, 0xfffff

    and-int v4, v4, v17

    int-to-long v6, v4

    .line 305
    invoke-static {v9, v6, v7}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7e

    .line 306
    invoke-virtual {v0, v3}, Lvxg;->u(I)Lqbg;

    move-result-object v6

    if-eqz v6, :cond_7e

    .line 307
    check-cast v4, Laqg;

    .line 308
    invoke-virtual {v0, v3}, Lvxg;->w(I)Ljava/lang/Object;

    move-result-object v0

    .line 309
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    throw v16

    :cond_7e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a

    .line 310
    :cond_7f
    const-string v0, "Failed to parse the message."

    if-nez v10, :cond_80

    if-eq v1, v5, :cond_81

    .line 311
    invoke-static {v0}, Lfue;->n(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_80
    const/16 v19, 0x0

    if-gt v1, v5, :cond_82

    if-ne v14, v10, :cond_82

    :cond_81
    return v1

    .line 312
    :cond_82
    invoke-static {v0}, Lfue;->n(Ljava/lang/String;)V

    return v19

    :cond_83
    move-object v9, v2

    const/16 v19, 0x0

    .line 313
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    return v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final q(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lvxg;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final s(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lvxg;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final u(I)Lqbg;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lvxg;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lqbg;

    .line 12
    .line 13
    return-object p0
.end method

.method public final v(I)Li2h;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lvxg;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Li2h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, Lm0h;->c:Lm0h;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final w(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lvxg;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lvxg;->v(I)Li2h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lvxg;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Li2h;->zze()Lz9g;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lvxg;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Li2h;->zze()Lz9g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lvxg;->v(I)Li2h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Li2h;->zze()Lz9g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lvxg;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lvxg;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Li2h;->zze()Lz9g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final zze()Lz9g;
    .locals 1

    .line 1
    iget-object p0, p0, Lvxg;->e:Lwpf;

    .line 2
    .line 3
    check-cast p0, Lz9g;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lz9g;->j(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lz9g;

    .line 11
    .line 12
    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p1, Lz9g;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lz9g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lz9g;->g()V

    .line 17
    .line 18
    .line 19
    iput v1, v0, Lwpf;->zza:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lz9g;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    move v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lvxg;->a:[I

    .line 26
    .line 27
    array-length v3, v2

    .line 28
    if-ge v0, v3, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lvxg;->s(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const v4, 0xfffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v4, v3

    .line 38
    invoke-static {v3}, Lvxg;->r(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v4, v4

    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    sget-object v7, Lvxg;->k:Lsun/misc/Unsafe;

    .line 46
    .line 47
    if-eq v3, v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x3c

    .line 50
    .line 51
    if-eq v3, v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x44

    .line 54
    .line 55
    if-eq v3, v6, :cond_2

    .line 56
    .line 57
    packed-switch v3, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    check-cast v3, Laqg;

    .line 69
    .line 70
    iput-boolean v1, v3, Laqg;->a:Z

    .line 71
    .line 72
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    invoke-static {p1, v4, v5}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lxcg;

    .line 81
    .line 82
    check-cast v2, Leqf;

    .line 83
    .line 84
    iget-boolean v3, v2, Leqf;->a:Z

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iput-boolean v1, v2, Leqf;->a:Z

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    aget v2, v2, v0

    .line 92
    .line 93
    invoke-virtual {p0, v2, v0, p1}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lvxg;->v(I)Li2h;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v2, v3}, Li2h;->zzf(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lvxg;->v(I)Li2h;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Li2h;->zzf(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object p0, p0, Lvxg;->i:Ldfh;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ldfh;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lvxg;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lvxg;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lvxg;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lvxg;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lvxg;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    move-object v7, p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {p2, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Lhih;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lvxg;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lvxg;->n(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {p2, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Lhih;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lk3h;->a:Ldfh;

    .line 93
    .line 94
    invoke-static {p1, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p2, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lvme;->j(Ljava/lang/Object;Ljava/lang/Object;)Laqg;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Lhih;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {p1, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lxcg;

    .line 115
    .line 116
    invoke-static {p2, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lxcg;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Leqf;

    .line 136
    .line 137
    iget-boolean v5, v5, Leqf;->a:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lxcg;->zzd(I)Lxcg;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-lez v3, :cond_3

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :cond_3
    invoke-static {p1, v8, v9, v2}, Lhih;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lvxg;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    invoke-static {p2, v8, v9}, Lhih;->f(Ljava/lang/Object;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    sget-object v1, Lhih;->c:Lr9c;

    .line 171
    .line 172
    iget-object v6, v1, Lr9c;->b:Lsun/misc/Unsafe;

    .line 173
    .line 174
    move-object v7, p1

    .line 175
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_8
    move-object v7, p1

    .line 184
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-static {p2, v8, v9}, Lhih;->e(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {v7, v8, v9, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :pswitch_9
    move-object v7, p1

    .line 203
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-static {p2, v8, v9}, Lhih;->f(Ljava/lang/Object;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    sget-object p1, Lhih;->c:Lr9c;

    .line 214
    .line 215
    iget-object v6, p1, Lr9c;->b:Lsun/misc/Unsafe;

    .line 216
    .line 217
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_a
    move-object v7, p1

    .line 226
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_4

    .line 231
    .line 232
    invoke-static {p2, v8, v9}, Lhih;->e(Ljava/lang/Object;J)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {v7, v8, v9, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    move-object v7, p1

    .line 245
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    invoke-static {p2, v8, v9}, Lhih;->e(Ljava/lang/Object;J)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-static {v7, v8, v9, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_c
    move-object v7, p1

    .line 264
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_4

    .line 269
    .line 270
    invoke-static {p2, v8, v9}, Lhih;->e(Ljava/lang/Object;J)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {v7, v8, v9, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_d
    move-object v7, p1

    .line 283
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_4

    .line 288
    .line 289
    invoke-static {p2, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v7, v8, v9, p1}, Lhih;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_e
    move-object v7, p1

    .line 302
    invoke-virtual {p0, v0, v7, p2}, Lvxg;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_f
    move-object v7, p1

    .line 308
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    invoke-static {p2, v8, v9}, Lhih;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {v7, v8, v9, p1}, Lhih;->j(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_10
    move-object v7, p1

    .line 327
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_4

    .line 332
    .line 333
    sget-object p1, Lhih;->c:Lr9c;

    .line 334
    .line 335
    invoke-virtual {p1, p2, v8, v9}, Lr9c;->u(Ljava/lang/Object;J)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p1, v7, v8, v9, v1}, Lr9c;->n(Ljava/lang/Object;JZ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_11
    move-object v7, p1

    .line 348
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_4

    .line 353
    .line 354
    invoke-static {p2, v8, v9}, Lhih;->e(Ljava/lang/Object;J)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-static {v7, v8, v9, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :pswitch_12
    move-object v7, p1

    .line 367
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_4

    .line 372
    .line 373
    invoke-static {p2, v8, v9}, Lhih;->f(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    sget-object p1, Lhih;->c:Lr9c;

    .line 378
    .line 379
    iget-object v6, p1, Lr9c;->b:Lsun/misc/Unsafe;

    .line 380
    .line 381
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :pswitch_13
    move-object v7, p1

    .line 389
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_4

    .line 394
    .line 395
    invoke-static {p2, v8, v9}, Lhih;->e(Ljava/lang/Object;J)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {v7, v8, v9, p1}, Lhih;->i(Ljava/lang/Object;JI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :pswitch_14
    move-object v7, p1

    .line 407
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_4

    .line 412
    .line 413
    invoke-static {p2, v8, v9}, Lhih;->f(Ljava/lang/Object;J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v10

    .line 417
    sget-object p1, Lhih;->c:Lr9c;

    .line 418
    .line 419
    iget-object v6, p1, Lr9c;->b:Lsun/misc/Unsafe;

    .line 420
    .line 421
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_15
    move-object v7, p1

    .line 429
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_4

    .line 434
    .line 435
    invoke-static {p2, v8, v9}, Lhih;->f(Ljava/lang/Object;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    sget-object p1, Lhih;->c:Lr9c;

    .line 440
    .line 441
    iget-object v6, p1, Lr9c;->b:Lsun/misc/Unsafe;

    .line 442
    .line 443
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :pswitch_16
    move-object v7, p1

    .line 451
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_4

    .line 456
    .line 457
    sget-object p1, Lhih;->c:Lr9c;

    .line 458
    .line 459
    invoke-virtual {p1, p2, v8, v9}, Lr9c;->k(Ljava/lang/Object;J)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {p1, v7, v8, v9, v1}, Lr9c;->t(Ljava/lang/Object;JF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :pswitch_17
    move-object v7, p1

    .line 471
    invoke-virtual {p0, v0, p2}, Lvxg;->k(ILjava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-eqz p1, :cond_4

    .line 476
    .line 477
    sget-object v6, Lhih;->c:Lr9c;

    .line 478
    .line 479
    invoke-virtual {v6, p2, v8, v9}, Lr9c;->i(Ljava/lang/Object;J)D

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    invoke-virtual/range {v6 .. v11}, Lr9c;->r(Ljava/lang/Object;JD)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0, v7}, Lvxg;->i(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 490
    .line 491
    move-object p1, v7

    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_5
    move-object v7, p1

    .line 495
    invoke-static {v7, p2}, Lk3h;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_6
    move-object v7, p1

    .line 500
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    const-string p1, "Mutating immutable message: "

    .line 505
    .line 506
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
