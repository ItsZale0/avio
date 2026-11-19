.class public final Lcc5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic a:Ldc5;


# direct methods
.method public constructor <init>(Ldc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc5;->a:Ldc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcc5;->a:Ldc5;

    .line 2
    .line 3
    iget-object p1, p0, Ldc5;->a:Lip;

    .line 4
    .line 5
    iget-boolean p2, p0, Ldc5;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_3

    .line 9
    .line 10
    iget p0, p0, Ldc5;->b:I

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    cmpl-float p0, p0, p4

    .line 25
    .line 26
    if-lez p0, :cond_3

    .line 27
    .line 28
    cmpl-float p0, p3, p2

    .line 29
    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    move v1, v0

    .line 33
    :cond_0
    invoke-static {v1}, Lga4;->a(I)Lga4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lip;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    if-ne p0, v1, :cond_3

    .line 42
    .line 43
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    cmpl-float p0, p0, p3

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    cmpl-float p0, p4, p2

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    move v1, v0

    .line 60
    :cond_2
    invoke-static {v1}, Lga4;->a(I)Lga4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Lip;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
