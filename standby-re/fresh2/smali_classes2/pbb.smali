.class public final Lpbb;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lul8;
.implements Lha4;
.implements Lcb4;


# instance fields
.field public R:Lxh4;

.field public S:Z

.field public final T:Lydb;


# direct methods
.method public constructor <init>(Lxh4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbb;->R:Lxh4;

    .line 5
    .line 6
    new-instance p1, Lsr;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, p0, v0}, Lsr;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ludb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lydb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lj03;->g1(Lg03;)Lg03;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpbb;->T:Lydb;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final C(Lil8;Ljl8;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpbb;->T:Lydb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lydb;->C(Lil8;Ljl8;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Llb4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Llb4;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lpbb;->S:Z

    .line 6
    .line 7
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpbb;->T:Lydb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lydb;->L()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()J
    .locals 4

    .line 1
    sget-object v0, Lwa;->e:Lad3;

    .line 2
    .line 3
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, La46;->a0:La23;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Lk0c;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, La23;->B0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, La23;->B0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, La23;->B0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, La23;->B0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lcyh;->f(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method
