.class public Liud;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/List;
.implements Lj$/util/Collection;


# instance fields
.field public final synthetic H:Ljava/io/Serializable;

.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:Ljava/util/AbstractCollection;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljug;Ljava/lang/Object;Ljava/util/List;Liud;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liud;->a:B

    .line 26
    iput-object p1, p0, Liud;->H:Ljava/io/Serializable;

    .line 27
    iput-object p1, p0, Liud;->f:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Liud;->b:Ljava/lang/Object;

    iput-object p3, p0, Liud;->c:Ljava/util/Collection;

    iput-object p4, p0, Liud;->e:Ljava/util/AbstractCollection;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p4, Liud;->c:Ljava/util/Collection;

    :goto_0
    iput-object p1, p0, Liud;->d:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liud;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Liud;->H:Ljava/io/Serializable;

    .line 5
    .line 6
    iput-object p1, p0, Liud;->f:Ljava/io/Serializable;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Liud;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Liud;->c:Ljava/util/Collection;

    .line 14
    .line 15
    iput-object p4, p0, Liud;->e:Ljava/util/AbstractCollection;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p4, Liud;->c:Ljava/util/Collection;

    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Liud;->d:Ljava/util/Collection;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Liud;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Liud;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Liud;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Liud;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liud;->d:Ljava/util/Collection;

    .line 20
    .line 21
    iget-object v0, v3, Liud;->c:Ljava/util/Collection;

    .line 22
    .line 23
    if-eq v0, p0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljs;->j()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v2, Ljug;

    .line 38
    .line 39
    iget-object v0, v2, Ljug;->d:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iput-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :pswitch_0
    check-cast v3, Liud;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Liud;->a()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    check-cast v2, Ljzd;

    .line 61
    .line 62
    iget-object v0, v2, Ljzd;->c:Lt8e;

    .line 63
    .line 64
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Lt8e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Liud;->a:B

    iget-object v1, p0, Liud;->H:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    .line 73
    invoke-virtual {p0}, Liud;->a()V

    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 75
    check-cast v2, Ljava/util/List;

    .line 76
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Ljug;

    .line 77
    iget p1, v1, Ljug;->e:I

    add-int/lit8 p1, p1, 0x1

    .line 78
    iput p1, v1, Ljug;->e:I

    if-eqz v0, :cond_0

    .line 79
    invoke-virtual {p0}, Liud;->e()V

    :cond_0
    return-void

    .line 80
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 82
    check-cast v2, Ljava/util/List;

    .line 83
    invoke-interface {v2, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    check-cast v1, Ljzd;

    .line 84
    iget p1, v1, Ljzd;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ljzd;->d:I

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {p0}, Liud;->a()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Liud;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast v1, Ljug;

    .line 27
    .line 28
    iget v3, v1, Ljug;->e:I

    .line 29
    .line 30
    add-int/2addr v3, v2

    .line 31
    iput v3, v1, Ljug;->e:I

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Liud;->e()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, p1

    .line 40
    :goto_0
    return v2

    .line 41
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    check-cast v1, Ljzd;

    .line 59
    .line 60
    iget v3, v1, Ljzd;->d:I

    .line 61
    .line 62
    add-int/2addr v3, v2

    .line 63
    iput v3, v1, Ljzd;->d:I

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Liud;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v2, p1

    .line 72
    :goto_1
    return v2

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Liud;->H:Ljava/io/Serializable;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Liud;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 23
    .line 24
    check-cast v3, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Liud;->c:Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    check-cast v2, Ljug;

    .line 39
    .line 40
    sub-int/2addr p2, v0

    .line 41
    iget v3, v2, Ljug;->e:I

    .line 42
    .line 43
    add-int/2addr v3, p2

    .line 44
    iput v3, v2, Ljug;->e:I

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Liud;->e()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v1, p1

    .line 53
    :goto_0
    return v1

    .line 54
    :pswitch_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Liud;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast v3, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v3, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p2, p0, Liud;->c:Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    check-cast v2, Ljzd;

    .line 83
    .line 84
    sub-int/2addr p2, v0

    .line 85
    iget v3, v2, Ljzd;->d:I

    .line 86
    .line 87
    add-int/2addr v3, p2

    .line 88
    iput v3, v2, Ljzd;->d:I

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Liud;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v1, p1

    .line 97
    :goto_1
    return v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    iget-byte v0, p0, Liud;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Liud;->f:Ljava/io/Serializable;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 99
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v3

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Liud;->size()I

    move-result v0

    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 101
    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 102
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    check-cast v2, Ljug;

    sub-int/2addr v3, v0

    .line 103
    iget v4, v2, Ljug;->e:I

    add-int/2addr v4, v3

    .line 104
    iput v4, v2, Ljug;->e:I

    if-nez v0, :cond_1

    .line 105
    invoke-virtual {p0}, Liud;->e()V

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    return v1

    .line 106
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v3

    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {p0}, Liud;->size()I

    move-result v0

    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 108
    invoke-interface {v3, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Liud;->c:Ljava/util/Collection;

    .line 109
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    check-cast v2, Ljzd;

    sub-int/2addr v3, v0

    .line 110
    iget v4, v2, Ljzd;->d:I

    add-int/2addr v4, v3

    iput v4, v2, Ljzd;->d:I

    if-nez v0, :cond_3

    .line 111
    invoke-virtual {p0}, Liud;->a()V

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Liud;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljug;

    .line 20
    .line 21
    iget v2, v1, Ljug;->e:I

    .line 22
    .line 23
    sub-int/2addr v2, v0

    .line 24
    iput v2, v1, Ljug;->e:I

    .line 25
    .line 26
    invoke-virtual {p0}, Liud;->zzb()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0}, Liud;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljzd;

    .line 42
    .line 43
    iget v2, v1, Ljzd;->d:I

    .line 44
    .line 45
    sub-int/2addr v2, v0

    .line 46
    iput v2, v1, Ljzd;->d:I

    .line 47
    .line 48
    invoke-virtual {p0}, Liud;->e()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Liud;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Liud;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Liud;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Liud;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast v2, Ljug;

    .line 21
    .line 22
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 23
    .line 24
    iget-object v0, v2, Ljug;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    check-cast v3, Liud;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Liud;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    check-cast v2, Ljzd;

    .line 47
    .line 48
    iget-object p0, v2, Ljzd;->c:Lt8e;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lt8e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Liud;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    return p0

    .line 20
    :pswitch_0
    if-ne p1, p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Liud;->zzb()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    :goto_1
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lxhd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lxhd;-><init>(Liud;B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lxhd;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lxhd;-><init>(Liud;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvrg;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lvrg;-><init>(Liud;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lysd;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lysd;-><init>(Liud;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-byte v0, p0, Liud;->a:B

    packed-switch v0, :pswitch_data_0

    .line 25
    invoke-virtual {p0}, Liud;->a()V

    new-instance v0, Lvrg;

    .line 26
    invoke-direct {v0, p0, p1}, Lvrg;-><init>(Liud;I)V

    return-object v0

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    new-instance v0, Lysd;

    .line 28
    invoke-direct {v0, p0, p1}, Lysd;-><init>(Liud;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->H:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Liud;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast v1, Ljug;

    .line 20
    .line 21
    iget v0, v1, Ljug;->e:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, v1, Ljug;->e:I

    .line 26
    .line 27
    invoke-virtual {p0}, Liud;->zzb()V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 35
    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast v1, Ljzd;

    .line 43
    .line 44
    iget v0, v1, Ljzd;->d:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    iput v0, v1, Ljzd;->d:I

    .line 49
    .line 50
    invoke-virtual {p0}, Liud;->e()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-byte v0, p0, Liud;->a:B

    iget-object v1, p0, Liud;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    .line 55
    invoke-virtual {p0}, Liud;->a()V

    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 56
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast v1, Ljug;

    .line 57
    iget v0, v1, Ljug;->e:I

    add-int/lit8 v0, v0, -0x1

    .line 58
    iput v0, v1, Ljug;->e:I

    .line 59
    invoke-virtual {p0}, Liud;->zzb()V

    :cond_0
    return p1

    .line 60
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 61
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast v1, Ljzd;

    .line 62
    iget v0, v1, Ljzd;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Ljzd;->d:I

    .line 63
    invoke-virtual {p0}, Liud;->e()V

    :cond_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Liud;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Liud;->c:Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    check-cast v1, Ljug;

    .line 34
    .line 35
    sub-int/2addr p1, v0

    .line 36
    iget v0, v1, Ljug;->e:I

    .line 37
    .line 38
    add-int/2addr v0, p1

    .line 39
    iput v0, v1, Ljug;->e:I

    .line 40
    .line 41
    invoke-virtual {p0}, Liud;->zzb()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return v2

    .line 45
    :pswitch_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Liud;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 56
    .line 57
    invoke-interface {v2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Liud;->c:Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    check-cast v1, Ljzd;

    .line 70
    .line 71
    sub-int/2addr p1, v0

    .line 72
    iget v0, v1, Ljzd;->d:I

    .line 73
    .line 74
    add-int/2addr v0, p1

    .line 75
    iput v0, v1, Ljzd;->d:I

    .line 76
    .line 77
    invoke-virtual {p0}, Liud;->e()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->f:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Liud;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    check-cast v1, Ljug;

    .line 30
    .line 31
    sub-int/2addr v2, v0

    .line 32
    iget v0, v1, Ljug;->e:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, v1, Ljug;->e:I

    .line 36
    .line 37
    invoke-virtual {p0}, Liud;->zzb()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return p1

    .line 41
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Liud;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v2, p1}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Liud;->c:Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    check-cast v1, Ljzd;

    .line 63
    .line 64
    sub-int/2addr v2, v0

    .line 65
    iget v0, v1, Ljzd;->d:I

    .line 66
    .line 67
    add-int/2addr v0, v2

    .line 68
    iput v0, v1, Ljzd;->d:I

    .line 69
    .line 70
    invoke-virtual {p0}, Liud;->e()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final subList(II)Ljava/util/List;
    .locals 4

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->H:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Liud;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Liud;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Liud;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast v3, Liud;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move-object p0, v3

    .line 28
    :cond_0
    check-cast v1, Ljug;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance p2, Lsrg;

    .line 38
    .line 39
    invoke-direct {p2, v1, v2, p1, p0}, Liud;-><init>(Ljug;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p2, Liud;

    .line 44
    .line 45
    invoke-direct {p2, v1, v2, p1, p0}, Liud;-><init>(Ljug;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object p2

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 50
    .line 51
    .line 52
    check-cast v1, Ljzd;

    .line 53
    .line 54
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v0, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast v3, Liud;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move-object p0, v3

    .line 67
    :cond_2
    instance-of p2, p1, Ljava/util/RandomAccess;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Lyod;

    .line 72
    .line 73
    invoke-direct {p2, v1, v2, p1, p0}, Liud;-><init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance p2, Liud;

    .line 78
    .line 79
    invoke-direct {p2, v1, v2, p1, p0}, Liud;-><init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object p2

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liud;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()V
    .locals 4

    .line 1
    iget-byte v0, p0, Liud;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Liud;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Liud;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, p0, Liud;->e:Ljava/util/AbstractCollection;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Liud;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Liud;->zzb()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Liud;->c:Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    check-cast v2, Ljug;

    .line 29
    .line 30
    iget-object p0, v2, Ljug;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :pswitch_0
    check-cast v3, Liud;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Liud;->zzb()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, Liud;->c:Ljava/util/Collection;

    .line 44
    .line 45
    iget-object p0, p0, Liud;->d:Ljava/util/Collection;

    .line 46
    .line 47
    if-eq v0, p0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Ljs;->j()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast v2, Ljzd;

    .line 62
    .line 63
    iget-object v0, v2, Ljzd;->c:Lt8e;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lt8e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Collection;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iput-object v0, p0, Liud;->c:Ljava/util/Collection;

    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
