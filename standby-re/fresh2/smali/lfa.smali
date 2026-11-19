.class public final Llfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrj1;
.implements Lxfc;
.implements Lyxg;


# static fields
.field public static e:Llfa;

.field public static final f:Lo9b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo9b;

    .line 2
    .line 3
    const-string v1, "_root_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo9b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llfa;->f:Lo9b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Li07;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfa;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llfa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lj07;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lj07;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llfa;->c:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lur6;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lur6;->a:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lur6;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Lur6;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    const/4 v2, 0x1

    .line 48
    shl-int/2addr v0, v2

    .line 49
    new-array v0, v0, [C

    .line 50
    .line 51
    iput-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lur6;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v0, p2, Lur6;->a:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Lur6;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Lur6;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_7

    .line 83
    .line 84
    new-instance v0, Lw6c;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2}, Lw6c;-><init>(Llfa;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lw6c;->b()Lh07;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-virtual {v3, v4}, Lur6;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v5, v3, Lur6;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget v3, v3, Lur6;->a:I

    .line 105
    .line 106
    add-int/2addr v4, v3

    .line 107
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move v3, v1

    .line 113
    :goto_3
    iget-object v4, p0, Llfa;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, [C

    .line 116
    .line 117
    shl-int/lit8 v5, p2, 0x1

    .line 118
    .line 119
    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lw6c;->b()Lh07;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v4, 0x10

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lur6;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget v6, v3, Lur6;->a:I

    .line 135
    .line 136
    add-int/2addr v5, v6

    .line 137
    iget-object v6, v3, Lur6;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/2addr v6, v5

    .line 146
    iget-object v3, v3, Lur6;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v3, v1

    .line 156
    :goto_4
    if-lez v3, :cond_4

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    move v3, v1

    .line 161
    :goto_5
    if-eqz v3, :cond_6

    .line 162
    .line 163
    iget-object v3, p0, Llfa;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lj07;

    .line 166
    .line 167
    invoke-virtual {v0}, Lw6c;->b()Lh07;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v4}, Lur6;->a(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    iget v6, v5, Lur6;->a:I

    .line 178
    .line 179
    add-int/2addr v4, v6

    .line 180
    iget-object v6, v5, Lur6;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/2addr v6, v4

    .line 189
    iget-object v4, v5, Lur6;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    move v4, v1

    .line 199
    :goto_6
    sub-int/2addr v4, v2

    .line 200
    invoke-virtual {v3, v0, v1, v4}, Lj07;->a(Lw6c;II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 p2, p2, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    .line 207
    .line 208
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x0

    .line 212
    throw p0

    .line 213
    :cond_7
    return-void
.end method

.method public constructor <init>(Lb54;)V
    .locals 2

    .line 222
    new-instance v0, Lpw9;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 223
    invoke-direct {p0, v0}, Llfa;-><init>(Lvy;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 219
    iput-object p1, p0, Llfa;->a:Ljava/lang/Object;

    iput-object p2, p0, Llfa;->b:Ljava/lang/Object;

    iput-object p3, p0, Llfa;->c:Ljava/lang/Object;

    iput-object p4, p0, Llfa;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrtb;)V
    .locals 1

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    invoke-static {}, Lqri;->l()Lql6;

    move-result-object v0

    iput-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 216
    invoke-static {}, Lqri;->l()Lql6;

    move-result-object v0

    iput-object v0, p0, Llfa;->c:Ljava/lang/Object;

    .line 217
    invoke-static {}, Lqri;->l()Lql6;

    move-result-object v0

    iput-object v0, p0, Llfa;->d:Ljava/lang/Object;

    .line 218
    iput-object p1, p0, Llfa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvy;)V
    .locals 0

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Llfa;->a:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized c()Llfa;
    .locals 3

    .line 1
    const-class v0, Llfa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Llfa;->e:Llfa;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Llfa;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Llfa;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v2, v1, Llfa;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v2, v1, Llfa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Llfa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sput-object v1, Llfa;->e:Llfa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0
.end method


# virtual methods
.method public final b(Luy;Luy;Luy;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Luy;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Llfa;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lvy;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lvy;->get(I)Lb54;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Luy;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Luy;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Luy;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lb54;->c(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Llfa;->c:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Llfa;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const-string v0, "FirebaseMessaging"

    .line 36
    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const-string p1, "Missing Permission: android.permission.ACCESS_NETWORK_STATE this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Llfa;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final e(JLuy;Luy;Luy;)Luy;
    .locals 10

    .line 1
    iget-object v0, p0, Llfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Luy;->c()Luy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Llfa;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Luy;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Llfa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Luy;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Llfa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lvy;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lvy;->get(I)Lb54;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Luy;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Luy;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Luy;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lb54;->b(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Luy;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lqk5;->k0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lqk5;->k0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public final f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "android.permission.WAKE_LOCK"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    const-string v0, "FirebaseMessaging"

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string p1, "Missing Permission: android.permission.WAKE_LOCK this should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    .line 40
    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p0, p0, Llfa;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final g(Lorg/json/JSONObject;)Lved;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "passkeyInfo"

    .line 4
    .line 5
    const-string v2, "userMultiFactorInfo"

    .line 6
    .line 7
    const-string v3, "userMetadata"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    const-string v5, "cachedTokenState"

    .line 11
    .line 12
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v6, "applicationName"

    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "anonymous"

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-string v8, "2"

    .line 29
    .line 30
    const-string v9, "version"

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    move-object v8, v9

    .line 39
    :cond_0
    const-string v9, "userInfos"

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ldfd; {:try_start_0 .. :try_end_0} :catch_6

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_0
    const-string v14, "phoneNumber"

    .line 59
    .line 60
    const-string v15, "displayName"

    .line 61
    .line 62
    move-object/from16 v16, v4

    .line 63
    .line 64
    if-ge v13, v10, :cond_2

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ldfd; {:try_start_1 .. :try_end_1} :catch_2

    .line 70
    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "userId"

    .line 76
    .line 77
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    const-string v4, "providerId"

    .line 82
    .line 83
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    const-string v4, "email"

    .line 88
    .line 89
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    const-string v4, "photoUrl"

    .line 102
    .line 103
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v23

    .line 107
    const-string v4, "isEmailVerified"

    .line 108
    .line 109
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v25

    .line 113
    const-string v4, "rawUserInfo"

    .line 114
    .line 115
    invoke-virtual {v12, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v24

    .line 119
    new-instance v17, Ld7d;

    .line 120
    .line 121
    invoke-direct/range {v17 .. v25}, Ld7d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ldfd; {:try_start_2 .. :try_end_2} :catch_2

    .line 122
    .line 123
    .line 124
    move-object/from16 v4, v17

    .line 125
    .line 126
    :try_start_3
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v13, v13, 0x1

    .line 130
    .line 131
    move-object/from16 v4, v16

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    const-string v1, "DefaultAuthUserInfo"

    .line 136
    .line 137
    const-string v2, "Failed to unpack UserInfo from JSON"

    .line 138
    .line 139
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    new-instance v1, Ldfd;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ldfd;-><init>(Ljava/lang/Exception;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_2
    invoke-static {v6}, La04;->e(Ljava/lang/String;)La04;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v6, Lved;

    .line 153
    .line 154
    invoke-direct {v6, v4, v11}, Lved;-><init>(La04;Ljava/util/ArrayList;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_3

    .line 162
    .line 163
    invoke-static {v5}, Lcrd;->r(Ljava/lang/String;)Lcrd;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v6, v4}, Lved;->J(Lcrd;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    if-nez v7, :cond_4

    .line 171
    .line 172
    invoke-virtual {v6}, Lved;->N()V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual {v6, v8}, Lved;->M(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ldfd; {:try_start_3 .. :try_end_3} :catch_2

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    :try_start_4
    const-string v4, "lastSignInTimestamp"

    .line 191
    .line 192
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const-string v7, "creationTimestamp"

    .line 197
    .line 198
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    new-instance v3, Lzhd;

    .line 203
    .line 204
    invoke-direct {v3, v4, v5, v7, v8}, Lzhd;-><init>(JJ)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ldfd; {:try_start_4 .. :try_end_4} :catch_2

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :catch_1
    :cond_5
    move-object/from16 v3, v16

    .line 209
    .line 210
    :goto_1
    if-eqz v3, :cond_6

    .line 211
    .line 212
    :try_start_5
    invoke-virtual {v6, v3}, Lved;->P(Lzhd;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_d

    .line 226
    .line 227
    new-instance v3, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-ge v4, v5, :cond_c

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    new-instance v7, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v5, "factorIdKey"

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v8, "phone"

    .line 255
    .line 256
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ldfd; {:try_start_5 .. :try_end_5} :catch_2

    .line 260
    const-string v9, "uid"

    .line 261
    .line 262
    const-string v10, "enrollmentTimestamp"

    .line 263
    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    :try_start_6
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_7

    .line 271
    .line 272
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v21

    .line 280
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v18

    .line 284
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    new-instance v17, Ljb8;

    .line 289
    .line 290
    invoke-direct/range {v17 .. v22}, Ljb8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    const-string v1, "An enrollment timestamp in seconds of UTC time since Unix epoch is required to build a PhoneMultiFactorInfo instance."

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_8
    const-string v8, "totp"

    .line 303
    .line 304
    invoke-static {v5, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_b

    .line 309
    .line 310
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_a

    .line 315
    .line 316
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v20

    .line 320
    const-string v5, "totpInfo"

    .line 321
    .line 322
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    new-instance v22, Lesd;

    .line 329
    .line 330
    invoke-direct/range {v22 .. v22}, Lesd;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    invoke-virtual {v7, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    new-instance v17, Lj0c;

    .line 342
    .line 343
    invoke-direct/range {v17 .. v22}, Lj0c;-><init>(Ljava/lang/String;Ljava/lang/String;JLesd;)V

    .line 344
    .line 345
    .line 346
    :goto_3
    move-object/from16 v5, v17

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v1, "A totpInfo is required to build a TotpMultiFactorInfo instance."

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string v1, "An enrollment timestamp in seconds of UTC time since Unix epoch is required to build a TotpMultiFactorInfo instance."

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_b
    move-object/from16 v5, v16

    .line 366
    .line 367
    :goto_4
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_c
    invoke-virtual {v6, v3}, Lved;->L(Ljava/util/ArrayList;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    new-instance v1, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-ge v12, v2, :cond_e

    .line 400
    .line 401
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    new-instance v3, Lorg/json/JSONObject;

    .line 406
    .line 407
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Ldxd;->s(Lorg/json/JSONObject;)Ldxd;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_e
    invoke-virtual {v6, v1}, Lved;->K(Ljava/util/List;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ldfd; {:try_start_6 .. :try_end_6} :catch_2

    .line 421
    .line 422
    .line 423
    :cond_f
    return-object v6

    .line 424
    :catch_2
    move-exception v0

    .line 425
    :goto_6
    move-object/from16 v1, p0

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :catch_3
    move-exception v0

    .line 429
    goto :goto_6

    .line 430
    :catch_4
    move-exception v0

    .line 431
    goto :goto_6

    .line 432
    :catch_5
    move-exception v0

    .line 433
    goto :goto_6

    .line 434
    :catch_6
    move-exception v0

    .line 435
    :goto_7
    move-object/from16 v16, v4

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :catch_7
    move-exception v0

    .line 439
    goto :goto_7

    .line 440
    :catch_8
    move-exception v0

    .line 441
    goto :goto_7

    .line 442
    :catch_9
    move-exception v0

    .line 443
    goto :goto_7

    .line 444
    :goto_8
    iget-object v1, v1, Llfa;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Llp3;

    .line 447
    .line 448
    iget-object v1, v1, Llp3;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    return-object v16
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Llfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string v0, "ENCRYPTED:"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    iget-object p0, p0, Llfa;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Lsce;->e(Landroid/content/Context;Ljava/lang/String;)Lsce;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lsce;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object p1

    .line 44
    :cond_1
    return-object v1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Llfa;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lsce;->e(Landroid/content/Context;Ljava/lang/String;)Lsce;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lsce;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Llfa;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v0, "ENCRYPTED:"

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(JLuy;Luy;Luy;)Luy;
    .locals 10

    .line 1
    iget-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Luy;->c()Luy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Llfa;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Luy;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Llfa;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Luy;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Llfa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lvy;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lvy;->get(I)Lb54;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Luy;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {p4, v1}, Luy;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-virtual {p5, v1}, Luy;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-wide v5, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lb54;->e(JFFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, v1, p1}, Luy;->e(IF)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lqk5;->k0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lqk5;->k0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public final n(Luy;Luy;Luy;)Luy;
    .locals 7

    .line 1
    iget-object v0, p0, Llfa;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Luy;->c()Luy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Llfa;->d:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Luy;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Llfa;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Luy;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Llfa;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lvy;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lvy;->get(I)Lb54;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Luy;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Luy;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Luy;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lb54;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v1, v3}, Luy;->e(IF)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lqk5;->k0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lqk5;->k0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public final q(Lck1;)Lqj1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llfa;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm09;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v1, Lqj1;

    .line 19
    .line 20
    iget-object v2, p0, Llfa;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lv07;

    .line 23
    .line 24
    iget-object v3, p0, Llfa;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lgw0;

    .line 27
    .line 28
    iget-object p0, p0, Llfa;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzx;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lzx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Luya;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3, p0}, Lqj1;-><init>(Lre7;Lm09;Lgw0;Luya;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llfa;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9g;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Llfa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ly0f;

    .line 11
    .line 12
    invoke-interface {p1}, Ly0f;->v()Lf5g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v2, v1, Lf5g;->i0:Z

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object p1, v1, Lf5g;->x0:Lyqf;

    .line 23
    .line 24
    sget-object v1, Lgfe;->Cb:Lbfe;

    .line 25
    .line 26
    sget-object v2, Lp6e;->e:Lp6e;

    .line 27
    .line 28
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Llfa;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ls5f;

    .line 45
    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    invoke-static {v6}, Ls5f;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lj4e;->g:Lj4e;

    .line 55
    .line 56
    iget-object v1, v1, Lj4e;->e:Ljava/util/Random;

    .line 57
    .line 58
    invoke-virtual {p0, v6, v0, v1, p1}, Ls5f;->a(Ljava/lang/String;Lt9g;Ljava/util/Random;Lyqf;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v0, v6, p1, p0, p0}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-interface {p1}, Ly0f;->I()Lh5g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p1, "Common configuration cannot be null"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcji;->B:Lcji;

    .line 81
    .line 82
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 83
    .line 84
    const-string v0, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    move-object v2, v1

    .line 91
    new-instance v1, Lfsf;

    .line 92
    .line 93
    sget-object v3, Lcji;->B:Lcji;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-object v5, v3

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    iget-object v5, v5, Lcji;->h:Lkxe;

    .line 104
    .line 105
    invoke-interface {p1}, Ly0f;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v5, p1}, Lkxe;->n(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    sget-object v5, Lgfe;->n7:Lbfe;

    .line 114
    .line 115
    sget-object v7, Lp6e;->e:Lp6e;

    .line 116
    .line 117
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v7, 0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    iget-boolean v5, v2, Lf5g;->S:Z

    .line 136
    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    move v5, v7

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    move v5, v8

    .line 142
    :goto_0
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-object v2, v2, Lf5g;->d0:Lose;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    move v8, v7

    .line 149
    :cond_4
    const/4 v2, 0x2

    .line 150
    if-nez p1, :cond_5

    .line 151
    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    if-nez v8, :cond_5

    .line 155
    .line 156
    move v2, v7

    .line 157
    :cond_5
    iget-object v5, v0, Lh5g;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-direct/range {v1 .. v6}, Lfsf;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Llfa;->d:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lesf;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lesf;->f(Lfsf;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
