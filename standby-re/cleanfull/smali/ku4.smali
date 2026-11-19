.class public final Lku4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lu4a;
.implements Ltwc;
.implements Llt3;


# static fields
.field public static final J:Ljava/lang/String;


# instance fields
.field public final H:Ljava/lang/Object;

.field public I:Ljava/lang/Boolean;

.field public final a:Landroid/content/Context;

.field public final b:Lfxc;

.field public final c:Luwc;

.field public final d:Ljava/util/HashSet;

.field public final e:Lf03;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lku4;->J:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li72;Lf6g;Lfxc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lku4;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lku4;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lku4;->b:Lfxc;

    .line 14
    .line 15
    new-instance p4, Luwc;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Luwc;-><init>(Landroid/content/Context;Lnkb;Ltwc;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lku4;->c:Luwc;

    .line 21
    .line 22
    new-instance p1, Lf03;

    .line 23
    .line 24
    iget-object p2, p2, Li72;->e:Lesi;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lf03;-><init>(Lku4;Lesi;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lku4;->e:Lf03;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lku4;->H:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Lku4;->H:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lku4;->d:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llxc;

    .line 21
    .line 22
    iget-object v2, v1, Llxc;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lku4;->J:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "Stopping tracking for "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v3}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lku4;->d:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lku4;->c:Luwc;

    .line 65
    .line 66
    iget-object p0, p0, Lku4;->d:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Luwc;->b(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit p2

    .line 72
    return-void

    .line 73
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lku4;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lku4;->b:Lfxc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lfxc;->b:Li72;

    .line 8
    .line 9
    iget-object v2, p0, Lku4;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lxx8;->a(Landroid/content/Context;Li72;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lku4;->I:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v3, Lku4;->J:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ignoring schedule request in non-main process"

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, v3, p1, v0}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Lku4;->f:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lfxc;->f:Lyx8;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lyx8;->a(Llt3;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lku4;->f:Z

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "Cancelling work ID "

    .line 59
    .line 60
    invoke-static {v4, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4, v2}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lku4;->e:Lf03;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lf03;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lf03;->b:Lesi;

    .line 84
    .line 85
    iget-object p0, p0, Lesi;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1, p1}, Lfxc;->g(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "Constraints not met: Cancelling work ID "

    .line 22
    .line 23
    invoke-static {v2, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 29
    .line 30
    sget-object v4, Lku4;->J:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v4, v2, v3}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lku4;->b:Lfxc;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lfxc;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final varargs e([Llxc;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lku4;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lku4;->b:Lfxc;

    .line 6
    .line 7
    iget-object v0, v0, Lfxc;->b:Li72;

    .line 8
    .line 9
    iget-object v1, p0, Lku4;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lxx8;->a(Landroid/content/Context;Li72;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lku4;->I:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lku4;->J:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Lku4;->f:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lku4;->b:Lfxc;

    .line 48
    .line 49
    iget-object v0, v0, Lfxc;->f:Lyx8;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lyx8;->a(Llt3;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lku4;->f:Z

    .line 55
    .line 56
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    array-length v4, p1

    .line 67
    move v5, v1

    .line 68
    :goto_0
    if-ge v5, v4, :cond_9

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {v6}, Llxc;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iget v11, v6, Llxc;->b:I

    .line 81
    .line 82
    if-ne v11, v2, :cond_8

    .line 83
    .line 84
    cmp-long v7, v9, v7

    .line 85
    .line 86
    if-gez v7, :cond_4

    .line 87
    .line 88
    iget-object v7, p0, Lku4;->e:Lf03;

    .line 89
    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    iget-object v8, v7, Lf03;->b:Lesi;

    .line 93
    .line 94
    iget-object v9, v7, Lf03;->c:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object v10, v6, Llxc;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Runnable;

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    iget-object v11, v8, Lesi;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v10, Lv6f;

    .line 114
    .line 115
    const/4 v11, 0x6

    .line 116
    invoke-direct {v10, v7, v6, v1, v11}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v6, Llxc;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-virtual {v6}, Llxc;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    sub-long/2addr v6, v11

    .line 133
    iget-object v8, v8, Lesi;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v8, v10, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v6}, Llxc;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    iget-object v7, v6, Llxc;->j:Lta2;

    .line 149
    .line 150
    invoke-virtual {v7}, Lta2;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_5

    .line 155
    .line 156
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v8, Lku4;->J:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v10, "Ignoring WorkSpec "

    .line 165
    .line 166
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v6, ", Requires device idle."

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 182
    .line 183
    invoke-virtual {v7, v8, v6, v9}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    iget-object v7, v6, Llxc;->j:Lta2;

    .line 188
    .line 189
    invoke-virtual {v7}, Lta2;->e()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_6

    .line 194
    .line 195
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Lku4;->J:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v10, "Ignoring WorkSpec "

    .line 204
    .line 205
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, ", Requires ContentUri triggers."

    .line 212
    .line 213
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-virtual {v7, v8, v6, v9}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v6, v6, Llxc;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v8, Lku4;->J:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v6, Llxc;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string v10, "Starting work for "

    .line 244
    .line 245
    invoke-static {v10, v9}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 250
    .line 251
    invoke-virtual {v7, v8, v9, v10}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    iget-object v7, p0, Lku4;->b:Lfxc;

    .line 255
    .line 256
    iget-object v6, v6, Llxc;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-virtual {v7, v6, v8}, Lfxc;->f(Ljava/lang/String;Lbu7;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_9
    iget-object p1, p0, Lku4;->H:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter p1

    .line 269
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_a

    .line 274
    .line 275
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v4, Lku4;->J:Ljava/lang/String;

    .line 280
    .line 281
    const-string v5, ","

    .line 282
    .line 283
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, "Starting tracking for ["

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v3, "]"

    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 310
    .line 311
    invoke-virtual {v2, v4, v3, v1}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lku4;->d:Ljava/util/HashSet;

    .line 315
    .line 316
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lku4;->c:Luwc;

    .line 320
    .line 321
    iget-object p0, p0, Lku4;->d:Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Luwc;->b(Ljava/util/Collection;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    monitor-exit p1

    .line 327
    return-void

    .line 328
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    throw p0

    .line 330
    :catchall_0
    move-exception p0

    .line 331
    goto :goto_2
.end method

.method public final f(Ljava/util/List;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Constraints met: Scheduling work ID "

    .line 24
    .line 25
    invoke-static {v2, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 31
    .line 32
    sget-object v4, Lku4;->J:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v3}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lku4;->b:Lfxc;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v0, v2}, Lfxc;->f(Ljava/lang/String;Lbu7;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
