.class public final Lqac;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsac;


# instance fields
.field public final a:Lmac;


# direct methods
.method public constructor <init>(Lmac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqac;->a:Lmac;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Lse7;Loe7;)Lqa3;
    .locals 9

    .line 1
    check-cast p1, Lra3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "dns"

    .line 7
    .line 8
    iget-object p0, p0, Lqac;->a:Lmac;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmac;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lj95;->s()Lz85;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lmac;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lmac;->f(Ljava/lang/String;Lz85;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz85;->c()Llk9;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    const-string v3, "expected 1 path segment in target %s but found %s"

    .line 41
    .line 42
    invoke-static {v1, v3, p0, p1}, Lqk5;->q(ZLjava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Llk9;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v4, p1

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Lqa3;

    .line 54
    .line 55
    iget-object p1, p0, Lmac;->c:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lmac;->a(Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_0
    invoke-static {v0}, Lmac;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    sget-object v6, Liv4;->p:Lwq1;

    .line 75
    .line 76
    new-instance v7, Lvt;

    .line 77
    .line 78
    invoke-direct {v7, v2}, Lvt;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sget-boolean v8, Lra3;->a:Z

    .line 82
    .line 83
    move-object v5, p2

    .line 84
    invoke-direct/range {v3 .. v8}, Lqa3;-><init>(Ljava/lang/String;Loe7;Lwq1;Lvt;Z)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lqac;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lqac;

    .line 12
    .line 13
    iget-object p1, p1, Lqac;->a:Lmac;

    .line 14
    .line 15
    iget-object p0, p0, Lqac;->a:Lmac;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lmac;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqac;->a:Lmac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmac;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqac;->a:Lmac;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmac;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
