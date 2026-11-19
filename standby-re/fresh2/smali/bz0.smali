.class public final Lbz0;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmca;


# instance fields
.field public R:Lxy0;

.field public S:F

.field public T:Lr11;

.field public U:Lkla;

.field public final V:Lu51;


# direct methods
.method public constructor <init>(FLr11;Lkla;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbz0;->S:F

    .line 5
    .line 6
    iput-object p2, p0, Lbz0;->T:Lr11;

    .line 7
    .line 8
    iput-object p3, p0, Lbz0;->U:Lkla;

    .line 9
    .line 10
    new-instance p1, Lsp;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p0, p2}, Lsp;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lu51;

    .line 17
    .line 18
    new-instance p3, Lv51;

    .line 19
    .line 20
    invoke-direct {p3}, Lv51;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p3, p1}, Lu51;-><init>(Lv51;Lzh4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lj03;->g1(Lg03;)Lg03;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lbz0;->V:Lu51;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final M0(Lwca;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbz0;->U:Lkla;

    .line 2
    .line 3
    invoke-static {p1, p0}, Luca;->o(Lwca;Lkla;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
