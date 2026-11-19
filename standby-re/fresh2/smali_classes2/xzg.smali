.class public final Lxzg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnzg;


# virtual methods
.method public final a(Ldeg;)Lyxh;
    .locals 2

    .line 1
    sget-object p0, Lc5h;->b:Lc5h;

    .line 2
    .line 3
    iget-object v0, p0, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv5h;

    .line 10
    .line 11
    iget-object v0, v0, Lv5h;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Ldeg;->a:Ljava/lang/Object;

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
    new-instance p0, Lo4h;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lo4h;-><init>(Ldeg;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lv5h;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lv5h;->a(Ldeg;)Lyxh;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(Lyxh;)Ldeg;
    .locals 0

    .line 1
    sget-object p0, Lc5h;->b:Lc5h;

    .line 2
    .line 3
    iget-object p0, p0, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv5h;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv5h;->b(Lyxh;)Ldeg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c(Lmzg;)Lq8f;
    .locals 0

    .line 1
    sget-object p0, Lc5h;->b:Lc5h;

    .line 2
    .line 3
    iget-object p0, p0, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv5h;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv5h;->c(Lmzg;)Lq8f;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Lq8f;)Lmzg;
    .locals 2

    .line 1
    sget-object p0, Lc5h;->b:Lc5h;

    .line 2
    .line 3
    iget-object v0, p0, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lv5h;

    .line 10
    .line 11
    iget-object v0, v0, Lv5h;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v1, p1, Lq8f;->d:Ljava/lang/Object;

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
    new-instance p0, Lp4h;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lp4h;-><init>(Lq8f;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lc5h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lv5h;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lv5h;->d(Lq8f;)Lmzg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
