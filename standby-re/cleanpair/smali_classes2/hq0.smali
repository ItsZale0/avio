.class public final Lhq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Ljava/util/concurrent/Executor;


# instance fields
.field public a:Lgq0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    sget-object v1, Lj93;->a:Lhy2;

    .line 14
    .line 15
    sget-object v1, Lix2;->c:Lix2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Ld9c;->c:Ld9c;

    .line 21
    .line 22
    const-string v2, "firestore.BackgroundQueue"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ld9c;->J(ILjava/lang/String;)Lae2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Lmt3;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lmt3;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lmt3;->K()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    :cond_2
    new-instance v1, Lh93;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lh93;-><init>(Lae2;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    sput-object v1, Lhq0;->b:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfq0;

    .line 5
    .line 6
    invoke-direct {v0}, Lfq0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhq0;->a:Lgq0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhq0;->a:Lgq0;

    .line 2
    .line 3
    instance-of v1, v0, Lfq0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lr4i;->b:Lr4i;

    .line 8
    .line 9
    iput-object v1, p0, Lhq0;->a:Lgq0;

    .line 10
    .line 11
    check-cast v0, Lfq0;

    .line 12
    .line 13
    iget-object p0, v0, Lfq0;->a:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    iget v0, v0, Lfq0;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "drain() may not be called more than once"

    .line 22
    .line 23
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhq0;->a:Lgq0;

    .line 2
    .line 3
    instance-of v0, p0, Lfq0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lfq0;

    .line 9
    .line 10
    iget v1, v0, Lfq0;->b:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Lfq0;->b:I

    .line 15
    .line 16
    new-instance v0, Lb4;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, p1, p0, v1}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lhq0;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "submit() may not be called after drain()"

    .line 29
    .line 30
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
