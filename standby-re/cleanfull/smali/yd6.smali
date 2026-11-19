.class public final Lyd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lcd6;

.field public b:Lod6;


# virtual methods
.method public final a(Ltd6;Lbd6;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lbd6;->a()Lcd6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyd6;->a:Lcd6;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lyd6;->a:Lcd6;

    .line 15
    .line 16
    iget-object v1, p0, Lyd6;->b:Lod6;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lod6;->e(Ltd6;Lbd6;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyd6;->a:Lcd6;

    .line 22
    .line 23
    return-void
.end method
