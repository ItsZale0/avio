.class public final Lae6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lho9;
.implements Lsx2;


# instance fields
.field public final a:Lzd6;

.field public final b:Lgo5;


# direct methods
.method public constructor <init>(Lzd6;Lgo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae6;->a:Lzd6;

    .line 5
    .line 6
    iput-object p2, p0, Lae6;->b:Lgo5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmf9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lae6;->a:Lzd6;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljwh;->d(Lzd6;Lyc2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lae6;->a:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lzd6;->f(Lsd6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lae6;->a:Lzd6;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lzd6;->a(Lsd6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Ltd6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lae6;->b:Lgo5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
