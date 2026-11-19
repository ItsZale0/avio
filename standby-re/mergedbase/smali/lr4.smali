.class public final Llr4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lr94;
.implements Las0;
.implements Lgqa;
.implements Ltv2;
.implements Lbn3;
.implements Lsi4;
.implements Ljy8;
.implements Lw06;


# static fields
.field public static volatile b:Llr4;

.field public static final c:Lief;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lief;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lief;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llr4;->c:Lief;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(B)V
    .locals 3

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lfm6;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0}, Lfm6;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_3
    new-instance p1, Lx4g;

    .line 50
    .line 51
    sget v0, Ltqf;->a:I

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Lvsg;

    .line 55
    .line 56
    sget-object v1, Laz4;->O:Laz4;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    sget-object v1, Llr4;->c:Lief;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    invoke-direct {p1, v0}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Laeg;->a:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x12 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lbs0;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 78
    iput-object p1, p0, Llr4;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Llr4;FFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llxh;

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Llxh;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    move v4, p1

    .line 22
    and-int/lit8 p3, p3, 0x8

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Llxh;->F()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p1, v0

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_1
    move v5, p2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-virtual/range {v1 .. v6}, Llr4;->h(FFFFI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A(Lsv7;Lbq;)Ljpi;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfm6;

    .line 6
    .line 7
    new-instance v1, Lfm6;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lsv7;->m()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Lfm6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lsv7;->m()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_2

    .line 33
    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lsl8;

    .line 42
    .line 43
    invoke-virtual {v6}, Lsl8;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-virtual {v0, v7, v8}, Lfm6;->c(J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lrl8;

    .line 52
    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Lsl8;->l()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v6}, Lsl8;->f()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    move/from16 v26, v4

    .line 64
    .line 65
    move-wide/from16 v22, v7

    .line 66
    .line 67
    move-wide/from16 v24, v9

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v7}, Lrl8;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-virtual {v7}, Lrl8;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v7}, Lrl8;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    invoke-virtual {v7, v11, v12}, Lbq;->I(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    move-wide/from16 v22, v8

    .line 89
    .line 90
    move/from16 v26, v10

    .line 91
    .line 92
    move-wide/from16 v24, v11

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v6}, Lsl8;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    new-instance v13, Lql8;

    .line 99
    .line 100
    invoke-virtual {v6}, Lsl8;->c()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    invoke-virtual {v6}, Lsl8;->l()J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    invoke-virtual {v6}, Lsl8;->f()J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    invoke-virtual {v6}, Lsl8;->a()Z

    .line 113
    .line 114
    .line 115
    move-result v20

    .line 116
    invoke-virtual {v6}, Lsl8;->h()F

    .line 117
    .line 118
    .line 119
    move-result v21

    .line 120
    invoke-virtual {v6}, Lsl8;->k()I

    .line 121
    .line 122
    .line 123
    move-result v27

    .line 124
    invoke-virtual {v6}, Lsl8;->b()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v28

    .line 128
    invoke-virtual {v6}, Lsl8;->j()J

    .line 129
    .line 130
    .line 131
    move-result-wide v29

    .line 132
    invoke-virtual {v6}, Lsl8;->i()F

    .line 133
    .line 134
    .line 135
    move-result v31

    .line 136
    invoke-virtual {v6}, Lsl8;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v32

    .line 140
    invoke-virtual {v6}, Lsl8;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v34

    .line 144
    const/16 v36, 0x0

    .line 145
    .line 146
    invoke-direct/range {v13 .. v36}, Lql8;-><init>(JJJZFJJZILjava/util/List;JFJJI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v13, v8, v9}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Lsl8;->a()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1

    .line 157
    .line 158
    invoke-virtual {v6}, Lsl8;->c()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    new-instance v10, Lrl8;

    .line 163
    .line 164
    invoke-virtual {v6}, Lsl8;->l()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    invoke-virtual {v6}, Lsl8;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    invoke-virtual {v6}, Lsl8;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-direct/range {v10 .. v15}, Lrl8;-><init>(JJZ)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v10, v8, v9}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    invoke-virtual {v6}, Lsl8;->c()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    invoke-virtual {v0, v8, v9}, Lfm6;->i(J)V

    .line 188
    .line 189
    .line 190
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_2
    new-instance v0, Ljpi;

    .line 195
    .line 196
    move-object/from16 v2, p1

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, Ljpi;-><init>(Lfm6;Lsv7;)V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public final B()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v2}, Lew1;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_2
    const-string p0, "Settings file does not exist."

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v1, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v4, v3

    .line 59
    :goto_0
    invoke-static {v3, v0}, Lew1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :catch_1
    move-exception p0

    .line 64
    move-object v2, v3

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 69
    .line 70
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v0}, Lew1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    move-object v3, v2

    .line 79
    :goto_2
    invoke-static {v3, v0}, Lew1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final C(Lpj1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p1, Lpj1;->e0:Z

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Le33;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v1}, Le33;->y(Ljava/lang/StringBuilder;Lwy;Lwz;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Le33;->a:Li33;

    .line 17
    .line 18
    iget-object v2, v1, Li33;->o:Lh33;

    .line 19
    .line 20
    sget-object v3, Li33;->X:[Lcw5;

    .line 21
    .line 22
    const/16 v4, 0xd

    .line 23
    .line 24
    aget-object v4, v3, v4

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lpj1;->v()Lu47;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lu47;->r()Lz37;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v6, Lz37;->c:Lz37;

    .line 53
    .line 54
    if-eq v2, v6, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p1}, Ljj4;->getVisibility()Lh03;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2, p2}, Le33;->h0(Lh03;Ljava/lang/StringBuilder;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v4

    .line 72
    :goto_0
    invoke-virtual {p0, p1, p2}, Le33;->J(Lla1;Ljava/lang/StringBuilder;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Li33;->P:Lh33;

    .line 76
    .line 77
    const/16 v7, 0x28

    .line 78
    .line 79
    aget-object v7, v3, v7

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v6, v6, Lrq7;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v2, v5

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    const-string v6, "constructor"

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Le33;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Lpj1;->q1()Lu47;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v7, v1, Li33;->A:Lh33;

    .line 123
    .line 124
    const/16 v8, 0x19

    .line 125
    .line 126
    aget-object v9, v3, v8

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v7, v7, Lrq7;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    const-string v2, " "

    .line 147
    .line 148
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p0, v6, p2, v5}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljj4;->getTypeParameters()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0, v2, p2, v4}, Le33;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-virtual {p1}, Ljj4;->L()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v2, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {p1}, Lja1;->y()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {p0, v2, v4, p2}, Le33;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, v1, Li33;->q:Lh33;

    .line 178
    .line 179
    const/16 v4, 0xf

    .line 180
    .line 181
    aget-object v3, v3, v4

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    if-nez v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Lu47;->p0()Lpj1;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Ljj4;->L()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v4, v3

    .line 236
    check-cast v4, Lzec;

    .line 237
    .line 238
    invoke-virtual {v4}, Lzec;->h1()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_6

    .line 243
    .line 244
    invoke-virtual {v4}, Lzec;->k1()Ld16;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v4, :cond_6

    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_8

    .line 259
    .line 260
    const-string v0, " : "

    .line 261
    .line 262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v0, "this"

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Le33;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    sget-object v6, Ltw;->R:Ltw;

    .line 275
    .line 276
    const/16 v7, 0x18

    .line 277
    .line 278
    const-string v3, ", "

    .line 279
    .line 280
    const-string v4, "("

    .line 281
    .line 282
    const-string v5, ")"

    .line 283
    .line 284
    invoke-static/range {v2 .. v7}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object v0, v1, Li33;->A:Lh33;

    .line 292
    .line 293
    sget-object v1, Li33;->X:[Lcw5;

    .line 294
    .line 295
    aget-object v1, v1, v8

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lrq7;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_9

    .line 312
    .line 313
    invoke-virtual {p1}, Ljj4;->getTypeParameters()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, p2, p1}, Le33;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_9
    sget-object p0, Lu8c;->a:Lu8c;

    .line 321
    .line 322
    return-object p0
