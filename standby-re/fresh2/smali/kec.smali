.class public abstract Lkec;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lsp;


# virtual methods
.method public abstract a(Lgf3;)V
.end method

.method public b()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkec;->a:Lsp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkec;->b()Lzh4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkec;->a:Lsp;

    .line 2
    .line 3
    return-void
.end method
