.class public abstract Lbr4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lft1;

.field public static final b:Lft1;

.field public static final c:Lft1;

.field public static final d:Lft1;

.field public static final e:Lft1;

.field public static final f:Lft1;

.field public static g:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lft1;->R:Lft1;

    .line 2
    .line 3
    sput-object v0, Lbr4;->a:Lft1;

    .line 4
    .line 5
    sget-object v0, Lft1;->H:Lft1;

    .line 6
    .line 7
    sput-object v0, Lbr4;->b:Lft1;

    .line 8
    .line 9
    sget-object v1, Lft1;->S:Lft1;

    .line 10
    .line 11
    sput-object v1, Lbr4;->c:Lft1;

    .line 12
    .line 13
    sget-object v1, Lft1;->I:Lft1;

    .line 14
    .line 15
    sput-object v1, Lbr4;->d:Lft1;

    .line 16
    .line 17
    sput-object v0, Lbr4;->e:Lft1;

    .line 18
    .line 19
    sput-object v1, Lbr4;->f:Lft1;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x6c93481d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/16 p1, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    and-int/lit8 v1, p1, 0x11

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 31
    .line 32
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lhj6;->a:Ljl3;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lztb;

    .line 45
    .line 46
    iget v1, v0, Lztb;->c:I

    .line 47
    .line 48
    iget v2, v0, Lztb;->d:I

    .line 49
    .line 50
    shl-int/lit8 p1, p1, 0x3

    .line 51
    .line 52
    and-int/lit16 v3, p1, 0x380

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    move-object v5, p0

    .line 56
    invoke-static/range {v0 .. v5}, Lswc;->b(FIIILq12;Lk47;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v5, p0

    .line 61
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 62
    .line 63
    .line 64
    :goto_2
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    new-instance p1, Lhc9;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, v5, p2, v0}, Lhc9;-><init>(Lk47;IB)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static b(Lbq;[F[F[I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lhu6;->e([F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3}, Lbr4;->f(Landroid/view/View;[F[F[I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(Lyn7;)Landroid/os/Bundle;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyn7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v3, p0, Lyn7;->f:I

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v2, v1, v3}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lyn7;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Lyn7;->a:Landroid/os/Bundle;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v4

    .line 34
    :goto_0
    const-string v5, "icon"

    .line 35
    .line 36
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v1, "title"

    .line 40
    .line 41
    iget-object v5, p0, Lyn7;->g:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "actionIntent"

    .line 47
    .line 48
    iget-object v5, p0, Lyn7;->h:Landroid/app/PendingIntent;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "android.support.allowGeneratedReplies"

    .line 59
    .line 60
    iget-boolean v5, p0, Lyn7;->d:Z

    .line 61
    .line 62
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v3, "extras"

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lyn7;->c:[Ltl9;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    array-length v3, v1

    .line 75
    new-array v3, v3, [Landroid/os/Bundle;

    .line 76
    .line 77
    array-length v5, v1

    .line 78
    if-gtz v5, :cond_3

    .line 79
    .line 80
    move-object v2, v3

    .line 81
    :cond_2
    const-string v1, "remoteInputs"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "showsUserInterface"

    .line 87
    .line 88
    iget-boolean p0, p0, Lyn7;->e:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string p0, "semanticAction"

    .line 94
    .line 95
    invoke-virtual {v0, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    aget-object p0, v1, v4

    .line 100
    .line 101
    new-instance p0, Landroid/os/Bundle;

    .line 102
    .line 103
    throw v2
.end method

.method public static f(Landroid/view/View;[F[F[I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3}, Lbr4;->f(Landroid/view/View;[F[F[I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    int-to-float p3, p3

    .line 19
    neg-float p3, p3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    neg-float v0, v0

    .line 26
    invoke-static {p1, p3, v0, p2}, Lqq;->Q([FFF[F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {p1, p3, v0, p2}, Lqq;->Q([FFF[F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    neg-float v0, v0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    neg-float v1, v1

    .line 58
    invoke-static {p1, v0, v1, p2}, Lqq;->Q([FFF[F)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    aget v0, p3, v0

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    const/4 v1, 0x1

    .line 66
    aget p3, p3, v1

    .line 67
    .line 68
    int-to-float p3, p3

    .line 69
    invoke-static {p1, v0, p3, p2}, Lqq;->Q([FFF[F)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_1

    .line 81
    .line 82
    invoke-static {p0, p2}, Ll5c;->R(Landroid/graphics/Matrix;[F)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lqq;->P([F[F)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method


# virtual methods
.method public abstract d(I)V
.end method

.method public abstract e(Landroid/graphics/Typeface;)V
.end method