.end method

.method public final D(Lyi9;)Lu47;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lyi9;->z0()Lof4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lyi9;->C0()Lyi9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Llr4;->D(Lyi9;)Lu47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lu47;->l0()Lzx6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lyi9;->B0()Lne7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Ldm7;->I:Ldm7;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Lzx6;->e(Lne7;Ldm7;)Luk1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v2

    .line 38
    :goto_1
    instance-of p1, p0, Lu47;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    check-cast p0, Lu47;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lo66;

    .line 48
    .line 49
    invoke-virtual {v0}, Lof4;->e()Lof4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lo66;->c(Lof4;)Ln66;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ln66;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Ln66;->K:Los5;

    .line 73
    .line 74
    iget-object p0, p0, Los5;->d:Lt66;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lyi9;->B0()Lne7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0, p1}, Lt66;->v(Lne7;Lyi9;)Lu47;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v2
.end method

.method public final E(FJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Llxh;->t()Luc1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p2, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p0, v1, p3}, Luc1;->o(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Luc1;->b(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Luc1;->o(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final F(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Llxh;->t()Luc1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Luc1;->o(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Luc1;->a(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Luc1;->o(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Llxh;->t()Luc1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Luc1;->o(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final H(Lhj4;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le33;

    .line 4
    .line 5
    iget-object v0, p0, Le33;->a:Li33;

    .line 6
    .line 7
    iget-object v1, p0, Le33;->a:Li33;

    .line 8
    .line 9
    invoke-virtual {p0}, Le33;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_a

    .line 15
    .line 16
    iget-object v2, v1, Li33;->g:Lh33;

    .line 17
    .line 18
    sget-object v4, Li33;->X:[Lcw5;

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    aget-object v5, v4, v5

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_9

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p2, p1, v2}, Le33;->y(Ljava/lang/StringBuilder;Lwy;Lwz;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lja1;->a0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p2, v2}, Le33;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lqx6;->getVisibility()Lh03;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, p2}, Le33;->h0(Lh03;Ljava/lang/StringBuilder;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Le33;->M(Lla1;Ljava/lang/StringBuilder;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Li33;->S:Lh33;

    .line 67
    .line 68
    const/16 v5, 0x2b

    .line 69
    .line 70
    aget-object v6, v4, v5

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Le33;->K(Lqx6;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0, p1, p2}, Le33;->S(Lla1;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Li33;->S:Lh33;

    .line 95
    .line 96
    aget-object v4, v4, v5

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string v4, "suspend"

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-interface {p1}, Lhj4;->isOperator()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v5, 0x27

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-interface {p1}, Lla1;->i()Ljava/util/Collection;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v2, Ljava/lang/Iterable;

    .line 133
    .line 134
    move-object v7, v2

    .line 135
    check-cast v7, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_2

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lhj4;

    .line 158
    .line 159
    invoke-interface {v7}, Lhj4;->isOperator()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_1

    .line 164
    .line 165
    iget-object v2, v1, Li33;->O:Lh33;

    .line 166
    .line 167
    sget-object v7, Li33;->X:[Lcw5;

    .line 168
    .line 169
    aget-object v7, v7, v5

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    :cond_2
    move v2, v3

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    move v2, v6

    .line 190
    :goto_0
    invoke-interface {p1}, Lhj4;->isInfix()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-interface {p1}, Lla1;->i()Ljava/util/Collection;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v7, Ljava/lang/Iterable;

    .line 204
    .line 205
    move-object v8, v7

    .line 206
    check-cast v8, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_5

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_5

    .line 223
    .line 224
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lhj4;

    .line 229
    .line 230
    invoke-interface {v8}, Lhj4;->isInfix()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_4

    .line 235
    .line 236
    iget-object v1, v1, Li33;->O:Lh33;

    .line 237
    .line 238
    sget-object v7, Li33;->X:[Lcw5;

    .line 239
    .line 240
    aget-object v5, v7, v5

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lrq7;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    :cond_5
    move v6, v3

    .line 259
    :cond_6
    invoke-interface {p1}, Lhj4;->F()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const-string v5, "tailrec"

    .line 264
    .line 265
    invoke-virtual {p0, p2, v1, v5}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Lhj4;->isSuspend()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p0, p2, v1, v4}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lhj4;->isInline()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const-string v4, "inline"

    .line 280
    .line 281
    invoke-virtual {p0, p2, v1, v4}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, "infix"

    .line 285
    .line 286
    invoke-virtual {p0, p2, v6, v1}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v1, "operator"

    .line 290
    .line 291
    invoke-virtual {p0, p2, v2, v1}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    invoke-interface {p1}, Lhj4;->isSuspend()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {p0, p2, v1, v4}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    invoke-virtual {p0, p1, p2}, Le33;->J(Lla1;Ljava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Le33;->u()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    invoke-interface {p1}, Lhj4;->f0()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    const-string v1, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 318
    .line 319
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_8
    invoke-interface {p1}, Lhj4;->h0()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    const-string v1, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 329
    .line 330
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_9
    const-string v1, "fun"

    .line 334
    .line 335
    invoke-virtual {p0, v1}, Le33;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v1, " "

    .line 343
    .line 344
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Lja1;->getTypeParameters()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1, p2, v3}, Le33;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1}, Lja1;->V()Lv46;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    sget-object v2, Lwz;->H:Lwz;

    .line 364
    .line 365
    invoke-virtual {p0, p2, v1, v2}, Le33;->y(Ljava/lang/StringBuilder;Lwy;Lwz;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lv46;->getType()Ld16;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v1}, Le33;->G(Ld16;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v1, "."

    .line 383
    .line 384
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    :cond_a
    invoke-virtual {p0, p1, p2, v3}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p1}, Lja1;->L()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    check-cast v1, Ljava/util/Collection;

    .line 398
    .line 399
    invoke-interface {p1}, Lja1;->y()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    invoke-virtual {p0, v1, v2, p2}, Le33;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, p1, p2}, Le33;->W(Lja1;Ljava/lang/StringBuilder;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {p1}, Lja1;->getReturnType()Ld16;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, v0, Li33;->l:Lh33;

    .line 414
    .line 415
    sget-object v3, Li33;->X:[Lcw5;

    .line 416
    .line 417
    const/16 v4, 0xa

    .line 418
    .line 419
    aget-object v4, v3, v4

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_d

    .line 436
    .line 437
    iget-object v0, v0, Li33;->k:Lh33;

    .line 438
    .line 439
    const/16 v2, 0x9

    .line 440
    .line 441
    aget-object v2, v3, v2

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iget-object v0, v0, Lrq7;->a:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_b

    .line 458
    .line 459
    if-eqz v1, :cond_b

    .line 460
    .line 461
    sget-object v0, Lr06;->e:Lne7;

    .line 462
    .line 463
    sget-object v0, Lv3b;->d:Lpf4;

    .line 464
    .line 465
    invoke-static {v1, v0}, Lr06;->C(Ld16;Lpf4;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-nez v0, :cond_d

    .line 470
    .line 471
    :cond_b
    const-string v0, ": "

    .line 472
    .line 473
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    if-nez v1, :cond_c

    .line 477
    .line 478
    const-string v0, "[NULL]"

    .line 479
    .line 480
    goto :goto_2

    .line 481
    :cond_c
    invoke-virtual {p0, v1}, Le33;->Y(Ld16;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    :cond_d
    invoke-interface {p1}, Lja1;->getTypeParameters()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0, p2, p1}, Le33;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 496
    .line 497
    .line 498
    return-void
.end method

.method public final I(Loz8;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le33;

    .line 4
    .line 5
    iget-object v1, v0, Le33;->a:Li33;

    .line 6
    .line 7
    iget-object v1, v1, Li33;->H:Lh33;

    .line 8
    .line 9
    sget-object v2, Li33;->X:[Lcw5;

    .line 10
    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    aget-object v2, v2, v3

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lrq7;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lpz8;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    if-eq v1, p3, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0, p1, p2}, Llr4;->H(Lhj4;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p1, p2}, Le33;->K(Lqx6;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string p0, " for "

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Loz8;->f1()Lqz8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0, p2}, Le33;->V(Lqz8;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final J(Lc07;[B)V
    .locals 3

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {}, Lm88;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvr7;

    .line 14
    .line 15
    iget-object v0, v0, Lvr7;->i:Ln07;

    .line 16
    .line 17
    iget-object v0, v0, Ln07;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Llr4;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lvr7;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lvr7;->p:Z

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "?"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lxr0;->d:Lur0;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lxr0;->c([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    iget-object p2, p0, Llr4;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lvr7;

    .line 66
    .line 67
    iget-object p2, p2, Lvr7;->m:Lur7;

    .line 68
    .line 69
    iget-object p2, p2, Lur7;->w:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lvr7;

    .line 75
    .line 76
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lur7;->j(Lc07;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    sget-object p0, Lm88;->a:Lu95;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_0
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    :try_start_4
    sget-object p1, Lm88;->a:Lu95;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_2
    move-exception p1

    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    throw p0
.end method

.method public final a(Lj84;)V
    .locals 2

    .line 1
    const-string v0, "Subscribing to analytics events."

    .line 2
    .line 3
    invoke-static {v0}, Ld6e;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmn;

    .line 9
    .line 10
    iget-object v0, p0, Lmn;->a:Len;

    .line 11
    .line 12
    new-instance v1, Lesi;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Lesi;->a:Ljava/lang/Object;

    .line 18
    .line 19
    const-string p1, "fiam"

    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Len;->c(Ljava/lang/String;Lcn;)Lbn;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lmn;->c:Lbn;

    .line 26
    .line 27
    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lut;

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final b(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b0(Lne7;Lgk1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ltz8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "getter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Llr4;->I(Loz8;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    return-object p0
.end method

.method public final d(Lh82;)V
    .locals 1

    .line 1
    iget v0, p1, Lh82;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbs0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Lbs0;->k()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Lbs0;->j(Lb45;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Lbs0;->p:Lzr0;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lzr0;->c(Lh82;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final d0(Lne7;)Lx06;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lne7;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "d1"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lse9;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lse9;-><init>(Llr4;B)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string v0, "d2"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lse9;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, p0, v0}, Lse9;-><init>(Llr4;B)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final e(Lzec;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0, p2, v0}, Le33;->f0(Lzec;ZLjava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f(Lt4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Le33;->b0(Lo5c;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g(Ljwe;)V
    .locals 8

    .line 1
    new-instance v7, Lx52;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Lx52;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lr62;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, p0, p1, v0, v2}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final h(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Llxh;->t()Luc1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Luc1;->n(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lv46;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqv2;->getName()Lne7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final l()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final lock()V
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lzz8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "setter"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0}, Llr4;->I(Loz8;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n(Lp96;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lp96;->d:Lof4;

    .line 11
    .line 12
    const-string v1, "package"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p2}, Le33;->T(Lof4;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le33;->a:Li33;

    .line 18
    .line 19
    invoke-virtual {v0}, Li33;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, " in context of "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lp96;->c:Lz47;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, v0}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    return-object p0
.end method

.method public final o(Lo43;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2, p1, v0}, Le33;->y(Ljava/lang/StringBuilder;Lwy;Lwz;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lo43;->getVisibility()Lh03;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Le33;->h0(Lh03;Ljava/lang/StringBuilder;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Le33;->K(Lqx6;Ljava/lang/StringBuilder;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "typealias"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Le33;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, " "

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, p1, p2, v0}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lo43;->m0()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, p2, v1}, Le33;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Le33;->A(Lvk1;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    const-string v0, " = "

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lo43;->h1()Ljqa;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Le33;->Y(Ld16;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lu8c;->a:Lu8c;

    .line 73
    .line 74
    return-object p0
.end method

.method public final p(Lne7;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lue9;

    .line 4
    .line 5
    invoke-virtual {p1}, Lne7;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "k"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, p2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object p1, Ls06;->b:Lox5;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p1, Ls06;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ls06;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Ls06;->d:Ls06;

    .line 39
    .line 40
    :cond_0
    iput-object p1, p0, Lue9;->H:Ls06;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v0, "mv"

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    instance-of p1, p2, [I

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    check-cast p2, [I

    .line 56
    .line 57
    iput-object p2, p0, Lue9;->a:[I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v0, "xs"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    instance-of p1, p2, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    check-cast p2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iput-object p2, p0, Lue9;->b:Ljava/lang/String;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const-string v0, "xi"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    instance-of p1, p2, Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lue9;->c:I

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :cond_5
    const-string p0, "pn"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final p0(Lne7;Lck1;Lne7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Lz47;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    return-object p0
.end method

.method public final r(Lsz8;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Le33;->V(Lqz8;Ljava/lang/StringBuilder;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lfr5;

    .line 7
    .line 8
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lop5;

    .line 11
    .line 12
    iget-object v2, p0, Lop5;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lop5;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v4, p0, Lop5;->c:Llp5;

    .line 17
    .line 18
    iget-boolean v5, p0, Lop5;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lfr5;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Llp5;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lfr5;->h(Ljava/lang/Object;)Lfr5;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lfr5;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lfr5;->b:Landroid/util/JsonWriter;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final t()Ln6b;
    .locals 3

    .line 1
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn3;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lu85;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lu85;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lgx2;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lgx2;-><init>(Lw58;Llr4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcn3;->h(Lan3;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public final bridge synthetic u(Lhj4;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Llr4;->H(Lhj4;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final unlock()V
    .locals 0

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llxh;

    .line 4
    .line 5
    invoke-virtual {p0}, Llxh;->t()Luc1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Llxh;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Llxh;->F()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr v1, p3

    .line 53
    shr-long p3, v1, v3

    .line 54
    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    const/4 p4, 0x0

    .line 61
    cmpl-float p3, p3, p4

    .line 62
    .line 63
    if-ltz p3, :cond_0

    .line 64
    .line 65
    and-long/2addr v6, v1

    .line 66
    long-to-int p3, v6

    .line 67
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    cmpl-float p3, p3, p4

    .line 72
    .line 73
    if-gez p3, :cond_1

    .line 74
    .line 75
    :cond_0
    const-string p3, "Width and height must be greater than or equal to zero"

    .line 76
    .line 77
    invoke-static {p3}, Lcd5;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0, v1, v2}, Llxh;->W(J)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p1, p2}, Luc1;->o(FF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w(Lu47;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Le33;

    .line 7
    .line 8
    iget-object p2, p0, Le33;->a:Li33;

    .line 9
    .line 10
    invoke-virtual {p1}, Lu47;->p()Lfk1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lfk1;->d:Lfk1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :goto_0
    invoke-virtual {p0}, Le33;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "companion object"

    .line 29
    .line 30
    if-nez v2, :cond_11

    .line 31
    .line 32
    invoke-virtual {p0, v1, p1, v5}, Le33;->y(Ljava/lang/StringBuilder;Lwy;Lwz;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lu47;->m()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Le33;->C(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lu47;->getVisibility()Lh03;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Le33;->h0(Lh03;Ljava/lang/StringBuilder;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lu47;->p()Lfk1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v7, Lfk1;->b:Lfk1;

    .line 62
    .line 63
    if-ne v2, v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lu47;->r()Lz37;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v7, Lz37;->e:Lz37;

    .line 70
    .line 71
    if-eq v2, v7, :cond_4

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p1}, Lu47;->p()Lfk1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lfk1;->a()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lu47;->r()Lz37;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v7, Lz37;->b:Lz37;

    .line 88
    .line 89
    if-eq v2, v7, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1}, Lu47;->r()Lz37;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Le33;->v(Lqx6;)Lz37;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {p0, v2, v1, v7}, Le33;->L(Lz37;Ljava/lang/StringBuilder;Lz37;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0, p1, v1}, Le33;->K(Lqx6;Ljava/lang/StringBuilder;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Le33;->q()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v7, Lf33;->I:Lf33;

    .line 113
    .line 114
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {p1}, Lvk1;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_1
    const-string v7, "inner"

    .line 130
    .line 131
    invoke-virtual {p0, v1, v2, v7}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Le33;->q()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v7, Lf33;->K:Lf33;

    .line 139
    .line 140
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Lu47;->s0()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    move v2, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v2, v3

    .line 155
    :goto_2
    const-string v7, "data"

    .line 156
    .line 157
    invoke-virtual {p0, v1, v2, v7}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Le33;->q()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v7, Lf33;->L:Lf33;

    .line 165
    .line 166
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Lu47;->isInline()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    move v2, v4

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v2, v3

    .line 181
    :goto_3
    const-string v7, "inline"

    .line 182
    .line 183
    invoke-virtual {p0, v1, v2, v7}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Le33;->q()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v7, Lf33;->R:Lf33;

    .line 191
    .line 192
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {p1}, Lu47;->u0()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_8

    .line 203
    .line 204
    move v2, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move v2, v3

    .line 207
    :goto_4
    const-string v7, "value"

    .line 208
    .line 209
    invoke-virtual {p0, v1, v2, v7}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Le33;->q()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v7, Lf33;->Q:Lf33;

    .line 217
    .line 218
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1}, Lu47;->t0()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    move v2, v4

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move v2, v3

    .line 233
    :goto_5
    const-string v7, "fun"

    .line 234
    .line 235
    invoke-virtual {p0, v1, v2, v7}, Le33;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lu47;->r0()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    move-object v2, v6

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {p1}, Lu47;->p()Lfk1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_10

    .line 255
    .line 256
    if-eq v2, v4, :cond_f

    .line 257
    .line 258
    const/4 v7, 0x2

    .line 259
    if-eq v2, v7, :cond_e

    .line 260
    .line 261
    const/4 v7, 0x3

    .line 262
    if-eq v2, v7, :cond_d

    .line 263
    .line 264
    const/4 v7, 0x4

    .line 265
    if-eq v2, v7, :cond_c

    .line 266
    .line 267
    const/4 v7, 0x5

    .line 268
    if-ne v2, v7, :cond_b

    .line 269
    .line 270
    const-string v2, "object"

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    invoke-static {}, Lka5;->a()V

    .line 274
    .line 275
    .line 276
    return-object v5

    .line 277
    :cond_c
    const-string v2, "annotation class"

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_d
    const-string v2, "enum entry"

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_e
    const-string v2, "enum class"

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_f
    const-string v2, "interface"

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_10
    const-string v2, "class"

    .line 290
    .line 291
    :goto_6
    invoke-virtual {p0, v2}, Le33;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    :cond_11
    invoke-static {p1}, Ll33;->l(Lpv2;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_13

    .line 303
    .line 304
    invoke-virtual {p0}, Le33;->r()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_12

    .line 309
    .line 310
    invoke-static {v1}, Le33;->X(Ljava/lang/StringBuilder;)V

    .line 311
    .line 312
    .line 313
    :cond_12
    invoke-virtual {p0, p1, v1, v4}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 314
    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_13
    iget-object v2, p2, Li33;->G:Lh33;

    .line 318
    .line 319
    sget-object v7, Li33;->X:[Lcw5;

    .line 320
    .line 321
    const/16 v8, 0x1f

    .line 322
    .line 323
    aget-object v7, v7, v8

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v2, v2, Lrq7;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_15

    .line 340
    .line 341
    invoke-virtual {p0}, Le33;->r()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_14

    .line 346
    .line 347
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    :cond_14
    invoke-static {v1}, Le33;->X(Ljava/lang/StringBuilder;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Lpv2;->h()Lpv2;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_15

    .line 358
    .line 359
    const-string v6, "of "

    .line 360
    .line 361
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Lpv2;->getName()Lne7;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v2, v3}, Le33;->O(Lne7;Z)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_15
    invoke-virtual {p0}, Le33;->u()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_16

    .line 383
    .line 384
    invoke-interface {p1}, Lpv2;->getName()Lne7;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    sget-object v6, Lw1b;->b:Lne7;

    .line 389
    .line 390
    invoke-static {v2, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_18

    .line 395
    .line 396
    :cond_16
    invoke-virtual {p0}, Le33;->r()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_17

    .line 401
    .line 402
    invoke-static {v1}, Le33;->X(Ljava/lang/StringBuilder;)V

    .line 403
    .line 404
    .line 405
    :cond_17
    invoke-interface {p1}, Lpv2;->getName()Lne7;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v2, v4}, Le33;->O(Lne7;Z)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    :cond_18
    :goto_7
    if-nez v0, :cond_1c

    .line 420
    .line 421
    invoke-virtual {p1}, Lu47;->m0()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v7, v1, v3}, Le33;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p1, v1}, Le33;->A(Lvk1;Ljava/lang/StringBuilder;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Lu47;->p()Lfk1;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lfk1;->a()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_19

    .line 443
    .line 444
    iget-object v0, p2, Li33;->i:Lh33;

    .line 445
    .line 446
    sget-object v2, Li33;->X:[Lcw5;

    .line 447
    .line 448
    const/4 v3, 0x7

    .line 449
    aget-object v2, v2, v3

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v0, v0, Lrq7;->a:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_19

    .line 466
    .line 467
    invoke-virtual {p1}, Lu47;->p0()Lpj1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_19

    .line 472
    .line 473
    const-string v2, " "

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v1, v0, v5}, Le33;->y(Ljava/lang/StringBuilder;Lwy;Lwz;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljj4;->getVisibility()Lh03;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, v2, v1}, Le33;->h0(Lh03;Ljava/lang/StringBuilder;)Z

    .line 489
    .line 490
    .line 491
    const-string v2, "constructor"

    .line 492
    .line 493
    invoke-virtual {p0, v2}, Le33;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljj4;->L()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v2, Ljava/util/Collection;

    .line 508
    .line 509
    invoke-interface {v0}, Lja1;->y()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {p0, v2, v0, v1}, Le33;->g0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 514
    .line 515
    .line 516
    :cond_19
    iget-object p2, p2, Li33;->x:Lh33;

    .line 517
    .line 518
    sget-object v0, Li33;->X:[Lcw5;

    .line 519
    .line 520
    const/16 v2, 0x16

    .line 521
    .line 522
    aget-object v0, v0, v2

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object p2, p2, Lrq7;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p2, Ljava/lang/Boolean;

    .line 533
    .line 534
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 535
    .line 536
    .line 537
    move-result p2

    .line 538
    if-nez p2, :cond_1b

    .line 539
    .line 540
    invoke-virtual {p1}, Lu47;->Z()Ljqa;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    invoke-static {p2}, Lr06;->D(Ld16;)Z

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    if-nez p2, :cond_1b

    .line 549
    .line 550
    invoke-interface {p1}, Luk1;->q()Lt4c;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-interface {p1}, Lt4c;->b()Ljava/util/Collection;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    if-nez p2, :cond_1b

    .line 566
    .line 567
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    if-ne p2, v4, :cond_1a

    .line 572
    .line 573
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    check-cast p2, Ld16;

    .line 582
    .line 583
    invoke-static {p2}, Lr06;->w(Ld16;)Z

    .line 584
    .line 585
    .line 586
    move-result p2

    .line 587
    if-nez p2, :cond_1b

    .line 588
    .line 589
    :cond_1a
    invoke-static {v1}, Le33;->X(Ljava/lang/StringBuilder;)V

    .line 590
    .line 591
    .line 592
    const-string p2, ": "

    .line 593
    .line 594
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    move-object v0, p1

    .line 598
    check-cast v0, Ljava/lang/Iterable;

    .line 599
    .line 600
    new-instance v5, Ld33;

    .line 601
    .line 602
    invoke-direct {v5, p0, v4}, Ld33;-><init>(Le33;B)V

    .line 603
    .line 604
    .line 605
    const/16 v6, 0x3c

    .line 606
    .line 607
    const-string v2, ", "

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    const/4 v4, 0x0

    .line 611
    invoke-static/range {v0 .. v6}, Les1;->T0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzh4;I)V

    .line 612
    .line 613
    .line 614
    :cond_1b
    invoke-virtual {p0, v1, v7}, Le33;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    :cond_1c
    sget-object p0, Lu8c;->a:Lu8c;

    .line 618
    .line 619
    return-object p0
.end method

.method public final x(Lq62;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Ltf2;

    .line 5
    .line 6
    const-string p0, "Handling uncaught exception \""

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "\" from thread "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "FirebaseCrashlytics"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v0, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v0, p0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Leqh;->j()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-object p0, v1, Ltf2;->e:Lf6g;

    .line 56
    .line 57
    iget-object p0, p0, Lf6g;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lnh2;

    .line 60
    .line 61
    new-instance v0, Lqf2;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    move-object v5, p2

    .line 65
    move-object v4, p3

    .line 66
    invoke-direct/range {v0 .. v6}, Lqf2;-><init>(Ltf2;JLjava/lang/Throwable;Ljava/lang/Thread;Lq62;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lnh2;->e(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-static {p0}, Lndc;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    :try_start_2
    const-string p1, "Error handling uncaught exception"

    .line 80
    .line 81
    const-string p2, "FirebaseCrashlytics"

    .line 82
    .line 83
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    .line 88
    .line 89
    const-string p1, "FirebaseCrashlytics"

    .line 90
    .line 91
    invoke-static {p1, p0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    :goto_0
    monitor-exit v1

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    throw p0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_1
.end method

.method public final y(Lqz7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le33;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lqz7;->e:Lof4;

    .line 11
    .line 12
    const-string v1, "package-fragment"

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p2}, Le33;->T(Lof4;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Le33;->a:Li33;

    .line 18
    .line 19
    invoke-virtual {v0}, Li33;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, " in "

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lqz7;->f1()Ly47;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, v0}, Le33;->P(Lpv2;Ljava/lang/StringBuilder;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 39
    .line 40
    return-object p0
.end method

.method public final y0(Lck1;Lne7;)Lw06;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final z(Lorg/json/JSONObject;)Liha;
    .locals 3

    .line 1
    const-string v0, "settings_version"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ". Using default settings values."

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "FirebaseCrashlytics"

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Ludg;

    .line 36
    .line 37
    const/16 v1, 0xb

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ludg;-><init>(B)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Laz4;

    .line 44
    .line 45
    const/16 v1, 0x15

    .line 46
    .line 47
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ld87;

    .line 53
    .line 54
    invoke-interface {v0, p0, p1}, Lqha;->c(Ld87;Lorg/json/JSONObject;)Liha;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
