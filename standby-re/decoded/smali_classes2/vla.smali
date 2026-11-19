.class public final Lvla;
.super Lhs0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final B:Lob2;

.field public final C:Lr22;

.field public final D:Lzf3;


# direct methods
.method public constructor <init>(Lao6;Lb26;Lr22;Lmn6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lhs0;-><init>(Lao6;Lb26;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lvla;->C:Lr22;

    .line 5
    .line 6
    new-instance p3, Lrla;

    .line 7
    .line 8
    iget-object p2, p2, Lb26;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lrla;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lob2;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lob2;-><init>(Lao6;Lhs0;Lrla;Lmn6;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lvla;->B:Lob2;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lob2;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhs0;->p:Lb26;

    .line 29
    .line 30
    iget-object p1, p1, Lb26;->x:Los1;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lzf3;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lzf3;-><init>(Lhs0;Lhs0;Los1;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lvla;->D:Lzf3;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhs0;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lvla;->B:Lob2;

    .line 5
    .line 6
    iget-object p0, p0, Lhs0;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lob2;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvla;->D:Lzf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lzf3;->b(Landroid/graphics/Matrix;I)Lxf3;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object p0, p0, Lvla;->B:Lob2;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lob2;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()Lj55;
    .locals 1

    .line 1
    iget-object v0, p0, Lhs0;->p:Lb26;

    .line 2
    .line 3
    iget-object v0, v0, Lb26;->w:Lj55;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lvla;->C:Lr22;

    .line 9
    .line 10
    iget-object p0, p0, Lhs0;->p:Lb26;

    .line 11
    .line 12
    iget-object p0, p0, Lb26;->w:Lj55;

    .line 13
    .line 14
    return-object p0
.end method
