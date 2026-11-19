.class public final Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltq7;
.implements Lkcb;


# instance fields
.field public final a:Lx94;

.field public b:Lw93;


# direct methods
.method public constructor <init>(Lx94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk94;->a:Lx94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lw93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk94;->b:Lw93;

    .line 2
    .line 3
    iget-object p1, p0, Lk94;->a:Lx94;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lx94;->c(Lkcb;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->b:Lw93;

    .line 2
    .line 3
    invoke-interface {p0}, Lw93;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->a:Lx94;

    .line 2
    .line 3
    invoke-interface {p0}, Lx94;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->a:Lx94;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->a:Lx94;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lx94;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final request(J)V
    .locals 0

    .line 1
    return-void
.end method
