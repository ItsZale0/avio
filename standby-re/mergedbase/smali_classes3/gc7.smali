.class public abstract Lgc7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcb3;

.field public final b:Lur8;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcb3;Lur8;)V
    .locals 1

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lgc7;-><init>(Lcb3;Lur8;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcb3;Lur8;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc7;->a:Lcb3;

    .line 5
    .line 6
    iput-object p2, p0, Lgc7;->b:Lur8;

    .line 7
    .line 8
    iput-object p3, p0, Lgc7;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lla7;Ltx3;)Lgc7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lla7;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lla7;->a:Lcb3;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p1, Ltx3;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    iget-object p0, p0, Lla7;->e:Lhq7;

    .line 20
    .line 21
    new-instance v0, Lhq7;

    .line 22
    .line 23
    invoke-direct {v0}, Lhq7;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lvx3;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lhq7;->h(Lvx3;)Lnec;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v3, Lks0;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x1

    .line 66
    if-le v4, v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lks0;->s()Lks0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lvx3;

    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0, v3}, Lhq7;->h(Lvx3;)Lnec;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v0, v3, v4}, Lhq7;->i(Lvx3;Lnec;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Lm68;

    .line 86
    .line 87
    new-instance p1, Ltx3;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ltx3;-><init>(Ljava/util/HashSet;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lur8;->c:Lur8;

    .line 93
    .line 94
    invoke-direct {p0, v1, v0, p1, v2}, Lm68;-><init>(Lcb3;Lhq7;Ltx3;Lur8;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    iget p1, p0, Lla7;->b:I

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-static {p1, v0}, Lk36;->c(II)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    new-instance p0, Lb13;

    .line 108
    .line 109
    sget-object p1, Lur8;->c:Lur8;

    .line 110
    .line 111
    invoke-direct {p0, v1, p1}, Lgc7;-><init>(Lcb3;Lur8;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    new-instance p1, Lbha;

    .line 116
    .line 117
    iget-object p0, p0, Lla7;->e:Lhq7;

    .line 118
    .line 119
    sget-object v0, Lur8;->c:Lur8;

    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, v1, p0, v0, v2}, Lbha;-><init>(Lcb3;Lhq7;Lur8;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    const/4 p0, 0x0

    .line 131
    return-object p0
.end method


# virtual methods
.method public a(Lla7;Ltx3;Lfwb;)Ltx3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgc7;->j(Lla7;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgc7;->b:Lur8;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lur8;->a(Lla7;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p1, Lla7;->c:Liwa;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lla7;->b(Liwa;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput p0, p1, Lla7;->f:I

    .line 19
    .line 20
    sget-object p0, Liwa;->b:Liwa;

    .line 21
    .line 22
    iput-object p0, p1, Lla7;->c:Liwa;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object p2
.end method

.method public b(Lla7;Ljc7;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lgc7;->j(Lla7;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Ljc7;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "Transform results received by DeleteMutation."

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p2, Ljc7;->a:Liwa;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lla7;->b(Liwa;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    iput p0, p1, Lla7;->f:I

    .line 25
    .line 26
    return-void
.end method

.method public d()Ltx3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e(Lgc7;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lgc7;->a:Lcb3;

    .line 2
    .line 3
    iget-object v1, p1, Lgc7;->a:Lcb3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcb3;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lgc7;->b:Lur8;

    .line 12
    .line 13
    iget-object p1, p1, Lgc7;->b:Lur8;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lur8;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgc7;->a:Lcb3;

    .line 2
    .line 3
    iget-object v0, v0, Lcb3;->a:Lmp9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lks0;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lgc7;->b:Lur8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lur8;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lgc7;->a:Lcb3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", precondition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lgc7;->b:Lur8;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final h(Lfwb;Lla7;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lgc7;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lay3;

    .line 27
    .line 28
    iget-object v2, v1, Lay3;->b:Lh1c;

    .line 29
    .line 30
    iget-object v1, v1, Lay3;->a:Lvx3;

    .line 31
    .line 32
    iget-object v3, p2, Lla7;->e:Lhq7;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lhq7;->h(Lvx3;)Lnec;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3, p1}, Lh1c;->c(Lnec;Lfwb;)Lnec;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public final i(Lla7;Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lgc7;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "server transform count (%d) should match field transform count (%d)"

    .line 47
    .line 48
    invoke-static {v1, v4, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v3, v1, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lay3;

    .line 62
    .line 63
    iget-object v2, v1, Lay3;->b:Lh1c;

    .line 64
    .line 65
    iget-object v1, v1, Lay3;->a:Lvx3;

    .line 66
    .line 67
    iget-object v4, p1, Lla7;->e:Lhq7;

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Lhq7;->h(Lvx3;)Lnec;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lnec;

    .line 78
    .line 79
    invoke-interface {v2, v4, v5}, Lh1c;->b(Lnec;Lnec;)Lnec;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    return-object v0
.end method

.method public final j(Lla7;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lla7;->a:Lcb3;

    .line 2
    .line 3
    iget-object p0, p0, Lgc7;->a:Lcb3;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcb3;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v0, "Can only apply a mutation to a document with the same key"

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
