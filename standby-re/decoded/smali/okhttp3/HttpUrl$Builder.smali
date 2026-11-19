.class public final Lokhttp3/HttpUrl$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/HttpUrl$Builder;",
        "",
        "<init>",
        "()V",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Laq2;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gt v1, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x26

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {p0, v2, v1, v3}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    const/16 v5, 0x3d

    .line 28
    .line 29
    invoke-static {p0, v5, v1, v3}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    if-gt v3, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :goto_1
    add-int/lit8 v1, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Lokhttp3/HttpUrl;
    .locals 13

    .line 1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_7

    .line 5
    .line 6
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    invoke-static {v3, v3, v4, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v5, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v3, v4, v5}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move v6, v4

    .line 21
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_6

    .line 24
    .line 25
    iget v7, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 26
    .line 27
    const/4 v8, -0x1

    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    :goto_0
    move v8, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v7, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 33
    .line 34
    iget-object v8, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v8}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v9, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    invoke-static {v9, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_1

    .line 69
    .line 70
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v3, v8, v11}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object v9, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    new-instance v11, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v9, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    const/4 v12, 0x3

    .line 116
    invoke-static {v3, v3, v12, v10}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    goto :goto_4

    .line 121
    :cond_2
    move-object v10, v0

    .line 122
    :goto_4
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move-object v11, v0

    .line 127
    :cond_4
    iget-object v9, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v9, :cond_5

    .line 130
    .line 131
    invoke-static {v3, v3, v8, v9}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_5
    move-object v8, v0

    .line 136
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v0, Lokhttp3/HttpUrl;

    .line 141
    .line 142
    move-object v3, v5

    .line 143
    move v5, v7

    .line 144
    move-object v7, v11

    .line 145
    invoke-direct/range {v0 .. v9}, Lokhttp3/HttpUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    const-string p0, "host == null"

    .line 150
    .line 151
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_7
    const-string p0, "scheme == null"

    .line 156
    .line 157
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method

