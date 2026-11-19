.class public final Lgr6;
.super Lcdc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final O:Ljava/util/logging/Logger;

.field public static final P:I

.field public static final Q:S

.field public static final R:Lpw9;

.field public static final S:Liw2;

.field public static final T:Ld32;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/lang/reflect/Method;


# instance fields
.field public final A:B

.field public final B:I

.field public final C:I

.field public final D:Z

.field public final E:Lqi5;

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Ljava/util/ArrayList;

.field public final M:Lpw9;

.field public final N:Lesi;

.field public final o:Lwq4;

.field public final p:Lpw9;

.field public final q:Lpw9;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lte7;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Liw2;

.field public final x:Ld32;

.field public final y:I

.field public final z:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "Unable to apply census stats"

    .line 2
    .line 3
    const-class v1, Lgr6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lgr6;->O:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const v1, 0x1b7740

    .line 16
    .line 17
    .line 18
    sput v1, Lgr6;->P:I

    .line 19
    .line 20
    const/16 v1, 0x3e8

    .line 21
    .line 22
    sput-short v1, Lgr6;->Q:S

    .line 23
    .line 24
    sget-object v1, Liv4;->p:Lwq1;

    .line 25
    .line 26
    new-instance v2, Lpw9;

    .line 27
    .line 28
    const/16 v3, 0x17

    .line 29
    .line 30
    invoke-direct {v2, v1, v3}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lgr6;->R:Lpw9;

    .line 34
    .line 35
    sget-object v1, Liw2;->d:Liw2;

    .line 36
    .line 37
    sput-object v1, Lgr6;->S:Liw2;

    .line 38
    .line 39
    sget-object v1, Ld32;->b:Ld32;

    .line 40
    .line 41
    sput-object v1, Lgr6;->T:Ld32;

    .line 42
    .line 43
    const-string v1, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lgr6;->U:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    :try_start_0
    const-string v1, "io.grpc.census.InternalCensusStatsAccessor"

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "getClientInterceptor"

    .line 58
    .line 59
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 60
    .line 61
    filled-new-array {v3, v3, v3, v3}, [Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v1

    .line 71
    sget-object v2, Lgr6;->O:Ljava/util/logging/Logger;

    .line 72
    .line 73
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception v1

    .line 80
    sget-object v2, Lgr6;->O:Ljava/util/logging/Logger;

    .line 81
    .line 82
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    const/4 v0, 0x0

    .line 88
    :goto_1
    sput-object v0, Lgr6;->V:Ljava/lang/reflect/Method;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lpw9;Lesi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwq4;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwq4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgr6;->o:Lwq4;

    .line 12
    .line 13
    sget-object v0, Lgr6;->R:Lpw9;

    .line 14
    .line 15
    iput-object v0, p0, Lgr6;->p:Lpw9;

    .line 16
    .line 17
    iput-object v0, p0, Lgr6;->q:Lpw9;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgr6;->r:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {}, Lte7;->a()Lte7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lgr6;->s:Lte7;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lgr6;->t:Ljava/util/ArrayList;

    .line 38
    .line 39
    const-string v0, "pick_first"

    .line 40
    .line 41
    iput-object v0, p0, Lgr6;->v:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lgr6;->S:Liw2;

    .line 44
    .line 45
    iput-object v0, p0, Lgr6;->w:Liw2;

    .line 46
    .line 47
    sget-object v0, Lgr6;->T:Ld32;

    .line 48
    .line 49
    iput-object v0, p0, Lgr6;->x:Ld32;

    .line 50
    .line 51
    sget v0, Lgr6;->P:I

    .line 52
    .line 53
    int-to-long v0, v0

    .line 54
    long-to-int v0, v0

    .line 55
    iput v0, p0, Lgr6;->y:I

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iput-byte v0, p0, Lgr6;->z:B

    .line 59
    .line 60
    iput-byte v0, p0, Lgr6;->A:B

    .line 61
    .line 62
    const/high16 v0, 0x1000000

    .line 63
    .line 64
    iput v0, p0, Lgr6;->B:I

    .line 65
    .line 66
    const/high16 v0, 0x100000

    .line 67
    .line 68
    iput v0, p0, Lgr6;->C:I

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lgr6;->D:Z

    .line 72
    .line 73
    sget-object v1, Lqi5;->e:Lqi5;

    .line 74
    .line 75
    iput-object v1, p0, Lgr6;->E:Lqi5;

    .line 76
    .line 77
    iput-boolean v0, p0, Lgr6;->F:Z

    .line 78
    .line 79
    iput-boolean v0, p0, Lgr6;->G:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lgr6;->H:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lgr6;->I:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lgr6;->J:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lgr6;->K:Z

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lgr6;->L:Ljava/util/ArrayList;

    .line 95
    .line 96
    const-string v0, "target"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lgr6;->u:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p2, p0, Lgr6;->M:Lpw9;

    .line 104
    .line 105
    iput-object p3, p0, Lgr6;->N:Lesi;

    .line 106
    .line 107
    invoke-static {}, Lte7;->a()Lte7;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lgr6;->s:Lte7;

    .line 112
    .line 113
    invoke-static {}, Lydh;->b()V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final L()Lpq6;
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v1, "Could not find a NameResolverProvider for "

    .line 4
    .line 5
    const-string v3, ")"

    .line 6
    .line 7
    const-string v4, " ("

    .line 8
    .line 9
    const-string v5, "/"

    .line 10
    .line 11
    sget-object v6, Lgr6;->U:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    const-string v7, ""

    .line 14
    .line 15
    iget-object v8, v2, Lgr6;->s:Lte7;

    .line 16
    .line 17
    iget-object v0, v2, Lgr6;->M:Lpw9;

    .line 18
    .line 19
    iget-object v0, v0, Lpw9;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lsr7;

    .line 22
    .line 23
    iget-wide v9, v0, Lsr7;->v:J

    .line 24
    .line 25
    const-wide v11, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v9, v9, v11

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    move/from16 v18, v11

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v18, 0x0

    .line 39
    .line 40
    :goto_0
    new-instance v12, Lrr7;

    .line 41
    .line 42
    iget-object v13, v0, Lsr7;->q:Lpw9;

    .line 43
    .line 44
    iget-object v14, v0, Lsr7;->r:Lpw9;

    .line 45
    .line 46
    iget v9, v0, Lsr7;->u:I

    .line 47
    .line 48
    invoke-static {v9}, Lk36;->E(I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/4 v15, 0x0

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    if-ne v9, v11, :cond_1

    .line 56
    .line 57
    move-object v9, v15

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v0, v0, Lsr7;->u:I

    .line 60
    .line 61
    invoke-static {v0}, Lwn7;->z(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "Unknown negotiation type: "

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lfw7;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v15

    .line 75
    :cond_2
    :try_start_0
    iget-object v9, v0, Lsr7;->s:Ljavax/net/ssl/SSLSocketFactory;

    .line 76
    .line 77
    if-nez v9, :cond_3

    .line 78
    .line 79
    const-string v9, "Default"

    .line 80
    .line 81
    sget-object v11, Log8;->d:Log8;

    .line 82
    .line 83
    iget-object v11, v11, Log8;->a:Ljava/security/Provider;

    .line 84
    .line 85
    invoke-static {v9, v11}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v9}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iput-object v9, v0, Lsr7;->s:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_b

    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object v11, v0, Lsr7;->t:Lj82;

    .line 96
    .line 97
    iget v15, v0, Lsr7;->y:I

    .line 98
    .line 99
    move-object/from16 v17, v11

    .line 100
    .line 101
    iget-wide v10, v0, Lsr7;->v:J

    .line 102
    .line 103
    move-object/from16 v19, v9

    .line 104
    .line 105
    move-wide/from16 v20, v10

    .line 106
    .line 107
    iget-wide v9, v0, Lsr7;->w:J

    .line 108
    .line 109
    iget v11, v0, Lsr7;->x:I

    .line 110
    .line 111
    move-wide/from16 v22, v9

    .line 112
    .line 113
    iget v9, v0, Lsr7;->z:I

    .line 114
    .line 115
    iget-object v0, v0, Lsr7;->p:Lpw9;

    .line 116
    .line 117
    move-object/from16 v25, v0

    .line 118
    .line 119
    move/from16 v24, v9

    .line 120
    .line 121
    move-object/from16 v16, v17

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    move/from16 v17, v15

    .line 125
    .line 126
    move-object/from16 v15, v19

    .line 127
    .line 128
    move-wide/from16 v19, v20

    .line 129
    .line 130
    move-wide/from16 v21, v22

    .line 131
    .line 132
    move/from16 v23, v11

    .line 133
    .line 134
    invoke-direct/range {v12 .. v25}, Lrr7;-><init>(Lpw9;Lpw9;Ljavax/net/ssl/SSLSocketFactory;Lj82;IZJJIILpw9;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Loeh;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v10, v2, Lgr6;->u:Ljava/lang/String;

    .line 142
    .line 143
    const/16 v11, 0xc

    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    new-instance v13, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    :try_start_1
    invoke-static {v10}, Lmac;->e(Ljava/lang/String;)Lmac;

    .line 153
    .line 154
    .line 155
    move-result-object v15
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object v15, v9

    .line 166
    :goto_2
    if-eqz v15, :cond_4

    .line 167
    .line 168
    invoke-virtual {v15}, Lmac;->c()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v8, v0}, Lte7;->b(Ljava/lang/String;)Lse7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object v0, v9

    .line 178
    :goto_3
    if-nez v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_5

    .line 189
    .line 190
    monitor-enter v8

    .line 191
    :try_start_2
    iget-object v0, v8, Lte7;->a:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    monitor-exit v8

    .line 194
    invoke-static {}, Lmac;->d()Lfvd;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v6, v0}, Lfvd;->n(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lfvd;->h()V

    .line 202
    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v6, v0}, Lfvd;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lfvd;->b()Lmac;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v15}, Lmac;->c()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v8, v0}, Lte7;->b(Ljava/lang/String;)Lse7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_5

    .line 232
    :goto_4
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    throw v0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    :goto_5
    if-nez v0, :cond_7

    .line 237
    .line 238
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-lez v2, :cond_6

    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :cond_6
    invoke-static {v1, v10, v7}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_7
    new-instance v1, Lvse;

    .line 270
    .line 271
    invoke-static {v15}, Lsac;->c(Lmac;)Lqac;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v1, v3, v0, v11}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    :try_start_4
    new-instance v15, Ljava/net/URI;

    .line 286
    .line 287
    invoke-direct {v15, v10}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_1

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :catch_1
    move-exception v0

    .line 292
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-object v15, v9

    .line 300
    :goto_6
    if-eqz v15, :cond_9

    .line 301
    .line 302
    invoke-virtual {v15}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v8, v0}, Lte7;->b(Ljava/lang/String;)Lse7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_7

    .line 311
    :cond_9
    move-object v0, v9

    .line 312
    :goto_7
    if-nez v0, :cond_a

    .line 313
    .line 314
    invoke-virtual {v6, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-nez v6, :cond_a

    .line 323
    .line 324
    monitor-enter v8

    .line 325
    :try_start_5
    iget-object v0, v8, Lte7;->a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 326
    .line 327
    monitor-exit v8

    .line 328
    :try_start_6
    new-instance v15, Ljava/net/URI;

    .line 329
    .line 330
    new-instance v6, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-direct {v15, v0, v7, v5, v9}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_2

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v8, v0}, Lte7;->b(Ljava/lang/String;)Lse7;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_9

    .line 354
    :catch_2
    move-exception v0

    .line 355
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :goto_8
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 362
    throw v0

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    goto :goto_8

    .line 365
    :cond_a
    :goto_9
    if-nez v0, :cond_c

    .line 366
    .line 367
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-lez v2, :cond_b

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    :cond_b
    invoke-static {v1, v10, v7}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_c
    new-instance v1, Lvse;

    .line 399
    .line 400
    invoke-static {v15}, Lsac;->a(Ljava/net/URI;)Lrac;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-direct {v1, v3, v0, v11}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 405
    .line 406
    .line 407
    :goto_a
    const-class v0, Ljava/net/InetSocketAddress;

    .line 408
    .line 409
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/util/Set;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lvse;->s(Ljava/util/Set;)V

    .line 416
    .line 417
    .line 418
    new-instance v11, Lir6;

    .line 419
    .line 420
    new-instance v3, Lfr6;

    .line 421
    .line 422
    iget-object v0, v1, Lvse;->b:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v4, v0

    .line 425
    check-cast v4, Lsac;

    .line 426
    .line 427
    iget-object v0, v1, Lvse;->c:Ljava/lang/Object;

    .line 428
    .line 429
    move-object v5, v0

    .line 430
    check-cast v5, Lse7;

    .line 431
    .line 432
    new-instance v6, Lgo4;

    .line 433
    .line 434
    const/16 v0, 0xd

    .line 435
    .line 436
    invoke-direct {v6, v0}, Lgo4;-><init>(B)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Liv4;->p:Lwq1;

    .line 440
    .line 441
    new-instance v7, Lpw9;

    .line 442
    .line 443
    const/16 v1, 0x17

    .line 444
    .line 445
    invoke-direct {v7, v0, v1}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    sget-object v8, Liv4;->r:Lgo4;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    const-string v1, "Unable to apply census stats"

    .line 454
    .line 455
    sget-object v10, Lgr6;->O:Ljava/util/logging/Logger;

    .line 456
    .line 457
    new-instance v13, Ljava/util/ArrayList;

    .line 458
    .line 459
    iget-object v0, v2, Lgr6;->r:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-eqz v14, :cond_d

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    check-cast v14, Ll07;

    .line 483
    .line 484
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_d
    invoke-static {}, Lydh;->e()V

    .line 489
    .line 490
    .line 491
    iget-boolean v0, v2, Lgr6;->G:Z

    .line 492
    .line 493
    if-eqz v0, :cond_f

    .line 494
    .line 495
    sget-object v0, Lgr6;->V:Ljava/lang/reflect/Method;

    .line 496
    .line 497
    if-eqz v0, :cond_e

    .line 498
    .line 499
    :try_start_8
    iget-boolean v14, v2, Lgr6;->H:Z

    .line 500
    .line 501
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    iget-boolean v15, v2, Lgr6;->I:Z

    .line 506
    .line 507
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_5

    .line 512
    .line 513
    move-object/from16 v17, v3

    .line 514
    .line 515
    :try_start_9
    iget-boolean v3, v2, Lgr6;->J:Z

    .line 516
    .line 517
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    filled-new-array {v14, v15, v9, v3}, [Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const/4 v9, 0x0

    .line 526
    invoke-virtual {v0, v9, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v15, v0

    .line 531
    check-cast v15, Ll07;
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_3

    .line 532
    .line 533
    goto :goto_f

    .line 534
    :catch_3
    move-exception v0

    .line 535
    goto :goto_c

    .line 536
    :catch_4
    move-exception v0

    .line 537
    goto :goto_d

    .line 538
    :catch_5
    move-exception v0

    .line 539
    move-object/from16 v17, v3

    .line 540
    .line 541
    :goto_c
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 542
    .line 543
    invoke-virtual {v10, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    goto :goto_e

    .line 547
    :catch_6
    move-exception v0

    .line 548
    move-object/from16 v17, v3

    .line 549
    .line 550
    :goto_d
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 551
    .line 552
    invoke-virtual {v10, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_e
    move-object/from16 v17, v3

    .line 557
    .line 558
    :goto_e
    const/4 v15, 0x0

    .line 559
    :goto_f
    if-eqz v15, :cond_10

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-virtual {v13, v3, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_f
    move-object/from16 v17, v3

    .line 567
    .line 568
    :cond_10
    :goto_10
    iget-boolean v0, v2, Lgr6;->K:Z

    .line 569
    .line 570
    if-eqz v0, :cond_11

    .line 571
    .line 572
    :try_start_a
    const-string v0, "io.grpc.census.InternalCensusTracingAccessor"

    .line 573
    .line 574
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const-string v3, "getClientInterceptor"

    .line 579
    .line 580
    const/4 v9, 0x0

    .line 581
    invoke-virtual {v0, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v15, v0

    .line 590
    check-cast v15, Ll07;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_7

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :catch_7
    move-exception v0

    .line 594
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 595
    .line 596
    invoke-virtual {v10, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    goto :goto_11

    .line 600
    :catch_8
    move-exception v0

    .line 601
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 602
    .line 603
    invoke-virtual {v10, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_11

    .line 607
    :catch_9
    move-exception v0

    .line 608
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 609
    .line 610
    invoke-virtual {v10, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 611
    .line 612
    .line 613
    goto :goto_11

    .line 614
    :catch_a
    move-exception v0

    .line 615
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 616
    .line 617
    invoke-virtual {v10, v3, v1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    :goto_11
    const/4 v15, 0x0

    .line 621
    :goto_12
    if-eqz v15, :cond_11

    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    invoke-virtual {v13, v3, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_11
    sget-object v10, Lrtb;->t:Lrtb;

    .line 628
    .line 629
    move-object v3, v12

    .line 630
    move-object v9, v13

    .line 631
    move-object/from16 v1, v17

    .line 632
    .line 633
    invoke-direct/range {v1 .. v10}, Lfr6;-><init>(Lgr6;Lrr7;Lsac;Lse7;Lgo4;Lpw9;Lgo4;Ljava/util/ArrayList;Lrtb;)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v11, v1}, Lir6;-><init>(Lfr6;)V

    .line 637
    .line 638
    .line 639
    return-object v11

    .line 640
    :catch_b
    move-exception v0

    .line 641
    const-string v1, "TLS Provider failure"

    .line 642
    .line 643
    invoke-static {v1, v0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 644
    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    return-object v16
.end method
