.class public final Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lmc3;

.field public final synthetic b:Ljc3;

.field public final synthetic c:Lkw4;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lmc3;Ljc3;Lkw4;Lyb7;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm01;->a:Lmc3;

    .line 5
    .line 6
    iput-object p2, p0, Lm01;->b:Ljc3;

    .line 7
    .line 8
    iput-object p3, p0, Lm01;->c:Lkw4;

    .line 9
    .line 10
    iput-object p4, p0, Lm01;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Lm01;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lm01;->f:Lyb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ll01;

    .line 2
    .line 3
    iget-object v6, p0, Lm01;->f:Lyb7;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v1, p0, Lm01;->a:Lmc3;

    .line 7
    .line 8
    iget-object v2, p0, Lm01;->b:Ljc3;

    .line 9
    .line 10
    iget-object v3, p0, Lm01;->c:Lkw4;

    .line 11
    .line 12
    iget-object v4, p0, Lm01;->d:Lyb7;

    .line 13
    .line 14
    iget-object v5, p0, Lm01;->e:Lyb7;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Ll01;-><init>(Lmc3;Ljc3;Lkw4;Lyb7;Lyb7;Lyb7;Lxc2;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lie2;->a:Lie2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method
