.class public final Lj4c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lxh4;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lxh4;


# direct methods
.method public constructor <init>(Lxh4;Lzh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4c;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lj4c;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lj4c;->c:Lxh4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Luc;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    iget-object v2, p0, Lj4c;->a:Lxh4;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Luc;-><init>(Lxh4;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Li4c;

    .line 11
    .line 12
    iget-object v2, p0, Lj4c;->b:Lzh4;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Li4c;-><init>(Lzh4;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Luc;

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    iget-object p0, p0, Lj4c;->c:Lxh4;

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Luc;-><init>(Lxh4;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2, p2}, Liyh;->c(Lwl8;Luc;Li4c;Luc;Lxc2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lie2;->a:Lie2;

    .line 31
    .line 32
    if-ne p0, p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    return-object p0
.end method
