.class public abstract Li2b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Li2b;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lq12;)Lnv2;
    .locals 3

    .line 1
    sget-object v0, Lz22;->h:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, La23;

    .line 10
    .line 11
    invoke-interface {v0}, La23;->a()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v1}, Lsk4;->f(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lo12;->a:Lwq1;

    .line 26
    .line 27
    if-ne v2, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, Lh2b;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lh2b;-><init>(La23;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lnv2;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lnv2;-><init>(Lg54;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v2, Lnv2;

    .line 43
    .line 44
    return-object v2
.end method
