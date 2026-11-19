.class public final Lp09;
.super Lhl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzy6;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp09;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp09;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp09;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lp09;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, v0, Lp09;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p0}, Lp09;->j()Li29;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lp09;->n(Li29;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lp09;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lp09;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lp09;->d:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p0}, Lp09;->i()Lq09;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lp09;->m(Lq09;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lq2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp09;->b:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp09;->j()Li29;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Li29;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lz12;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lz12;-><init>(B)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lp09;->i()Lq09;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lq09;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Lz12;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lz12;-><init>(B)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lnr1;Lav3;)Lhl4;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp09;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Li29;->f:Lus5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Li29;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Li29;-><init>(Lnr1;Lav3;)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lp09;->n(Li29;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    iget-object p2, p1, Lml5;->a:Lq2;

    .line 23
    .line 24
    check-cast p2, Li29;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    move-object v1, p2

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    :goto_0
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lp09;->n(Li29;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    throw p1

    .line 37
    :pswitch_0
    :try_start_3
    sget-object v0, Lq09;->f:Lus5;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Lq09;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Lq09;-><init>(Lnr1;Lav3;)V
    :try_end_3
    .catch Lml5; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lp09;->m(Lq09;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_1
    move-exception p1

    .line 52
    :try_start_4
    iget-object p2, p1, Lml5;->a:Lq2;

    .line 53
    .line 54
    check-cast p2, Lq09;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 55
    .line 56
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 57
    :catchall_2
    move-exception p1

    .line 58
    move-object v1, p2

    .line 59
    goto :goto_1

    .line 60
    :catchall_3
    move-exception p1

    .line 61
    :goto_1
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lp09;->m(Lq09;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    throw p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic h(Lql4;)Lhl4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lp09;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Li29;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lp09;->n(Li29;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    check-cast p1, Lq09;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp09;->m(Lq09;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Lq09;
    .locals 3

    .line 1
    new-instance v0, Lq09;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq09;-><init>(Lp09;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lp09;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lp09;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lp09;->d:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lp09;->c:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lp09;->c:I

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lp09;->d:Ljava/util/List;

    .line 27
    .line 28
    iput-object p0, v0, Lq09;->b:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public final j()Li29;
    .locals 3

    .line 1
    new-instance v0, Li29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li29;-><init>(Lp09;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lp09;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v1, v2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lp09;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lp09;->d:Ljava/util/List;

    .line 19
    .line 20
    iget v1, p0, Lp09;->c:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iput v1, p0, Lp09;->c:I

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lp09;->d:Ljava/util/List;

    .line 27
    .line 28
    iput-object p0, v0, Li29;->b:Ljava/util/List;

    .line 29
    .line 30
    return-object v0
.end method

.method public final m(Lq09;)V
    .locals 3

    .line 1
    sget-object v0, Lq09;->e:Lq09;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lq09;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lq09;->b:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lp09;->c:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lp09;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lp09;->c:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lp09;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lp09;->c:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lp09;->c:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Lq09;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 61
    .line 62
    iget-object p1, p1, Lq09;->a:Ld51;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 69
    .line 70
    return-void
.end method

.method public final n(Li29;)V
    .locals 3

    .line 1
    sget-object v0, Li29;->e:Li29;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Li29;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Li29;->b:Ljava/util/List;

    .line 23
    .line 24
    iput-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 25
    .line 26
    iget v0, p0, Lp09;->c:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    iput v0, p0, Lp09;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lp09;->c:I

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    and-int/2addr v0, v1

    .line 37
    if-eq v0, v1, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v2, p0, Lp09;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 47
    .line 48
    iget v0, p0, Lp09;->c:I

    .line 49
    .line 50
    or-int/2addr v0, v1

    .line 51
    iput v0, p0, Lp09;->c:I

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 54
    .line 55
    iget-object v1, p1, Li29;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object v0, p0, Lhl4;->a:Ld51;

    .line 61
    .line 62
    iget-object p1, p1, Li29;->a:Ld51;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ld51;->e(Ld51;)Ld51;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lhl4;->a:Ld51;

    .line 69
    .line 70
    return-void
.end method
