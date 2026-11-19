.class public final Lmqi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljld;


# instance fields
.field public final a:Lori;

.field public final b:Lori;

.field public final c:Lwid;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lori;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqi;->a:Lori;

    .line 5
    .line 6
    iput-object p1, p0, Lmqi;->b:Lori;

    .line 7
    .line 8
    new-instance p1, Lwid;

    .line 9
    .line 10
    invoke-direct {p1}, Lwid;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmqi;->c:Lwid;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmqi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(ILbzf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqi;->g()Ljld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Ljld;->a(ILbzf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Looh;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqi;->g()Ljld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljld;->b(Looh;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c(Looh;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqi;->g()Ljld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljld;->c(Looh;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(JIIILald;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqi;->g()Ljld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Ljld;->d(JIIILald;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Llli;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmqi;->a:Lori;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lori;->e(Llli;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lbzf;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmqi;->g()Ljld;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Ljld;->f(Lbzf;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Ljld;
    .locals 1

    .line 1
    iget-object v0, p0, Lmqi;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lmqi;->c:Lwid;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lmqi;->b:Lori;

    .line 13
    .line 14
    return-object p0
.end method
