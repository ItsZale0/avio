.class public final Lgtg;
.super Lftg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final transient d:Lhtg;


# direct methods
.method public constructor <init>(Lhtg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtg;->d:Lhtg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Le9c;
    .locals 1

    .line 1
    new-instance v0, Lbtg;

    .line 2
    .line 3
    iget-object p0, p0, Lgtg;->d:Lhtg;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbtg;-><init>(Lhtg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map$Entry;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lgtg;->d:Lhtg;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhtg;->d()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lwug;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lwug;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Collection;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbtg;

    .line 2
    .line 3
    iget-object p0, p0, Lgtg;->d:Lhtg;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbtg;-><init>(Lhtg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgtg;->d:Lhtg;

    .line 2
    .line 3
    iget p0, p0, Lhtg;->e:I

    .line 4
    .line 5
    return p0
.end method
