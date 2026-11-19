.class public final Lcom/qonversion/android/sdk/dto/QRemoteConfig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lip5;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0008\u0000\u0012\u0014\u0008\u0001\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0015\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c0\u0003\u00a2\u0006\u0002\u0008\u0019J7\u0010\u001a\u001a\u00020\u00002\u0014\u0008\u0003\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\r2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "",
        "payload",
        "",
        "",
        "experiment",
        "Lcom/qonversion/android/sdk/dto/experiments/QExperiment;",
        "sourceApi",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
        "(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V",
        "getExperiment",
        "()Lcom/qonversion/android/sdk/dto/experiments/QExperiment;",
        "isCorrect",
        "",
        "isCorrect$sdk_release",
        "()Z",
        "getPayload",
        "()Ljava/util/Map;",
        "source",
        "getSource",
        "()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
        "getSourceApi$sdk_release",
        "component1",
        "component2",
        "component3",
        "component3$sdk_release",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

.field private final isCorrect:Z

.field private final payload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation runtime Lyo5;
            name = "payload"
        .end annotation
    .end param
    .param p2    # Lcom/qonversion/android/sdk/dto/experiments/QExperiment;
        .annotation runtime Lyo5;
            name = "experiment"
        .end annotation
    .end param
    .param p3    # Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;
        .annotation runtime Lyo5;
            name = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qonversion/android/sdk/dto/experiments/QExperiment;",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-boolean p1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->isCorrect:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;ILjava/lang/Object;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->copy(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/qonversion/android/sdk/dto/experiments/QExperiment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3$sdk_release()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)Lcom/qonversion/android/sdk/dto/QRemoteConfig;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation runtime Lyo5;
            name = "payload"
        .end annotation
    .end param
    .param p2    # Lcom/qonversion/android/sdk/dto/experiments/QExperiment;
        .annotation runtime Lyo5;
            name = "experiment"
        .end annotation
    .end param
    .param p3    # Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;
        .annotation runtime Lyo5;
            name = "source"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qonversion/android/sdk/dto/experiments/QExperiment;",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;",
            ")",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfig;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/dto/QRemoteConfig;-><init>(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/experiments/QExperiment;Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getExperiment()Lcom/qonversion/android/sdk/dto/experiments/QExperiment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getSourceApi$sdk_release()Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/experiments/QExperiment;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :cond_1
    add-int/2addr v0, v2

    .line 32
    return v0
.end method

.method public final isCorrect$sdk_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->isCorrect:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->payload:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->experiment:Lcom/qonversion/android/sdk/dto/experiments/QExperiment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QRemoteConfig;->sourceApi:Lcom/qonversion/android/sdk/dto/QRemoteConfigurationSource;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "QRemoteConfig(payload="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", experiment="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", sourceApi="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
