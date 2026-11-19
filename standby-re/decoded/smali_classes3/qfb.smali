.class public final Lqfb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ltfb;


# direct methods
.method public constructor <init>(Ltfb;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfb;->e:Ltfb;

    .line 5
    .line 6
    iput p2, p0, Lqfb;->a:F

    .line 7
    .line 8
    iput p3, p0, Lqfb;->b:F

    .line 9
    .line 10
    iput p4, p0, Lqfb;->c:F

    .line 11
    .line 12
    iput p5, p0, Lqfb;->d:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lqfb;->b:F

    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    iget v1, p0, Lqfb;->a:F

    .line 9
    .line 10
    add-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lqfb;->d:F

    .line 16
    .line 17
    mul-float/2addr p1, v1

    .line 18
    iget v1, p0, Lqfb;->c:F

    .line 19
    .line 20
    add-float/2addr p1, v1

    .line 21
    iget-object p0, p0, Lqfb;->e:Ltfb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ltfb;->f(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ltfb;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
