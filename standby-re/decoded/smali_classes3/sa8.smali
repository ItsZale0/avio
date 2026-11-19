.class public final Lsa8;
.super Lr3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm95;


# static fields
.field public static final d:Lsa8;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ln98;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsa8;

    .line 2
    .line 3
    sget-object v1, Lv9i;->e:Lv9i;

    .line 4
    .line 5
    sget-object v2, Ln98;->c:Ln98;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Lsa8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln98;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsa8;->d:Lsa8;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ln98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsa8;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsa8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsa8;->c:Ln98;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsa8;->c:Ln98;

    .line 2
    .line 3
    iget p0, p0, Ln98;->b:I

    .line 4
    .line 5
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsa8;->c:Ln98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ln98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Ljava/util/Collection;)Lsa8;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lua8;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lua8;-><init>(Lsa8;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lua8;->e()Lsa8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lsa8;->c:Ln98;

    .line 2
    .line 3
    iget-object v1, v0, Ln98;->a:Ll3c;

    .line 4
    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    instance-of v2, p1, Ljava/util/Set;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget v0, v0, Ln98;->b:I

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    instance-of v0, v2, Lsa8;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lsa8;

    .line 31
    .line 32
    iget-object p0, p1, Lsa8;->c:Ln98;

    .line 33
    .line 34
    iget-object p0, p0, Ln98;->a:Ll3c;

    .line 35
    .line 36
    new-instance p1, Lto7;

    .line 37
    .line 38
    const/16 v0, 0x19

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    instance-of v0, v2, Lua8;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p1, Lua8;

    .line 53
    .line 54
    iget-object p0, p1, Lua8;->d:Lr98;

    .line 55
    .line 56
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 57
    .line 58
    new-instance p1, Lto7;

    .line 59
    .line 60
    const/16 v0, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lto7;-><init>(B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0, p1}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_4
    invoke-super {p0, p1}, Lr3;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public final f()Lua8;
    .locals 1

    .line 1
    new-instance v0, Lua8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lua8;-><init>(Lsa8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lra8;

    .line 2
    .line 3
    iget-object v1, p0, Lsa8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsa8;->c:Ln98;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lra8;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
