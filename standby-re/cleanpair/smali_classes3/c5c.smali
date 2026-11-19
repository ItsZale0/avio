.class public abstract Lc5c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lc00;

.field public static final b:Lc00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc00;

    .line 2
    .line 3
    sget-object v1, Lmr5;->p:Lof4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lc5c;->a:Lc00;

    .line 13
    .line 14
    new-instance v0, Lc00;

    .line 15
    .line 16
    sget-object v1, Lmr5;->q:Lof4;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lc5c;->b:Lc00;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;)La00;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lc00;

    .line 11
    .line 12
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0, v1}, Lc00;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {p0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, La00;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "At least one Annotations object expected"

    .line 28
    .line 29
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final b(Luk1;Lyn5;Ls4c;)Lu47;
    .locals 4

    .line 1
    sget-object v0, Ls4c;->c:Ls4c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    instance-of v0, p0, Lu47;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lyn5;->b:Lia7;

    .line 11
    .line 12
    sget-object v2, Lia7;->a:Lia7;

    .line 13
    .line 14
    if-ne v0, v2, :cond_1

    .line 15
    .line 16
    sget-object v0, Ls4c;->a:Ls4c;

    .line 17
    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lu47;

    .line 22
    .line 23
    sget-object v2, Lqn5;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Ll33;->g(Lpv2;)Lpf4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lqn5;->j:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Ll33;->g(Lpv2;)Lpf4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lof4;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Ln33;->e(Lpv2;)Lr06;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p0}, Lr06;->i(Lof4;)Lu47;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    const-string p0, "Given class "

    .line 59
    .line 60
    const-string p1, " is not a mutable collection"

    .line 61
    .line 62
    invoke-static {v0, p1, p0}, Lka5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    iget-object p1, p1, Lyn5;->b:Lia7;

    .line 67
    .line 68
    sget-object v0, Lia7;->b:Lia7;

    .line 69
    .line 70
    if-ne p1, v0, :cond_2

    .line 71
    .line 72
    sget-object p1, Ls4c;->b:Ls4c;

    .line 73
    .line 74
    if-ne p2, p1, :cond_2

    .line 75
    .line 76
    check-cast p0, Lu47;

    .line 77
    .line 78
    sget-object p1, Lqn5;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0}, Ll33;->g(Lpv2;)Lpf4;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lqn5;->k:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-static {p0}, Lbo4;->a(Lu47;)Lu47;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    return-object v1
.end method

.method public static final synthetic c()Lc00;
    .locals 1

    .line 1
    sget-object v0, Lc5c;->b:Lc00;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d(Lyn5;Ls4c;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    sget-object v0, Ls4c;->c:Ls4c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    iget-object p0, p0, Lyn5;->a:Lmp7;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lb5c;->a:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    aget p0, p1, p0

    .line 19
    .line 20
    :goto_0
    const/4 p1, 0x1

    .line 21
    if-eq p0, p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    return-object v1
.end method

.method public static final e()Lc00;
    .locals 1

    .line 1
    sget-object v0, Lc5c;->a:Lc00;

    .line 2
    .line 3
    return-object v0
.end method
