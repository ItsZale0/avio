.class public final Ldtg;
.super Lpsg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final transient b:Lhtg;


# direct methods
.method public constructor <init>(Lhtg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtg;->b:Lhtg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Le9c;
    .locals 1

    .line 1
    new-instance v0, Lctg;

    .line 2
    .line 3
    iget-object p0, p0, Ldtg;->b:Lhtg;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lctg;-><init>(Lhtg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldtg;->b:Lhtg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhtg;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lctg;

    .line 2
    .line 3
    iget-object p0, p0, Ldtg;->b:Lhtg;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lctg;-><init>(Lhtg;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final n(I[Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Ldtg;->b:Lhtg;

    .line 2
    .line 3
    iget-object p0, p0, Lhtg;->d:Lwug;

    .line 4
    .line 5
    iget v0, p0, Lwug;->c:I

    .line 6
    .line 7
    new-instance v1, Lvug;

    .line 8
    .line 9
    iget-object p0, p0, Lwug;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2, v0, p0}, Lvug;-><init>(II[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v1, p0}, Lzsg;->A(I)Lrsg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lgrg;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lgrg;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lpsg;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lpsg;->n(I[Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldtg;->b:Lhtg;

    .line 2
    .line 3
    iget p0, p0, Lhtg;->e:I

    .line 4
    .line 5
    return p0
.end method