.method public final b(Lokhttp3/HttpUrl;Ljava/lang/String;)V
    .locals 17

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v3, v2}, Lokhttp3/internal/_UtilCommonKt;->j(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-static {v3, v5, v2}, Lokhttp3/internal/_UtilCommonKt;->k(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int v6, v5, v3

    .line 30
    .line 31
    const/16 v7, 0x30

    .line 32
    .line 33
    const/16 v8, 0x5b

    .line 34
    .line 35
    const/16 v9, 0x3a

    .line 36
    .line 37
    const/4 v10, -0x1

    .line 38
    const/4 v11, 0x2

    .line 39
    if-lt v6, v11, :cond_6

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v12, 0x61

    .line 46
    .line 47
    invoke-static {v6, v12}, Lqk5;->J(II)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    const/16 v14, 0x41

    .line 52
    .line 53
    if-ltz v13, :cond_0

    .line 54
    .line 55
    const/16 v13, 0x7a

    .line 56
    .line 57
    invoke-static {v6, v13}, Lqk5;->J(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-lez v13, :cond_1

    .line 62
    .line 63
    :cond_0
    invoke-static {v6, v14}, Lqk5;->J(II)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-ltz v13, :cond_6

    .line 68
    .line 69
    const/16 v13, 0x5a

    .line 70
    .line 71
    invoke-static {v6, v13}, Lqk5;->J(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-gtz v6, :cond_6

    .line 76
    .line 77
    :cond_1
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    :goto_0
    if-ge v6, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-gt v12, v13, :cond_2

    .line 86
    .line 87
    const/16 v15, 0x7b

    .line 88
    .line 89
    if-lt v13, v15, :cond_5

    .line 90
    .line 91
    :cond_2
    if-gt v14, v13, :cond_3

    .line 92
    .line 93
    if-lt v13, v8, :cond_5

    .line 94
    .line 95
    :cond_3
    if-gt v7, v13, :cond_4

    .line 96
    .line 97
    if-lt v13, v9, :cond_5

    .line 98
    .line 99
    :cond_4
    const/16 v15, 0x2b

    .line 100
    .line 101
    if-eq v13, v15, :cond_5

    .line 102
    .line 103
    const/16 v15, 0x2d

    .line 104
    .line 105
    if-eq v13, v15, :cond_5

    .line 106
    .line 107
    const/16 v15, 0x2e

    .line 108
    .line 109
    if-eq v13, v15, :cond_5

    .line 110
    .line 111
    if-ne v13, v9, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v6, v10

    .line 118
    :goto_1
    const/4 v12, 0x1

    .line 119
    if-eq v6, v10, :cond_9

    .line 120
    .line 121
    const-string v13, "https:"

    .line 122
    .line 123
    invoke-static {v2, v3, v13, v12}, Lbab;->o0(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_7

    .line 128
    .line 129
    const-string v6, "https"

    .line 130
    .line 131
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x6

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    const-string v13, "http:"

    .line 137
    .line 138
    invoke-static {v2, v3, v13, v12}, Lbab;->o0(Ljava/lang/String;ILjava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_8

    .line 143
    .line 144
    const-string v6, "http"

    .line 145
    .line 146
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x27

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_9
    if-eqz v1, :cond_29

    .line 181
    .line 182
    iget-object v6, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 185
    .line 186
    :goto_2
    move v6, v3

    .line 187
    move v13, v4

    .line 188
    :goto_3
    const/16 v14, 0x5c

    .line 189
    .line 190
    const/16 v15, 0x2f

    .line 191
    .line 192
    if-ge v6, v5, :cond_b

    .line 193
    .line 194
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eq v7, v15, :cond_a

    .line 199
    .line 200
    if-ne v7, v14, :cond_b

    .line 201
    .line 202
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    const-string v6, " \"\'<>#"

    .line 208
    .line 209
    const-string v7, ""

    .line 210
    .line 211
    move/from16 v16, v12

    .line 212
    .line 213
    iget-object v12, v0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v9, 0x23

    .line 216
    .line 217
    if-ge v13, v11, :cond_e

    .line 218
    .line 219
    if-eqz v1, :cond_e

    .line 220
    .line 221
    iget-object v11, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v8, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v11, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_e

    .line 230
    .line 231
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->e()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v8, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 246
    .line 247
    iget v8, v1, Lokhttp3/HttpUrl;->e:I

    .line 248
    .line 249
    iput v8, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->c()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 259
    .line 260
    .line 261
    if-eq v3, v5, :cond_c

    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-ne v8, v9, :cond_1d

    .line 268
    .line 269
    :cond_c
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->d()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    const/16 v8, 0x53

    .line 276
    .line 277
    invoke-static {v4, v4, v8, v1, v6}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1}, Lokhttp3/HttpUrl$Builder;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto :goto_4

    .line 286
    :cond_d
    const/4 v1, 0x0

    .line 287
    :goto_4
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_e
    add-int/2addr v3, v13

    .line 292
    move v1, v4

    .line 293
    move v8, v1

    .line 294
    :cond_f
    :goto_5
    const-string v11, "@/\\?#"

    .line 295
    .line 296
    invoke-static {v2, v3, v5, v11}, Lokhttp3/internal/_UtilCommonKt;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eq v11, v5, :cond_10

    .line 301
    .line 302
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    goto :goto_6

    .line 307
    :cond_10
    move v13, v10

    .line 308
    :goto_6
    if-eq v13, v10, :cond_14

    .line 309
    .line 310
    if-eq v13, v9, :cond_14

    .line 311
    .line 312
    if-eq v13, v15, :cond_14

    .line 313
    .line 314
    if-eq v13, v14, :cond_14

    .line 315
    .line 316
    const/16 v4, 0x3f

    .line 317
    .line 318
    if-eq v13, v4, :cond_14

    .line 319
    .line 320
    const/16 v4, 0x40

    .line 321
    .line 322
    if-ne v13, v4, :cond_f

    .line 323
    .line 324
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 325
    .line 326
    const-string v13, "%40"

    .line 327
    .line 328
    if-nez v1, :cond_13

    .line 329
    .line 330
    const/16 v9, 0x3a

    .line 331
    .line 332
    invoke-static {v2, v9, v3, v11}, Lokhttp3/internal/_UtilCommonKt;->e(Ljava/lang/String;CII)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    const/16 v9, 0x70

    .line 337
    .line 338
    invoke-static {v3, v14, v9, v2, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v8, :cond_11

    .line 343
    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    iget-object v9, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v13, v3}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    :cond_11
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 356
    .line 357
    if-eq v14, v11, :cond_12

    .line 358
    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    const/16 v9, 0x70

    .line 362
    .line 363
    invoke-static {v14, v11, v9, v2, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 368
    .line 369
    move/from16 v1, v16

    .line 370
    .line 371
    :cond_12
    move/from16 v8, v16

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_13
    const/16 v9, 0x70

    .line 375
    .line 376
    new-instance v14, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    iget-object v15, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v11, v9, v2, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 398
    .line 399
    :goto_7
    add-int/lit8 v3, v11, 0x1

    .line 400
    .line 401
    const/16 v9, 0x23

    .line 402
    .line 403
    const/16 v14, 0x5c

    .line 404
    .line 405
    const/16 v15, 0x2f

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_14
    move v1, v3

    .line 409
    :goto_8
    if-ge v1, v11, :cond_17

    .line 410
    .line 411
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    const/16 v9, 0x3a

    .line 416
    .line 417
    if-eq v4, v9, :cond_18

    .line 418
    .line 419
    const/16 v8, 0x5b

    .line 420
    .line 421
    if-ne v4, v8, :cond_16

    .line 422
    .line 423
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 424
    .line 425
    if-ge v1, v11, :cond_16

    .line 426
    .line 427
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    const/16 v13, 0x5d

    .line 432
    .line 433
    if-ne v4, v13, :cond_15

    .line 434
    .line 435
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_17
    move v1, v11

    .line 439
    :cond_18
    add-int/lit8 v4, v1, 0x1

    .line 440
    .line 441
    const/4 v8, 0x4

    .line 442
    const/16 v9, 0x22

    .line 443
    .line 444
    if-ge v4, v11, :cond_1b

    .line 445
    .line 446
    invoke-static {v3, v1, v8, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v8}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    iput-object v8, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 455
    .line 456
    const/16 v8, 0x78

    .line 457
    .line 458
    :try_start_0
    invoke-static {v4, v11, v8, v2, v7}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    move/from16 v13, v16

    .line 467
    .line 468
    if-gt v13, v8, :cond_19

    .line 469
    .line 470
    const/high16 v13, 0x10000

    .line 471
    .line 472
    if-lt v8, v13, :cond_1a

    .line 473
    .line 474
    :catch_0
    :cond_19
    move v8, v10

    .line 475
    :cond_1a
    iput v8, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 476
    .line 477
    if-ne v8, v10, :cond_1c

    .line 478
    .line 479
    invoke-virtual {v2, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v2, "Invalid URL port: \""

    .line 486
    .line 487
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v1

    .line 510
    :cond_1b
    invoke-static {v3, v1, v8, v2}, Lokhttp3/internal/url/_UrlKt;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Lokhttp3/internal/_HostnamesCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iput-object v4, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 519
    .line 520
    sget-object v4, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 521
    .line 522
    iget-object v8, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    iput v4, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 535
    .line 536
    :cond_1c
    iget-object v4, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v4, :cond_28

    .line 539
    .line 540
    move v3, v11

    .line 541
    :cond_1d
    :goto_9
    const-string v1, "?#"

    .line 542
    .line 543
    invoke-static {v2, v3, v5, v1}, Lokhttp3/internal/_UtilCommonKt;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eq v3, v1, :cond_25

    .line 548
    .line 549
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const/16 v8, 0x2f

    .line 554
    .line 555
    if-eq v4, v8, :cond_1e

    .line 556
    .line 557
    const/16 v8, 0x5c

    .line 558
    .line 559
    if-eq v4, v8, :cond_1e

    .line 560
    .line 561
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    const/16 v16, 0x1

    .line 566
    .line 567
    add-int/lit8 v4, v4, -0x1

    .line 568
    .line 569
    invoke-virtual {v12, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    add-int/lit8 v3, v3, 0x1

    .line 580
    .line 581
    :goto_a
    if-ge v3, v1, :cond_25

    .line 582
    .line 583
    const-string v4, "/\\"

    .line 584
    .line 585
    invoke-static {v2, v3, v1, v4}, Lokhttp3/internal/_UtilCommonKt;->f(Ljava/lang/String;IILjava/lang/String;)I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-ge v4, v1, :cond_1f

    .line 590
    .line 591
    const/4 v13, 0x1

    .line 592
    goto :goto_b

    .line 593
    :cond_1f
    const/4 v13, 0x0

    .line 594
    :goto_b
    const-string v8, " \"<>^`{}|/\\?#"

    .line 595
    .line 596
    const/16 v9, 0x70

    .line 597
    .line 598
    invoke-static {v3, v4, v9, v2, v8}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const-string v8, "."

    .line 603
    .line 604
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    if-nez v8, :cond_23

    .line 609
    .line 610
    const-string v8, "%2e"

    .line 611
    .line 612
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    if-nez v8, :cond_23

    .line 617
    .line 618
    const-string v8, ".."

    .line 619
    .line 620
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-nez v8, :cond_21

    .line 625
    .line 626
    const-string v8, "%2e."

    .line 627
    .line 628
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-nez v8, :cond_21

    .line 633
    .line 634
    const-string v8, ".%2e"

    .line 635
    .line 636
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-nez v8, :cond_21

    .line 641
    .line 642
    const-string v8, "%2e%2e"

    .line 643
    .line 644
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    if-nez v8, :cond_21

    .line 649
    .line 650
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    const/16 v16, 0x1

    .line 655
    .line 656
    add-int/lit8 v8, v8, -0x1

    .line 657
    .line 658
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Ljava/lang/CharSequence;

    .line 663
    .line 664
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 665
    .line 666
    .line 667
    move-result v8

    .line 668
    if-nez v8, :cond_20

    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    add-int/lit8 v8, v8, -0x1

    .line 675
    .line 676
    invoke-virtual {v12, v8, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_20
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :goto_c
    if-eqz v13, :cond_23

    .line 684
    .line 685
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    const/16 v16, 0x1

    .line 694
    .line 695
    add-int/lit8 v3, v3, -0x1

    .line 696
    .line 697
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    if-nez v3, :cond_22

    .line 708
    .line 709
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_22

    .line 714
    .line 715
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    add-int/lit8 v3, v3, -0x1

    .line 720
    .line 721
    invoke-virtual {v12, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_22
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_23
    :goto_d
    if-eqz v13, :cond_24

    .line 729
    .line 730
    add-int/lit8 v3, v4, 0x1

    .line 731
    .line 732
    goto/16 :goto_a

    .line 733
    .line 734
    :cond_24
    move v3, v4

    .line 735
    goto/16 :goto_a

    .line 736
    .line 737
    :cond_25
    if-ge v1, v5, :cond_26

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    const/16 v4, 0x3f

    .line 744
    .line 745
    if-ne v3, v4, :cond_26

    .line 746
    .line 747
    const/16 v3, 0x23

    .line 748
    .line 749
    invoke-static {v2, v3, v1, v5}, Lokhttp3/internal/_UtilCommonKt;->e(Ljava/lang/String;CII)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    add-int/lit8 v1, v1, 0x1

    .line 754
    .line 755
    const/16 v3, 0x50

    .line 756
    .line 757
    invoke-static {v1, v4, v3, v2, v6}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v1}, Lokhttp3/HttpUrl$Builder;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 766
    .line 767
    move v1, v4

    .line 768
    :cond_26
    if-ge v1, v5, :cond_27

    .line 769
    .line 770
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    const/16 v4, 0x23

    .line 775
    .line 776
    if-ne v3, v4, :cond_27

    .line 777
    .line 778
    const/16 v16, 0x1

    .line 779
    .line 780
    add-int/lit8 v1, v1, 0x1

    .line 781
    .line 782
    const/16 v3, 0x30

    .line 783
    .line 784
    invoke-static {v1, v5, v3, v2, v7}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 789
    .line 790
    :cond_27
    return-void

    .line 791
    :cond_28
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    new-instance v1, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    const-string v2, "Invalid URL host: \""

    .line 798
    .line 799
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v1

    .line 822
    :cond_29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    const/4 v1, 0x6

    .line 827
    if-le v0, v1, :cond_2a

    .line 828
    .line 829
    invoke-static {v1, v2}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v1, "..."

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    goto :goto_e

    .line 840
    :cond_2a
    move-object v0, v2

    .line 841
    :goto_e
    const-string v1, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_2
    const/16 v1, 0x40

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-static {v1, v2}, Lu9b;->t0(Ljava/lang/CharSequence;C)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/16 v1, 0x5b

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x5d

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    iget v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    if-ne v1, v3, :cond_6

    .line 103
    .line 104
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    :cond_6
    if-ne v1, v3, :cond_7

    .line 109
    .line 110
    sget-object v1, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 111
    .line 112
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :cond_7
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    sget-object v4, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->a(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eq v1, v3, :cond_9

    .line 138
    .line 139
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_9
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    const/4 v3, 0x0

    .line 152
    :goto_2
    if-ge v3, v2, :cond_a

    .line 153
    .line 154
    const/16 v4, 0x2f

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_a
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    const/16 v1, 0x3f

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 181
    .line 182
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0}, Lokhttp3/HttpUrl$Companion;->c(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    const/16 v1, 0x23

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method
