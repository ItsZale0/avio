.class public final Loqi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:[I

.field public final b:Llqi;

.field public c:Llqi;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>([I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqi;->a:[I

    .line 5
    .line 6
    new-instance p1, Llqi;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0, v0}, Llqi;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Loqi;->b:Llqi;

    .line 13
    .line 14
    iput-object p1, p0, Loqi;->c:Llqi;

    .line 15
    .line 16
    return-void
.end method

.method public static a([I)Loqi;
    .locals 12

    .line 1
    new-instance v0, Loqi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loqi;-><init>([I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_8

    .line 9
    .line 10
    iget v2, v0, Loqi;->f:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    iput v2, v0, Loqi;->f:I

    .line 15
    .line 16
    iget-object v2, v0, Loqi;->a:[I

    .line 17
    .line 18
    aget v3, v2, v1

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_1
    move-object v5, v4

    .line 22
    :goto_2
    iget v6, v0, Loqi;->f:I

    .line 23
    .line 24
    if-lez v6, :cond_7

    .line 25
    .line 26
    iget v6, v0, Loqi;->e:I

    .line 27
    .line 28
    iget-object v7, v0, Loqi;->c:Llqi;

    .line 29
    .line 30
    const/high16 v8, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-nez v6, :cond_3

    .line 33
    .line 34
    iget-object v6, v7, Llqi;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    new-instance v6, Llqi;

    .line 47
    .line 48
    invoke-direct {v6, v1, v8}, Llqi;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v8, v0, Loqi;->c:Llqi;

    .line 52
    .line 53
    iget-object v8, v8, Llqi;->d:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v8, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    iget-object v6, v0, Loqi;->c:Llqi;

    .line 61
    .line 62
    iput-object v6, v5, Llqi;->c:Llqi;

    .line 63
    .line 64
    :cond_0
    iget v5, v0, Loqi;->f:I

    .line 65
    .line 66
    add-int/lit8 v5, v5, -0x1

    .line 67
    .line 68
    iput v5, v0, Loqi;->f:I

    .line 69
    .line 70
    invoke-virtual {v0}, Loqi;->c()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eqz v5, :cond_2

    .line 75
    .line 76
    iget-object v2, v0, Loqi;->c:Llqi;

    .line 77
    .line 78
    iput-object v2, v5, Llqi;->c:Llqi;

    .line 79
    .line 80
    :cond_2
    iput v1, v0, Loqi;->d:I

    .line 81
    .line 82
    iget v2, v0, Loqi;->e:I

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    iput v2, v0, Loqi;->e:I

    .line 87
    .line 88
    invoke-virtual {v0}, Loqi;->b()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget-object v6, v7, Llqi;->d:Ljava/util/HashMap;

    .line 94
    .line 95
    iget v7, v0, Loqi;->d:I

    .line 96
    .line 97
    aget v7, v2, v7

    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Llqi;

    .line 108
    .line 109
    iget v6, v6, Llqi;->a:I

    .line 110
    .line 111
    iget v7, v0, Loqi;->e:I

    .line 112
    .line 113
    add-int/2addr v6, v7

    .line 114
    aget v6, v2, v6

    .line 115
    .line 116
    if-ne v6, v3, :cond_5

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    iget-object v2, v0, Loqi;->c:Llqi;

    .line 121
    .line 122
    iput-object v2, v5, Llqi;->c:Llqi;

    .line 123
    .line 124
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    iput v7, v0, Loqi;->e:I

    .line 127
    .line 128
    invoke-virtual {v0}, Loqi;->b()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v6, v0, Loqi;->c:Llqi;

    .line 133
    .line 134
    iget-object v6, v6, Llqi;->d:Ljava/util/HashMap;

    .line 135
    .line 136
    iget v7, v0, Loqi;->d:I

    .line 137
    .line 138
    aget v7, v2, v7

    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Llqi;

    .line 149
    .line 150
    new-instance v7, Llqi;

    .line 151
    .line 152
    iget v9, v6, Llqi;->a:I

    .line 153
    .line 154
    iget v10, v0, Loqi;->e:I

    .line 155
    .line 156
    add-int/2addr v10, v9

    .line 157
    add-int/lit8 v10, v10, -0x1

    .line 158
    .line 159
    invoke-direct {v7, v9, v10}, Llqi;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iget-object v9, v0, Loqi;->c:Llqi;

    .line 163
    .line 164
    iget-object v9, v9, Llqi;->d:Ljava/util/HashMap;

    .line 165
    .line 166
    iget v10, v0, Loqi;->d:I

    .line 167
    .line 168
    aget v10, v2, v10

    .line 169
    .line 170
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget v9, v7, Llqi;->b:I

    .line 178
    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    aget v10, v2, v9

    .line 182
    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iget-object v11, v7, Llqi;->d:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v11, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iput v9, v6, Llqi;->a:I

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    iput-object v7, v5, Llqi;->c:Llqi;

    .line 197
    .line 198
    :cond_6
    new-instance v5, Llqi;

    .line 199
    .line 200
    invoke-direct {v5, v1, v8}, Llqi;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget v5, v0, Loqi;->f:I

    .line 211
    .line 212
    add-int/lit8 v5, v5, -0x1

    .line 213
    .line 214
    iput v5, v0, Loqi;->f:I

    .line 215
    .line 216
    invoke-virtual {v0}, Loqi;->c()V

    .line 217
    .line 218
    .line 219
    move-object v5, v7

    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_8
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Loqi;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loqi;->c:Llqi;

    .line 6
    .line 7
    iget-object v0, v0, Llqi;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    iget v1, p0, Loqi;->d:I

    .line 10
    .line 11
    iget-object v2, p0, Loqi;->a:[I

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Llqi;

    .line 24
    .line 25
    :cond_0
    :goto_0
    iget v1, v0, Llqi;->b:I

    .line 26
    .line 27
    iget v3, v0, Llqi;->a:I

    .line 28
    .line 29
    sub-int/2addr v1, v3

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iget v3, p0, Loqi;->e:I

    .line 33
    .line 34
    if-gt v1, v3, :cond_1

    .line 35
    .line 36
    iget v4, p0, Loqi;->d:I

    .line 37
    .line 38
    add-int/2addr v4, v1

    .line 39
    iput v4, p0, Loqi;->d:I

    .line 40
    .line 41
    iput-object v0, p0, Loqi;->c:Llqi;

    .line 42
    .line 43
    sub-int/2addr v3, v1

    .line 44
    iput v3, p0, Loqi;->e:I

    .line 45
    .line 46
    if-lez v3, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Llqi;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    aget v1, v2, v4

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Llqi;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Loqi;->c:Llqi;

    .line 2
    .line 3
    iget-object v0, v0, Llqi;->c:Llqi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Loqi;->c:Llqi;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Loqi;->b:Llqi;

    .line 11
    .line 12
    iput-object v0, p0, Loqi;->c:Llqi;

    .line 13
    .line 14
    iget v0, p0, Loqi;->e:I

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Loqi;->e:I

    .line 21
    .line 22
    :cond_1
    iget v0, p0, Loqi;->f:I

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Loqi;->d:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iput v0, p0, Loqi;->d:I

    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, Loqi;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()Lied;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liqi;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iget-object v3, p0, Loqi;->b:Llqi;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v3, v4, v2, v2}, Liqi;-><init>(Llqi;III)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v5, 0x1

    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Liqi;

    .line 30
    .line 31
    iget-object v6, v2, Liqi;->d:Llqi;

    .line 32
    .line 33
    iget-object v6, v6, Llqi;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Llqi;

    .line 54
    .line 55
    iget v8, v2, Liqi;->b:I

    .line 56
    .line 57
    iget v9, v2, Liqi;->c:I

    .line 58
    .line 59
    iget v10, v7, Llqi;->a:I

    .line 60
    .line 61
    iget v11, v7, Llqi;->b:I

    .line 62
    .line 63
    invoke-virtual {p0, v8, v9, v10, v11}, Loqi;->f(IIII)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v10, v7, Llqi;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    iget v10, v7, Llqi;->a:I

    .line 78
    .line 79
    add-int v12, v10, v9

    .line 80
    .line 81
    sub-int/2addr v12, v8

    .line 82
    invoke-virtual {p0, v8, v9, v10, v12}, Loqi;->f(IIII)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-nez v10, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v8, Liqi;

    .line 89
    .line 90
    iget v9, v7, Llqi;->a:I

    .line 91
    .line 92
    invoke-direct {v8, v7, v5, v9, v11}, Liqi;-><init>(Llqi;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v10, Liqi;

    .line 97
    .line 98
    iget v11, v2, Liqi;->a:I

    .line 99
    .line 100
    add-int/2addr v11, v5

    .line 101
    invoke-direct {v10, v7, v11, v8, v9}, Liqi;-><init>(Llqi;III)V

    .line 102
    .line 103
    .line 104
    move-object v8, v10

    .line 105
    :goto_1
    iget v7, v1, Liqi;->a:I

    .line 106
    .line 107
    iget v9, v8, Liqi;->a:I

    .line 108
    .line 109
    if-ge v7, v9, :cond_3

    .line 110
    .line 111
    move-object v1, v8

    .line 112
    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget v0, v1, Liqi;->c:I

    .line 117
    .line 118
    add-int/2addr v0, v5

    .line 119
    iget-object p0, p0, Loqi;->a:[I

    .line 120
    .line 121
    array-length v2, p0

    .line 122
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    :cond_5
    iget v2, v1, Liqi;->b:I

    .line 127
    .line 128
    sub-int v6, v0, v2

    .line 129
    .line 130
    rem-int v7, v4, v6

    .line 131
    .line 132
    add-int/2addr v7, v2

    .line 133
    aget v7, p0, v7

    .line 134
    .line 135
    iget-object v3, v3, Llqi;->d:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Llqi;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    iget v7, v3, Llqi;->a:I

    .line 150
    .line 151
    :goto_2
    iget v8, v3, Llqi;->b:I

    .line 152
    .line 153
    add-int/2addr v8, v5

    .line 154
    if-ge v7, v8, :cond_5

    .line 155
    .line 156
    array-length v8, p0

    .line 157
    if-ge v7, v8, :cond_5

    .line 158
    .line 159
    rem-int v8, v4, v6

    .line 160
    .line 161
    add-int/2addr v8, v2

    .line 162
    aget v8, p0, v8

    .line 163
    .line 164
    aget v9, p0, v7

    .line 165
    .line 166
    if-ne v8, v9, :cond_6

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    new-instance p0, Lied;

    .line 174
    .line 175
    div-int/2addr v4, v6

    .line 176
    invoke-direct {p0, v2, v0, v4}, Lied;-><init>(III)V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method

.method public final e(Llqi;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    iget-object v0, p1, Llqi;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Llqi;

    .line 22
    .line 23
    const-string v2, "  "

    .line 24
    .line 25
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " -> "

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " [label=\""

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, v1, Llqi;->a:I

    .line 45
    .line 46
    iget v3, v1, Llqi;->b:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    iget-object v4, p0, Loqi;->a:[I

    .line 51
    .line 52
    array-length v5, v4

    .line 53
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v4, v2, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "\"]\n"

    .line 69
    .line 70
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, p2}, Loqi;->e(Llqi;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-void
.end method

.method public final f(IIII)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p3, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Loqi;->a:[I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    sub-int v0, p2, p1

    .line 17
    .line 18
    sub-int/2addr p4, p3

    .line 19
    if-ne v0, p4, :cond_1

    .line 20
    .line 21
    move p4, p1

    .line 22
    :goto_0
    if-gt p4, p2, :cond_0

    .line 23
    .line 24
    aget v0, p0, p4

    .line 25
    .line 26
    add-int v1, p3, p4

    .line 27
    .line 28
    sub-int/2addr v1, p1

    .line 29
    aget v1, p0, v1

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 p4, p4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "digraph {\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loqi;->b:Llqi;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Loqi;->e(Llqi;Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
