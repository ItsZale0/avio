.class public final Liv5;
.super Llu5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic g:[Lcw5;


# instance fields
.field public final c:Lrj9;

.field public final d:Lrj9;

.field public final e:Lt46;

.field public final f:Lt46;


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
    const-class v2, Liv5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "kotlinClass"

    .line 12
    .line 13
    const-string v5, "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;"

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
    const-string v5, "scope"

    .line 29
    .line 30
    const-string v6, "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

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
    const-string v5, "members"

    .line 46
    .line 47
    const-string v6, "getMembers()Ljava/util/Collection;"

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
    sput-object v2, Liv5;->g:[Lcw5;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lkv5;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Llu5;-><init>(Lou5;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk4;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Liv5;->c:Lrj9;

    .line 17
    .line 18
    new-instance v0, Lhv5;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, v2}, Lhv5;-><init>(Liv5;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Liv5;->d:Lrj9;

    .line 29
    .line 30
    new-instance v0, Lgv5;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lgv5;-><init>(Liv5;Lkv5;)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lua6;->b:Lua6;

    .line 36
    .line 37
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Liv5;->e:Lt46;

    .line 42
    .line 43
    new-instance v0, Lhv5;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, p0, v3}, Lhv5;-><init>(Liv5;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Liv5;->f:Lt46;

    .line 54
    .line 55
    new-instance v0, Lgv5;

    .line 56
    .line 57
    invoke-direct {v0, p1, p0}, Lgv5;-><init>(Lkv5;Liv5;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lwl7;->G(Lla1;Lxh4;)Lrj9;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lx3c;
    .locals 0

    .line 1
    iget-object p0, p0, Liv5;->f:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx3c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Liv5;->e:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Class;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lzx6;
    .locals 2

    .line 1
    sget-object v0, Liv5;->g:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Liv5;->d:Lrj9;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lzx6;

    .line 16
    .line 17
    return-object p0
.end method
