.class public final Lrk6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic H:Lhe2;

.field public final synthetic a:Ltk6;

.field public final synthetic b:Lzv;

.field public final synthetic c:Ld36;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lp2b;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Ltk6;Lzv;Ld36;Lyb7;Lp2b;Lyb7;Lhe2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk6;->a:Ltk6;

    .line 5
    .line 6
    iput-object p2, p0, Lrk6;->b:Lzv;

    .line 7
    .line 8
    iput-object p3, p0, Lrk6;->c:Ld36;

    .line 9
    .line 10
    iput-object p4, p0, Lrk6;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lrk6;->e:Lp2b;

    .line 13
    .line 14
    iput-object p6, p0, Lrk6;->f:Lyb7;

    .line 15
    .line 16
    iput-object p7, p0, Lrk6;->H:Lhe2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v1, Luk6;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lydb;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, La46;->c0:Lpjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lpjc;->f()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Lok6;->a:Ls2b;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lydb;

    .line 23
    .line 24
    invoke-virtual {v2}, Lydb;->a()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/high16 v4, 0x41200000    # 10.0f

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    const/high16 v4, 0x41e00000    # 28.0f

    .line 32
    .line 33
    invoke-virtual {v2}, Lydb;->a()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v4

    .line 38
    invoke-direct {v1, v0, v3, v2}, Luk6;-><init>(FFF)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lqk6;

    .line 42
    .line 43
    iget-object v8, p0, Lrk6;->H:Lhe2;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    iget-object v2, p0, Lrk6;->a:Ltk6;

    .line 47
    .line 48
    iget-object v3, p0, Lrk6;->b:Lzv;

    .line 49
    .line 50
    iget-object v4, p0, Lrk6;->c:Ld36;

    .line 51
    .line 52
    iget-object v5, p0, Lrk6;->d:Lyb7;

    .line 53
    .line 54
    iget-object v6, p0, Lrk6;->e:Lp2b;

    .line 55
    .line 56
    iget-object v7, p0, Lrk6;->f:Lyb7;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v9}, Lqk6;-><init>(Luk6;Ltk6;Lzv;Ld36;Lyb7;Lp2b;Lyb7;Lhe2;Lxc2;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0, p2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lie2;->a:Lie2;

    .line 66
    .line 67
    if-ne p0, p1, :cond_0

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 71
    .line 72
    return-object p0
.end method
