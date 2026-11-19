.class public final Lor5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luj1;


# static fields
.field public static final d:Laz4;

.field public static final synthetic e:[Lcw5;

.field public static final f:Lof4;

.field public static final g:Lne7;

.field public static final h:Lck1;


# instance fields
.field public final a:Lz47;

.field public final b:Lzh4;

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
    const-class v2, Lor5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "cloneable"

    .line 12
    .line 13
    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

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
    sput-object v1, Lor5;->e:[Lcw5;

    .line 29
    .line 30
    new-instance v0, Laz4;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lor5;->d:Laz4;

    .line 38
    .line 39
    sget-object v0, Lw3b;->l:Lof4;

    .line 40
    .line 41
    sput-object v0, Lor5;->f:Lof4;

    .line 42
    .line 43
    sget-object v0, Lv3b;->c:Lpf4;

    .line 44
    .line 45
    invoke-virtual {v0}, Lpf4;->f()Lne7;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sput-object v1, Lor5;->g:Lne7;

    .line 53
    .line 54
    invoke-virtual {v0}, Lpf4;->g()Lof4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lck1;->j(Lof4;)Lck1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lor5;->h:Lck1;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Lhk6;Lz47;)V
    .locals 1

    .line 1
    sget-object v0, Lzx;->S:Lzx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lor5;->a:Lz47;

    .line 7
    .line 8
    iput-object v0, p0, Lor5;->b:Lzh4;

    .line 9
    .line 10
    new-instance p2, Loc2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, p1, v0}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lek6;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lor5;->c:Lek6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lck1;)Lu47;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lor5;->h:Lck1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lck1;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lor5;->e:[Lcw5;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lor5;->c:Lek6;

    .line 18
    .line 19
    invoke-static {p0, p1}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvj1;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final b(Lof4;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lor5;->f:Lof4;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lor5;->e:[Lcw5;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lor5;->c:Lek6;

    .line 18
    .line 19
    invoke-static {p0, p1}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lvj1;

    .line 24
    .line 25
    invoke-static {p0}, Lve1;->V(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lro3;->a:Lro3;

    .line 33
    .line 34
    return-object p0
.end method

.method public final c(Lof4;Lne7;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lor5;->g:Lne7;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lne7;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lor5;->f:Lof4;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
