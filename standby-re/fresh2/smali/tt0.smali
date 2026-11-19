.class public abstract Ltt0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljl3;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo7;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljl3;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Ljl3;-><init>(Lxh4;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ltt0;->a:Ljl3;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lcz;Lxpb;Lyc4;Ljava/util/List;ZLq12;)V
    .locals 10

    .line 1
    check-cast p5, Lsk4;

    .line 2
    .line 3
    sget-object v0, Ltt0;->a:Ljl3;

    .line 4
    .line 5
    invoke-virtual {p5, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcz;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ltt0;->b(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const v1, 0x12cd3ab4

    .line 26
    .line 27
    .line 28
    invoke-virtual {p5, v1}, Lsk4;->E0(I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lz22;->n:Ljl3;

    .line 32
    .line 33
    invoke-virtual {p5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v4, v1

    .line 38
    check-cast v4, Ld36;

    .line 39
    .line 40
    sget-object v1, Lz22;->h:Ljl3;

    .line 41
    .line 42
    invoke-virtual {p5, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v7, v1

    .line 47
    check-cast v7, La23;

    .line 48
    .line 49
    :try_start_0
    new-instance v2, Lrt0;

    .line 50
    .line 51
    move-object v6, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v8, p2

    .line 54
    move-object v5, p3

    .line 55
    move v9, p4

    .line 56
    invoke-direct/range {v2 .. v9}, Lrt0;-><init>(Lxpb;Ld36;Ljava/util/List;Lcz;La23;Lyc4;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :catch_0
    invoke-virtual {p5}, Lsk4;->D()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const p0, 0x12e723db

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p0}, Lsk4;->E0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p5}, Lsk4;->D()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final b(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-lt p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x3e8

    .line 13
    .line 14
    if-ge p0, v0, :cond_2

    .line 15
    .line 16
    sget-object p0, Ltt0;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-lt p0, v1, :cond_0

    .line 31
    .line 32
    move p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sput-object p0, Ltt0;->b:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v2
.end method
