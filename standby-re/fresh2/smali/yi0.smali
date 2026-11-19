.class public final Lyi0;
.super Lgi6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lhi6;

.field public final c:Lgi6;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lhi6;->a()Lhi6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "registry"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyi0;->b:Lhi6;

    .line 14
    .line 15
    const-string v1, "defaultPolicy"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lhi6;->b(Ljava/lang/String;)Lgi6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lq7b;->m:Lq7b;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "Could not find policy \'"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lf44;

    .line 52
    .line 53
    new-instance v1, Lai6;

    .line 54
    .line 55
    invoke-static {p1}, Lci6;->a(Lq7b;)Lci6;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2}, Lai6;-><init>(Lci6;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1, p1}, Lf44;-><init>(Lai6;Lq7b;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iput-object v0, p0, Lyi0;->c:Lgi6;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final b(Lwl7;)Lx5e;
    .locals 1

    .line 1
    new-instance v0, Lxi0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxi0;-><init>(Lyi0;Lwl7;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(Ljava/util/Map;)Lpe7;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lffa;->m(Ljava/util/Map;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lffa;->L(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lyi0;->b:Lhi6;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lffa;->I(Ljava/util/List;Lhi6;)Lpe7;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object p1, Lq7b;->g:Lq7b;

    .line 31
    .line 32
    const-string v0, "can\'t parse load balancer configuration"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lpe7;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lpe7;-><init>(Lq7b;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    return-object v0
.end method
