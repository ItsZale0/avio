.class public final Lp89;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ld51;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp89;->a:B

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 59
    :goto_0
    instance-of v0, p1, Luw9;

    if-eqz v0, :cond_0

    .line 60
    check-cast p1, Luw9;

    .line 61
    iget-object v0, p0, Lp89;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    iget-object p1, p1, Luw9;->c:Ld51;

    goto :goto_0

    .line 63
    :cond_0
    check-cast p1, Lqh6;

    .line 64
    iput-object p1, p0, Lp89;->c:Ljava/lang/Iterable;

    return-void
.end method

.method public synthetic constructor <init>(Ld51;I)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lp89;->a:B

    .line 56
    invoke-direct {p0, p1}, Lp89;-><init>(Ld51;)V

    return-void
.end method

.method public constructor <init>(Lf51;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lp89;->a:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    instance-of v0, p1, Lvw9;

    if-eqz v0, :cond_1

    .line 67
    check-cast p1, Lvw9;

    .line 68
    new-instance v0, Ljava/util/ArrayDeque;

    .line 69
    iget v1, p1, Lvw9;->I:I

    .line 70
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 72
    :goto_0
    iget-object p1, p1, Lvw9;->e:Lf51;

    .line 73
    instance-of v0, p1, Lvw9;

    if-eqz v0, :cond_0

    .line 74
    check-cast p1, Lvw9;

    .line 75
    iget-object v0, p0, Lp89;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 76
    :cond_0
    check-cast p1, Ly41;

    .line 77
    iput-object p1, p0, Lp89;->c:Ljava/lang/Iterable;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 79
    check-cast p1, Ly41;

    iput-object p1, p0, Lp89;->c:Ljava/lang/Iterable;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lq89;Lr95;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp89;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 55
    iput-object p2, p0, Lp89;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltgh;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lp89;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lvih;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lvih;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    iget v1, p1, Lvih;->H:I

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p1, Lvih;->d:Ltgh;

    .line 26
    .line 27
    instance-of v0, p1, Lvih;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Lvih;

    .line 32
    .line 33
    iget-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    check-cast p1, Lqgh;

    .line 42
    .line 43
    iput-object p1, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lqgh;

    .line 50
    .line 51
    iput-object p1, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 52
    .line 53
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ly41;
    .locals 5

    .line 1
    iget-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 6
    .line 7
    check-cast v1, Ly41;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lvw9;

    .line 25
    .line 26
    iget-object v3, v3, Lvw9;->f:Lf51;

    .line 27
    .line 28
    :goto_0
    instance-of v4, v3, Lvw9;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Lvw9;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lvw9;->e:Lf51;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast v3, Ly41;

    .line 41
    .line 42
    invoke-virtual {v3}, Lf51;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    :cond_2
    iput-object v2, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    invoke-static {}, Llac;->b()V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final b()Lqh6;
    .locals 5

    .line 1
    iget-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Stack;

    .line 4
    .line 5
    iget-object v1, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 6
    .line 7
    check-cast v1, Lqh6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Luw9;

    .line 23
    .line 24
    iget-object v3, v3, Luw9;->d:Ld51;

    .line 25
    .line 26
    :goto_0
    instance-of v4, v3, Luw9;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    check-cast v3, Luw9;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v3, v3, Luw9;->c:Ld51;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    check-cast v3, Lqh6;

    .line 39
    .line 40
    iget-object v4, v3, Lqh6;->b:[B

    .line 41
    .line 42
    array-length v4, v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    move-object v2, v3

    .line 46
    :cond_2
    iput-object v2, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    invoke-static {}, Llac;->b()V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public final c()Lqgh;
    .locals 5

    .line 1
    iget-object v0, p0, Lp89;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 6
    .line 7
    check-cast v1, Lqgh;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    :cond_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lvih;

    .line 25
    .line 26
    iget-object v3, v3, Lvih;->e:Ltgh;

    .line 27
    .line 28
    :goto_0
    instance-of v4, v3, Lvih;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Lvih;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v3, Lvih;->d:Ltgh;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    check-cast v3, Lqgh;

    .line 41
    .line 42
    invoke-virtual {v3}, Ltgh;->k()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v2, v3

    .line 49
    :cond_2
    iput-object v2, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    invoke-static {}, Llac;->b()V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lp89;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 9
    .line 10
    check-cast p0, Lqgh;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    return v1

    .line 16
    :pswitch_0
    iget-object p0, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 17
    .line 18
    check-cast p0, Ly41;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    return v1

    .line 24
    :pswitch_1
    iget-object p0, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 25
    .line 26
    check-cast p0, Lqh6;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_2
    return v1

    .line 32
    :pswitch_2
    iget-object p0, p0, Lp89;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lr95;

    .line 35
    .line 36
    iget-object p0, p0, Lr95;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Iterator;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lp89;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lp89;->c()Lqgh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lp89;->a()Ly41;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lp89;->b()Lqh6;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    iget-object v0, p0, Lp89;->c:Ljava/lang/Iterable;

    .line 22
    .line 23
    check-cast v0, Lq89;

    .line 24
    .line 25
    iget-object p0, p0, Lp89;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lr95;

    .line 28
    .line 29
    invoke-virtual {p0}, Lr95;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lla7;

    .line 35
    .line 36
    iget-object v2, v0, Lq89;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 37
    .line 38
    iget-object p0, v0, Lq89;->b:Lkkc;

    .line 39
    .line 40
    iget-boolean v5, p0, Lkkc;->e:Z

    .line 41
    .line 42
    iget-object p0, p0, Lkkc;->f:Ls95;

    .line 43
    .line 44
    iget-object v0, v4, Lla7;->a:Lcb3;

    .line 45
    .line 46
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lp95;->a(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    new-instance v1, Lc89;

    .line 53
    .line 54
    iget-object v3, v4, Lla7;->a:Lcb3;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, Llb3;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;Lcb3;Lla7;ZZ)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lp89;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string v0, "QuerySnapshot does not support remove()."

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
