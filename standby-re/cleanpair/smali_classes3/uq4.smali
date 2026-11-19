.class public abstract Luq4;
.super Lay6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic d:[Lcw5;


# instance fields
.field public final b:Lv;

.field public final c:Lek6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Luq4;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allDescriptors"

    .line 12
    .line 13
    const-string v4, "getAllDescriptors()Ljava/util/List;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lcw5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Luq4;->d:[Lcw5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lhk6;Lv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luq4;->b:Lv;

    .line 8
    .line 9
    new-instance p2, Lk4;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-direct {p2, p0, v0}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lek6;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luq4;->c:Lek6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Luq4;->d:[Lcw5;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p2, p2, v0

    .line 8
    .line 9
    iget-object p0, p0, Luq4;->c:Lek6;

    .line 10
    .line 11
    invoke-static {p0, p2}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lko3;->a:Lko3;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance p2, Luua;

    .line 31
    .line 32
    invoke-direct {p2}, Luua;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Leqa;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Leqa;

    .line 55
    .line 56
    invoke-virtual {v1}, Lqv2;->getName()Lne7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Luua;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, p2

    .line 71
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 72
    .line 73
    return-object p0
.end method

.method public final c(Lb33;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lb33;->n:Lb33;

    .line 5
    .line 6
    iget p2, p2, Lb33;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lb33;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lko3;->a:Lko3;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p1, Luq4;->d:[Lcw5;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    aget-object p1, p1, p2

    .line 21
    .line 22
    iget-object p0, p0, Luq4;->c:Lek6;

    .line 23
    .line 24
    invoke-static {p0, p1}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Collection;

    .line 31
    .line 32
    return-object p0
.end method

.method public final f(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Luq4;->d:[Lcw5;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p2, p2, v0

    .line 8
    .line 9
    iget-object p0, p0, Luq4;->c:Lek6;

    .line 10
    .line 11
    invoke-static {p0, p2}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p0, Lko3;->a:Lko3;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance p2, Luua;

    .line 31
    .line 32
    invoke-direct {p2}, Luua;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Lqz8;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lqz8;

    .line 55
    .line 56
    invoke-interface {v1}, Lpv2;->getName()Lne7;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Luua;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, p2

    .line 71
    :goto_1
    check-cast p0, Ljava/util/Collection;

    .line 72
    .line 73
    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 12

    .line 1
    sget-object v0, Lvq1;->e:Lne7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Luya;->s:Lc47;

    .line 5
    .line 6
    iget-object p0, p0, Luq4;->b:Lv;

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Leqa;->q1(Lpv2;Lne7;ILuya;)Leqa;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {p0}, Lv;->e0()Lv46;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p0}, Ln33;->e(Lpv2;)Lr06;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lr06;->e()Ljqa;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    sget-object v10, Lz37;->d:Lz37;

    .line 25
    .line 26
    sget-object v11, Lp33;->c:Lo33;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v6, Lko3;->a:Lko3;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    move-object v8, v6

    .line 33
    invoke-virtual/range {v3 .. v11}, Leqa;->s1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;)Leqa;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
