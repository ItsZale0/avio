.class public final Lgu1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic a:Lxh4;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lni4;

.field public final synthetic d:Lni4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public constructor <init>(Lxh4;Lxh4;Lni4;Lni4;Lzh4;Lzh4;Lxh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgu1;->a:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lgu1;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lgu1;->c:Lni4;

    .line 9
    .line 10
    iput-object p4, p0, Lgu1;->d:Lni4;

    .line 11
    .line 12
    iput-object p5, p0, Lgu1;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lgu1;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lgu1;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lgu1;->I:Lxh4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lfu1;

    .line 2
    .line 3
    iget-object v8, p0, Lgu1;->I:Lxh4;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    iget-object v1, p0, Lgu1;->a:Lxh4;

    .line 7
    .line 8
    iget-object v2, p0, Lgu1;->b:Lxh4;

    .line 9
    .line 10
    iget-object v3, p0, Lgu1;->c:Lni4;

    .line 11
    .line 12
    iget-object v4, p0, Lgu1;->d:Lni4;

    .line 13
    .line 14
    iget-object v5, p0, Lgu1;->e:Lzh4;

    .line 15
    .line 16
    iget-object v6, p0, Lgu1;->f:Lzh4;

    .line 17
    .line 18
    iget-object v7, p0, Lgu1;->H:Lxh4;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lfu1;-><init>(Lxh4;Lxh4;Lni4;Lni4;Lzh4;Lzh4;Lxh4;Lxh4;Lxc2;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, p2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lie2;->a:Lie2;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0
.end method
