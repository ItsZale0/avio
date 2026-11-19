.class public final Lx84;
.super Lus0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf62;


# instance fields
.field public final f:Lbs8;


# direct methods
.method public constructor <init>(Lx94;Lbs8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lus0;-><init>(Lx94;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx84;->f:Lbs8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lus0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lus0;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lus0;->a:Lx94;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-interface {v2, p0}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lx84;->f:Lbs8;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lbs8;->test(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return p0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lus0;->b:Lkcb;

    .line 36
    .line 37
    invoke-interface {v0}, Lkcb;->cancel()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lus0;->onError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lx84;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lus0;->b:Lkcb;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lkcb;->request(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lus0;->c:Lz89;

    .line 2
    .line 3
    :cond_0
    :goto_0
    invoke-interface {v0}, Liqa;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    iget-object v2, p0, Lx84;->f:Lbs8;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lbs8;->test(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    iget v1, p0, Lus0;->e:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lkcb;->request(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
