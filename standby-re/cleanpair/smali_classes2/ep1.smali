.class public final Lep1;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lul8;
.implements Ls22;
.implements La36;


# instance fields
.field public R:Lzm;

.field public S:Z

.field public T:I

.field public U:Ls2b;

.field public V:F

.field public W:F

.field public final X:Lw58;

.field public final Y:Lydb;

.field public final Z:Lydb;


# direct methods
.method public constructor <init>(Lzm;ZILs2b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lep1;->R:Lzm;

    .line 5
    .line 6
    iput-boolean p2, p0, Lep1;->S:Z

    .line 7
    .line 8
    iput p3, p0, Lep1;->T:I

    .line 9
    .line 10
    iput-object p4, p0, Lep1;->U:Ls2b;

    .line 11
    .line 12
    new-instance p1, Ljh5;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Ljh5;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lep1;->X:Lw58;

    .line 24
    .line 25
    new-instance p1, Lcp1;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lcp1;-><init>(Lep1;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ludb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lydb;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lj03;->g1(Lg03;)Lg03;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lep1;->Y:Lydb;

    .line 39
    .line 40
    new-instance p1, Lcp1;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p0, p2}, Lcp1;-><init>(Lep1;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ludb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lydb;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lj03;->g1(Lg03;)Lg03;

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lep1;->Z:Lydb;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final C(Lil8;Ljl8;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lep1;->Y:Lydb;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lydb;->C(Lil8;Ljl8;J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lep1;->Z:Lydb;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lydb;->C(Lil8;Ljl8;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lep1;->Y:Lydb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lydb;->L()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lep1;->Z:Lydb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lydb;->L()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lfu6;->E(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljh5;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ljh5;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lep1;->X:Lw58;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lep1;->R:Lzm;

    .line 16
    .line 17
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, La46;->a0:La23;

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    shr-long/2addr p1, v1

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-interface {p0, p1}, La23;->X(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget-object p1, v0, Lzm;->c:Lw58;

    .line 32
    .line 33
    new-instance p2, Lwc3;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lwc3;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final j1()F
    .locals 2

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, La46;->a0:La23;

    .line 6
    .line 7
    sget v1, Lntb;->f:F

    .line 8
    .line 9
    invoke-interface {v0, v1}, La23;->q0(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lep1;->R:Lzm;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzm;->g()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {v0, p0}, La23;->B0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    mul-float/2addr v1, p0

    .line 25
    sget p0, Lax6;->d:F

    .line 26
    .line 27
    invoke-interface {v0, p0}, La23;->B0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    div-float/2addr v1, p0

    .line 33
    return v1
.end method
