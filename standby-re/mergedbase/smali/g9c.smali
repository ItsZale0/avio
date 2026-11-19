.class public final Lg9c;
.super Ljava/util/AbstractList;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lra6;
.implements Lj$/util/Collection;


# instance fields
.field public final a:Lpa6;


# direct methods
.method public constructor <init>(Lpa6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg9c;->a:Lpa6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9c;->a:Lpa6;

    .line 2
    .line 3
    iget-object p0, p0, Lpa6;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9c;->a:Lpa6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa6;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr95;-><init>(Lg9c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lf9c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lf9c;-><init>(Lg9c;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o(I)Ld51;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9c;->a:Lpa6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpa6;->o(I)Ld51;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Lg9c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final q(Lqh6;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg9c;->a:Lpa6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpa6;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
