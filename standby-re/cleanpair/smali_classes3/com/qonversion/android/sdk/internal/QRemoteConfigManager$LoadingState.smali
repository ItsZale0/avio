.class public final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadingState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0000\u0018\u00002\u00020\u0001BM\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0018\"\u0004\u0008!\u0010\u001a\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;",
        "",
        "loadedConfig",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "callbacks",
        "",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
        "isInProgress",
        "",
        "generation",
        "",
        "reissuedForGeneration",
        "retryBaseline",
        "(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V",
        "getCallbacks",
        "()Ljava/util/List;",
        "getGeneration",
        "()I",
        "setGeneration",
        "(I)V",
        "()Z",
        "setInProgress",
        "(Z)V",
        "getLoadedConfig",
        "()Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "setLoadedConfig",
        "(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V",
        "getReissuedForGeneration",
        "()Ljava/lang/Integer;",
        "setReissuedForGeneration",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getRetryBaseline",
        "setRetryBaseline",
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
.field private final callbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
            ">;"
        }
    .end annotation
.end field

.field private generation:I

.field private isInProgress:Z

.field private loadedConfig:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

.field private reissuedForGeneration:Ljava/lang/Integer;

.field private retryBaseline:Lcom/qonversion/android/sdk/dto/QRemoteConfig;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 48
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
            ">;ZI",
            "Ljava/lang/Integer;",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->loadedConfig:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 43
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->callbacks:Ljava/util/List;

    .line 44
    iput-boolean p3, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->isInProgress:Z

    .line 45
    iput p4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->generation:I

    .line 46
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->reissuedForGeneration:Ljava/lang/Integer;

    .line 47
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->retryBaseline:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p8, :cond_2

    .line 20
    .line 21
    move p3, v1

    .line 22
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 23
    .line 24
    if-eqz p8, :cond_3

    .line 25
    .line 26
    move p4, v1

    .line 27
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 28
    .line 29
    if-eqz p8, :cond_4

    .line 30
    .line 31
    move-object p5, v0

    .line 32
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 33
    .line 34
    if-eqz p7, :cond_5

    .line 35
    .line 36
    move-object p6, v0

    .line 37
    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;-><init>(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final getCallbacks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->callbacks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGeneration()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->generation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLoadedConfig()Lcom/qonversion/android/sdk/dto/QRemoteConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->loadedConfig:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReissuedForGeneration()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->reissuedForGeneration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetryBaseline()Lcom/qonversion/android/sdk/dto/QRemoteConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->retryBaseline:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isInProgress()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->isInProgress:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setGeneration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->generation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setInProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->isInProgress:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadedConfig(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->loadedConfig:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 2
    .line 3
    return-void
.end method

.method public final setReissuedForGeneration(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->reissuedForGeneration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setRetryBaseline(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->retryBaseline:Lcom/qonversion/android/sdk/dto/QRemoteConfig;

    .line 2
    .line 3
    return-void
.end method
