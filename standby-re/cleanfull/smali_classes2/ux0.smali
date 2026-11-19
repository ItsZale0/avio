.class public final Lux0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lnx0;

.field public final b:Lxh4;

.field public final c:Lsc7;

.field public d:Ljava/util/List;

.field public e:J


# direct methods
.method public constructor <init>(Lnx0;)V
    .locals 1

    .line 1
    sget-object v0, Lsx0;->a:Lsx0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lux0;->a:Lnx0;

    .line 10
    .line 11
    iput-object v0, p0, Lux0;->b:Lxh4;

    .line 12
    .line 13
    new-instance p1, Lsc7;

    .line 14
    .line 15
    invoke-direct {p1}, Lsc7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lux0;->c:Lsc7;

    .line 19
    .line 20
    sget-object p1, Lko3;->a:Lko3;

    .line 21
    .line 22
    iput-object p1, p0, Lux0;->d:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ILyc2;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ltx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltx0;

    .line 7
    .line 8
    iget v1, v0, Ltx0;->e:I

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
    iput v1, v0, Ltx0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltx0;-><init>(Lux0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltx0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltx0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lux0;->b:Lxh4;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lie2;->a:Lie2;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Ltx0;->b:Lsc7;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-byte p1, v0, Ltx0;->a:B

    .line 56
    .line 57
    iget-object v1, v0, Ltx0;->b:Lsc7;

    .line 58
    .line 59
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lux0;->c:Lsc7;

    .line 68
    .line 69
    iput-object p2, v0, Ltx0;->b:Lsc7;

    .line 70
    .line 71
    iput-byte p1, v0, Ltx0;->a:B

    .line 72
    .line 73
    iput v5, v0, Ltx0;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eq v1, v7, :cond_7

    .line 80
    .line 81
    :goto_1
    :try_start_1
    iget-object v1, p0, Lux0;->d:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lt v1, p1, :cond_4

    .line 88
    .line 89
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    iget-wide v10, p0, Lux0;->e:J

    .line 100
    .line 101
    sub-long/2addr v8, v10

    .line 102
    const-wide/32 v10, 0x1499700

    .line 103
    .line 104
    .line 105
    cmp-long v1, v8, v10

    .line 106
    .line 107
    if-ltz v1, :cond_5

    .line 108
    .line 109
    :cond_4
    move v5, v2

    .line 110
    :cond_5
    if-eqz v5, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lux0;->d:Ljava/util/List;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {p0, p1}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    goto :goto_8

    .line 121
    :cond_6
    :try_start_2
    iget-object v1, p0, Lux0;->a:Lnx0;

    .line 122
    .line 123
    iput-object p2, v0, Ltx0;->b:Lsc7;

    .line 124
    .line 125
    iput-byte p1, v0, Ltx0;->a:B

    .line 126
    .line 127
    iput v4, v0, Ltx0;->e:I

    .line 128
    .line 129
    const-string v4, "*[_type == \"post\" && defined(slug.current) && publishedAt <= now()] | order(publishedAt desc)[0...$limit]{_id, title, \"slug\": slug.current, publishedAt, excerpt, \"imageUrl\": mainImage.asset->url}"

    .line 130
    .line 131
    invoke-interface {v1, p1, v4, v0}, Lnx0;->a(ILjava/lang/String;Lxc2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    if-ne p1, v7, :cond_8

    .line 136
    .line 137
    :cond_7
    return-object v7

    .line 138
    :cond_8
    move-object v12, p2

    .line 139
    move-object p2, p1

    .line 140
    move-object p1, v12

    .line 141
    :goto_2
    :try_start_3
    check-cast p2, Lk1a;

    .line 142
    .line 143
    iget-object p2, p2, Lk1a;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {p2}, Lk6i;->m(Ljava/util/List;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    iput-object p2, p0, Lux0;->d:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    iput-wide v0, p0, Lux0;->e:J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    :cond_9
    move-object p0, p2

    .line 172
    :goto_3
    move-object p2, p1

    .line 173
    goto :goto_8

    .line 174
    :catch_0
    move-exception p0

    .line 175
    goto :goto_7

    .line 176
    :catch_1
    move-exception p0

    .line 177
    goto :goto_9

    .line 178
    :goto_4
    move-object p1, p2

    .line 179
    goto :goto_a

    .line 180
    :goto_5
    move-object p1, p2

    .line 181
    goto :goto_7

    .line 182
    :goto_6
    move-object p1, p2

    .line 183
    goto :goto_9

    .line 184
    :catch_2
    move-exception p0

    .line 185
    goto :goto_5

    .line 186
    :goto_7
    :try_start_4
    sget-object p2, Losb;->a:Llf2;

    .line 187
    .line 188
    const-string v0, "Couldn\'t load blog posts"

    .line 189
    .line 190
    new-array v1, v2, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {p2, p0, v0, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lko3;->a:Lko3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :goto_8
    invoke-virtual {p2, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :catch_3
    move-exception p0

    .line 203
    goto :goto_6

    .line 204
    :goto_9
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    goto :goto_a

    .line 207
    :catchall_1
    move-exception p0

    .line 208
    goto :goto_4

    .line 209
    :goto_a
    invoke-virtual {p1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method
