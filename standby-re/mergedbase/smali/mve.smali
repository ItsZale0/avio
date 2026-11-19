.class public final Lmve;
.super Ljoe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:Lawe;


# direct methods
.method public constructor <init>(Lawe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljoe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmve;->c:Lawe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lmve;->c:Lawe;

    .line 2
    .line 3
    invoke-static {p0}, Lawe;->r(Lawe;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Ll5c;->b0(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lawe;->s(Lawe;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    shl-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    aget-object v0, v0, p1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lawe;->s(Lawe;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    aget-object p0, p0, p1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 33
    .line 34
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmve;->c:Lawe;

    .line 2
    .line 3
    invoke-static {p0}, Lawe;->r(Lawe;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
