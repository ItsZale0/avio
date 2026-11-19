.class public final Lqd6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldd6;
.implements Lsd6;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lzd6;


# direct methods
.method public constructor <init>(Lzd6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqd6;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lqd6;->b:Lzd6;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lzd6;->a(Lsd6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lrd6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqd6;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lrd6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqd6;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqd6;->b:Lzd6;

    .line 7
    .line 8
    iget-object p0, p0, Lzd6;->i:Lcd6;

    .line 9
    .line 10
    sget-object v0, Lcd6;->a:Lcd6;

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lrd6;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcd6;->d:Lcd6;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lrd6;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-interface {p1}, Lrd6;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy(Ltd6;)V
    .locals 2
    .annotation runtime Lbt7;
        value = .enum Lbd6;->ON_DESTROY:Lbd6;
    .end annotation

    .line 1
    iget-object v0, p0, Lqd6;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {v0}, Lcdc;->e0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lrd6;

    .line 22
    .line 23
    invoke-interface {v1}, Lrd6;->onDestroy()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Ltd6;->i()Lzd6;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lzd6;->f(Lsd6;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStart(Ltd6;)V
    .locals 0
    .annotation runtime Lbt7;
        value = .enum Lbd6;->ON_START:Lbd6;
    .end annotation

    .line 1
    iget-object p0, p0, Lqd6;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lcdc;->e0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lrd6;

    .line 22
    .line 23
    invoke-interface {p1}, Lrd6;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onStop(Ltd6;)V
    .locals 0
    .annotation runtime Lbt7;
        value = .enum Lbd6;->ON_STOP:Lbd6;
    .end annotation

    .line 1
    iget-object p0, p0, Lqd6;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Lcdc;->e0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lrd6;

    .line 22
    .line 23
    invoke-interface {p1}, Lrd6;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
