.class public final Ls5f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxoh;

.field public final c:Lssf;

.field public final d:Lzkf;

.field public final e:Lpxe;

.field public final f:Lpxe;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxoh;Lssf;Lzkf;Lpxe;Lpxe;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls5f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ls5f;->b:Lxoh;

    .line 7
    .line 8
    iput-object p3, p0, Ls5f;->c:Lssf;

    .line 9
    .line 10
    iput-object p4, p0, Ls5f;->d:Lzkf;

    .line 11
    .line 12
    iput-object p5, p0, Ls5f;->e:Lpxe;

    .line 13
    .line 14
    iput-object p6, p0, Ls5f;->f:Lpxe;

    .line 15
    .line 16
    iput-object p7, p0, Ls5f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lgfe;->Jb:Lcfe;

    .line 10
    .line 11
    sget-object v1, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lt9g;Ljava/util/Random;Lyqf;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ls5f;->d:Lzkf;

    .line 9
    .line 10
    iget-object v0, v0, Lzkf;->a:Landroid/view/MotionEvent;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Ls5f;->d(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lbh6;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    sget-object v0, Lgfe;->Pb:Lcfe;

    .line 17
    .line 18
    sget-object v1, Lp6e;->e:Lp6e;

    .line 19
    .line 20
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    iget-object v2, p0, Ls5f;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-static {p3, v0, v1, v3, v2}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Laud;

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v3, p2

    .line 49
    move-object v5, p4

    .line 50
    invoke-direct/range {v0 .. v6}, Laud;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v2, Ls5f;->e:Lpxe;

    .line 54
    .line 55
    new-instance p1, Lzxg;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p3, v0, p2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p1, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Random;)Lbh6;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Ls5f;->d:Lzkf;

    .line 13
    .line 14
    iget-object v0, v0, Lzkf;->a:Landroid/view/MotionEvent;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, p2}, Ls5f;->d(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lbh6;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lkke;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lkke;-><init>(Ls5f;Ljava/lang/String;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ls5f;->e:Lpxe;

    .line 27
    .line 28
    const-class p1, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {p2, p1, v0, p0}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final d(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lbh6;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lgfe;->Jb:Lcfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ls5f;->b:Lxoh;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxoh;->t()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v2, p3

    .line 45
    sget-object p3, Lgfe;->Kb:Lcfe;

    .line 46
    .line 47
    invoke-virtual {v1, p3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    sget-object p0, Lgfe;->Lb:Lcfe;

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    const-string p1, "11"

    .line 71
    .line 72
    invoke-virtual {v4, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_0
    iget-object p3, p0, Ls5f;->c:Lssf;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 87
    .line 88
    .line 89
    :try_start_1
    iget-object v0, p3, Lssf;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0}, Lpw6;->b(Landroid/content/Context;)Lpw6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p3, Lssf;->a:Lpw6;

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v0, "MeasurementManagerFutures is null"

    .line 102
    .line 103
    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-virtual {v0}, Lpw6;->c()Lbh6;

    .line 112
    .line 113
    .line 114
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p3, v0

    .line 118
    :try_start_2
    invoke-static {p3}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    :goto_0
    invoke-static {p3}, Lrxg;->s(Lbh6;)Lrxg;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    new-instance v2, Lyne;

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    move-object v3, p0

    .line 130
    move-object v5, p1

    .line 131
    move-object v6, p2

    .line 132
    invoke-direct/range {v2 .. v7}, Lyne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v3, Ls5f;->f:Lpxe;

    .line 136
    .line 137
    invoke-static {p3, v2, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const-class p1, Ljava/lang/Throwable;

    .line 142
    .line 143
    new-instance p2, Lr6e;

    .line 144
    .line 145
    const/4 p3, 0x3

    .line 146
    invoke-direct {p2, v3, v4, p3}, Lr6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    iget-object p3, v3, Ls5f;->e:Lpxe;

    .line 150
    .line 151
    invoke-static {p0, p1, p2, p3}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_2
    move-object v5, p1

    .line 157
    invoke-static {v5}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 161
    return-object p0

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    invoke-static {p0}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
