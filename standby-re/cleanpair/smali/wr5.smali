.class public final Lwr5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsa;
.implements Lrg8;


# static fields
.field public static final synthetic I:[Lcw5;


# instance fields
.field public final H:Lbk6;

.field public final a:Lz47;

.field public final b:Lek6;

.field public final c:Ljqa;

.field public final d:Lek6;

.field public final e:Lbk6;

.field public final f:Lek6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Lwr5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lwz8;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lvj9;->g(Lwz8;)Luv5;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lwz8;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lvj9;->g(Lwz8;)Luv5;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lcw5;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lwr5;->I:[Lcw5;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lz47;Lhk6;Lo4;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwr5;->a:Lz47;

    .line 5
    .line 6
    new-instance v0, Lek6;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lwr5;->b:Lek6;

    .line 12
    .line 13
    new-instance p3, Lof4;

    .line 14
    .line 15
    const-string v0, "java.io"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Lof4;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ltr5;

    .line 21
    .line 22
    invoke-direct {v2, p1, p3}, Lqz7;-><init>(Ly47;Lof4;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lxa6;

    .line 26
    .line 27
    new-instance p3, Lur5;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p3, p0, v0}, Lur5;-><init>(Lwr5;B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Lxa6;-><init>(Lhk6;Lxh4;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lvj1;

    .line 41
    .line 42
    const-string p3, "Serializable"

    .line 43
    .line 44
    invoke-static {p3}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v5, Lfk1;->b:Lfk1;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    sget-object v4, Lz37;->e:Lz37;

    .line 54
    .line 55
    move-object v7, p2

    .line 56
    invoke-direct/range {v1 .. v7}, Lvj1;-><init>(Lpv2;Lne7;Lz37;Lfk1;Ljava/util/Collection;Lhk6;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lro3;->a:Lro3;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    sget-object p3, Lyx6;->b:Lyx6;

    .line 63
    .line 64
    invoke-virtual {v1, p3, p1, p2}, Lvj1;->x0(Lzx6;Ljava/util/Set;Lpj1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lv;->Z()Ljqa;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lwr5;->c:Ljqa;

    .line 72
    .line 73
    new-instance p1, Loc2;

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-direct {p1, p0, v7, p2}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lek6;

    .line 80
    .line 81
    invoke-direct {p3, v7, p1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lwr5;->d:Lek6;

    .line 85
    .line 86
    new-instance p1, Lbk6;

    .line 87
    .line 88
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-direct {p3, p2, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lpl2;

    .line 97
    .line 98
    invoke-direct {v1, p2}, Lpl2;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v7, p3, v1, v0}, Lbk6;-><init>(Lhk6;Ljava/util/concurrent/ConcurrentHashMap;Lzh4;B)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lwr5;->e:Lbk6;

    .line 105
    .line 106
    new-instance p1, Lur5;

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-direct {p1, p0, p2}, Lur5;-><init>(Lwr5;B)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lek6;

    .line 113
    .line 114
    invoke-direct {p2, v7, p1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lwr5;->f:Lek6;

    .line 118
    .line 119
    new-instance p1, Lo;

    .line 120
    .line 121
    const/4 p2, 0x7

    .line 122
    invoke-direct {p1, p0, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, p1}, Lhk6;->b(Lzh4;)Lbk6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lwr5;->H:Lbk6;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lu47;)Lh66;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object v1, Lr06;->e:Lne7;

    .line 5
    .line 6
    sget-object v1, Lv3b;->a:Lpf4;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lr06;->b(Lu47;Lpf4;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lr06;->H(Lpv2;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget v1, Ln33;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Ll33;->g(Lpv2;)Lpf4;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lpf4;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lqn5;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lqn5;->g(Lpf4;)Lck1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lck1;->b()Lof4;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lpr5;->a()Ly47;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p1}, Lwvh;->h(Ly47;Lof4;)Lu47;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    instance-of p1, p0, Lh66;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    check-cast p0, Lh66;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    return-object v0

    .line 67
    :cond_1
    const/16 p0, 0x6d

    .line 68
    .line 69
    invoke-static {p0}, Lr06;->a(I)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final b()Lpr5;
    .locals 2

    .line 1
    sget-object v0, Lwr5;->I:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lwr5;->b:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpr5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d(Lu47;Ln43;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lwr5;->a(Lu47;)Lh66;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lxy;->getAnnotations()La00;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lsg8;->a()Lof4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, La00;->i(Lof4;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {p2, p0}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lh66;->z0()Ll66;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lqv2;->getName()Lne7;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Ldm7;->a:Ldm7;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Ll66;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of p2, p1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Leqa;

    .line 83
    .line 84
    invoke-static {p2, p0}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    :cond_2
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_3
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final f(Lu47;)Ljava/util/Collection;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lu47;->p()Lfk1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfk1;->a:Lfk1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwr5;->a(Lu47;)Lh66;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    invoke-static {v0}, Ln33;->g(Lpv2;)Lof4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lhw3;->f:Lhw3;

    .line 27
    .line 28
    invoke-static {}, Ld4i;->b()Lhw3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v3, Lqn5;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lqn5;->f(Lof4;)Lck1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lck1;->b()Lof4;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lr06;->i(Lof4;)Lu47;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v1, v3

    .line 54
    :goto_0
    if-eqz v1, :cond_a

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkzh;->c(Lu47;Lu47;)Lk4b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, La6c;

    .line 61
    .line 62
    invoke-direct {v4, v2}, La6c;-><init>(Ly5c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lh66;->x0()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x3

    .line 85
    if-eqz v6, :cond_7

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v8, v6

    .line 92
    check-cast v8, Lpj1;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljj4;->getVisibility()Lh03;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iget-object v9, v9, Lh03;->a:Lclc;

    .line 99
    .line 100
    iget-boolean v9, v9, Lclc;->b:Z

    .line 101
    .line 102
    if-eqz v9, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Lu47;->j()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast v9, Ljava/lang/Iterable;

    .line 112
    .line 113
    instance-of v10, v9, Ljava/util/Collection;

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    move-object v10, v9

    .line 119
    check-cast v10, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-nez v10, :cond_4

    .line 126
    .line 127
    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lpj1;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v4}, Lpj1;->u1(La6c;)Lpj1;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v10, v12}, Laz7;->j(Lja1;Lja1;)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ne v10, v11, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {v8}, Ljj4;->L()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-ne v9, v11, :cond_6

    .line 166
    .line 167
    invoke-virtual {v8}, Ljj4;->L()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v9}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    check-cast v9, Lzec;

    .line 179
    .line 180
    invoke-virtual {v9}, Lifc;->getType()Ld16;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v9}, Ld16;->O()Lt4c;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v9}, Lt4c;->a()Luk1;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    if-eqz v9, :cond_5

    .line 193
    .line 194
    sget v10, Ln33;->a:I

    .line 195
    .line 196
    invoke-static {v9}, Ll33;->g(Lpv2;)Lpf4;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v9, v3

    .line 205
    :goto_2
    invoke-static {p1}, Ll33;->g(Lpv2;)Lpf4;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-nez v9, :cond_1

    .line 217
    .line 218
    :cond_6
    invoke-static {v8}, Lr06;->B(Lsv2;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_1

    .line 223
    .line 224
    sget-object v9, Lzr5;->a:Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    invoke-static {}, Lzr5;->a()Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v8, v7}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v0, v7}, Lk1i;->h(Lu47;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_1

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v2, 0xa

    .line 252
    .line 253
    invoke-static {v5, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lpj1;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v5, La6c;->b:La6c;

    .line 280
    .line 281
    invoke-virtual {v3, v5}, Ljj4;->k1(La6c;)Lij4;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5, p1}, Lij4;->x0(Lpv2;)Lgj4;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lu47;->Z()Ljqa;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v5, v6}, Lij4;->u0(Ld16;)Lgj4;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lij4;->z()Lgj4;

    .line 296
    .line 297
    .line 298
    iget-object v6, v4, La6c;->a:Ly5c;

    .line 299
    .line 300
    invoke-virtual {v5, v6}, Lij4;->m(Ly5c;)Lgj4;

    .line 301
    .line 302
    .line 303
    sget-object v6, Lzr5;->a:Ljava/util/LinkedHashSet;

    .line 304
    .line 305
    invoke-static {}, Lzr5;->c()Ljava/util/LinkedHashSet;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v3, v7}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v0, v3}, Lk1i;->h(Lu47;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_8

    .line 322
    .line 323
    sget-object v3, Lwr5;->I:[Lcw5;

    .line 324
    .line 325
    const/4 v6, 0x2

    .line 326
    aget-object v3, v3, v6

    .line 327
    .line 328
    iget-object v6, p0, Lwr5;->f:Lek6;

    .line 329
    .line 330
    invoke-static {v6, v3}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, La00;

    .line 335
    .line 336
    invoke-virtual {v5, v3}, Lij4;->S(La00;)Lgj4;

    .line 337
    .line 338
    .line 339
    :cond_8
    invoke-virtual {v5}, Lij4;->build()Lhj4;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    check-cast v3, Lpj1;

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_9
    return-object v1

    .line 353
    :cond_a
    sget-object p0, Lko3;->a:Lko3;

    .line 354
    .line 355
    return-object p0
.end method

.method public final h(Lu47;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwr5;->a(Lu47;)Lh66;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lh66;->z0()Ll66;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ly66;->b()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lro3;->a:Lro3;

    .line 28
    .line 29
    :cond_1
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    return-object p0
.end method

.method public final l(Lu47;)Ljava/util/Collection;
    .locals 3

    .line 1
    sget v0, Ln33;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Ll33;->g(Lpv2;)Lpf4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lzr5;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {p1}, Lzr5;->d(Lpf4;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lwr5;->c:Ljqa;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lwr5;->I:[Lcw5;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    iget-object p0, p0, Lwr5;->d:Lek6;

    .line 26
    .line 27
    invoke-static {p0, p1}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljqa;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    new-array p1, p1, [Ld16;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object p0, p1, v2

    .line 41
    .line 42
    aput-object v1, p1, v0

    .line 43
    .line 44
    invoke-static {p1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/Collection;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_0
    invoke-static {p1}, Lzr5;->e(Lpf4;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/Collection;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    sget-object p0, Lko3;->a:Lko3;

    .line 65
    .line 66
    return-object p0
.end method

.method public final n(Lne7;Lu47;)Ljava/util/Collection;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvq1;->e:Lne7;

    .line 5
    .line 6
    invoke-static {}, Lqcg;->c()Lne7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lne7;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lwr5;->I:[Lcw5;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    sget-object v3, Lko3;->a:Lko3;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    instance-of v0, p2, La43;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    sget-object v0, Lr06;->e:Lne7;

    .line 26
    .line 27
    sget-object v0, Lv3b;->g:Lpf4;

    .line 28
    .line 29
    invoke-static {p2, v0}, Lr06;->b(Lu47;Lpf4;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Lr06;->q(Luk1;)Lww8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :cond_0
    check-cast p2, La43;

    .line 42
    .line 43
    iget-object v0, p2, La43;->e:Lm09;

    .line 44
    .line 45
    iget-object v0, v0, Lm09;->R:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v0, Ljava/lang/Iterable;

    .line 51
    .line 52
    instance-of v4, v0, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move-object v4, v0

    .line 57
    check-cast v4, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lc19;

    .line 80
    .line 81
    iget-object v5, p2, La43;->M:Lon0;

    .line 82
    .line 83
    iget-object v5, v5, Lon0;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Lre7;

    .line 86
    .line 87
    iget v4, v4, Lc19;->f:I

    .line 88
    .line 89
    invoke-static {v5, v4}, Lx5e;->x(Lre7;I)Lne7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lvq1;->e:Lne7;

    .line 94
    .line 95
    invoke-static {}, Lqcg;->c()Lne7;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Lne7;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_3
    iget-object p0, p0, Lwr5;->d:Lek6;

    .line 107
    .line 108
    aget-object v0, v1, v2

    .line 109
    .line 110
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljqa;

    .line 115
    .line 116
    invoke-virtual {p0}, Ld16;->J()Lzx6;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v0, Ldm7;->a:Ldm7;

    .line 121
    .line 122
    invoke-interface {p0, p1, v0}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-static {p0}, Les1;->m1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Leqa;

    .line 133
    .line 134
    invoke-interface {p0}, Lhj4;->i0()Lgj4;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0, p2}, Lgj4;->x0(Lpv2;)Lgj4;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lp33;->e:Lo33;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Lgj4;->d(Lh03;)Lgj4;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lv;->Z()Ljqa;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p0, p1}, Lgj4;->u0(Ld16;)Lgj4;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Lv;->e0()Lv46;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p0, p1}, Lgj4;->w(Lv46;)Lgj4;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Lgj4;->build()Lhj4;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast p0, Leqa;

    .line 168
    .line 169
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/util/Collection;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_4
    invoke-virtual {p0}, Lwr5;->b()Lpr5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v0, Lvr5;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    invoke-direct {v0, p1, v4}, Lvr5;-><init>(Lne7;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Lwr5;->a(Lu47;)Lh66;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/4 v4, 0x4

    .line 194
    const/4 v5, 0x3

    .line 195
    const/4 v6, 0x0

    .line 196
    if-eqz p1, :cond_13

    .line 197
    .line 198
    invoke-static {p1}, Ln33;->g(Lpv2;)Lof4;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Lhw3;->f:Lhw3;

    .line 203
    .line 204
    invoke-static {}, Ld4i;->b()Lhw3;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v9, Lqn5;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v7}, Lqn5;->f(Lof4;)Lck1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_5

    .line 218
    .line 219
    invoke-virtual {v7}, Lck1;->b()Lof4;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v8, v7}, Lr06;->i(Lof4;)Lu47;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto :goto_0

    .line 228
    :cond_5
    move-object v7, v6

    .line 229
    :goto_0
    if-nez v7, :cond_6

    .line 230
    .line 231
    sget-object v7, Lro3;->a:Lro3;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_6
    invoke-static {v7}, Ll33;->g(Lpv2;)Lpf4;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v10, Lqn5;->k:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lof4;

    .line 248
    .line 249
    if-nez v9, :cond_7

    .line 250
    .line 251
    invoke-static {v7}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ljava/util/Collection;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_7
    invoke-virtual {v8, v9}, Lr06;->i(Lof4;)Lu47;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    filled-new-array {v7, v8}, [Lu47;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v7}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/util/Collection;

    .line 271
    .line 272
    :goto_1
    check-cast v7, Ljava/lang/Iterable;

    .line 273
    .line 274
    instance-of v8, v7, Ljava/util/List;

    .line 275
    .line 276
    if-eqz v8, :cond_8

    .line 277
    .line 278
    move-object v8, v7

    .line 279
    check-cast v8, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-nez v9, :cond_9

    .line 286
    .line 287
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    sub-int/2addr v9, v2

    .line 292
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    goto :goto_3

    .line 297
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-nez v9, :cond_a

    .line 306
    .line 307
    :cond_9
    move-object v8, v6

    .line 308
    goto :goto_3

    .line 309
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_b

    .line 318
    .line 319
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    goto :goto_2

    .line 324
    :cond_b
    move-object v8, v9

    .line 325
    :goto_3
    check-cast v8, Lu47;

    .line 326
    .line 327
    if-eqz v8, :cond_13

    .line 328
    .line 329
    sget v3, Lvua;->c:I

    .line 330
    .line 331
    new-instance v3, Ljava/util/ArrayList;

    .line 332
    .line 333
    const/16 v9, 0xa

    .line 334
    .line 335
    invoke-static {v7, v9}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_c

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Lu47;

    .line 357
    .line 358
    invoke-static {v9}, Ln33;->g(Lpv2;)Lof4;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_c
    invoke-static {v3}, Lpaf;->a(Ljava/util/ArrayList;)Lvua;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v7, Lqn5;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {p2}, Ll33;->g(Lpv2;)Lpf4;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    sget-object v9, Lqn5;->j:Ljava/util/HashMap;

    .line 377
    .line 378
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    invoke-static {p1}, Ln33;->g(Lpv2;)Lof4;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    new-instance v10, Llz;

    .line 387
    .line 388
    invoke-direct {v10, p1, v8, v4}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lwr5;->e:Lbk6;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v8, Lck6;

    .line 397
    .line 398
    invoke-direct {v8, v9, v10}, Lck6;-><init>(Ljava/lang/Object;Lxh4;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, v8}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_1d

    .line 406
    .line 407
    check-cast p1, Lu47;

    .line 408
    .line 409
    invoke-virtual {p1}, Lu47;->o0()Lzx6;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p1}, Lvr5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Ljava/lang/Iterable;

    .line 421
    .line 422
    new-instance v0, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-eqz v8, :cond_12

    .line 436
    .line 437
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    move-object v9, v8

    .line 442
    check-cast v9, Leqa;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljj4;->k()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-ne v10, v2, :cond_d

    .line 449
    .line 450
    invoke-virtual {v9}, Ljj4;->getVisibility()Lh03;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    iget-object v10, v10, Lh03;->a:Lclc;

    .line 455
    .line 456
    iget-boolean v10, v10, Lclc;->b:Z

    .line 457
    .line 458
    if-eqz v10, :cond_d

    .line 459
    .line 460
    invoke-static {v9}, Lr06;->B(Lsv2;)Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-nez v10, :cond_d

    .line 465
    .line 466
    invoke-virtual {v9}, Ljj4;->i()Ljava/util/Collection;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Ljava/lang/Iterable;

    .line 471
    .line 472
    instance-of v11, v10, Ljava/util/Collection;

    .line 473
    .line 474
    if-eqz v11, :cond_e

    .line 475
    .line 476
    move-object v11, v10

    .line 477
    check-cast v11, Ljava/util/Collection;

    .line 478
    .line 479
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v11

    .line 483
    if-nez v11, :cond_10

    .line 484
    .line 485
    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_10

    .line 494
    .line 495
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    check-cast v11, Lhj4;

    .line 500
    .line 501
    invoke-interface {v11}, Lpv2;->h()Lpv2;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v11}, Ln33;->g(Lpv2;)Lof4;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {v3, v11}, Lvua;->contains(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-eqz v11, :cond_f

    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_10
    invoke-virtual {v9}, Lsv2;->h()Lpv2;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    check-cast v10, Lu47;

    .line 527
    .line 528
    invoke-static {v9, v5}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    sget-object v12, Lzr5;->a:Ljava/util/LinkedHashSet;

    .line 533
    .line 534
    invoke-static {}, Lzr5;->b()Ljava/util/LinkedHashSet;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-static {v10, v11}, Lk1i;->h(Lu47;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    xor-int/2addr v10, v7

    .line 547
    if-eqz v10, :cond_11

    .line 548
    .line 549
    move v9, v2

    .line 550
    goto :goto_6

    .line 551
    :cond_11
    invoke-static {v9}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Ljava/util/Collection;

    .line 556
    .line 557
    sget-object v10, Lwzg;->I:Lwzg;

    .line 558
    .line 559
    new-instance v11, Lqpa;

    .line 560
    .line 561
    const/16 v12, 0x11

    .line 562
    .line 563
    invoke-direct {v11, p0, v12}, Lqpa;-><init>(Ljava/lang/Object;B)V

    .line 564
    .line 565
    .line 566
    invoke-static {v9, v10, v11}, Lprh;->j(Ljava/util/Collection;Llp2;Lzh4;)Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    :goto_6
    if-nez v9, :cond_d

    .line 578
    .line 579
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :cond_12
    move-object v3, v0

    .line 585
    :cond_13
    check-cast v3, Ljava/lang/Iterable;

    .line 586
    .line 587
    new-instance p1, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :cond_14
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_1c

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Leqa;

    .line 607
    .line 608
    invoke-virtual {v2}, Lsv2;->h()Lpv2;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    check-cast v3, Lu47;

    .line 616
    .line 617
    invoke-static {v3, p2}, Lkzh;->c(Lu47;Lu47;)Lk4b;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    new-instance v7, La6c;

    .line 622
    .line 623
    invoke-direct {v7, v3}, La6c;-><init>(Ly5c;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v7}, Ljj4;->d(La6c;)Lhj4;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    check-cast v3, Leqa;

    .line 634
    .line 635
    invoke-interface {v3}, Lhj4;->i0()Lgj4;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-interface {v3, p2}, Lgj4;->x0(Lpv2;)Lgj4;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p2}, Lu47;->e0()Lv46;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-interface {v3, v7}, Lgj4;->w(Lv46;)Lgj4;

    .line 647
    .line 648
    .line 649
    invoke-interface {v3}, Lgj4;->z()Lgj4;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Lsv2;->h()Lpv2;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    check-cast v7, Lu47;

    .line 660
    .line 661
    invoke-static {v2, v5}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    new-instance v9, Lhi9;

    .line 666
    .line 667
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-static {v7}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    check-cast v7, Ljava/util/Collection;

    .line 675
    .line 676
    new-instance v10, Lbhg;

    .line 677
    .line 678
    const/16 v11, 0x8

    .line 679
    .line 680
    invoke-direct {v10, p0, v11}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 681
    .line 682
    .line 683
    new-instance v11, Lkp2;

    .line 684
    .line 685
    const/4 v12, 0x2

    .line 686
    invoke-direct {v11, v8, v9, v12}, Lkp2;-><init>(Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 687
    .line 688
    .line 689
    invoke-static {v7, v10, v11}, Lprh;->h(Ljava/util/Collection;Llp2;Lorh;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    check-cast v7, Lsr5;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_19

    .line 703
    .line 704
    if-eq v7, v12, :cond_16

    .line 705
    .line 706
    if-eq v7, v5, :cond_15

    .line 707
    .line 708
    if-eq v7, v4, :cond_1a

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :cond_15
    iget-object v2, p0, Lwr5;->f:Lek6;

    .line 712
    .line 713
    aget-object v7, v1, v12

    .line 714
    .line 715
    invoke-static {v2, v7}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, La00;

    .line 720
    .line 721
    invoke-interface {v3, v2}, Lgj4;->S(La00;)Lgj4;

    .line 722
    .line 723
    .line 724
    goto :goto_9

    .line 725
    :cond_16
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-static {}, Lxr5;->a()Lne7;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    iget-object v9, p0, Lwr5;->H:Lbk6;

    .line 738
    .line 739
    if-eqz v8, :cond_17

    .line 740
    .line 741
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v7, Ll48;

    .line 750
    .line 751
    const-string v8, "first"

    .line 752
    .line 753
    invoke-direct {v7, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v7}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, La00;

    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_17
    invoke-static {}, Lxr5;->b()Lne7;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-eqz v7, :cond_18

    .line 772
    .line 773
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    new-instance v7, Ll48;

    .line 782
    .line 783
    const-string v8, "last"

    .line 784
    .line 785
    invoke-direct {v7, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v7}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, La00;

    .line 793
    .line 794
    :goto_8
    invoke-interface {v3, v2}, Lgj4;->S(La00;)Lgj4;

    .line 795
    .line 796
    .line 797
    goto :goto_9

    .line 798
    :cond_18
    const-string p0, "Unexpected name: "

    .line 799
    .line 800
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-static {p1, p0}, Ljs;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-object v6

    .line 808
    :cond_19
    invoke-static {p2}, Le3i;->c(Lu47;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_1b

    .line 813
    .line 814
    :cond_1a
    move-object v2, v6

    .line 815
    goto :goto_a

    .line 816
    :cond_1b
    invoke-interface {v3}, Lgj4;->H()Lgj4;

    .line 817
    .line 818
    .line 819
    :goto_9
    invoke-interface {v3}, Lgj4;->build()Lhj4;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    check-cast v2, Leqa;

    .line 827
    .line 828
    :goto_a
    if-eqz v2, :cond_14

    .line 829
    .line 830
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto/16 :goto_7

    .line 834
    .line 835
    :cond_1c
    return-object p1

    .line 836
    :cond_1d
    invoke-static {v5}, Lbk6;->d(I)V

    .line 837
    .line 838
    .line 839
    throw v6
.end method
