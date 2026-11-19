.class public final Lhu4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbu4;


# static fields
.field public static final I:Lgu4;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:Lgm9;

.field public final b:Ldf3;

.field public final c:Lyc1;

.field public final d:Lxjc;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Lrs1;

.field public p:B

.field public q:F

.field public r:Z

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu4;->I:Lgu4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldf3;)V
    .locals 3

    .line 1
    new-instance v0, Lyc1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyc1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwc1;

    .line 7
    .line 8
    invoke-direct {v1}, Lwc1;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhu4;->b:Ldf3;

    .line 15
    .line 16
    iput-object v0, p0, Lhu4;->c:Lyc1;

    .line 17
    .line 18
    new-instance v2, Lxjc;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0, v1}, Lxjc;-><init>(Ldf3;Lyc1;Lwc1;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lhu4;->d:Lxjc;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhu4;->e:Landroid/content/res/Resources;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lhu4;->f:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Lhu4;->j:J

    .line 48
    .line 49
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iput p1, p0, Lhu4;->n:I

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-byte p1, p0, Lhu4;->p:B

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Lhu4;->q:F

    .line 61
    .line 62
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lhu4;->s:J

    .line 68
    .line 69
    iput p1, p0, Lhu4;->t:F

    .line 70
    .line 71
    iput p1, p0, Lhu4;->u:F

    .line 72
    .line 73
    sget-wide v0, Lls1;->b:J

    .line 74
    .line 75
    iput-wide v0, p0, Lhu4;->y:J

    .line 76
    .line 77
    iput-wide v0, p0, Lhu4;->z:J

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhu4;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final B(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lhu4;->y:J

    .line 8
    .line 9
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 10
    .line 11
    invoke-static {p1, p2}, Llv2;->l0(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lg10;->w(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final C(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->t:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()F
    .locals 1

    .line 1
    iget-object v0, p0, Lhu4;->d:Lxjc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lhu4;->e:Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr v0, p0

    .line 17
    return v0
.end method

.method public final E()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public final F(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v2, p0, Lhu4;->l:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    iput-boolean v2, p0, Lhu4;->m:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lhu4;->k:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Lhu4;->l:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final G()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->A:F

    .line 2
    .line 3
    return p0
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhu4;->p:B

    .line 2
    .line 3
    invoke-virtual {p0}, Lhu4;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->v:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lhu4;->z:J

    .line 8
    .line 9
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 10
    .line 11
    invoke-static {p1, p2}, Llv2;->l0(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lg10;->x(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final K()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu4;->e:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr p1, v0

    .line 11
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final M()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final N()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public final O(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->A:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P()I
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final Q(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhu4;->g:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v2}, Lxjc;->setCanUseCompositingLayer$ui_graphics(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final R()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhu4;->m:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lhu4;->k:Z

    .line 15
    .line 16
    :cond_1
    iget v0, p0, Lhu4;->h:I

    .line 17
    .line 18
    iget v2, p0, Lhu4;->D:I

    .line 19
    .line 20
    sub-int v2, v0, v2

    .line 21
    .line 22
    iget v3, p0, Lhu4;->i:I

    .line 23
    .line 24
    iget v4, p0, Lhu4;->E:I

    .line 25
    .line 26
    sub-int v4, v3, v4

    .line 27
    .line 28
    iget-wide v5, p0, Lhu4;->j:J

    .line 29
    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    shr-long v7, v5, v7

    .line 33
    .line 34
    long-to-int v7, v7

    .line 35
    add-int/2addr v0, v7

    .line 36
    iget v7, p0, Lhu4;->F:I

    .line 37
    .line 38
    add-int/2addr v0, v7

    .line 39
    const-wide v7, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v5, v7

    .line 45
    long-to-int v5, v5

    .line 46
    add-int/2addr v3, v5

    .line 47
    iget p0, p0, Lhu4;->G:I

    .line 48
    .line 49
    add-int/2addr v3, p0

    .line 50
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhu4;->p:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lhu4;->n:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lhu4;->o:Lrs1;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhu4;->Q(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lhu4;->Q(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final T()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhu4;->r:Z

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object v4, p0, Lhu4;->d:Lxjc;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v5, p0, Lhu4;->s:J

    .line 15
    .line 16
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6, v7, v8}, Ldr7;->d(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-wide v5, p0, Lhu4;->s:J

    .line 28
    .line 29
    shr-long/2addr v5, v3

    .line 30
    long-to-int v0, v5

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lhu4;->D:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    add-float/2addr v0, v3

    .line 39
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    .line 40
    .line 41
    .line 42
    iget-wide v5, p0, Lhu4;->s:J

    .line 43
    .line 44
    and-long/2addr v5, v1

    .line 45
    long-to-int v0, v5

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget p0, p0, Lhu4;->E:I

    .line 51
    .line 52
    int-to-float p0, p0

    .line 53
    add-float/2addr v0, p0

    .line 54
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-wide v5, p0, Lhu4;->j:J

    .line 59
    .line 60
    shr-long/2addr v5, v3

    .line 61
    long-to-int v0, v5

    .line 62
    int-to-float v0, v0

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v3

    .line 66
    iget v5, p0, Lhu4;->D:I

    .line 67
    .line 68
    int-to-float v5, v5

    .line 69
    add-float/2addr v0, v5

    .line 70
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    .line 71
    .line 72
    .line 73
    iget-wide v5, p0, Lhu4;->j:J

    .line 74
    .line 75
    and-long/2addr v5, v1

    .line 76
    long-to-int v0, v5

    .line 77
    int-to-float v0, v0

    .line 78
    div-float/2addr v0, v3

    .line 79
    iget p0, p0, Lhu4;->E:I

    .line 80
    .line 81
    int-to-float p0, p0

    .line 82
    add-float/2addr v0, p0

    .line 83
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->B:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->x:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lgm9;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu4;->H:Lgm9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->C:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->w:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Landroid/graphics/Outline;J)V
    .locals 2

    .line 1
    iget-object p2, p0, Lhu4;->d:Lxjc;

    .line 2
    .line 3
    iput-object p1, p2, Lxjc;->e:Landroid/graphics/Outline;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    .line 6
    .line 7
    .line 8
    iget-boolean p3, p0, Lhu4;->m:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Lhu4;->m:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v0, p0, Lhu4;->m:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lhu4;->k:Z

    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iput-boolean v0, p0, Lhu4;->l:Z

    .line 37
    .line 38
    return-void
.end method

.method public final i(Lgm9;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lhu4;->H:Lgm9;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lxq;->y(Landroid/view/View;Lgm9;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iput p1, p0, Lhu4;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lhu4;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhu4;->g:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    invoke-static {p1}, Lyo;->u(I)Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhu4;->S()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhu4;->b:Ldf3;

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Luc1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhu4;->k:Z

    .line 2
    .line 3
    iget-object v1, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lhu4;->m:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lhu4;->l:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lhu4;->f:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lap;->c(Luc1;)Landroid/graphics/Canvas;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lhu4;->b:Ldf3;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-virtual {p0, p1, v1, v2, v3}, Ldf3;->a(Luc1;Landroid/view/View;J)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lhu4;->p:B

    .line 2
    .line 3
    return p0
.end method

.method public final n()Lrs1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu4;->o:Lrs1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->u:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(La23;Ld36;Lyt4;Lo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lhu4;->d:Lxjc;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lhu4;->b:Ldf3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lhu4;->D:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget v3, p0, Lhu4;->E:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v4, v1

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v6, v1

    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    shl-long/2addr v4, v1

    .line 33
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v6, v8

    .line 39
    or-long/2addr v4, v6

    .line 40
    shr-long v6, v4, v1

    .line 41
    .line 42
    long-to-int v1, v6

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-long/2addr v4, v8

    .line 48
    long-to-int v3, v4

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput-object p1, v0, Lxjc;->H:La23;

    .line 54
    .line 55
    iput-object p2, v0, Lxjc;->I:Ld36;

    .line 56
    .line 57
    iput-object p4, v0, Lxjc;->J:Lzh4;

    .line 58
    .line 59
    iput-object p3, v0, Lxjc;->K:Lyt4;

    .line 60
    .line 61
    iput v1, v0, Lxjc;->L:F

    .line 62
    .line 63
    iput v3, v0, Lxjc;->M:F

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget-object p0, p0, Lhu4;->c:Lyc1;

    .line 80
    .line 81
    iget-object p0, p0, Lyc1;->a:Lzo;

    .line 82
    .line 83
    sget-object p1, Lhu4;->I:Lgu4;

    .line 84
    .line 85
    iget-object p2, p0, Lzo;->a:Landroid/graphics/Canvas;

    .line 86
    .line 87
    iput-object p1, p0, Lzo;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide p3

    .line 93
    invoke-virtual {v2, p0, v0, p3, p4}, Ldf3;->a(Luc1;Landroid/view/View;J)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lzo;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    :catch_0
    :cond_1
    return-void
.end method

.method public final q(IIJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lhu4;->j:J

    .line 2
    .line 3
    invoke-static {v0, v1, p3, p4}, Lrh5;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lhu4;->h:I

    .line 10
    .line 11
    iput p2, p0, Lhu4;->i:I

    .line 12
    .line 13
    iput-wide p3, p0, Lhu4;->j:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lhu4;->R()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p3, p0, Lhu4;->h:I

    .line 20
    .line 21
    iget-object p4, p0, Lhu4;->d:Lxjc;

    .line 22
    .line 23
    if-eq p3, p1, :cond_1

    .line 24
    .line 25
    sub-int p3, p1, p3

    .line 26
    .line 27
    invoke-virtual {p4, p3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget p3, p0, Lhu4;->i:I

    .line 31
    .line 32
    if-eq p3, p2, :cond_2

    .line 33
    .line 34
    sub-int p3, p2, p3

    .line 35
    .line 36
    invoke-virtual {p4, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput p1, p0, Lhu4;->h:I

    .line 40
    .line 41
    iput p2, p0, Lhu4;->i:I

    .line 42
    .line 43
    return-void
.end method

.method public final r()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->B:F

    .line 2
    .line 3
    return p0
.end method

.method public final t()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->C:F

    .line 2
    .line 3
    return p0
.end method

.method public final u(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lhu4;->s:J

    .line 2
    .line 3
    const-wide v0, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p1, v0

    .line 9
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lhu4;->r:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lhu4;->T()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhu4;->y:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final w(F)V
    .locals 0

    .line 1
    iput p1, p0, Lhu4;->q:F

    .line 2
    .line 3
    iget-object p0, p0, Lhu4;->d:Lxjc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Lrs1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhu4;->o:Lrs1;

    .line 2
    .line 3
    iget-object v0, p0, Lhu4;->g:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhu4;->g:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lrs1;->a:Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhu4;->S()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    if-ltz p4, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string v2, ", Top: "

    .line 17
    .line 18
    const-string v3, ", Right: "

    .line 19
    .line 20
    const-string v4, "Outsets cannot be negative! Left: "

    .line 21
    .line 22
    invoke-static {p1, p2, v4, v2, v3}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", Bottom: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcd5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v2, p0, Lhu4;->D:I

    .line 45
    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget v3, p0, Lhu4;->E:I

    .line 49
    .line 50
    if-ne p2, v3, :cond_2

    .line 51
    .line 52
    iget v3, p0, Lhu4;->F:I

    .line 53
    .line 54
    if-ne p3, v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lhu4;->G:I

    .line 57
    .line 58
    if-eq p4, v3, :cond_5

    .line 59
    .line 60
    :cond_2
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lhu4;->E:I

    .line 63
    .line 64
    if-eq p2, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    move v0, v1

    .line 67
    :cond_4
    iput p1, p0, Lhu4;->D:I

    .line 68
    .line 69
    iput p2, p0, Lhu4;->E:I

    .line 70
    .line 71
    iput p3, p0, Lhu4;->F:I

    .line 72
    .line 73
    iput p4, p0, Lhu4;->G:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lhu4;->R()V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lhu4;->T()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final z()F
    .locals 0

    .line 1
    iget p0, p0, Lhu4;->w:F

    .line 2
    .line 3
    return p0
.end method
