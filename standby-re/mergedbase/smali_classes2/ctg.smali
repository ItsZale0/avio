.class public final Lctg;
.super Le9c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lrsg;

.field public c:Le9c;


# direct methods
.method public constructor <init>(Lhtg;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Le9c;-><init>(B)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lhtg;->d:Lwug;

    .line 9
    .line 10
    iget v0, p1, Lwug;->c:I

    .line 11
    .line 12
    new-instance v1, Lvug;

    .line 13
    .line 14
    iget-object p1, p1, Lwug;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, v0, p1}, Lvug;-><init>(II[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v1, p1}, Lzsg;->A(I)Lrsg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lctg;->b:Lrsg;

    .line 26
    .line 27
    sget-object p1, Ljtg;->e:Ljtg;

    .line 28
    .line 29
    iput-object p1, p0, Lctg;->c:Le9c;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lctg;->c:Le9c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lctg;->b:Lrsg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgrg;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lctg;->c:Le9c;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lctg;->b:Lrsg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgrg;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpsg;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpsg;->a()Le9c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lctg;->c:Le9c;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lctg;->c:Le9c;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
