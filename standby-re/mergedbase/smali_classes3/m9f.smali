.class public final Lm9f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfzh;


# instance fields
.field public final synthetic a:Lqzf;


# direct methods
.method public constructor <init>(Lqzf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9f;->a:Lqzf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmgf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lmgf;-><init>(Lqzf;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lbcf;

    .line 2
    .line 3
    iget-object v1, p0, Lm9f;->a:Lqzf;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lbcf;-><init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lqzf;->c(Lltf;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lrcf;

    .line 2
    .line 3
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrcf;-><init>(Lqzf;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcdf;

    .line 2
    .line 3
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p3, p2}, Lcdf;-><init>(Lqzf;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lmgf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lmgf;-><init>(Lqzf;Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqzf;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqzf;->b(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lqzf;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lg1f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxif;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Lxif;-><init>(Lqzf;Lg1f;BZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lqzf;->c(Lltf;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lg1f;->b(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lg1f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxif;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Lxif;-><init>(Lqzf;Lg1f;BZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lqzf;->c(Lltf;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lg1f;->b(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lg1f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxif;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lxif;-><init>(Lqzf;Lg1f;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lqzf;->c(Lltf;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x32

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lg1f;->b(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final zzk()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lg1f;

    .line 2
    .line 3
    invoke-direct {v0}, Lg1f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxif;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lxif;-><init>(Lqzf;Lg1f;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lqzf;->c(Lltf;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lg1f;->b(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final zzl()J
    .locals 2

    .line 1
    iget-object p0, p0, Lm9f;->a:Lqzf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqzf;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
