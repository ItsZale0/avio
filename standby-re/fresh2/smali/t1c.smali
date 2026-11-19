.class public final Lt1c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lk4c;

.field public final b:Lw58;

.field public final synthetic c:Lf2c;


# direct methods
.method public constructor <init>(Lf2c;Lk4c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1c;->c:Lf2c;

    .line 5
    .line 6
    iput-object p2, p0, Lt1c;->a:Lk4c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lt1c;->b:Lw58;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lzh4;Ljava/lang/Object;Luy;Lzh4;)Ls1c;
    .locals 8

    .line 1
    iget-object v0, p0, Lt1c;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ls1c;

    .line 8
    .line 9
    iget-object v2, p0, Lt1c;->c:Lf2c;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ls1c;

    .line 14
    .line 15
    new-instance v3, Ly1c;

    .line 16
    .line 17
    invoke-virtual {v2}, Lf2c;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p4, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lf2c;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p4, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lt1c;->a:Lk4c;

    .line 34
    .line 35
    iget-object v7, v6, Lk4c;->a:Lzh4;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Luy;

    .line 42
    .line 43
    invoke-virtual {v5}, Luy;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Ly1c;-><init>(Lf2c;Ljava/lang/Object;Luy;Lk4c;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p4}, Ls1c;-><init>(Lt1c;Ly1c;Lzh4;Lzh4;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lf2c;->j:Lbwa;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lbwa;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p4, v1, Ls1c;->c:Lzh4;

    .line 61
    .line 62
    iput-object p1, v1, Ls1c;->b:Lzh4;

    .line 63
    .line 64
    invoke-virtual {v2}, Lf2c;->f()Lw1c;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0, p2, p3}, Ls1c;->a(Lw1c;Ljava/lang/Object;Luy;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
