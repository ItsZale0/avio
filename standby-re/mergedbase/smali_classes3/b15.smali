.class public final Lb15;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lsu5;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld15;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb15;->a:B

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    .line 25
    :cond_0
    iget-object p3, p1, Ld15;->a:Lgb7;

    .line 26
    iget p3, p3, Lgb7;->b:I

    .line 27
    invoke-direct {p0, p1, p2, v0, p3}, Lb15;-><init>(Ld15;III)V

    return-void
.end method

.method public constructor <init>(Ld15;III)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb15;->a:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb15;->e:Ljava/lang/Object;

    .line 22
    iput p2, p0, Lb15;->b:I

    .line 23
    iput p3, p0, Lb15;->c:I

    .line 24
    iput p4, p0, Lb15;->d:I

    return-void
.end method

.method public constructor <init>(Lfg6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb15;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb15;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lb15;->b:I

    .line 10
    .line 11
    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lb15;->c:I

    .line 13
    .line 14
    invoke-static {p1}, Lfg6;->f(Lfg6;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lb15;->d:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb15;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfg6;

    .line 4
    .line 5
    iget-object v0, v0, Lfg6;->e:Lhg6;

    .line 6
    .line 7
    invoke-static {v0}, Lhg6;->f(Lhg6;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Lb15;->d:I

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljs;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb15;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lb15;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfg6;

    .line 12
    .line 13
    iget v1, p0, Lb15;->b:I

    .line 14
    .line 15
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    iput v2, p0, Lb15;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lfg6;->add(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lb15;->c:I

    .line 24
    .line 25
    invoke-static {v0}, Lfg6;->f(Lfg6;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lb15;->d:I

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    const-string p1, "Operation is not supported for read-only collection"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lb15;->a:B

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
    iget v0, p0, Lb15;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lb15;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfg6;

    .line 13
    .line 14
    iget p0, p0, Lfg6;->c:I

    .line 15
    .line 16
    if-ge v0, p0, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_0
    return v1

    .line 20
    :pswitch_0
    iget v0, p0, Lb15;->b:I

    .line 21
    .line 22
    iget p0, p0, Lb15;->d:I

    .line 23
    .line 24
    if-ge v0, p0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    return v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lb15;->b:I

    .line 7
    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0

    .line 14
    :pswitch_0
    iget v0, p0, Lb15;->b:I

    .line 15
    .line 16
    iget p0, p0, Lb15;->c:I

    .line 17
    .line 18
    if-le v0, p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb15;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb15;->a()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lb15;->b:I

    .line 12
    .line 13
    check-cast v1, Lfg6;

    .line 14
    .line 15
    iget v2, v1, Lfg6;->c:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    iput v2, p0, Lb15;->b:I

    .line 22
    .line 23
    iput v0, p0, Lb15;->c:I

    .line 24
    .line 25
    iget-object p0, v1, Lfg6;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lfg6;->b:I

    .line 28
    .line 29
    add-int/2addr v1, v0

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0

    .line 38
    :pswitch_0
    check-cast v1, Ld15;

    .line 39
    .line 40
    iget-object v0, v1, Ld15;->a:Lgb7;

    .line 41
    .line 42
    iget v1, p0, Lb15;->b:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lb15;->b:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgb7;->h(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lj47;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lb15;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget v0, p0, Lb15;->b:I

    .line 10
    .line 11
    iget p0, p0, Lb15;->c:I

    .line 12
    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb15;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb15;->a()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lb15;->b:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lb15;->b:I

    .line 18
    .line 19
    iput v0, p0, Lb15;->c:I

    .line 20
    .line 21
    check-cast v1, Lfg6;

    .line 22
    .line 23
    iget-object p0, v1, Lfg6;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, v1, Lfg6;->b:I

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    aget-object p0, p0, v1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Llac;->b()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0

    .line 36
    :pswitch_0
    check-cast v1, Ld15;

    .line 37
    .line 38
    iget-object v0, v1, Ld15;->a:Lgb7;

    .line 39
    .line 40
    iget v1, p0, Lb15;->b:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    iput v1, p0, Lb15;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgb7;->h(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast p0, Lj47;

    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lb15;->b:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    iget v0, p0, Lb15;->b:I

    .line 12
    .line 13
    iget p0, p0, Lb15;->c:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb15;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfg6;

    .line 9
    .line 10
    invoke-virtual {p0}, Lb15;->a()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lb15;->c:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lfg6;->e(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lb15;->c:I

    .line 22
    .line 23
    iput v1, p0, Lb15;->b:I

    .line 24
    .line 25
    iput v2, p0, Lb15;->c:I

    .line 26
    .line 27
    invoke-static {v0}, Lfg6;->f(Lfg6;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lb15;->d:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "Call next() or previous() before removing element from the iterator."

    .line 35
    .line 36
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    const-string v0, "Operation is not supported for read-only collection"

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb15;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lb15;->a()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lb15;->c:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lb15;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfg6;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lfg6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "Call next() or previous() before replacing element from the iterator."

    .line 23
    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string p1, "Operation is not supported for read-only collection"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
