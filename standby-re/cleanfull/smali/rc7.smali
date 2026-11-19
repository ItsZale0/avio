.class public final Lrc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loc1;
.implements Lrlc;


# instance fields
.field public final a:Lqc1;

.field public final synthetic b:Lsc7;


# direct methods
.method public constructor <init>(Lsc7;Lqc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc7;->b:Lsc7;

    .line 5
    .line 6
    iput-object p2, p0, Lrc7;->a:Lqc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lq9a;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqc1;->a(Lq9a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Object;Lpi4;)V
    .locals 3

    .line 1
    check-cast p1, Lu8c;

    .line 2
    .line 3
    sget-object p2, Lsc7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lrc7;->b:Lsc7;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lsp;

    .line 12
    .line 13
    invoke-direct {p2, v1, p0}, Lsp;-><init>(Lsc7;Lrc7;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 17
    .line 18
    iget v0, p0, Lg93;->c:I

    .line 19
    .line 20
    new-instance v1, Lpc1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p2, v2}, Lpc1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lqc1;->C(Ljava/lang/Object;ILpi4;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getContext()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 2
    .line 3
    iget-object p0, p0, Lqc1;->e:Lyd2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lpi4;)Lhh0;
    .locals 1

    .line 1
    check-cast p1, Lu8c;

    .line 2
    .line 3
    new-instance p2, Lpc1;

    .line 4
    .line 5
    iget-object v0, p0, Lrc7;->b:Lsc7;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lpc1;-><init>(Lsc7;Lrc7;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqc1;->F(Ljava/lang/Object;Lpi4;)Lhh0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lsc7;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqc1;->o(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqc1;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrc7;->a:Lqc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
