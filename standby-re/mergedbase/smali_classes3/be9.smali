.class public final Lbe9;
.super Lgi6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/util/Map;)Lpe7;
    .locals 9

    .line 1
    const-string v0, "subsetSize"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v3, v1, Ljava/lang/Double;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Double;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    long-to-double v5, v3

    .line 27
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    cmpl-double v0, v5, v7

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Number expected to be long: "

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    instance-of v3, v1, Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "value \'%s\' for key \'%s\' is not a long integer"

    .line 63
    .line 64
    if-eqz v3, :cond_8

    .line 65
    .line 66
    :try_start_0
    move-object v3, v1

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :goto_0
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lq7b;->n:Lq7b;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Subset size missing in random_subsetting_experimental, LB policy config="

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Lpe7;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    const-string v1, "childPolicy"

    .line 106
    .line 107
    invoke-static {p0, v1}, Liph;->g(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {v1}, Liph;->c(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    move-object v2, v1

    .line 117
    :cond_4
    invoke-static {v2}, Lht4;->c0(Ljava/util/List;)Lpe7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, v1, Lpe7;->a:Lq7b;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    sget-object v0, Lq7b;->n:Lq7b;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "Failed to parse child in random_subsetting_experimental, LB policy config="

    .line 130
    .line 131
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v2}, Lq7b;->a()Lv7b;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance v0, Lpe7;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    const-wide/16 v4, 0x0

    .line 164
    .line 165
    cmp-long p0, v2, v4

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    const/4 v6, 0x1

    .line 169
    if-lez p0, :cond_6

    .line 170
    .line 171
    move p0, v6

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move p0, v0

    .line 174
    :goto_1
    const-string v7, "Subset size must be greater than 0"

    .line 175
    .line 176
    invoke-static {v7, p0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3}, Lnhh;->f(J)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    iget-object v1, v1, Lpe7;->b:Ljava/lang/Object;

    .line 184
    .line 185
    const-string v2, "childConfig"

    .line 186
    .line 187
    invoke-static {v1, v2}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    int-to-long v2, p0

    .line 191
    cmp-long v2, v2, v4

    .line 192
    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    move v0, v6

    .line 196
    :cond_7
    const-string v2, "Subset size must be set before building the config"

    .line 197
    .line 198
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lae9;

    .line 202
    .line 203
    invoke-direct {v0, p0, v1}, Lae9;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Lpe7;

    .line 207
    .line 208
    invoke-direct {p0, v0}, Lpe7;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :catch_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v4, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_8
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {v4, p0}, Lka5;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object v2
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "random_subsetting_experimental"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lwl7;)Lx5e;
    .locals 0

    .line 1
    new-instance p0, Le44;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le44;-><init>(Lwl7;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Ljava/util/Map;)Lpe7;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lbe9;->d(Ljava/util/Map;)Lpe7;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object p1, Lq7b;->n:Lq7b;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Failed parsing configuration for random_subsetting_experimental"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lpe7;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lpe7;-><init>(Lq7b;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
