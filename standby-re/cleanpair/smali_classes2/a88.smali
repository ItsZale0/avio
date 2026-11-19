.class public final La88;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lq40;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lq40;->s0:Lq40;

    .line 2
    .line 3
    sput-object v0, La88;->a:Lq40;

    .line 4
    .line 5
    sget-object v1, Lq40;->u1:Lq40;

    .line 6
    .line 7
    sget-object v2, Lq40;->h1:Lq40;

    .line 8
    .line 9
    new-instance v3, Ll48;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lq40;->w0:Lq40;

    .line 15
    .line 16
    sget-object v2, Lq40;->S:Lq40;

    .line 17
    .line 18
    new-instance v4, Ll48;

    .line 19
    .line 20
    invoke-direct {v4, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lq40;->x1:Lq40;

    .line 24
    .line 25
    new-instance v5, Ll48;

    .line 26
    .line 27
    invoke-direct {v5, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lq40;->b1:Lq40;

    .line 31
    .line 32
    new-instance v6, Ll48;

    .line 33
    .line 34
    invoke-direct {v6, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lq40;->X:Lq40;

    .line 38
    .line 39
    new-instance v7, Ll48;

    .line 40
    .line 41
    invoke-direct {v7, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lq40;->L0:Lq40;

    .line 45
    .line 46
    new-instance v8, Ll48;

    .line 47
    .line 48
    invoke-direct {v8, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lq40;->l0:Lq40;

    .line 52
    .line 53
    new-instance v9, Ll48;

    .line 54
    .line 55
    invoke-direct {v9, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lq40;->f0:Lq40;

    .line 59
    .line 60
    new-instance v10, Ll48;

    .line 61
    .line 62
    invoke-direct {v10, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lq40;->t1:Lq40;

    .line 66
    .line 67
    new-instance v11, Ll48;

    .line 68
    .line 69
    invoke-direct {v11, v1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lq40;->w1:Lq40;

    .line 73
    .line 74
    sget-object v1, Lq40;->m0:Lq40;

    .line 75
    .line 76
    new-instance v12, Ll48;

    .line 77
    .line 78
    invoke-direct {v12, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lq40;->j0:Lq40;

    .line 82
    .line 83
    sget-object v1, Lq40;->P:Lq40;

    .line 84
    .line 85
    new-instance v13, Ll48;

    .line 86
    .line 87
    invoke-direct {v13, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lq40;->W:Lq40;

    .line 91
    .line 92
    new-instance v14, Ll48;

    .line 93
    .line 94
    invoke-direct {v14, v0, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {v3 .. v14}, [Ll48;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, La88;->b:Ljava/util/Map;

    .line 106
    .line 107
    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    rem-int/2addr p0, v0

    .line 13
    xor-int v1, p0, v0

    .line 14
    .line 15
    neg-int v2, p0

    .line 16
    or-int/2addr v2, p0

    .line 17
    and-int/2addr v1, v2

    .line 18
    shr-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    add-int/2addr p0, v0

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p1, p0}, Les1;->K0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {p1, p0}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final b(Ljava/util/List;Li95;)Ljava/util/List;
    .locals 4

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lq40;

    .line 24
    .line 25
    iget-boolean v3, v2, Lq40;->c:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {v2, p1}, Luyh;->x(Lq40;Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static c(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v4, Ly78;

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    invoke-direct {v4, p0}, Ly78;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/16 v5, 0x1e

    .line 14
    .line 15
    const-string v1, ","

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v0, 0x64

    .line 24
    .line 25
    invoke-static {v0, p0}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
