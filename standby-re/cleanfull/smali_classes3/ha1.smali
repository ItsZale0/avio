.class public abstract Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static final a(Lokhttp3/Response;)Lri7;
    .locals 10

    .line 1
    iget v1, p0, Lokhttp3/Response;->d:I

    .line 2
    .line 3
    iget-wide v2, p0, Lokhttp3/Response;->M:J

    .line 4
    .line 5
    iget-wide v4, p0, Lokhttp3/Response;->N:J

    .line 6
    .line 7
    iget-object v0, p0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    .line 8
    .line 9
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v7, v0

    .line 19
    check-cast v7, Lyd0;

    .line 20
    .line 21
    invoke-virtual {v7}, Lyd0;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    invoke-virtual {v7}, Lyd0;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ll48;

    .line 32
    .line 33
    iget-object v8, v7, Ll48;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v7, Ll48;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    new-instance v9, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v9, Ljava/util/List;

    .line 65
    .line 66
    check-cast v9, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v0, Lfi7;

    .line 73
    .line 74
    invoke-static {v6}, Lmt6;->f0(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v6}, Lfi7;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lokhttp3/Response;->H:Lokhttp3/ResponseBody;

    .line 82
    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6}, Lokhttp3/ResponseBody;->B()Lk21;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    new-instance v7, Lbza;

    .line 92
    .line 93
    invoke-direct {v7, v6}, Lbza;-><init>(Lk21;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    move-object v6, v0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v7, 0x0

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    new-instance v0, Lri7;

    .line 101
    .line 102
    move-object v8, p0

    .line 103
    invoke-direct/range {v0 .. v8}, Lri7;-><init>(IJJLfi7;Lbza;Lokhttp3/Response;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static final b(Lji7;Lxc2;)Lokhttp3/Request;
    .locals 6

    .line 1
    instance-of v0, p1, Lga1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lga1;

    .line 7
    .line 8
    iget v1, v0, Lga1;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lga1;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyc2;-><init>(Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lga1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, v0, Lga1;->b:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Le51;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p0, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lokhttp3/RequestBody$Companion$toRequestBody$1;

    .line 48
    .line 49
    invoke-direct {p0, v1, p1}, Lokhttp3/RequestBody$Companion$toRequestBody$1;-><init>(Lokhttp3/MediaType;Le51;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v1

    .line 53
    move-object v0, p1

    .line 54
    move-object v2, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    move-object p0, v1

    .line 57
    move-object p1, p0

    .line 58
    move-object v0, p1

    .line 59
    move-object v2, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lokhttp3/Request$Builder;

    .line 71
    .line 72
    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lji7;->a:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v3, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 78
    .line 79
    const-string v4, "ws:"

    .line 80
    .line 81
    invoke-static {v0, v4, v2}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "http:"

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v4, "wss:"

    .line 100
    .line 101
    invoke-static {v0, v4, v2}, Lbab;->p0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "https:"

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p1, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 126
    .line 127
    iget-object v0, p0, Lji7;->b:Ljava/lang/String;

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    move-object v0, p1

    .line 131
    :goto_2
    move-object v5, p1

    .line 132
    move-object p1, p0

    .line 133
    move-object p0, v1

    .line 134
    move-object v1, v5

    .line 135
    :goto_3
    invoke-virtual {v1, v2, p0}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Lji7;->c:Lfi7;

    .line 139
    .line 140
    new-instance p1, Lokhttp3/Headers$Builder;

    .line 141
    .line 142
    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lfi7;->a:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Lokhttp3/internal/_HeadersCommonKt;->f(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v2, v3}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-static {p1}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Lokhttp3/internal/_HeadersCommonKt;->d(Lokhttp3/Headers;)Lokhttp3/Headers$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-object p0, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    .line 220
    .line 221
    new-instance p0, Lokhttp3/Request;

    .line 222
    .line 223
    invoke-direct {p0, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 224
    .line 225
    .line 226
    return-object p0
.end method
