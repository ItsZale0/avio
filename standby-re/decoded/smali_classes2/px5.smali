.class public final Lpx5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lxxa;

.field public b:Lqx5;

.field public c:Lua4;


# direct methods
.method public constructor <init>(Lxxa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx5;->a:Lxxa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "focusManager"

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lpx5;->c:Lua4;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lwa4;

    .line 13
    .line 14
    invoke-virtual {p0, v3, v3}, Lwa4;->g(IZ)Z

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1

    .line 22
    :cond_1
    const/4 v0, 0x5

    .line 23
    if-ne p1, v0, :cond_3

    .line 24
    .line 25
    iget-object p0, p0, Lpx5;->c:Lua4;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    check-cast p0, Lwa4;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v3}, Lwa4;->g(IZ)Z

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_3
    const/4 v0, 0x7

    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lpx5;->a:Lxxa;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    check-cast p0, Lw03;

    .line 48
    .line 49
    invoke-virtual {p0}, Lw03;->a()V

    .line 50
    .line 51
    .line 52
    return v3

    .line 53
    :cond_4
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final b()Lqx5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpx5;->b:Lqx5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpx5;->b()Lqx5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lqx5;->a:Lzh4;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lpx5;->b()Lqx5;

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    move-object v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/4 v0, 0x6

    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lpx5;->b()Lqx5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lqx5;->b:Lzh4;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/4 v0, 0x5

    .line 32
    if-ne p1, v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Lpx5;->b()Lqx5;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const/4 v0, 0x3

    .line 39
    if-ne p1, v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lpx5;->b()Lqx5;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lqx5;->c:Lzh4;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    const/4 v0, 0x4

    .line 49
    if-ne p1, v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lpx5;->b()Lqx5;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    if-eq p1, v1, :cond_1

    .line 56
    .line 57
    if-nez p1, :cond_8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_7
    invoke-virtual {p0, p1}, Lpx5;->a(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_8
    const-string p0, "invalid ImeAction"

    .line 72
    .line 73
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0
.end method
