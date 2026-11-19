.class public final Lw09;
.super Lll4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public static j()Lw09;
    .locals 1

    .line 1
    new-instance v0, Lw09;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lw09;

    .line 2
    .line 3
    invoke-direct {v0}, Lll4;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx09;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lx09;-><init>(Lw09;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lw09;->d:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    and-int/2addr v2, v3

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    iget p0, p0, Lw09;->e:I

    .line 19
    .line 20
    iput p0, v1, Lx09;->d:I

    .line 21
    .line 22
    iput v3, v1, Lx09;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lw09;->m(Lx09;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d()Lq2;
    .locals 3

    .line 1
    new-instance v0, Lx09;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx09;-><init>(Lw09;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lw09;->d:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    iget p0, p0, Lw09;->e:I

    .line 14
    .line 15
    iput p0, v0, Lx09;->d:I

    .line 16
    .line 17
    iput v2, v0, Lx09;->c:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lx09;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance p0, Lz12;

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lz12;-><init>(B)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final g(Lnr1;Lav3;)Lhl4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lx09;->I:Lus5;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lx09;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lx09;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lw09;->m(Lx09;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    :try_start_1
    iget-object p2, p1, Lml5;->a:Lq2;

    .line 18
    .line 19
    check-cast p2, Lx09;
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
    move-object v0, p2

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lw09;->m(Lx09;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    throw p1
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 0

    .line 1
    check-cast p1, Lx09;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw09;->m(Lx09;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m(Lx09;)V
    .locals 3

    .line 1
    sget-object v0, Lx09;->H:Lx09;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lx09;->c:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    and-int/2addr v0, v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lx09;->d:I

    .line 13
    .line 14
    iget v2, p0, Lw09;->d:I

    .line 15
    .line 16
    or-int/2addr v2, v1

    .line 17
    iput v2, p0, Lw09;->d:I

    .line 18
    .line 19
    iput v0, p0, Lw09;->e:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lll4;->i(Lml4;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 25
    .line 26
    iget-object p1, p1, Lx09;->b:Ld51;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 33
    .line 34
    return-void
.end method
