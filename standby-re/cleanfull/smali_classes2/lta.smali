.class public final Llta;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lri4;

.field public final synthetic d:Lws1;

.field public final synthetic e:Lni4;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(ZFLri4;Lws1;Lni4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llta;->a:Z

    .line 5
    .line 6
    iput p2, p0, Llta;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Llta;->c:Lri4;

    .line 9
    .line 10
    iput-object p4, p0, Llta;->d:Lws1;

    .line 11
    .line 12
    iput-object p5, p0, Llta;->e:Lni4;

    .line 13
    .line 14
    iput-object p6, p0, Llta;->f:Lyb7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lwl8;Lxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lkta;

    .line 2
    .line 3
    iget-boolean v1, p0, Llta;->a:Z

    .line 4
    .line 5
    iget v2, p0, Llta;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Llta;->c:Lri4;

    .line 8
    .line 9
    iget-object v4, p0, Llta;->d:Lws1;

    .line 10
    .line 11
    iget-object v5, p0, Llta;->e:Lni4;

    .line 12
    .line 13
    iget-object v6, p0, Llta;->f:Lyb7;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lkta;-><init>(ZFLri4;Lws1;Lni4;Lyb7;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x7

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v4, p2

    .line 22
    move-object v3, v0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lmjb;->d(Lwl8;Lw55;Lpi4;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lie2;->a:Lie2;

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    return-object p0
.end method
