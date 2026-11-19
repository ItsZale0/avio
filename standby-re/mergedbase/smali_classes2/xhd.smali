.class public Lxhd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liud;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxhd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p1, Liud;->c:Ljava/util/Collection;

    .line 10
    .line 11
    iput-object p1, p0, Lxhd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, p1, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iput-object p1, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Liud;B)V
    .locals 0

    const/4 p2, 0x5

    iput-byte p2, p0, Lxhd;->a:B

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    iget-object p1, p1, Liud;->c:Ljava/util/Collection;

    iput-object p1, p0, Lxhd;->c:Ljava/lang/Object;

    .line 35
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_0

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 38
    :goto_0
    iput-object p1, p0, Lxhd;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Liud;Ljava/util/ListIterator;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxhd;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    iget-object p1, p1, Liud;->c:Ljava/util/Collection;

    iput-object p1, p0, Lxhd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxhd;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Liud;Ljava/util/ListIterator;B)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lxhd;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    iget-object p1, p1, Liud;->c:Ljava/util/Collection;

    iput-object p1, p0, Lxhd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxhd;->b:Ljava/util/Iterator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/AbstractSet;Ljava/util/Iterator;B)V
    .locals 0

    .line 33
    iput-byte p3, p0, Lxhd;->a:B

    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxhd;->b:Ljava/util/Iterator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnjd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxhd;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    iget-object p1, p1, Lnjd;->c:Lt8e;

    invoke-virtual {p1}, Lt8e;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lxhd;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lorg;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxhd;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxhd;->d:Ljava/lang/Object;

    iget-object p1, p1, Lorg;->c:Ljava/util/Map;

    .line 40
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lxhd;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxhd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxhd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Liud;

    .line 9
    .line 10
    invoke-virtual {v1}, Liud;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Liud;->c:Ljava/util/Collection;

    .line 14
    .line 15
    iget-object p0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ljs;->j()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    check-cast v1, Liud;

    .line 26
    .line 27
    invoke-virtual {v1}, Liud;->zzb()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Liud;->c:Ljava/util/Collection;

    .line 31
    .line 32
    iget-object p0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/Collection;

    .line 35
    .line 36
    if-eq v0, p0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljs;->j()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lxhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxhd;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    iget-object p0, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_2
    invoke-virtual {p0}, Lxhd;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_3
    iget-object p0, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_4
    iget-object p0, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxhd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxhd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lxhd;->a()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    iput-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Collection;

    .line 42
    .line 43
    iput-object v2, p0, Lxhd;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lorg;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lorg;->b(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    invoke-virtual {p0}, Lxhd;->a()V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/Map$Entry;

    .line 65
    .line 66
    iput-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Collection;

    .line 84
    .line 85
    iput-object v2, p0, Lxhd;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lnjd;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v1, v1, Lnjd;->d:Ljzd;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    check-cast v0, Ljava/util/List;

    .line 102
    .line 103
    instance-of v2, v0, Ljava/util/RandomAccess;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    new-instance v2, Lyod;

    .line 109
    .line 110
    invoke-direct {v2, v1, p0, v0, v3}, Liud;-><init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance v2, Liud;

    .line 115
    .line 116
    invoke-direct {v2, v1, p0, v0, v3}, Liud;-><init>(Ljzd;Ljava/lang/Object;Ljava/util/List;Liud;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    new-instance v0, Lzee;

    .line 120
    .line 121
    invoke-direct {v0, p0, v2}, Lzee;-><init>(Ljava/lang/Object;Liud;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lxhd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "no calls to next() since the last call to remove()"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lxhd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lxhd;->b:Ljava/util/Iterator;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 16
    .line 17
    .line 18
    check-cast v5, Liud;

    .line 19
    .line 20
    iget-object p0, v5, Liud;->f:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast p0, Ljug;

    .line 23
    .line 24
    iget v0, p0, Ljug;->e:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    iput v0, p0, Ljug;->e:I

    .line 29
    .line 30
    invoke-virtual {v5}, Liud;->zzb()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v3, v4

    .line 41
    :cond_0
    invoke-static {v2, v3}, Lrni;->i(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    check-cast v5, Lprg;

    .line 62
    .line 63
    iget-object v3, v5, Lprg;->b:Ljug;

    .line 64
    .line 65
    iget v4, v3, Ljug;->e:I

    .line 66
    .line 67
    sub-int/2addr v4, v2

    .line 68
    iput v4, v3, Ljug;->e:I

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lxhd;->c:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_1
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_1
    invoke-static {v2, v3}, Lrni;->i(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    check-cast v5, Lorg;

    .line 98
    .line 99
    iget-object v2, v5, Lorg;->d:Ljug;

    .line 100
    .line 101
    iget v3, v2, Ljug;->e:I

    .line 102
    .line 103
    sub-int/2addr v3, v0

    .line 104
    iput v3, v2, Ljug;->e:I

    .line 105
    .line 106
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lxhd;->c:Ljava/lang/Object;

    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 117
    .line 118
    .line 119
    check-cast v5, Liud;

    .line 120
    .line 121
    iget-object p0, v5, Liud;->f:Ljava/io/Serializable;

    .line 122
    .line 123
    check-cast p0, Ljzd;

    .line 124
    .line 125
    iget v0, p0, Ljzd;->d:I

    .line 126
    .line 127
    add-int/lit8 v0, v0, -0x1

    .line 128
    .line 129
    iput v0, p0, Ljzd;->d:I

    .line 130
    .line 131
    invoke-virtual {v5}, Liud;->e()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/Map$Entry;

    .line 138
    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    move v3, v4

    .line 142
    :cond_2
    if-eqz v3, :cond_3

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/Collection;

    .line 149
    .line 150
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 151
    .line 152
    .line 153
    check-cast v5, Lend;

    .line 154
    .line 155
    iget-object v2, v5, Lend;->b:Ljzd;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget v4, v2, Ljzd;->d:I

    .line 162
    .line 163
    sub-int/2addr v4, v3

    .line 164
    iput v4, v2, Ljzd;->d:I

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lxhd;->c:Ljava/lang/Object;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-void

    .line 176
    :pswitch_4
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/util/Collection;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    move v3, v4

    .line 183
    :cond_4
    if-eqz v3, :cond_5

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 186
    .line 187
    .line 188
    check-cast v5, Lnjd;

    .line 189
    .line 190
    iget-object v0, v5, Lnjd;->d:Ljzd;

    .line 191
    .line 192
    iget-object v2, p0, Lxhd;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Ljava/util/Collection;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    iget v3, v0, Ljzd;->d:I

    .line 201
    .line 202
    sub-int/2addr v3, v2

    .line 203
    iput v3, v0, Ljzd;->d:I

    .line 204
    .line 205
    iget-object v0, p0, Lxhd;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 210
    .line 211
    .line 212
    iput-object v1, p0, Lxhd;->c:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
