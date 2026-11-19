.class public final Le7b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le7b;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Le7b;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Already released"

    .line 7
    .line 8
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
