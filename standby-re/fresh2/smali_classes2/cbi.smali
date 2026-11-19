.class public final Lcbi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk9e;


# direct methods
.method public static a(Ly4i;)Lk9e;
    .locals 4

    .line 1
    iget-object v0, p0, Ly4i;->e:Lw3i;

    .line 2
    .line 3
    iget-object v1, v0, Lw3i;->a:Lm3i;

    .line 4
    .line 5
    sget-object v2, Lm3i;->g:Lm3i;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lddi;->b(Ly4i;)Lddi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v2, Lcbi;

    .line 15
    .line 16
    iget-object v3, p0, Ly4i;->f:Lued;

    .line 17
    .line 18
    invoke-static {v1}, Lk3i;->i(Lm3i;)Lebi;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lw3i;->b:Lj3i;

    .line 22
    .line 23
    invoke-static {v1}, Lk3i;->h(Lj3i;)Lb3g;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lw3i;->c:Lz2i;

    .line 27
    .line 28
    invoke-static {v0}, Lk3i;->g(Lz2i;)Lwai;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ly4i;->g:Lued;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lued;->b()[B

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lued;->b()[B

    .line 40
    .line 41
    .line 42
    return-object v2
.end method
