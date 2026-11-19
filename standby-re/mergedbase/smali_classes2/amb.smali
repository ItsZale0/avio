.class public final Lamb;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ls22;
.implements Lnr4;


# instance fields
.field public R:Lynb;

.field public final S:Lw58;


# direct methods
.method public constructor <init>(Lynb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lj03;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamb;->R:Lynb;

    .line 5
    .line 6
    sget-object p1, Lbo4;->d:Lbo4;

    .line 7
    .line 8
    new-instance v0, Lw58;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lamb;->S:Lw58;

    .line 15
    .line 16
    new-instance p1, Lsr;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p1, p0, v0}, Lsr;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ludb;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lydb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lj03;->g1(Lg03;)Lg03;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final o0(Ltm7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamb;->S:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
