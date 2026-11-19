.class public final Lub6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lyb7;

.field public final synthetic b:Ls58;

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lew;


# direct methods
.method public constructor <init>(Lyb7;Ls58;Lhe2;Lyb7;Lew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub6;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Lub6;->b:Ls58;

    .line 7
    .line 8
    iput-object p3, p0, Lub6;->c:Lhe2;

    .line 9
    .line 10
    iput-object p4, p0, Lub6;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lub6;->e:Lew;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lw55;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v2, p0, Lub6;->a:Lyb7;

    .line 5
    .line 6
    invoke-direct {v1, v2, v0}, Lw55;-><init>(Lyb7;B)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lko;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    iget-object v4, p0, Lub6;->b:Ls58;

    .line 14
    .line 15
    invoke-direct {v2, v4, v0, v3}, Lko;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lt5;

    .line 19
    .line 20
    const/16 v0, 0x1a

    .line 21
    .line 22
    iget-object v4, p0, Lub6;->c:Lhe2;

    .line 23
    .line 24
    iget-object v5, p0, Lub6;->d:Lyb7;

    .line 25
    .line 26
    iget-object p0, p0, Lub6;->e:Lew;

    .line 27
    .line 28
    invoke-direct {v3, v4, v5, p0, v0}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    move-object v0, p1

    .line 33
    move-object v4, p2

    .line 34
    invoke-static/range {v0 .. v5}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-ne p0, p1, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0
.end method
