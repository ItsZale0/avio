.class public final Lrr5;
.super Lr06;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic h:[Lcw5;


# instance fields
.field public f:Lqr5;

.field public final g:Lek6;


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
    const-class v2, Lrr5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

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
    sput-object v1, Lrr5;->h:[Lcw5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lhk6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lr06;-><init>(Lhk6;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loc2;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, p1, v1}, Loc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lek6;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrr5;->g:Lek6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final I()Lwr5;
    .locals 2

    .line 1
    sget-object v0, Lrr5;->h:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lrr5;->g:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwr5;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Lsa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrr5;->I()Lwr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 3

    .line 1
    invoke-super {p0}, Lr06;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lor5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lr06;->k()Lz47;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lr06;->d:Lhk6;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lor5;-><init>(Lhk6;Lz47;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Les1;->f1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final o()Lrg8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrr5;->I()Lwr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
