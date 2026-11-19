.class public final Lqug;
.super Lftg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final transient d:Lwug;

.field public final transient e:Lvug;


# direct methods
.method public constructor <init>(Lwug;Lvug;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lftg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqug;->d:Lwug;

    .line 5
    .line 6
    iput-object p2, p0, Lqug;->e:Lvug;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Le9c;
    .locals 1

    .line 1
    iget-object p0, p0, Lqug;->e:Lvug;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lzsg;->A(I)Lrsg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqug;->d:Lwug;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwug;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lqug;->e:Lvug;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lzsg;->A(I)Lrsg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final k()Lzsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lqug;->e:Lvug;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqug;->e:Lvug;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzsg;->n(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqug;->d:Lwug;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwug;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
