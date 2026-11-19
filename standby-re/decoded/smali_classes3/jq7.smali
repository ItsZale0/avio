.class public final Ljq7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltq7;
.implements Lw93;


# instance fields
.field public final a:Luqa;

.field public final b:Lsl3;

.field public c:Lw93;

.field public d:Z


# direct methods
.method public constructor <init>(Luqa;Lsl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq7;->a:Luqa;

    .line 5
    .line 6
    iput-object p2, p0, Ljq7;->b:Lsl3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljq7;->c:Lw93;

    .line 2
    .line 3
    invoke-interface {p0}, Lw93;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljq7;->c:Lw93;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ljq7;->c:Lw93;

    .line 10
    .line 11
    iget-object p1, p0, Ljq7;->a:Luqa;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Luqa;->b(Lw93;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljq7;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljq7;->d:Z

    .line 7
    .line 8
    iget-object p0, p0, Ljq7;->a:Luqa;

    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljq7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ljq7;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Ljq7;->a:Luqa;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Luqa;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljq7;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ljq7;->b:Lsl3;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lsl3;->test(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ljq7;->d:Z

    .line 15
    .line 16
    iget-object p1, p0, Ljq7;->c:Lw93;

    .line 17
    .line 18
    invoke-interface {p1}, Lw93;->a()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljq7;->a:Luqa;

    .line 22
    .line 23
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ljq7;->c:Lw93;

    .line 34
    .line 35
    invoke-interface {v0}, Lw93;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljq7;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
