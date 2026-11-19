.class public Lhtg;
.super Lyrg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient d:Lwug;

.field public final transient e:I

.field public transient f:Lgtg;


# direct methods
.method public constructor <init>(Lwug;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhtg;->d:Lwug;

    .line 5
    .line 6
    iput p2, p0, Lhtg;->e:I

    .line 7
    .line 8
    sget-object p0, Lxug;->J:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Ldtg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldtg;-><init>(Lhtg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lxrg;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lhtg;->d:Lwug;

    .line 2
    .line 3
    return-object p0
.end method
