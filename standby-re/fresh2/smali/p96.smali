.class public final Lp96;
.super Lqv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic I:[Lcw5;


# instance fields
.field public final H:Lr96;

.field public final c:Lz47;

.field public final d:Lof4;

.field public final e:Lek6;

.field public final f:Lek6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Lp96;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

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
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lvj9;->g(Lwz8;)Luv5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lcw5;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lp96;->I:[Lcw5;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lz47;Lof4;Lhk6;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbo4;->b:Lzz;

    .line 5
    .line 6
    invoke-virtual {p2}, Lof4;->g()Lne7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v0, v1}, Lqv2;-><init>(La00;Lne7;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp96;->c:Lz47;

    .line 14
    .line 15
    iput-object p2, p0, Lp96;->d:Lof4;

    .line 16
    .line 17
    new-instance p1, Lo96;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p0, p2}, Lo96;-><init>(Lp96;B)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lek6;

    .line 24
    .line 25
    invoke-direct {p2, p3, p1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lp96;->e:Lek6;

    .line 29
    .line 30
    new-instance p1, Lo96;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Lo96;-><init>(Lp96;B)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lek6;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lp96;->f:Lek6;

    .line 42
    .line 43
    new-instance p1, Lr96;

    .line 44
    .line 45
    new-instance p2, Lo96;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p2, p0, v0}, Lo96;-><init>(Lp96;B)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p3, p2}, Lr96;-><init>(Lhk6;Lxh4;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lp96;->H:Lr96;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ltv2;->n(Lp96;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lp96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lp96;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v1, p0, Lp96;->d:Lof4;

    .line 14
    .line 15
    iget-object v2, p1, Lp96;->d:Lof4;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lp96;->c:Lz47;

    .line 24
    .line 25
    iget-object p1, p1, Lp96;->c:Lz47;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final h()Lpv2;
    .locals 2

    .line 1
    iget-object v0, p0, Lp96;->d:Lof4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lof4;->e()Lof4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lp96;->c:Lz47;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lz47;->d0(Lof4;)Lp96;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp96;->c:Lz47;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lp96;->d:Lof4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lof4;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
