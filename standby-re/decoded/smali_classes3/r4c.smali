.class public final Lr4c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lef7;


# instance fields
.field public final a:Z

.field public b:I

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/AbstractCollection;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZILyhe;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4c;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr4c;->a:Z

    .line 7
    .line 8
    iput p3, p0, Lr4c;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Lr4c;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p6, p0, Lr4c;->c:Z

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr4c;->f:Ljava/util/AbstractCollection;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lr4c;->g:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    const-string p3, "custom:"

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    const-string p3, ":"

    .line 55
    .line 56
    const/4 p4, 0x3

    .line 57
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    array-length p3, p2

    .line 62
    if-ne p3, p4, :cond_0

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    aget-object p3, p2, p3

    .line 66
    .line 67
    const-string p4, "true"

    .line 68
    .line 69
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    const/4 p5, 0x1

    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    iget-object p3, p0, Lr4c;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Ljava/util/HashMap;

    .line 79
    .line 80
    aget-object p2, p2, p5

    .line 81
    .line 82
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p4, "false"

    .line 89
    .line 90
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_0

    .line 95
    .line 96
    iget-object p3, p0, Lr4c;->g:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p3, Ljava/util/HashMap;

    .line 99
    .line 100
    aget-object p2, p2, p5

    .line 101
    .line 102
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p3, p0, Lr4c;->f:Ljava/util/AbstractCollection;

    .line 109
    .line 110
    check-cast p3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    return-void
.end method

.method public constructor <init>(ZZLtk1;Li16;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-boolean p1, p0, Lr4c;->a:Z

    .line 119
    iput-boolean p2, p0, Lr4c;->c:Z

    .line 120
    iput-object p3, p0, Lr4c;->d:Ljava/lang/Object;

    .line 121
    iput-object p4, p0, Lr4c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lr4c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr4c;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr4c;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashSet;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4c;->f:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lr4c;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvua;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lvua;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lh16;Lh16;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4c;->f:Ljava/util/AbstractCollection;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lr4c;->f:Ljava/util/AbstractCollection;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lr4c;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvua;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lvua;

    .line 22
    .line 23
    invoke-direct {v0}, Lvua;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr4c;->g:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final h(Lh16;)Laac;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr4c;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li16;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Li16;->a(Lh16;)Laac;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
