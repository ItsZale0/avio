.class public final Lvf6;
.super Ljava/util/AbstractSet;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj$/util/Collection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/AbstractMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractMap;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvf6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lvf6;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvf6;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 20
    .line 21
    check-cast p0, Lahi;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Comparable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Lahi;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvf6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    check-cast v1, Lahi;

    .line 13
    .line 14
    invoke-virtual {v1}, Lahi;->clear()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_1
    check-cast v1, Lagh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lagh;->clear()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_2
    check-cast v1, Lyf6;

    .line 25
    .line 26
    invoke-virtual {v1}, Lyf6;->clear()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lvf6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p0, Lahi;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lahi;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eq p0, p1, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    move v1, v2

    .line 37
    :cond_1
    return v1

    .line 38
    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast p0, Ldjh;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ldjh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_2
    return v1

    .line 57
    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p0, Lagh;

    .line 62
    .line 63
    check-cast p1, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v3, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {p0, v0, v2}, Lagh;->a(Ljava/lang/Object;Z)Lzfh;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    :cond_3
    move-object p0, v3

    .line 81
    :goto_0
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lzfh;->H:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    move-object v3, p0

    .line 96
    :cond_4
    if-nez v3, :cond_6

    .line 97
    .line 98
    :cond_5
    move v1, v2

    .line 99
    :cond_6
    return v1

    .line 100
    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 101
    .line 102
    check-cast p0, Lrua;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lrua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    move v1, v2

    .line 118
    :cond_7
    return v1

    .line 119
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 120
    .line 121
    check-cast p0, Lqua;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lqua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    move v1, v2

    .line 137
    :cond_8
    return v1

    .line 138
    :pswitch_4
    check-cast p0, Lyf6;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lyf6;->containsKey(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvf6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lchi;

    .line 9
    .line 10
    check-cast p0, Lahi;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lchi;-><init>(Lahi;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Ldjh;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldjh;->c()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lo51;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lo51;-><init>(Ldjh;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Lyfh;

    .line 28
    .line 29
    check-cast p0, Lagh;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lyfh;-><init>(Lagh;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    check-cast p0, Lrua;

    .line 36
    .line 37
    invoke-virtual {p0}, Lrua;->d()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lo51;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p0, v1}, Lo51;-><init>(Ljava/util/AbstractMap;B)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_3
    check-cast p0, Lqua;

    .line 48
    .line 49
    invoke-virtual {p0}, Lqua;->d()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lo51;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lo51;-><init>(Ljava/util/AbstractMap;B)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_4
    new-instance v0, Luf6;

    .line 60
    .line 61
    check-cast p0, Lyf6;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lwf6;-><init>(Lyf6;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lvf6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :sswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lvf6;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast v4, Lahi;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v4, p0}, Lahi;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_0
    return v2

    .line 35
    :sswitch_1
    instance-of p0, p1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    check-cast v4, Lagh;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {v4, p0, v2}, Lagh;->a(Ljava/lang/Object;Z)Lzfh;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    :cond_1
    move-object p0, v1

    .line 58
    :goto_0
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lzfh;->H:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4, v1, v3}, Lagh;->b(Lzfh;Z)V

    .line 76
    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_3
    return v2

    .line 80
    :sswitch_2
    check-cast v4, Lyf6;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v4, p1, v2}, Lyf6;->a(Ljava/lang/Object;Z)Lxf6;

    .line 85
    .line 86
    .line 87
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    :catch_1
    :cond_4
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v4, v1, v3}, Lyf6;->c(Lxf6;Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz v1, :cond_6

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_6
    return v2

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x3 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lvf6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvf6;->b:Ljava/util/AbstractMap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lahi;

    .line 9
    .line 10
    invoke-virtual {p0}, Lahi;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Ldjh;

    .line 16
    .line 17
    invoke-virtual {p0}, Ldjh;->c()V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Ldjh;->b:I

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    check-cast p0, Lagh;

    .line 24
    .line 25
    iget p0, p0, Lagh;->b:I

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_2
    check-cast p0, Lrua;

    .line 29
    .line 30
    invoke-virtual {p0}, Lrua;->d()V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lrua;->b:I

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_3
    check-cast p0, Lqua;

    .line 37
    .line 38
    invoke-virtual {p0}, Lqua;->d()V

    .line 39
    .line 40
    .line 41
    iget p0, p0, Lqua;->b:I

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_4
    check-cast p0, Lyf6;

    .line 45
    .line 46
    iget p0, p0, Lyf6;->d:I

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
