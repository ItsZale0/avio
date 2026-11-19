.class public final Lnad;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq5c;
.implements Lbzd;
.implements Lxdg;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 90
    const/4 v0, 0x2

    iput-byte v0, p0, Lnad;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbzh;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lnad;->a:B

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnad;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 92
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnad;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lnad;->b:I

    iput-object p1, p0, Lnad;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lezd;I)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lnad;->a:B

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnad;->f:Ljava/lang/Object;

    new-instance p1, Lbwf;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lbwf;-><init>([BI)V

    iput-object p1, p0, Lnad;->c:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    .line 88
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnad;->d:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 89
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lnad;->e:Ljava/lang/Object;

    iput p2, p0, Lnad;->b:I

    return-void
.end method

.method public constructor <init>(Lh9e;)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lnad;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lh9e;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh9e;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, p0, Lnad;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v3, v2, [D

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    :goto_0
    if-ge v5, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    aput-wide v6, v3, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v3, p0, Lnad;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p1, p1, Lh9e;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-array v2, v0, [D

    .line 59
    .line 60
    move v3, v4

    .line 61
    :goto_1
    if-ge v3, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Double;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    aput-wide v5, v2, v3

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iput-object v2, p0, Lnad;->e:Ljava/lang/Object;

    .line 79
    .line 80
    new-array p1, v1, [I

    .line 81
    .line 82
    iput-object p1, p0, Lnad;->f:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, p0, Lnad;->b:I

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Lip0;Lpv2;Lxn5;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnad;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lnad;->c:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lnad;->d:Ljava/lang/Object;

    .line 98
    iput p4, p0, Lnad;->b:I

    .line 99
    invoke-interface {p3}, Lxn5;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 100
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 102
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 103
    :cond_0
    iput-object p2, p0, Lnad;->e:Ljava/lang/Object;

    .line 104
    iget-object p1, p0, Lnad;->c:Ljava/lang/Object;

    check-cast p1, Lip0;

    .line 105
    iget-object p1, p1, Lip0;->a:Ljava/lang/Object;

    check-cast p1, Lln5;

    .line 106
    iget-object p1, p1, Lln5;->a:Lhk6;

    .line 107
    new-instance p2, Lw3;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lw3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lhk6;->c(Lzh4;)Lfk6;

    move-result-object p1

    iput-object p1, p0, Lnad;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lw6i;[Lead;Lcie;Lti6;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lnad;->a:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p1

    array-length v2, p2

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lrni;->a(Z)V

    iput-object p1, p0, Lnad;->c:Ljava/lang/Object;

    .line 94
    invoke-virtual {p2}, [Lead;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lead;

    iput-object p1, p0, Lnad;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnad;->e:Ljava/lang/Object;

    iput-object p4, p0, Lnad;->f:Ljava/lang/Object;

    iput v1, p0, Lnad;->b:I

    return-void
.end method


# virtual methods
.method public final a(DF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnad;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Lnad;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [D

    .line 11
    .line 12
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    neg-int v1, v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lnad;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, [D

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lnad;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lnad;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, [F

    .line 34
    .line 35
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lnad;->c:Ljava/lang/Object;

    .line 40
    .line 41
    new-array v2, v0, [D

    .line 42
    .line 43
    iput-object v2, p0, Lnad;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v2, p0, Lnad;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, [D

    .line 48
    .line 49
    add-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    sub-int/2addr v0, v1

    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lnad;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [D

    .line 60
    .line 61
    aput-wide p1, v0, v1

    .line 62
    .line 63
    iget-object p0, p0, Lnad;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, [F

    .line 66
    .line 67
    aput p3, p0, v1

    .line 68
    .line 69
    return-void
.end method

.method public final b(Ld6g;Lgjd;Lnzd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnad;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lw6i;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final d(Lnad;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnad;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lw6i;

    .line 4
    .line 5
    aget-object v0, v0, p2

    .line 6
    .line 7
    iget-object v1, p1, Lnad;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lw6i;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lnad;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [Lead;

    .line 22
    .line 23
    aget-object p0, p0, p2

    .line 24
    .line 25
    iget-object p1, p1, Lnad;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, [Lead;

    .line 28
    .line 29
    aget-object p1, p1, p2

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final declared-synchronized e(IJLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnad;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p5, :cond_1

    .line 23
    .line 24
    const-string p5, ""

    .line 25
    .line 26
    :cond_1
    invoke-interface {v1, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p1

    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lnad;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lbzh;

    .line 51
    .line 52
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Liih;

    .line 55
    .line 56
    iget-object v1, v1, Liih;->d:Luqd;

    .line 57
    .line 58
    sget-object v2, Lhmg;->k1:Lplg;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    cmp-long v1, p2, v1

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v1, p0, Lnad;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/Map;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    new-instance v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {v2, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz p4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    add-long/2addr p2, v3

    .line 106
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v2, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_5
    iget p2, p0, Lnad;->b:I

    .line 114
    .line 115
    add-int/2addr p2, p1

    .line 116
    iput p2, p0, Lnad;->b:I

    .line 117
    .line 118
    const/16 p1, 0x32

    .line 119
    .line 120
    if-lt p2, p1, :cond_7

    .line 121
    .line 122
    iget-object p1, p0, Lnad;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lyag;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Loyd;->d()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p1, v0, Lxy;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Liih;

    .line 134
    .line 135
    iget-object p1, p1, Liih;->H:Ldhg;

    .line 136
    .line 137
    invoke-static {p1}, Liih;->k(Lyqh;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lz2g;

    .line 141
    .line 142
    const/16 p3, 0xc

    .line 143
    .line 144
    invoke-direct {p2, p0, p3}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ldhg;->m1(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :cond_7
    :try_start_1
    iget-object p1, p0, Lnad;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lyag;

    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    if-nez p1, :cond_8

    .line 158
    .line 159
    iget-object p1, p0, Lnad;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lbzh;

    .line 162
    .line 163
    new-instance p3, Lyag;

    .line 164
    .line 165
    invoke-direct {p3, p0, p1, p2}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 166
    .line 167
    .line 168
    iput-object p3, p0, Lnad;->f:Ljava/lang/Object;

    .line 169
    .line 170
    move-object p1, p3

    .line 171
    :cond_8
    invoke-virtual {p1}, Loyd;->c()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    iget-object p1, p0, Lnad;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Lyag;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    iget-object p1, p0, Lnad;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Lbzh;

    .line 186
    .line 187
    new-instance p3, Lyag;

    .line 188
    .line 189
    invoke-direct {p3, p0, p1, p2}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 190
    .line 191
    .line 192
    iput-object p3, p0, Lnad;->f:Ljava/lang/Object;

    .line 193
    .line 194
    move-object p1, p3

    .line 195
    :cond_9
    const-wide/16 p2, 0x1388

    .line 196
    .line 197
    invoke-virtual {p1, p2, p3}, Loyd;->b(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    .line 199
    .line 200
    :cond_a
    monitor-exit p0

    .line 201
    return-void

    .line 202
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw p1

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    goto :goto_1
.end method

.method public final f(Llj9;)Lo5c;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnad;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfk6;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc76;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Lnad;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lip0;

    .line 20
    .line 21
    iget-object p0, p0, Lip0;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lq5c;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lq5c;->f(Llj9;)Lo5c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lnad;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbzh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lamf;->c1()V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lnad;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lyag;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Loyd;->d()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lnad;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lnad;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lnad;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lbzh;

    .line 40
    .line 41
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Liih;

    .line 44
    .line 45
    iget-object v2, v2, Liih;->d:Luqd;

    .line 46
    .line 47
    sget-object v3, Lhmg;->k1:Lplg;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-virtual {v2, v4, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    move-object v12, v7

    .line 84
    check-cast v12, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v7, p0, Lnad;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/util/Map;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move-object v7, v4

    .line 100
    :goto_0
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v13, v9

    .line 131
    check-cast v13, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    invoke-interface {v7, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    :cond_4
    new-instance v8, Lkzd;

    .line 166
    .line 167
    invoke-direct/range {v8 .. v13}, Lkzd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    new-instance v8, Lkzd;

    .line 175
    .line 176
    const-wide/16 v10, 0x0

    .line 177
    .line 178
    invoke-direct/range {v8 .. v13}, Lkzd;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lnad;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    iput v0, p0, Lnad;->b:I

    .line 197
    .line 198
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Liih;

    .line 201
    .line 202
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Lb5i;->E1(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw v0

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    goto :goto_2
.end method

.method public final l(Lbzf;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lbzf;->I()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_22

    .line 11
    .line 12
    iget-object v2, v0, Lnad;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lezd;

    .line 15
    .line 16
    iget-object v4, v2, Lezd;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v5, v2, Lezd;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-object v6, v2, Lezd;->g:Landroid/util/SparseBooleanArray;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ld6g;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbzf;->I()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0x80

    .line 34
    .line 35
    and-int/2addr v8, v9

    .line 36
    if-eqz v8, :cond_22

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    invoke-virtual {v1, v8}, Lbzf;->E(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lbzf;->J()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x3

    .line 47
    invoke-virtual {v1, v11}, Lbzf;->E(I)V

    .line 48
    .line 49
    .line 50
    iget-object v12, v0, Lnad;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Lbwf;

    .line 53
    .line 54
    iget-object v13, v12, Lbwf;->a:[B

    .line 55
    .line 56
    invoke-virtual {v1, v13, v7, v3}, Lbzf;->F([BII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, v7}, Lbwf;->d(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v11}, Lbwf;->f(I)V

    .line 63
    .line 64
    .line 65
    const/16 v13, 0xd

    .line 66
    .line 67
    invoke-virtual {v12, v13}, Lbwf;->h(I)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    iput v14, v2, Lezd;->o:I

    .line 72
    .line 73
    iget-object v14, v12, Lbwf;->a:[B

    .line 74
    .line 75
    invoke-virtual {v1, v14, v7, v3}, Lbzf;->F([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v7}, Lbwf;->d(I)V

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x4

    .line 82
    invoke-virtual {v12, v14}, Lbwf;->f(I)V

    .line 83
    .line 84
    .line 85
    const/16 v15, 0xc

    .line 86
    .line 87
    invoke-virtual {v12, v15}, Lbwf;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v1, v8}, Lbzf;->E(I)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v0, Lnad;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v9, v0, Lnad;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v9, Landroid/util/SparseIntArray;

    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lbzf;->B()I

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    :goto_0
    if-lez v16, :cond_1f

    .line 113
    .line 114
    iget-object v3, v12, Lbwf;->a:[B

    .line 115
    .line 116
    const/4 v15, 0x5

    .line 117
    invoke-virtual {v1, v3, v7, v15}, Lbzf;->F([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v7}, Lbwf;->d(I)V

    .line 121
    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    invoke-virtual {v12, v3}, Lbwf;->h(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v12, v11}, Lbwf;->f(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v13}, Lbwf;->h(I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v12, v14}, Lbwf;->f(I)V

    .line 137
    .line 138
    .line 139
    const/16 v13, 0xc

    .line 140
    .line 141
    invoke-virtual {v12, v13}, Lbwf;->h(I)I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    iget v13, v1, Lbzf;->b:I

    .line 146
    .line 147
    add-int v14, v13, v17

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, -0x1

    .line 152
    .line 153
    move-object/from16 v22, v18

    .line 154
    .line 155
    move-object/from16 v24, v22

    .line 156
    .line 157
    move/from16 v21, v19

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    :goto_1
    iget v11, v1, Lbzf;->b:I

    .line 162
    .line 163
    if-ge v11, v14, :cond_f

    .line 164
    .line 165
    invoke-virtual {v1}, Lbzf;->I()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    invoke-virtual {v1}, Lbzf;->I()I

    .line 170
    .line 171
    .line 172
    move-result v20

    .line 173
    iget v15, v1, Lbzf;->b:I

    .line 174
    .line 175
    add-int v15, v15, v20

    .line 176
    .line 177
    if-gt v15, v14, :cond_f

    .line 178
    .line 179
    const/16 v20, 0x87

    .line 180
    .line 181
    move-object/from16 v28, v12

    .line 182
    .line 183
    const/4 v12, 0x5

    .line 184
    if-ne v11, v12, :cond_0

    .line 185
    .line 186
    invoke-virtual {v1}, Lbzf;->N()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    const-wide/32 v26, 0x41432d33

    .line 191
    .line 192
    .line 193
    cmp-long v25, v11, v26

    .line 194
    .line 195
    if-eqz v25, :cond_1

    .line 196
    .line 197
    const-wide/32 v26, 0x45414333

    .line 198
    .line 199
    .line 200
    cmp-long v25, v11, v26

    .line 201
    .line 202
    if-eqz v25, :cond_3

    .line 203
    .line 204
    const-wide/32 v26, 0x41432d34

    .line 205
    .line 206
    .line 207
    cmp-long v20, v11, v26

    .line 208
    .line 209
    if-eqz v20, :cond_5

    .line 210
    .line 211
    const-wide/32 v26, 0x48455643

    .line 212
    .line 213
    .line 214
    cmp-long v11, v11, v26

    .line 215
    .line 216
    if-nez v11, :cond_8

    .line 217
    .line 218
    move-object/from16 v29, v5

    .line 219
    .line 220
    move/from16 v20, v15

    .line 221
    .line 222
    const/16 v21, 0x24

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_0
    const/16 v12, 0x6a

    .line 227
    .line 228
    if-ne v11, v12, :cond_2

    .line 229
    .line 230
    :cond_1
    move-object/from16 v29, v5

    .line 231
    .line 232
    move/from16 v20, v15

    .line 233
    .line 234
    const/16 v21, 0x81

    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :cond_2
    const/16 v12, 0x7a

    .line 239
    .line 240
    if-ne v11, v12, :cond_4

    .line 241
    .line 242
    :cond_3
    move-object/from16 v29, v5

    .line 243
    .line 244
    move/from16 v21, v20

    .line 245
    .line 246
    :goto_2
    move/from16 v20, v15

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_4
    const/16 v12, 0x7f

    .line 251
    .line 252
    if-ne v11, v12, :cond_9

    .line 253
    .line 254
    invoke-virtual {v1}, Lbzf;->I()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/16 v12, 0x15

    .line 259
    .line 260
    if-ne v11, v12, :cond_6

    .line 261
    .line 262
    :cond_5
    move-object/from16 v29, v5

    .line 263
    .line 264
    move/from16 v20, v15

    .line 265
    .line 266
    const/16 v21, 0xac

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_6
    const/16 v12, 0xe

    .line 271
    .line 272
    if-ne v11, v12, :cond_7

    .line 273
    .line 274
    const/16 v11, 0x88

    .line 275
    .line 276
    move-object/from16 v29, v5

    .line 277
    .line 278
    move/from16 v21, v11

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_7
    const/16 v12, 0x21

    .line 282
    .line 283
    if-ne v11, v12, :cond_8

    .line 284
    .line 285
    move-object/from16 v29, v5

    .line 286
    .line 287
    move/from16 v20, v15

    .line 288
    .line 289
    const/16 v21, 0x8b

    .line 290
    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_8
    move-object/from16 v29, v5

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_9
    const/16 v12, 0x7b

    .line 297
    .line 298
    if-ne v11, v12, :cond_a

    .line 299
    .line 300
    move-object/from16 v29, v5

    .line 301
    .line 302
    move/from16 v20, v15

    .line 303
    .line 304
    const/16 v21, 0x8a

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_a
    const/16 v12, 0xa

    .line 308
    .line 309
    if-ne v11, v12, :cond_b

    .line 310
    .line 311
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    const/4 v12, 0x3

    .line 314
    invoke-virtual {v1, v12, v11}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    invoke-virtual {v1}, Lbzf;->I()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    move-object/from16 v29, v5

    .line 327
    .line 328
    move/from16 v23, v11

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_b
    const/16 v12, 0x59

    .line 332
    .line 333
    if-ne v11, v12, :cond_d

    .line 334
    .line 335
    new-instance v11, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    :goto_3
    iget v12, v1, Lbzf;->b:I

    .line 341
    .line 342
    if-ge v12, v15, :cond_c

    .line 343
    .line 344
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    move/from16 v20, v15

    .line 347
    .line 348
    const/4 v15, 0x3

    .line 349
    invoke-virtual {v1, v15, v12}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v1}, Lbzf;->I()I

    .line 358
    .line 359
    .line 360
    const/4 v15, 0x4

    .line 361
    new-array v0, v15, [B

    .line 362
    .line 363
    move-object/from16 v29, v5

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-virtual {v1, v0, v5, v15}, Lbzf;->F([BII)V

    .line 367
    .line 368
    .line 369
    new-instance v5, Llzd;

    .line 370
    .line 371
    invoke-direct {v5, v12, v0}, Llzd;-><init>(Ljava/lang/String;[B)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move/from16 v15, v20

    .line 378
    .line 379
    move-object/from16 v5, v29

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    move-object/from16 v29, v5

    .line 383
    .line 384
    move/from16 v20, v15

    .line 385
    .line 386
    move-object/from16 v24, v11

    .line 387
    .line 388
    const/16 v21, 0x59

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_d
    move-object/from16 v29, v5

    .line 392
    .line 393
    move/from16 v20, v15

    .line 394
    .line 395
    const/16 v0, 0x6f

    .line 396
    .line 397
    if-ne v11, v0, :cond_e

    .line 398
    .line 399
    const/16 v21, 0x101

    .line 400
    .line 401
    :cond_e
    :goto_4
    iget v0, v1, Lbzf;->b:I

    .line 402
    .line 403
    sub-int v15, v20, v0

    .line 404
    .line 405
    invoke-virtual {v1, v15}, Lbzf;->E(I)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v12, v28

    .line 409
    .line 410
    move-object/from16 v5, v29

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_f
    move-object/from16 v29, v5

    .line 415
    .line 416
    move-object/from16 v28, v12

    .line 417
    .line 418
    invoke-virtual {v1, v14}, Lbzf;->D(I)V

    .line 419
    .line 420
    .line 421
    new-instance v20, Lmzd;

    .line 422
    .line 423
    iget-object v0, v1, Lbzf;->a:[B

    .line 424
    .line 425
    invoke-static {v0, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 426
    .line 427
    .line 428
    move-result-object v25

    .line 429
    invoke-direct/range {v20 .. v25}, Lmzd;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v20

    .line 433
    .line 434
    move-object/from16 v0, v22

    .line 435
    .line 436
    const/4 v11, 0x6

    .line 437
    if-eq v3, v11, :cond_10

    .line 438
    .line 439
    const/4 v12, 0x5

    .line 440
    if-ne v3, v12, :cond_11

    .line 441
    .line 442
    :cond_10
    move/from16 v3, v21

    .line 443
    .line 444
    :cond_11
    add-int/lit8 v17, v17, 0x5

    .line 445
    .line 446
    sub-int v16, v16, v17

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-nez v11, :cond_1e

    .line 453
    .line 454
    iget-object v11, v2, Lezd;->d:Ldi7;

    .line 455
    .line 456
    const-string v12, "video/mp2t"

    .line 457
    .line 458
    const/4 v13, 0x2

    .line 459
    const/4 v15, 0x3

    .line 460
    if-eq v3, v13, :cond_15

    .line 461
    .line 462
    if-eq v3, v15, :cond_1d

    .line 463
    .line 464
    const/4 v14, 0x4

    .line 465
    if-eq v3, v14, :cond_1d

    .line 466
    .line 467
    const/16 v13, 0x15

    .line 468
    .line 469
    if-eq v3, v13, :cond_1c

    .line 470
    .line 471
    const/16 v13, 0x1b

    .line 472
    .line 473
    if-eq v3, v13, :cond_1b

    .line 474
    .line 475
    const/16 v13, 0x24

    .line 476
    .line 477
    if-eq v3, v13, :cond_1a

    .line 478
    .line 479
    const/16 v13, 0x2d

    .line 480
    .line 481
    if-eq v3, v13, :cond_19

    .line 482
    .line 483
    const/16 v13, 0x59

    .line 484
    .line 485
    if-eq v3, v13, :cond_18

    .line 486
    .line 487
    const/16 v13, 0xac

    .line 488
    .line 489
    if-eq v3, v13, :cond_17

    .line 490
    .line 491
    const/16 v13, 0x16

    .line 492
    .line 493
    const/16 v14, 0x101

    .line 494
    .line 495
    if-eq v3, v14, :cond_16

    .line 496
    .line 497
    const/16 v14, 0x80

    .line 498
    .line 499
    if-eq v3, v14, :cond_15

    .line 500
    .line 501
    const/16 v14, 0x81

    .line 502
    .line 503
    if-eq v3, v14, :cond_14

    .line 504
    .line 505
    const/16 v14, 0x8a

    .line 506
    .line 507
    if-eq v3, v14, :cond_13

    .line 508
    .line 509
    const/16 v14, 0x8b

    .line 510
    .line 511
    if-eq v3, v14, :cond_12

    .line 512
    .line 513
    packed-switch v3, :pswitch_data_0

    .line 514
    .line 515
    .line 516
    packed-switch v3, :pswitch_data_1

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, v18

    .line 520
    .line 521
    :goto_5
    const/4 v13, 0x0

    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :pswitch_0
    new-instance v0, Lczd;

    .line 525
    .line 526
    new-instance v3, Lbu7;

    .line 527
    .line 528
    const-string v5, "application/x-scte35"

    .line 529
    .line 530
    invoke-direct {v3, v5, v13}, Lbu7;-><init>(Ljava/lang/String;B)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v0, v3}, Lczd;-><init>(Lbzd;)V

    .line 534
    .line 535
    .line 536
    goto :goto_5

    .line 537
    :pswitch_1
    new-instance v3, Lxyd;

    .line 538
    .line 539
    new-instance v11, Lryd;

    .line 540
    .line 541
    invoke-virtual {v5}, Lmzd;->a()I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-direct {v11, v0, v5}, Lryd;-><init>(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 549
    .line 550
    .line 551
    :goto_6
    move-object v0, v3

    .line 552
    goto :goto_5

    .line 553
    :pswitch_2
    new-instance v0, Lxyd;

    .line 554
    .line 555
    new-instance v3, Leyd;

    .line 556
    .line 557
    new-instance v12, Ldzd;

    .line 558
    .line 559
    invoke-virtual {v11, v5}, Ldi7;->M(Lmzd;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const/4 v11, 0x1

    .line 564
    invoke-direct {v12, v5, v11}, Ldzd;-><init>(Ljava/util/List;B)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v3, v12}, Leyd;-><init>(Ldzd;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :pswitch_3
    new-instance v3, Lxyd;

    .line 575
    .line 576
    new-instance v11, Lrxd;

    .line 577
    .line 578
    invoke-virtual {v5}, Lmzd;->a()I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    const/4 v13, 0x0

    .line 583
    invoke-direct {v11, v0, v5, v12, v13}, Lrxd;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_12
    new-instance v3, Lxyd;

    .line 591
    .line 592
    new-instance v11, Luxd;

    .line 593
    .line 594
    invoke-virtual {v5}, Lmzd;->a()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    const/16 v12, 0x1520

    .line 599
    .line 600
    invoke-direct {v11, v0, v5, v12}, Luxd;-><init>(Ljava/lang/String;II)V

    .line 601
    .line 602
    .line 603
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 604
    .line 605
    .line 606
    goto :goto_6

    .line 607
    :cond_13
    :pswitch_4
    new-instance v3, Lxyd;

    .line 608
    .line 609
    new-instance v11, Luxd;

    .line 610
    .line 611
    invoke-virtual {v5}, Lmzd;->a()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    const/16 v12, 0x1000

    .line 616
    .line 617
    invoke-direct {v11, v0, v5, v12}, Luxd;-><init>(Ljava/lang/String;II)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_14
    :pswitch_5
    new-instance v3, Lxyd;

    .line 625
    .line 626
    new-instance v11, Lmxd;

    .line 627
    .line 628
    invoke-virtual {v5}, Lmzd;->a()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-direct {v11, v0, v5, v12, v13}, Lmxd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 634
    .line 635
    .line 636
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_15
    const/4 v13, 0x0

    .line 641
    goto/16 :goto_7

    .line 642
    .line 643
    :cond_16
    new-instance v0, Lczd;

    .line 644
    .line 645
    new-instance v3, Lbu7;

    .line 646
    .line 647
    const-string v5, "application/vnd.dvb.ait"

    .line 648
    .line 649
    invoke-direct {v3, v5, v13}, Lbu7;-><init>(Ljava/lang/String;B)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v0, v3}, Lczd;-><init>(Lbzd;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_5

    .line 656
    .line 657
    :cond_17
    new-instance v3, Lxyd;

    .line 658
    .line 659
    new-instance v11, Lmxd;

    .line 660
    .line 661
    invoke-virtual {v5}, Lmzd;->a()I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    const/4 v13, 0x1

    .line 666
    invoke-direct {v11, v0, v5, v12, v13}, Lmxd;-><init>(Ljava/lang/String;ILjava/lang/String;B)V

    .line 667
    .line 668
    .line 669
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 670
    .line 671
    .line 672
    goto :goto_6

    .line 673
    :cond_18
    new-instance v0, Lxyd;

    .line 674
    .line 675
    new-instance v3, Lvxd;

    .line 676
    .line 677
    iget-object v5, v5, Lmzd;->b:Ljava/util/List;

    .line 678
    .line 679
    invoke-direct {v3, v5}, Lvxd;-><init>(Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_5

    .line 686
    .line 687
    :cond_19
    new-instance v0, Lxyd;

    .line 688
    .line 689
    new-instance v3, Ltyd;

    .line 690
    .line 691
    invoke-direct {v3}, Ltyd;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_5

    .line 698
    .line 699
    :cond_1a
    new-instance v0, Lxyd;

    .line 700
    .line 701
    new-instance v3, Ljyd;

    .line 702
    .line 703
    new-instance v12, Ldzd;

    .line 704
    .line 705
    invoke-virtual {v11, v5}, Ldi7;->M(Lmzd;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    const/4 v13, 0x0

    .line 710
    invoke-direct {v12, v5, v13}, Ldzd;-><init>(Ljava/util/List;B)V

    .line 711
    .line 712
    .line 713
    invoke-direct {v3, v12}, Ljyd;-><init>(Ldzd;)V

    .line 714
    .line 715
    .line 716
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_1b
    const/4 v13, 0x0

    .line 721
    new-instance v0, Lxyd;

    .line 722
    .line 723
    new-instance v3, Lhyd;

    .line 724
    .line 725
    new-instance v12, Ldzd;

    .line 726
    .line 727
    invoke-virtual {v11, v5}, Ldi7;->M(Lmzd;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-direct {v12, v5, v13}, Ldzd;-><init>(Ljava/util/List;B)V

    .line 732
    .line 733
    .line 734
    invoke-direct {v3, v12}, Lhyd;-><init>(Ldzd;)V

    .line 735
    .line 736
    .line 737
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 738
    .line 739
    .line 740
    goto :goto_8

    .line 741
    :cond_1c
    const/4 v13, 0x0

    .line 742
    new-instance v0, Lxyd;

    .line 743
    .line 744
    new-instance v3, Lvxd;

    .line 745
    .line 746
    invoke-direct {v3}, Lvxd;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 750
    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_1d
    const/4 v13, 0x0

    .line 754
    new-instance v3, Lxyd;

    .line 755
    .line 756
    new-instance v11, Lsyd;

    .line 757
    .line 758
    invoke-virtual {v5}, Lmzd;->a()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-direct {v11, v0, v5, v12}, Lsyd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-direct {v3, v11}, Lxyd;-><init>(Lxxd;)V

    .line 766
    .line 767
    .line 768
    move-object v0, v3

    .line 769
    goto :goto_8

    .line 770
    :goto_7
    new-instance v0, Lxyd;

    .line 771
    .line 772
    new-instance v3, Lzxd;

    .line 773
    .line 774
    new-instance v14, Ldzd;

    .line 775
    .line 776
    invoke-virtual {v11, v5}, Ldi7;->M(Lmzd;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    const/4 v11, 0x1

    .line 781
    invoke-direct {v14, v5, v11}, Ldzd;-><init>(Ljava/util/List;B)V

    .line 782
    .line 783
    .line 784
    invoke-direct {v3, v14, v12}, Lzxd;-><init>(Ldzd;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-direct {v0, v3}, Lxyd;-><init>(Lxxd;)V

    .line 788
    .line 789
    .line 790
    :goto_8
    invoke-virtual {v9, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v8, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_1e
    const/4 v13, 0x0

    .line 798
    const/4 v15, 0x3

    .line 799
    :goto_9
    move v7, v13

    .line 800
    move v11, v15

    .line 801
    move-object/from16 v12, v28

    .line 802
    .line 803
    move-object/from16 v5, v29

    .line 804
    .line 805
    const/16 v13, 0xd

    .line 806
    .line 807
    const/4 v14, 0x4

    .line 808
    goto/16 :goto_0

    .line 809
    .line 810
    :cond_1f
    move-object/from16 v29, v5

    .line 811
    .line 812
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    :goto_a
    if-ge v7, v0, :cond_21

    .line 817
    .line 818
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    const/4 v11, 0x1

    .line 827
    invoke-virtual {v6, v1, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 828
    .line 829
    .line 830
    iget-object v5, v2, Lezd;->h:Landroid/util/SparseBooleanArray;

    .line 831
    .line 832
    invoke-virtual {v5, v3, v11}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    check-cast v5, Lozd;

    .line 840
    .line 841
    if-eqz v5, :cond_20

    .line 842
    .line 843
    new-instance v11, Lnzd;

    .line 844
    .line 845
    const/16 v12, 0x2000

    .line 846
    .line 847
    invoke-direct {v11, v10, v1, v12}, Lnzd;-><init>(III)V

    .line 848
    .line 849
    .line 850
    iget-object v1, v2, Lezd;->k:Lgjd;

    .line 851
    .line 852
    invoke-interface {v5, v4, v1, v11}, Lozd;->b(Ld6g;Lgjd;Lnzd;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v1, v29

    .line 856
    .line 857
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_20
    move-object/from16 v1, v29

    .line 862
    .line 863
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 864
    .line 865
    move-object/from16 v29, v1

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_21
    move-object/from16 v3, p0

    .line 869
    .line 870
    move-object/from16 v1, v29

    .line 871
    .line 872
    iget v0, v3, Lnad;->b:I

    .line 873
    .line 874
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v2, Lezd;->k:Lgjd;

    .line 878
    .line 879
    invoke-interface {v0}, Lgjd;->D()V

    .line 880
    .line 881
    .line 882
    const/4 v11, 0x1

    .line 883
    iput-boolean v11, v2, Lezd;->l:Z

    .line 884
    .line 885
    :cond_22
    return-void

    .line 886
    nop

    .line 887
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final declared-synchronized s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "param_dropped_count"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v6, p2

    .line 9
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lnad;->e(IJLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object v1, p0

    .line 16
    :goto_0
    move-object p0, v0

    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    throw p0

    .line 19
    :catchall_1
    move-exception v0

    .line 20
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnad;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "pos ="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lnad;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [D

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " period="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnad;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, [F

    .line 37
    .line 38
    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
