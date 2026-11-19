.class public final Lzpf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luqf;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Laud;

.field public final b:Lpxe;

.field public final c:Lv5g;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ltrf;

.field public final f:Lj8g;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Received error HTTP response code: (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzpf;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv5g;Laud;Lpxe;Ljava/util/concurrent/ScheduledExecutorService;Ltrf;Lj8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzpf;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzpf;->c:Lv5g;

    .line 7
    .line 8
    iput-object p3, p0, Lzpf;->a:Laud;

    .line 9
    .line 10
    iput-object p4, p0, Lzpf;->b:Lpxe;

    .line 11
    .line 12
    iput-object p5, p0, Lzpf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lzpf;->e:Ltrf;

    .line 15
    .line 16
    iput-object p7, p0, Lzpf;->f:Lj8g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lxte;)Lbh6;
    .locals 6

    .line 1
    iget-object v0, p0, Lzpf;->a:Laud;

    .line 2
    .line 3
    iget-object v1, v0, Laud;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpxe;

    .line 6
    .line 7
    iget-object v2, p1, Lxte;->d:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcji;->B:Lcji;

    .line 10
    .line 11
    iget-object v3, v3, Lcji;->c:Lsgi;

    .line 12
    .line 13
    invoke-static {v2}, Lsgi;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lvqf;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3}, Lppf;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lfxh;->p(Ljava/lang/Throwable;)Lbyg;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Laud;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lpxe;

    .line 33
    .line 34
    new-instance v3, Lu6d;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v3, v0, p1, v4}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 45
    .line 46
    sget-object v4, Lbbd;->d:Lbbd;

    .line 47
    .line 48
    invoke-static {v2, v3, v4, v1}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-instance v4, Lrpf;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v4, v0, p1, v3, v5}, Lrpf;-><init>(Ljava/lang/Object;Lxte;IB)V

    .line 60
    .line 61
    .line 62
    const-class p1, Lvqf;

    .line 63
    .line 64
    invoke-static {v2, p1, v4, v1}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0xb

    .line 69
    .line 70
    iget-object v1, p0, Lzpf;->g:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lprh;->k(Lbh6;Lg8g;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lsve;

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v1, p0, v2}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lzpf;->b:Lpxe;

    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v1, Lgfe;->G6:Lbfe;

    .line 92
    .line 93
    sget-object v2, Lp6e;->e:Lp6e;

    .line 94
    .line 95
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    sget-object v1, Lgfe;->H6:Lcfe;

    .line 110
    .line 111
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v1, v1

    .line 124
    iget-object v3, p0, Lzpf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-static {p1, v1, v2, v4, v3}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object v1, Lbbd;->e:Lbbd;

    .line 133
    .line 134
    sget-object v2, Lqxe;->h:Lpxe;

    .line 135
    .line 136
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 137
    .line 138
    invoke-static {p1, v3, v1, v2}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_1
    iget-object v1, p0, Lzpf;->f:Lj8g;

    .line 143
    .line 144
    invoke-static {p1, v1, v0, v5}, Lprh;->m(Lbh6;Lj8g;Lg8g;Z)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lljf;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lqxe;->h:Lpxe;

    .line 153
    .line 154
    new-instance v1, Lzxg;

    .line 155
    .line 156
    invoke-direct {v1, p1, v0, v5}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, p0}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    return-object p1
.end method
