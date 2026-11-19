.class public final Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzw4;


# instance fields
.field public a:Landroid/graphics/RenderNode;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhs;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhs;->a:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    return-void
.end method
