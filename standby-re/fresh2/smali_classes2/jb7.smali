.class public final Ljb7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsu5;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/util/Iterator;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lff0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljb7;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iget-object p1, p1, Lff0;->b:Ljava/lang/Object;

    check-cast p1, Lgda;

    .line 27
    invoke-interface {p1}, Lgda;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ljb7;->c:Ljava/util/Iterator;

    const/4 p1, -0x1

    .line 28
    iput p1, p0, Ljb7;->b:I

    return-void
.end method

.method public constructor <init>(Lkb7;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Ljb7;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ljb7;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Ljb7;->b:I

    .line 36
    new-instance v0, Lib7;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lib7;-><init>(Lkb7;Ljb7;Lxc2;)V

    invoke-static {v0}, Ld6e;->q(Lni4;)Lhda;

    move-result-object p1

    iput-object p1, p0, Ljb7;->c:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lub7;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljb7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljb7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Ljb7;->b:I

    .line 11
    .line 12
    new-instance v0, Ltb7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Ltb7;-><init>(Lub7;Ljb7;Lxc2;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ld6e;->q(Lni4;)Lhda;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljb7;->c:Ljava/util/Iterator;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lvbb;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljb7;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Ljb7;->d:Ljava/lang/Object;

    .line 31
    iget-object p1, p1, Lvbb;->a:Lgda;

    .line 32
    invoke-interface {p1}, Lgda;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ljb7;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljb7;->c:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lpv2;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v1, v1, Lja1;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Ljb7;->b:I

    .line 25
    .line 26
    iput-object v0, p0, Ljb7;->d:Ljava/lang/Object;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Ljb7;->b:I

    .line 31
    .line 32
    return-void
.end method

.method public final hasNext()Z
    .locals 6

    .line 1
    iget-byte v0, p0, Ljb7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ljb7;->c:Ljava/util/Iterator;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ljb7;->b:I

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljb7;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget p0, p0, Ljb7;->b:I

    .line 19
    .line 20
    if-ne p0, v2, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    return v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Ljb7;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvbb;

    .line 27
    .line 28
    :goto_0
    iget v4, p0, Ljb7;->b:I

    .line 29
    .line 30
    iget v5, v0, Lvbb;->b:I

    .line 31
    .line 32
    if-ge v4, v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v4, p0, Ljb7;->b:I

    .line 44
    .line 45
    add-int/2addr v4, v2

    .line 46
    iput v4, p0, Ljb7;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget p0, p0, Ljb7;->b:I

    .line 50
    .line 51
    iget v0, v0, Lvbb;->c:I

    .line 52
    .line 53
    if-ge p0, v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    return v1

    .line 63
    :pswitch_1
    check-cast v3, Lhda;

    .line 64
    .line 65
    invoke-virtual {v3}, Lhda;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :pswitch_2
    check-cast v3, Lhda;

    .line 71
    .line 72
    invoke-virtual {v3}, Lhda;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljb7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljb7;->c:Ljava/util/Iterator;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Ljb7;->b:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljb7;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Ljb7;->b:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ljb7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v2, p0, Ljb7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput v1, p0, Ljb7;->b:I

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {}, Llac;->b()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v2

    .line 33
    :pswitch_0
    iget-object v0, p0, Ljb7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lvbb;

    .line 36
    .line 37
    :goto_1
    iget v3, p0, Ljb7;->b:I

    .line 38
    .line 39
    iget v4, v0, Lvbb;->b:I

    .line 40
    .line 41
    if-ge v3, v4, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget v3, p0, Ljb7;->b:I

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, p0, Ljb7;->b:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget v3, p0, Ljb7;->b:I

    .line 60
    .line 61
    iget v0, v0, Lvbb;->c:I

    .line 62
    .line 63
    if-ge v3, v0, :cond_3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, p0, Ljb7;->b:I

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {}, Llac;->b()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-object v2

    .line 78
    :pswitch_1
    check-cast v1, Lhda;

    .line 79
    .line 80
    invoke-virtual {v1}, Lhda;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    check-cast v1, Lhda;

    .line 86
    .line 87
    invoke-virtual {v1}, Lhda;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljb7;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "Operation is not supported for read-only collection"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {p0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_1
    iget v0, p0, Ljb7;->b:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Ljb7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lub7;

    .line 28
    .line 29
    iget-object v2, v2, Lub7;->b:Lsb7;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lsb7;->m(I)V

    .line 32
    .line 33
    .line 34
    iput v1, p0, Ljb7;->b:I

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_2
    iget v0, p0, Ljb7;->b:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Ljb7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lkb7;

    .line 44
    .line 45
    iget-object v2, v2, Lkb7;->b:Lhb7;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lhb7;->h(I)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Ljb7;->b:I

    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
