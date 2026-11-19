.class public abstract La2f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lqaf;


# static fields
.field public static final H:Lnph;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lfaf;

.field public static final f:Z


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lc1f;

.field public volatile c:Lv1f;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La2f;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lfaf;

    .line 9
    .line 10
    const-class v1, Lu7f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lfaf;-><init>(Ljava/lang/Class;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La2f;->e:Lfaf;

    .line 17
    .line 18
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 19
    .line 20
    const-string v1, "false"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    sput-boolean v2, La2f;->f:Z

    .line 31
    .line 32
    const-string v0, "java.runtime.name"

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v2, "Android"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    :try_start_1
    new-instance v0, Ls1f;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_1
    new-instance v0, Lt1f;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v6, v1

    .line 63
    move-object v12, v6

    .line 64
    goto :goto_6

    .line 65
    :cond_0
    :try_start_2
    new-instance v0, Lu1f;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_2
    move-exception v0

    .line 72
    :goto_1
    move-object v2, v0

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :goto_2
    :try_start_3
    new-instance v0, Ls1f;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 79
    .line 80
    .line 81
    :goto_3
    move-object v6, v1

    .line 82
    move-object v12, v2

    .line 83
    goto :goto_6

    .line 84
    :catch_4
    move-exception v0

    .line 85
    :goto_4
    move-object v1, v0

    .line 86
    goto :goto_5

    .line 87
    :catch_5
    move-exception v0

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    new-instance v0, Lt1f;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_6
    sput-object v0, La2f;->H:Lnph;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    sget-object v0, La2f;->e:Lfaf;

    .line 100
    .line 101
    invoke-virtual {v0}, Lfaf;->a()Ljava/util/logging/Logger;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 106
    .line 107
    const-string v10, "<clinit>"

    .line 108
    .line 109
    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 110
    .line 111
    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    .line 112
    .line 113
    move-object v8, v2

    .line 114
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lfaf;->a()Ljava/util/logging/Logger;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v4, "<clinit>"

    .line 122
    .line 123
    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 124
    .line 125
    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    .line 126
    .line 127
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-void
.end method

.method public static h(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, La2f;->H:Lnph;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lnph;->v(La2f;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final b(Lv1f;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lv1f;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, La2f;->c:Lv1f;

    .line 5
    .line 6
    sget-object v1, Lv1f;->c:Lv1f;

    .line 7
    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object v2, p1, Lv1f;->b:Lv1f;

    .line 14
    .line 15
    iget-object v3, p1, Lv1f;->a:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iput-object v2, v1, Lv1f;->b:Lv1f;

    .line 24
    .line 25
    iget-object p1, v1, Lv1f;->a:Ljava/lang/Thread;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, La2f;->H:Lnph;

    .line 31
    .line 32
    invoke-virtual {v3, p0, p1, v2}, Lnph;->w(La2f;Lv1f;Lv1f;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    :cond_3
    :goto_2
    move-object p1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    return-void
.end method

.method public abstract c()Ljava/lang/Throwable;
.end method

.method public final d()Lc1f;
    .locals 1

    .line 1
    sget-object v0, La2f;->H:Lnph;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnph;->q(La2f;)Lc1f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, La2f;->H:Lnph;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnph;->r(La2f;)Lv1f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lv1f;->a:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lv1f;->a:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lv1f;->b:Lv1f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public final g(Lc1f;Lc1f;)Z
    .locals 1

    .line 1
    sget-object v0, La2f;->H:Lnph;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lnph;->u(La2f;Lc1f;Lc1f;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 7

    .line 366
    sget-object v0, Lv1f;->c:Lv1f;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    .line 367
    iget-object v1, p0, La2f;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    .line 368
    :goto_0
    invoke-static {v1}, Lu7f;->l(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    .line 369
    invoke-static {v1}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_1
    iget-object v1, p0, La2f;->c:Lv1f;

    if-eq v1, v0, :cond_7

    new-instance v5, Lv1f;

    .line 370
    invoke-direct {v5}, Lv1f;-><init>()V

    :cond_2
    sget-object v6, La2f;->H:Lnph;

    .line 371
    invoke-virtual {v6, v5, v1}, Lnph;->s(Lv1f;Lv1f;)V

    .line 372
    invoke-virtual {v6, p0, v1, v5}, Lnph;->w(La2f;Lv1f;Lv1f;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 373
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 374
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    .line 375
    iget-object v0, p0, La2f;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    invoke-static {v0}, Lu7f;->l(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v1, v6

    if-eqz v1, :cond_3

    .line 376
    invoke-static {v0}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    .line 377
    :cond_5
    invoke-virtual {p0, v5}, La2f;->b(Lv1f;)V

    .line 378
    invoke-static {}, Llac;->j()V

    goto :goto_2

    .line 379
    :cond_6
    iget-object v1, p0, La2f;->c:Lv1f;

    if-ne v1, v0, :cond_2

    :cond_7
    iget-object p0, p0, La2f;->a:Ljava/lang/Object;

    .line 380
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    .line 381
    :cond_8
    invoke-static {}, Llac;->j()V

    :goto_2
    return-object v2
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lv1f;->c:Lv1f;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-nez v7, :cond_14

    .line 18
    .line 19
    iget-object v7, v0, La2f;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v11, 0x0

    .line 26
    :goto_0
    invoke-static {v7}, Lu7f;->l(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    and-int/2addr v11, v12

    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    invoke-static {v7}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    cmp-long v7, v5, v11

    .line 42
    .line 43
    if-lez v7, :cond_2

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v13

    .line 49
    add-long/2addr v13, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-wide v13, v11

    .line 52
    :goto_1
    const-wide/16 v15, 0x3e8

    .line 53
    .line 54
    cmp-long v7, v5, v15

    .line 55
    .line 56
    if-ltz v7, :cond_9

    .line 57
    .line 58
    iget-object v7, v0, La2f;->c:Lv1f;

    .line 59
    .line 60
    if-eq v7, v4, :cond_8

    .line 61
    .line 62
    new-instance v8, Lv1f;

    .line 63
    .line 64
    invoke-direct {v8}, Lv1f;-><init>()V

    .line 65
    .line 66
    .line 67
    :goto_2
    sget-object v9, La2f;->H:Lnph;

    .line 68
    .line 69
    invoke-virtual {v9, v8, v7}, Lnph;->s(Lv1f;Lv1f;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v0, v7, v8}, Lnph;->w(La2f;Lv1f;Lv1f;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    if-eqz v7, :cond_7

    .line 79
    .line 80
    :cond_3
    const-wide v10, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    iget-object v4, v0, La2f;->a:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/4 v5, 0x0

    .line 105
    :goto_3
    invoke-static {v4}, Lu7f;->l(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    and-int/2addr v5, v6

    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    invoke-static {v4}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    sub-long v5, v13, v4

    .line 123
    .line 124
    cmp-long v4, v5, v15

    .line 125
    .line 126
    if-gez v4, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v8}, La2f;->b(Lv1f;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-virtual {v0, v8}, La2f;->b(Lv1f;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Llac;->j()V

    .line 136
    .line 137
    .line 138
    :goto_4
    const/4 v8, 0x0

    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_7
    iget-object v9, v0, La2f;->c:Lv1f;

    .line 142
    .line 143
    if-eq v9, v4, :cond_8

    .line 144
    .line 145
    move-object v7, v9

    .line 146
    move-wide/from16 v11, v17

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    iget-object v0, v0, La2f;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_9
    move-wide/from16 v17, v11

    .line 161
    .line 162
    :goto_5
    cmp-long v4, v5, v17

    .line 163
    .line 164
    if-lez v4, :cond_d

    .line 165
    .line 166
    iget-object v4, v0, La2f;->a:Ljava/lang/Object;

    .line 167
    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    const/4 v5, 0x0

    .line 173
    :goto_6
    invoke-static {v4}, Lu7f;->l(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    and-int/2addr v5, v6

    .line 178
    if-eqz v5, :cond_b

    .line 179
    .line 180
    invoke-static {v4}, Lu7f;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_b
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_c

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    sub-long v5, v13, v4

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_c
    invoke-static {}, Llac;->j()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 212
    .line 213
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v10, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v11, "Waited "

    .line 228
    .line 229
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, " "

    .line 236
    .line 237
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    add-long v9, v5, v15

    .line 248
    .line 249
    cmp-long v9, v9, v17

    .line 250
    .line 251
    if-gez v9, :cond_12

    .line 252
    .line 253
    const-string v9, " (plus "

    .line 254
    .line 255
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    neg-long v5, v5

    .line 260
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    invoke-virtual {v3, v5, v6, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    sub-long/2addr v5, v11

    .line 271
    cmp-long v3, v9, v17

    .line 272
    .line 273
    if-eqz v3, :cond_e

    .line 274
    .line 275
    cmp-long v11, v5, v15

    .line 276
    .line 277
    if-gtz v11, :cond_e

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    goto :goto_7

    .line 281
    :cond_e
    const/4 v7, 0x1

    .line 282
    :goto_7
    if-lez v3, :cond_10

    .line 283
    .line 284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v7, :cond_f

    .line 303
    .line 304
    const-string v3, ","

    .line 305
    .line 306
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    :cond_f
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :cond_10
    if-eqz v7, :cond_11

    .line 315
    .line 316
    const-string v1, " nanoseconds "

    .line 317
    .line 318
    invoke-static {v5, v6, v2, v1}, Ldh2;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :cond_11
    const-string v1, "delay)"

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :cond_12
    check-cast v0, Lu7f;

    .line 329
    .line 330
    invoke-virtual {v0}, Lu7f;->isDone()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_13

    .line 335
    .line 336
    const-string v0, " but future completed as timeout expired"

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_13
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 349
    .line 350
    const-string v1, " for "

    .line 351
    .line 352
    invoke-static {v2, v1, v4}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_14
    invoke-static {}, Llac;->j()V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :goto_8
    return-object v8
.end method
