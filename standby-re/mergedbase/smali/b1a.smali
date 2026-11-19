.class public abstract Lb1a;
.super Lc1a;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lz0a;

.field public b:Lz0a;


# virtual methods
.method public final a(Lz0a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1a;->a:Lz0a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lb1a;->b:Lz0a;

    .line 7
    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lb1a;->b:Lz0a;

    .line 11
    .line 12
    iput-object v1, p0, Lb1a;->a:Lz0a;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lz0a;->d:Lz0a;

    .line 19
    .line 20
    iput-object v2, p0, Lb1a;->a:Lz0a;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lb1a;->b:Lz0a;

    .line 23
    .line 24
    if-ne v0, p1, :cond_3

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lb1a;->b(Lz0a;)Lz0a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    iput-object v1, p0, Lb1a;->b:Lz0a;

    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final b(Lz0a;)Lz0a;
    .locals 0

    .line 1
    iget-object p0, p1, Lz0a;->c:Lz0a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb1a;->b:Lz0a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb1a;->b:Lz0a;

    .line 2
    .line 3
    iget-object v1, p0, Lb1a;->a:Lz0a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lb1a;->b(Lz0a;)Lz0a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, p0, Lb1a;->b:Lz0a;

    .line 16
    .line 17
    return-object v0
.end method
