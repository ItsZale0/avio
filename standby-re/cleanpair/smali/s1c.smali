.class public final Ls1c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln6b;


# instance fields
.field public final a:Ly1c;

.field public b:Lzh4;

.field public c:Lzh4;

.field public final synthetic d:Lt1c;


# direct methods
.method public constructor <init>(Lt1c;Ly1c;Lzh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1c;->d:Lt1c;

    .line 5
    .line 6
    iput-object p2, p0, Ls1c;->a:Ly1c;

    .line 7
    .line 8
    iput-object p3, p0, Ls1c;->b:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Ls1c;->c:Lzh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lw1c;Ljava/lang/Object;Luy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1c;->c:Lzh4;

    .line 2
    .line 3
    invoke-interface {p1}, Lw1c;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Ls1c;->d:Lt1c;

    .line 12
    .line 13
    iget-object v1, v1, Lt1c;->c:Lf2c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lf2c;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Ls1c;->a:Ly1c;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Ls1c;->c:Lzh4;

    .line 24
    .line 25
    invoke-interface {p1}, Lw1c;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Ls1c;->b:Lzh4;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lsz3;

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, p0}, Ly1c;->g(Ljava/lang/Object;Ljava/lang/Object;Lsz3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Ls1c;->b:Lzh4;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lsz3;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Ly1c;->h(Ljava/lang/Object;Lsz3;Ljava/lang/Object;Luy;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls1c;->d:Lt1c;

    .line 2
    .line 3
    iget-object v0, v0, Lt1c;->c:Lf2c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lf2c;->f()Lw1c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Ls1c;->a(Lw1c;Ljava/lang/Object;Luy;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls1c;->a:Ly1c;

    .line 14
    .line 15
    iget-object p0, p0, Ly1c;->I:Lw58;

    .line 16
    .line 17
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
