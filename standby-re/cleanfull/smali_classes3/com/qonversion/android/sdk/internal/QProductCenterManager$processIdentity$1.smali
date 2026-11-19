.class public final Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QProductCenterManager;->processIdentity(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1",
        "Lcom/qonversion/android/sdk/internal/IdentityManagerCallback;",
        "",
        "qonversionUid",
        "Lu8c;",
        "onSuccess",
        "(Ljava/lang/String;)V",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "error",
        "onError",
        "(Lcom/qonversion/android/sdk/dto/QonversionError;)V",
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
.field final synthetic $currentUserId:Ljava/lang/String;

.field final synthetic $identityId:Ljava/lang/String;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->$currentUserId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->$identityId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$setProcessingPartnersIdentityId$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$executeEntitlementsBlock(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getRemoteConfigManager$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->userChangingRequestFailedWithError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->$identityId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$fireIdentityError(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$setPendingPartnersIdentityId$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$setProcessingPartnersIdentityId$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->$currentUserId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getRemoteConfigManager$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateRemoteConfigsCache()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p1, v1, v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->handlePendingRequests$default(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->$identityId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$fireIdentitySuccess(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {v2}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getInternalConfig$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->setUid(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getRemoteConfigManager$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->onUserUpdate()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getLaunchResultCache$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->clearPermissionsCache()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 72
    .line 73
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->Identify:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 74
    .line 75
    new-instance v1, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1$onSuccess$1;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1;->$identityId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {v1, p1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager$processIdentity$1$onSuccess$1;-><init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->launch(Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
