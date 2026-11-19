.class public final Lx6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile k:Lx6i;

.field public static final l:Lzcb;


# instance fields
.field public final a:Lx0h;

.field public final b:Landroid/content/Context;

.field public final c:Lzcb;

.field public final d:Lzcb;

.field public final e:Lzcb;

.field public final f:Lpji;

.field public final g:Lzcb;

.field public final h:Ldhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx6i;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx6i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lx6i;->k:Lx6i;

    .line 17
    .line 18
    sget-object v0, Lz5h;->K:Lz5h;

    .line 19
    .line 20
    invoke-static {v0}, Ll5c;->L(Lzcb;)Lzcb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lx6i;->l:Lzcb;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzcb;Lzcb;Lgpf;Lzcb;Lfpf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx0h;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lx0h;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx6i;->a:Lx0h;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ll5c;->L(Lzcb;)Lzcb;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ll5c;->L(Lzcb;)Lzcb;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance v0, Lmbg;

    .line 44
    .line 45
    invoke-direct {v0, p4}, Lmbg;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ll5c;->L(Lzcb;)Lzcb;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-static {p5}, Ll5c;->L(Lzcb;)Lzcb;

    .line 53
    .line 54
    .line 55
    invoke-static {p6}, Ll5c;->L(Lzcb;)Lzcb;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    iput-object p1, p0, Lx6i;->b:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Lx6i;->c:Lzcb;

    .line 62
    .line 63
    iput-object p3, p0, Lx6i;->d:Lzcb;

    .line 64
    .line 65
    iput-object p4, p0, Lx6i;->e:Lzcb;

    .line 66
    .line 67
    new-instance p6, Lpji;

    .line 68
    .line 69
    invoke-direct {p6, p1, p2, p3}, Lpji;-><init>(Landroid/content/Context;Lzcb;Lzcb;)V

    .line 70
    .line 71
    .line 72
    iput-object p6, p0, Lx6i;->f:Lpji;

    .line 73
    .line 74
    iput-object p5, p0, Lx6i;->g:Lzcb;

    .line 75
    .line 76
    new-instance p5, Ldhi;

    .line 77
    .line 78
    invoke-direct {p5, p1, p2, p4, p3}, Ldhi;-><init>(Landroid/content/Context;Lzcb;Lzcb;Lzcb;)V

    .line 79
    .line 80
    .line 81
    iput-object p5, p0, Lx6i;->h:Ldhi;

    .line 82
    .line 83
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lunh;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lx6i;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lunh;->h:Lkz2;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lkz2;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lunh;->h:Lkz2;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6i;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lu57;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6i;->c:Lzcb;

    .line 2
    .line 3
    invoke-interface {p0}, Lzcb;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu57;

    .line 8
    .line 9
    return-object p0
.end method
