.class public final Lyse;
.super Lste;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final transient H:I

.field public final synthetic I:Lste;

.field public final transient f:I


# direct methods
.method public constructor <init>(Lste;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyse;->I:Lste;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lx85;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lyse;->f:I

    .line 8
    .line 9
    iput p3, p0, Lyse;->H:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyse;->H:I

    .line 2
    .line 3
    invoke-static {p1, v0}, La22;->g(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lyse;->f:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lyse;->I:Lste;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyse;->I:Lste;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx85;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lyse;->f:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lyse;->H:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyse;->I:Lste;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx85;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lyse;->f:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final s()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyse;->I:Lste;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx85;->s()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyse;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyse;->u(II)Lste;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final u(II)Lste;
    .locals 1

    .line 1
    iget v0, p0, Lyse;->H:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, La22;->h(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lyse;->f:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lyse;->I:Lste;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lste;->u(II)Lste;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
