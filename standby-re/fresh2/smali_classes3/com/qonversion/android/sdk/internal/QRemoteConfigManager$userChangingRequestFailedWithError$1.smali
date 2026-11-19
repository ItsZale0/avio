.class final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->userChangingRequestFailedWithError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr16;",
        "Lxh4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lu8c;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $error:Lcom/qonversion/android/sdk/dto/QonversionError;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;->$error:Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;->invoke()V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;->this$0:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;->$error:Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setRetryBaseline(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v3, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1$1$1;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1$1$1;-><init>(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->access$fireToCallbacks(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lzh4;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method
