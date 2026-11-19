.class public Lsm5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnz;
.implements Ljr8;


# static fields
.field public static final synthetic e:[Lcw5;


# instance fields
.field public final a:Lof4;

.field public final b:Luya;

.field public final c:Lek6;

.field public final d:Lpi9;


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
    const-class v2, Lsm5;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    sput-object v1, Lsm5;->e:[Lcw5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lip0;Loi9;Lof4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lip0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lln5;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lsm5;->a:Lof4;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    new-instance p3, Lgz9;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lgz9;-><init>(Lfu6;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p3, Luya;->s:Lc47;

    .line 25
    .line 26
    :goto_0
    iput-object p3, p0, Lsm5;->b:Luya;

    .line 27
    .line 28
    iget-object p3, v0, Lln5;->a:Lhk6;

    .line 29
    .line 30
    new-instance v0, Llz;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p1, p0, v1}, Llz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lek6;

    .line 37
    .line 38
    invoke-direct {p1, p3, v0}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lsm5;->c:Lek6;

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Loi9;->y0()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Les1;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lpi9;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    :goto_1
    iput-object p1, p0, Lsm5;->d:Lpi9;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final e()Luya;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm5;->b:Luya;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lof4;
    .locals 0

    .line 1
    iget-object p0, p0, Lsm5;->a:Lof4;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Llo3;->a:Llo3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Ld16;
    .locals 2

    .line 1
    sget-object v0, Lsm5;->e:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lsm5;->c:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljqa;

    .line 13
    .line 14
    return-object p0
.end method
