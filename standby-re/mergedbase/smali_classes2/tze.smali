.class public final Ltze;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcxe;


# virtual methods
.method public final b(Los1;)Lbfh;
    .locals 3

    .line 1
    sget-object p0, Lwzg;->S:Lwzg;

    .line 2
    .line 3
    sget-object v0, Lohi;->b:Lohi;

    .line 4
    .line 5
    iget-object v1, v0, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljki;

    .line 12
    .line 13
    iget-object v1, v1, Ljki;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, p1, Los1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lagi;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0}, Lagi;-><init>(Los1;Lwzg;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    iget-object p0, v0, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljki;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljki;->b(Los1;)Lbfh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final c(Lbu7;)Lcse;
    .locals 2

    .line 1
    sget-object p0, Lohi;->b:Lohi;

    .line 2
    .line 3
    iget-object v0, p0, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljki;

    .line 10
    .line 11
    iget-object v0, v0, Ljki;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lbu7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance p0, Lbgi;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lbgi;-><init>(Lbu7;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lohi;->a(Lbu7;)Lcse;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final d(Lbfh;)Los1;
    .locals 0

    .line 1
    sget-object p0, Lohi;->b:Lohi;

    .line 2
    .line 3
    iget-object p0, p0, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljki;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljki;->d(Lbfh;)Los1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final e(Lcse;)Lbu7;
    .locals 0

    .line 1
    sget-object p0, Lohi;->b:Lohi;

    .line 2
    .line 3
    iget-object p0, p0, Lohi;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljki;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljki;->e(Lcse;)Lbu7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
