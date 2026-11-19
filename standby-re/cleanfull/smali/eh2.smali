.class public final Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lk55;

.field public final c:Lr30;

.field public final d:Lv07;

.field public final e:Lq62;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leh2;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "armeabi-v7a"

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x5

    .line 12
    const-string v4, "armeabi"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lwn7;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "x86"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    const-string v4, "arm64-v8a"

    .line 23
    .line 24
    invoke-static {v3, v0, v4, v2, v1}, Lwn7;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "x86_64"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    const-string v0, "Crashlytics Android SDK/21.1.0"

    .line 40
    .line 41
    sput-object v0, Leh2;->g:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk55;Lr30;Lv07;Lq62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Leh2;->b:Lk55;

    .line 7
    .line 8
    iput-object p3, p0, Leh2;->c:Lr30;

    .line 9
    .line 10
    iput-object p4, p0, Leh2;->d:Lv07;

    .line 11
    .line 12
    iput-object p5, p0, Leh2;->e:Lq62;

    .line 13
    .line 14
    return-void
.end method

.method public static d(Lt0c;I)Lem0;
    .locals 7

    .line 1
    iget-object v0, p0, Lt0c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lt0c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lt0c;

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    if-lt p1, v4, :cond_1

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    :goto_0
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, v4, Lt0c;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lt0c;

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v1

    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-static {v0, v1}, Leh2;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    or-int/2addr v1, v5

    .line 50
    int-to-byte v1, v1

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    add-int/2addr p1, v5

    .line 56
    invoke-static {p0, p1}, Leh2;->d(Lt0c;I)Lem0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object p0, v0

    .line 62
    :goto_1
    if-ne v1, v5, :cond_3

    .line 63
    .line 64
    new-instance v1, Lem0;

    .line 65
    .line 66
    move-object v5, p0

    .line 67
    invoke-direct/range {v1 .. v6}, Lem0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmg2;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    and-int/2addr v1, v5

    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const-string p1, " overflowCount"

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_4
    const-string p1, "Missing required properties:"

    .line 85
    .line 86
    invoke-static {p1, p0}, Ldh2;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    const-string p0, "Null frames"

    .line 95
    .line 96
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static e([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    new-instance v4, Lhm0;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p1, v4, Lhm0;->e:I

    .line 18
    .line 19
    iget-byte v5, v4, Lhm0;->f:B

    .line 20
    .line 21
    or-int/lit8 v5, v5, 0x4

    .line 22
    .line 23
    int-to-byte v5, v5

    .line 24
    iput-byte v5, v4, Lhm0;->f:B

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-long v8, v5

    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v8, v6

    .line 45
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v10, "."

    .line 58
    .line 59
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-lez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v6, v3

    .line 94
    :cond_1
    iput-wide v8, v4, Lhm0;->a:J

    .line 95
    .line 96
    iget-byte v3, v4, Lhm0;->f:B

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    int-to-byte v3, v3

    .line 101
    iput-object v5, v4, Lhm0;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v10, v4, Lhm0;->c:Ljava/lang/String;

    .line 104
    .line 105
    iput-wide v6, v4, Lhm0;->d:J

    .line 106
    .line 107
    or-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    int-to-byte v3, v3

    .line 110
    iput-byte v3, v4, Lhm0;->f:B

    .line 111
    .line 112
    invoke-virtual {v4}, Lhm0;->a()Lim0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public static f()Lfm0;
    .locals 4

    .line 1
    new-instance v0, Lfm0;

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lfm0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljl0;)Lzl0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Leh2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v10, v2, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    new-instance v2, Lyl0;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    iput-object v3, v2, Lyl0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v3, v1, Ljl0;->g:J

    .line 27
    .line 28
    const-wide/16 v5, 0x3e8

    .line 29
    .line 30
    div-long v5, v3, v5

    .line 31
    .line 32
    iput-wide v5, v2, Lyl0;->a:J

    .line 33
    .line 34
    iget-byte v5, v2, Lyl0;->g:B

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    or-int/2addr v5, v6

    .line 38
    int-to-byte v5, v5

    .line 39
    iput-byte v5, v2, Lyl0;->g:B

    .line 40
    .line 41
    iget-object v5, v0, Leh2;->c:Lr30;

    .line 42
    .line 43
    iget-object v5, v5, Lr30;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v7, v0, Leh2;->e:Lq62;

    .line 46
    .line 47
    invoke-virtual {v7}, Lq62;->i()Liha;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v7, v7, Liha;->b:Lhha;

    .line 52
    .line 53
    iget-boolean v7, v7, Lhha;->c:Z

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-lez v7, :cond_1

    .line 63
    .line 64
    new-instance v7, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_0

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Lr21;

    .line 84
    .line 85
    new-instance v11, Lkl0;

    .line 86
    .line 87
    invoke-direct {v11}, Lkl0;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lr21;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v11, v12}, Lkl0;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lr21;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v11, v12}, Lkl0;->b(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Lr21;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v11, v9}, Lkl0;->c(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Lkl0;->a()Lll0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object v5, v8

    .line 125
    :goto_1
    new-instance v7, Lil0;

    .line 126
    .line 127
    invoke-direct {v7}, Lil0;-><init>()V

    .line 128
    .line 129
    .line 130
    iget v9, v1, Ljl0;->d:I

    .line 131
    .line 132
    invoke-virtual {v7, v9}, Lil0;->c(I)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v1, Ljl0;->b:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lil0;->e(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v9, v1, Ljl0;->c:I

    .line 141
    .line 142
    invoke-virtual {v7, v9}, Lil0;->g(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v3, v4}, Lil0;->i(J)V

    .line 146
    .line 147
    .line 148
    iget v3, v1, Ljl0;->a:I

    .line 149
    .line 150
    invoke-virtual {v7, v3}, Lil0;->d(I)V

    .line 151
    .line 152
    .line 153
    iget-wide v3, v1, Ljl0;->e:J

    .line 154
    .line 155
    invoke-virtual {v7, v3, v4}, Lil0;->f(J)V

    .line 156
    .line 157
    .line 158
    iget-wide v3, v1, Ljl0;->f:J

    .line 159
    .line 160
    invoke-virtual {v7, v3, v4}, Lil0;->h(J)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v1, Ljl0;->h:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v7, v1}, Lil0;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v5}, Lil0;->b(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lil0;->a()Ljl0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget v1, v14, Ljl0;->d:I

    .line 176
    .line 177
    const/16 v3, 0x64

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    if-eq v1, v3, :cond_2

    .line 181
    .line 182
    move v3, v6

    .line 183
    goto :goto_2

    .line 184
    :cond_2
    move v3, v4

    .line 185
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iget-object v3, v14, Ljl0;->b:Ljava/lang/String;

    .line 190
    .line 191
    iget v5, v14, Ljl0;->a:I

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v9, Ljm0;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v3, v9, Ljm0;->a:Ljava/lang/String;

    .line 202
    .line 203
    iput v5, v9, Ljm0;->b:I

    .line 204
    .line 205
    iget-byte v3, v9, Ljm0;->e:B

    .line 206
    .line 207
    or-int/2addr v3, v6

    .line 208
    int-to-byte v3, v3

    .line 209
    iput v1, v9, Ljm0;->c:I

    .line 210
    .line 211
    or-int/lit8 v3, v3, 0x2

    .line 212
    .line 213
    int-to-byte v1, v3

    .line 214
    iput-boolean v4, v9, Ljm0;->d:Z

    .line 215
    .line 216
    or-int/lit8 v1, v1, 0x4

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    iput-byte v1, v9, Ljm0;->e:B

    .line 220
    .line 221
    invoke-virtual {v9}, Ljm0;->a()Lkm0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {}, Leh2;->f()Lfm0;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    invoke-virtual {v0}, Leh2;->b()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    if-eqz v17, :cond_3

    .line 234
    .line 235
    new-instance v4, Lcm0;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    move-object v11, v4

    .line 241
    invoke-direct/range {v11 .. v17}, Lcm0;-><init>(Ljava/util/List;Lem0;Lcg2;Lhg2;Lfm0;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, Lbm0;

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    move-object v8, v1

    .line 250
    invoke-direct/range {v3 .. v10}, Lbm0;-><init>(Lcm0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lrg2;Ljava/util/List;I)V

    .line 251
    .line 252
    .line 253
    iput-object v3, v2, Lyl0;->c:Lbm0;

    .line 254
    .line 255
    invoke-virtual {v0, v10}, Leh2;->c(I)Lmm0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, v2, Lyl0;->d:Lmm0;

    .line 260
    .line 261
    invoke-virtual {v2}, Lyl0;->a()Lzl0;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    :cond_3
    const-string v0, "Null binaries"

    .line 267
    .line 268
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v8
.end method

.method public final b()Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    or-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    int-to-byte v0, v0

    .line 5
    or-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    iget-object p0, p0, Leh2;->c:Lr30;

    .line 9
    .line 10
    iget-object v6, p0, Lr30;->e:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v6, :cond_3

    .line 14
    .line 15
    iget-object v7, p0, Lr30;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ldm0;

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    move-wide v4, v2

    .line 25
    invoke-direct/range {v1 .. v7}, Ldm0;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, " baseAddress"

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string v0, " size"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string v0, "Missing required properties:"

    .line 57
    .line 58
    invoke-static {v0, p0}, Ldh2;->n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    const-string p0, "Null name"

    .line 67
    .line 68
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public final c(I)Lmm0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leh2;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    .line 11
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 12
    .line 13
    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v5, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string v6, "status"

    .line 23
    .line 24
    const/4 v7, -0x1

    .line 25
    invoke-virtual {v0, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    if-eq v6, v7, :cond_0

    .line 30
    .line 31
    if-eq v6, v2, :cond_1

    .line 32
    .line 33
    const/4 v8, 0x5

    .line 34
    if-eq v6, v8, :cond_1

    .line 35
    .line 36
    :cond_0
    move v6, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v6, v3

    .line 39
    :goto_0
    :try_start_1
    const-string v8, "level"

    .line 40
    .line 41
    invoke-virtual {v0, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const-string v9, "scale"

    .line 46
    .line 47
    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v8, v7, :cond_3

    .line 52
    .line 53
    if-eq v0, v7, :cond_3

    .line 54
    .line 55
    int-to-float v7, v8

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr v7, v0

    .line 58
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    move v6, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v6, v4

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    const-string v7, "An error occurred getting battery state."

    .line 72
    .line 73
    const-string v8, "FirebaseCrashlytics"

    .line 74
    .line 75
    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_3
    move-object v0, v5

    .line 79
    :goto_4
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_4
    if-eqz v6, :cond_6

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    float-to-double v6, v0

    .line 98
    const-wide v8, 0x3fefae147ae147aeL    # 0.99

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpg-double v0, v6, v8

    .line 104
    .line 105
    if-gez v0, :cond_5

    .line 106
    .line 107
    move v0, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/4 v0, 0x3

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move v0, v3

    .line 112
    :goto_5
    invoke-static {}, Lew1;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    const/16 v7, 0x8

    .line 117
    .line 118
    if-nez v6, :cond_7

    .line 119
    .line 120
    const-string v6, "sensor"

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroid/hardware/SensorManager;

    .line 127
    .line 128
    invoke-virtual {v6, v7}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    move v4, v3

    .line 135
    :cond_7
    invoke-static {v1}, Lew1;->a(Landroid/content/Context;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    .line 140
    .line 141
    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v10, "activity"

    .line 145
    .line 146
    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/app/ActivityManager;

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 153
    .line 154
    .line 155
    iget-wide v10, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 156
    .line 157
    sub-long/2addr v8, v10

    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    cmp-long v1, v8, v10

    .line 161
    .line 162
    if-gtz v1, :cond_8

    .line 163
    .line 164
    move-wide v8, v10

    .line 165
    :cond_8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v6, Landroid/os/StatFs;

    .line 174
    .line 175
    invoke-direct {v6, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    int-to-long v10, v1

    .line 183
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-long v12, v1

    .line 188
    mul-long/2addr v12, v10

    .line 189
    invoke-virtual {v6}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-long v14, v1

    .line 194
    mul-long/2addr v10, v14

    .line 195
    sub-long/2addr v12, v10

    .line 196
    new-instance v1, Llm0;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v5, v1, Llm0;->a:Ljava/lang/Double;

    .line 202
    .line 203
    iput v0, v1, Llm0;->b:I

    .line 204
    .line 205
    iget-byte v0, v1, Llm0;->g:B

    .line 206
    .line 207
    or-int/2addr v0, v3

    .line 208
    int-to-byte v0, v0

    .line 209
    iput-boolean v4, v1, Llm0;->c:Z

    .line 210
    .line 211
    or-int/2addr v0, v2

    .line 212
    int-to-byte v0, v0

    .line 213
    move/from16 v2, p1

    .line 214
    .line 215
    iput v2, v1, Llm0;->d:I

    .line 216
    .line 217
    or-int/lit8 v0, v0, 0x4

    .line 218
    .line 219
    int-to-byte v0, v0

    .line 220
    iput-wide v8, v1, Llm0;->e:J

    .line 221
    .line 222
    or-int/2addr v0, v7

    .line 223
    int-to-byte v0, v0

    .line 224
    iput-wide v12, v1, Llm0;->f:J

    .line 225
    .line 226
    or-int/lit8 v0, v0, 0x10

    .line 227
    .line 228
    int-to-byte v0, v0

    .line 229
    iput-byte v0, v1, Llm0;->g:B

    .line 230
    .line 231
    invoke-virtual {v1}, Llm0;->a()Lmm0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0
.end method
