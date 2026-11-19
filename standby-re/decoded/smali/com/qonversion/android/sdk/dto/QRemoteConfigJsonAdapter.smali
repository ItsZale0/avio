.class public final Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;
.super Lcp5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcp5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R&\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00180\u00170\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "Ly57;",
        "moshi",
        "<init>",
        "(Ly57;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Ltq5;",
        "reader",
        "fromJson",
        "(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "Ljr5;",
        "writer",
        "value_",
        "Lu8c;",
        "toJson",
        "(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V",
        "Lqq5;",
        "options",
        "Lqq5;",
        "",
        "",
        "mapOfStringAnyAdapter",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/dto/experiments/QExperiment;",
        "nullableQExperimentAdapter",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
        "nullableQRemoteConfigurationSourceAdapter",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mapOfStringAnyAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final nullableQExperimentAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final nullableQRemoteConfigurationSourceAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final options:Lqq5;


# direct methods
.method public constructor <init>(Ly57;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "source"

    .line 8
    .line 9
    const-string v1, "payload"

    .line 10
    .line 11
    const-string v2, "experiment"

    .line 12
    .line 13
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lqq5;->a([Ljava/lang/String;)Lqq5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->options:Lqq5;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 25
    .line 26
    const-class v3, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const-class v3, Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const-class v3, Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v3, v0}, Lve1;->S(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ladc;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Lro3;->a:Lro3;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->mapOfStringAnyAdapter:Lcp5;

    .line 49
    .line 50
    const-class v0, Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v3, v2}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->nullableQExperimentAdapter:Lcp5;

    .line 57
    .line 58
    const-class v0, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 59
    .line 60
    const-string v1, "sourceApi"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v3, v1}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->nullableQRemoteConfigurationSourceAdapter:Lcp5;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public fromJson(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ltq5;->e()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    move-object v2, v1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ltq5;->H()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, "payload"

    .line 15
    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    iget-object v3, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->options:Lqq5;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ltq5;->R(Lqq5;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v3, v5, :cond_3

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->nullableQRemoteConfigurationSourceAdapter:Lcp5;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->nullableQExperimentAdapter:Lcp5;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->mapOfStringAnyAdapter:Lcp5;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcp5;->fromJson(Ltq5;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {v4, v4, p1}, Ledc;->l(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_3
    invoke-virtual {p1}, Ltq5;->T()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ltq5;->U()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p1}, Ltq5;->k()V

    .line 76
    .line 77
    .line 78
    new-instance p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-direct {p0, v0, v1, v2}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;-><init>(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-static {v4, v4, p1}, Ledc;->f(Ljava/lang/String;Ljava/lang/String;Ltq5;)Lz12;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    throw p0
.end method

.method public bridge synthetic fromJson(Ltq5;)Ljava/lang/Object;
    .locals 0

    .line 91
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->fromJson(Ltq5;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljr5;->e()Ljr5;

    .line 7
    .line 8
    .line 9
    const-string v0, "payload"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->mapOfStringAnyAdapter:Lcp5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->getPayload()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "experiment"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->nullableQExperimentAdapter:Lcp5;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->getExperiment()Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "source"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljr5;->I(Ljava/lang/String;)Ljr5;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->nullableQRemoteConfigurationSourceAdapter:Lcp5;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->getSourceApi$sdk_release()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p1, p2}, Lcp5;->toJson(Ljr5;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljr5;->l()Ljr5;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public bridge synthetic toJson(Ljr5;Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p2, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/dto/QRemoteConfigJsonAdapter;->toJson(Ljr5;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(QRemoteConfig)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lipf;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
