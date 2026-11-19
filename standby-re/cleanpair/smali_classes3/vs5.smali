.class public final Lvs5;
.super Lhl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzy6;


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static i()Lvs5;
    .locals 1

    .line 1
    new-instance v0, Lvs5;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lvs5;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvs5;->j()Lws5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lvs5;->m(Lws5;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d()Lq2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvs5;->j()Lws5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lws5;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lz12;

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lz12;-><init>(B)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g(Lnr1;Lav3;)Lhl4;
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lws5;->I:Lus5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lws5;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lws5;-><init>(Lnr1;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lvs5;->m(Lws5;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object v0, p1, Lml5;->a:Lq2;

    .line 18
    .line 19
    check-cast v0, Lws5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    move-object p2, v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lvs5;->m(Lws5;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Lws5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvs5;->m(Lws5;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j()Lws5;
    .locals 4

    .line 1
    new-instance v0, Lws5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lws5;-><init>(Lvs5;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lvs5;->b:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    iget v2, p0, Lvs5;->c:I

    .line 15
    .line 16
    iput v2, v0, Lws5;->c:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    and-int/2addr v1, v2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lvs5;->d:I

    .line 25
    .line 26
    iput p0, v0, Lws5;->d:I

    .line 27
    .line 28
    iput v3, v0, Lws5;->b:I

    .line 29
    .line 30
    return-object v0
.end method

.method public final m(Lws5;)V
    .locals 4

    .line 1
    sget-object v0, Lws5;->H:Lws5;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lws5;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget v1, p1, Lws5;->c:I

    .line 14
    .line 15
    iget v3, p0, Lvs5;->b:I

    .line 16
    .line 17
    or-int/2addr v3, v2

    .line 18
    iput v3, p0, Lvs5;->b:I

    .line 19
    .line 20
    iput v1, p0, Lvs5;->c:I

    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    and-int/2addr v0, v1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget v0, p1, Lws5;->d:I

    .line 27
    .line 28
    iget v2, p0, Lvs5;->b:I

    .line 29
    .line 30
    or-int/2addr v2, v1

    .line 31
    iput v2, p0, Lvs5;->b:I

    .line 32
    .line 33
    iput v0, p0, Lvs5;->d:I

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 36
    .line 37
    iget-object p1, p1, Lws5;->a:Ld51;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 44
    .line 45
    return-void
.end method
