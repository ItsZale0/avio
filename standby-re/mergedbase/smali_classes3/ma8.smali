.class public final Lma8;
.super Lt2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lia8;


# instance fields
.field public a:Lla8;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lr98;


# direct methods
.method public constructor <init>(Lla8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma8;->a:Lla8;

    .line 5
    .line 6
    iget-object v0, p1, Lla8;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lma8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lla8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lma8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lla8;->c:Ln98;

    .line 15
    .line 16
    new-instance v0, Lr98;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lr98;-><init>(Ln98;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lma8;->d:Lr98;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lv98;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lv98;-><init>(Lt2;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lyr6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lyr6;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final build()Lja8;
    .locals 4

    .line 1
    iget-object v0, p0, Lma8;->a:Lla8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lma8;->d:Lr98;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr98;->e()Ln98;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lla8;

    .line 13
    .line 14
    iget-object v2, p0, Lma8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lma8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v0}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln98;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lma8;->a:Lla8;

    .line 22
    .line 23
    return-object v1
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lma8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt2;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma8;->d:Lr98;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lma8;->a:Lla8;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lr98;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lv9i;->e:Lv9i;

    .line 16
    .line 17
    iput-object v0, p0, Lma8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lma8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lma8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Lzr6;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lzr6;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lma8;->d:Lr98;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt2;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    instance-of v1, v2, Lla8;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p0, v0, Lr98;->c:Ll3c;

    .line 31
    .line 32
    check-cast p1, Lla8;

    .line 33
    .line 34
    iget-object p1, p1, Lla8;->c:Ln98;

    .line 35
    .line 36
    iget-object p1, p1, Ln98;->a:Ll3c;

    .line 37
    .line 38
    new-instance v0, Lto7;

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    instance-of v1, v2, Lma8;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object p0, v0, Lr98;->c:Ll3c;

    .line 55
    .line 56
    check-cast p1, Lma8;

    .line 57
    .line 58
    iget-object p1, p1, Lma8;->d:Lr98;

    .line 59
    .line 60
    iget-object p1, p1, Lr98;->c:Ll3c;

    .line 61
    .line 62
    new-instance v0, Lto7;

    .line 63
    .line 64
    const/16 v1, 0x16

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    instance-of v1, v2, Ln98;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    iget-object p0, v0, Lr98;->c:Ll3c;

    .line 79
    .line 80
    check-cast p1, Ln98;

    .line 81
    .line 82
    iget-object p1, p1, Ln98;->a:Ll3c;

    .line 83
    .line 84
    new-instance v0, Lto7;

    .line 85
    .line 86
    const/16 v1, 0x17

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_5
    instance-of v1, v2, Lr98;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object p0, v0, Lr98;->c:Ll3c;

    .line 101
    .line 102
    check-cast p1, Lr98;

    .line 103
    .line 104
    iget-object p1, p1, Lr98;->c:Ll3c;

    .line 105
    .line 106
    new-instance v0, Lto7;

    .line 107
    .line 108
    const/16 v1, 0x18

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lma8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzf6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzf6;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lv9i;->e:Lv9i;

    .line 2
    .line 3
    iget-object v1, p0, Lma8;->d:Lr98;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lzf6;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v2, Lzf6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-ne v0, p2, :cond_0

    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_0
    iput-object v3, p0, Lma8;->a:Lla8;

    .line 20
    .line 21
    new-instance p0, Lzf6;

    .line 22
    .line 23
    iget-object v3, v2, Lzf6;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, v2, Lzf6;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p0, p2, v3, v2}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p0}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iput-object v3, p0, Lma8;->a:Lla8;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iput-object p1, p0, Lma8;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lma8;->c:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p0, Lzf6;

    .line 47
    .line 48
    invoke-direct {p0, p2, v0, v0}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, p0}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object v2, p0, Lma8;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v4, Lzf6;

    .line 65
    .line 66
    new-instance v5, Lzf6;

    .line 67
    .line 68
    iget-object v6, v4, Lzf6;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v4, v4, Lzf6;->b:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v5, v6, v4, p1}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v5}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v4, Lzf6;

    .line 79
    .line 80
    invoke-direct {v4, p2, v2, v0}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, v4}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lma8;->c:Ljava/lang/Object;

    .line 87
    .line 88
    return-object v3
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lma8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr98;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzf6;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v2, p1, Lzf6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p1, Lzf6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v1, p0, Lma8;->a:Lla8;

    .line 18
    .line 19
    sget-object v1, Lv9i;->e:Lv9i;

    .line 20
    .line 21
    if-eq v3, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v4, Lzf6;

    .line 31
    .line 32
    new-instance v5, Lzf6;

    .line 33
    .line 34
    iget-object v6, v4, Lzf6;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, v4, Lzf6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v5, v6, v4, v2}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v5}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v2, p0, Lma8;->b:Ljava/lang/Object;

    .line 46
    .line 47
    :goto_0
    if-eq v2, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast p0, Lzf6;

    .line 57
    .line 58
    new-instance v1, Lzf6;

    .line 59
    .line 60
    iget-object v4, p0, Lzf6;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p0, p0, Lzf6;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v1, v4, v3, p0}, Lzf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iput-object v3, p0, Lma8;->c:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    iget-object p0, p1, Lzf6;->a:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 76
    iget-object v0, p0, Lma8;->d:Lr98;

    invoke-virtual {v0, p1}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf6;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 77
    :cond_0
    iget-object v0, v0, Lzf6;->a:Ljava/lang/Object;

    .line 78
    invoke-static {v0, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    return v1

    .line 79
    :cond_1
    invoke-virtual {p0, p1}, Lma8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
