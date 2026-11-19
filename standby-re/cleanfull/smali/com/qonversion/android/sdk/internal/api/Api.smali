.class public interface abstract Lcom/qonversion/android/sdk/internal/api/Api;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/api/Api$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\t\u0010\nJ9\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u000cH\'\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0013H\'\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00070\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0017H\'\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ%\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001d0\u001c0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u001bH\'\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020 2\u0008\u0008\u0003\u0010!\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008#\u0010$J+\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u00062\u0008\u0008\u0001\u0010%\u001a\u00020\u00042\n\u0008\u0001\u0010&\u001a\u0004\u0018\u00010\u0004H\'\u00a2\u0006\u0004\u0008(\u0010)J/\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0,0\u00062\u0008\u0008\u0001\u0010%\u001a\u00020\u00042\u0008\u0008\u0003\u0010+\u001a\u00020*H\'\u00a2\u0006\u0004\u0008-\u0010.J?\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\'0,0\u00062\u0008\u0008\u0001\u0010%\u001a\u00020\u00042\u000e\u0008\u0001\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00040,2\u0008\u0008\u0001\u00100\u001a\u00020*H\'\u00a2\u0006\u0004\u0008-\u00101J3\u00104\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00062\u0008\u0008\u0001\u00102\u001a\u00020\u00042\u0008\u0008\u0001\u0010%\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u000203H\'\u00a2\u0006\u0004\u00084\u00105J)\u00106\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00062\u0008\u0008\u0001\u00102\u001a\u00020\u00042\u0008\u0008\u0001\u0010%\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u00086\u0010)J)\u00107\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00062\u0008\u0008\u0001\u00102\u001a\u00020\u00042\u0008\u0008\u0001\u0010%\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u00087\u0010)J)\u00108\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00062\u0008\u0008\u0001\u00102\u001a\u00020\u00042\u0008\u0008\u0001\u0010%\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u00088\u0010)J/\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0\u00062\u0008\u0008\u0001\u0010%\u001a\u00020\u00042\u000e\u0008\u0001\u0010:\u001a\u0008\u0012\u0004\u0012\u0002090,H\'\u00a2\u0006\u0004\u0008<\u0010=J%\u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020>0,0\u00062\u0008\u0008\u0001\u0010%\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008?\u0010@J)\u0010D\u001a\u0008\u0012\u0004\u0012\u00020C0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020A2\u0008\u0008\u0001\u0010B\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008D\u0010EJ)\u0010H\u001a\u0008\u0012\u0004\u0012\u00020G0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020F2\u0008\u0008\u0001\u0010B\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008H\u0010IJ)\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020J2\u0008\u0008\u0001\u0010B\u001a\u00020\u0004H\'\u00a2\u0006\u0004\u0008K\u0010L\u00a8\u0006M"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/api/Api;",
        "",
        "Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;",
        "request",
        "",
        "trigger",
        "Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;",
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "init",
        "(Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;Ljava/lang/String;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;",
        "",
        "attemptNumber",
        "purchase",
        "(Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;Ljava/lang/String;I)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;",
        "restore",
        "(Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;Ljava/lang/String;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;",
        "Lcom/qonversion/android/sdk/internal/dto/Response;",
        "attribution",
        "(Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;",
        "Lcom/qonversion/android/sdk/internal/dto/eligibility/EligibilityResult;",
        "eligibility",
        "(Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;",
        "Lcom/qonversion/android/sdk/internal/dto/Data;",
        "Lcom/qonversion/android/sdk/internal/dto/identity/IdentityResult;",
        "identify",
        "(Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
        "url",
        "Ljava/lang/Void;",
        "crashLogs",
        "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Ljava/lang/String;)Lz91;",
        "userId",
        "contextKey",
        "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
        "remoteConfig",
        "(Ljava/lang/String;Ljava/lang/String;)Lz91;",
        "",
        "allContextKeys",
        "",
        "remoteConfigList",
        "(Ljava/lang/String;Z)Lz91;",
        "contextKeys",
        "includeEmptyContextKey",
        "(Ljava/lang/String;Ljava/util/List;Z)Lz91;",
        "experimentId",
        "Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;",
        "attachUserToExperiment",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;)Lz91;",
        "detachUserFromExperiment",
        "attachUserToRemoteConfiguration",
        "detachUserFromRemoteConfiguration",
        "Lcom/qonversion/android/sdk/internal/dto/request/data/UserPropertyRequestData;",
        "properties",
        "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;",
        "sendProperties",
        "(Ljava/lang/String;Ljava/util/List;)Lz91;",
        "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;",
        "getProperties",
        "(Ljava/lang/String;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;",
        "idempotencyKey",
        "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
        "redeem",
        "(Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;Ljava/lang/String;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;",
        "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;",
        "redeemStatus",
        "(Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;Ljava/lang/String;)Lz91;",
        "Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;",
        "redeemReissue",
        "(Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;Ljava/lang/String;)Lz91;",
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


# virtual methods
.method public abstract attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;",
            ")",
            "Lz91<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v3/experiments/{id}/users/{user_id}"
    .end annotation
.end method

.method public abstract attachUserToRemoteConfiguration(Ljava/lang/String;Ljava/lang/String;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "user_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v3/remote-configurations/{id}/users/{user_id}"
    .end annotation
.end method

.method public abstract attribution(Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/Response;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "attribution"
    .end annotation
.end method

.method public abstract crashLogs(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Ljava/lang/String;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ltac;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
    .end annotation

    .annotation runtime Lty4;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract detachUserFromExperiment(Ljava/lang/String;Ljava/lang/String;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "user_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljp2;
        value = "v3/experiments/{id}/users/{user_id}"
    .end annotation
.end method

.method public abstract detachUserFromRemoteConfiguration(Ljava/lang/String;Ljava/lang/String;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "user_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljp2;
        value = "v3/remote-configurations/{id}/users/{user_id}"
    .end annotation
.end method

.method public abstract eligibility(Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/EligibilityResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v1/products/get"
    .end annotation
.end method

.method public abstract getProperties(Ljava/lang/String;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "user_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lfk4;
        value = "v3/users/{user_id}/properties"
    .end annotation
.end method

.method public abstract identify(Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/Data<",
            "Lcom/qonversion/android/sdk/internal/dto/identity/IdentityResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v2/identities"
    .end annotation
.end method

.method public abstract init(Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;Ljava/lang/String;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lpy4;
            value = "Trigger"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v1/user/init"
    .end annotation
.end method

.method public abstract purchase(Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;Ljava/lang/String;I)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lpy4;
            value = "Trigger"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lpy4;
            value = "Attempt"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;",
            "Ljava/lang/String;",
            "I)",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v1/user/purchase"
    .end annotation
.end method

.method public abstract redeem(Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;Ljava/lang/String;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lpy4;
            value = "Idempotency-Key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v4/web/redeem"
    .end annotation
.end method

.method public abstract redeemReissue(Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;Ljava/lang/String;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lpy4;
            value = "Idempotency-Key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v4/web/redeem/reissue"
    .end annotation
.end method

.method public abstract redeemStatus(Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;Ljava/lang/String;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lpy4;
            value = "Idempotency-Key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v4/web/redeem/status"
    .end annotation
.end method

.method public abstract remoteConfig(Ljava/lang/String;Ljava/lang/String;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime La89;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime La89;
            value = "context_key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lfk4;
        value = "v3/remote-config"
    .end annotation
.end method

.method public abstract remoteConfigList(Ljava/lang/String;Ljava/util/List;Z)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime La89;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime La89;
            value = "context_key"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime La89;
            value = "with_empty_context_key"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lz91<",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lfk4;
        value = "v3/remote-configs"
    .end annotation
.end method

.method public abstract remoteConfigList(Ljava/lang/String;Z)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime La89;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime La89;
            value = "all_context_keys"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lz91<",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/QRemoteConfig;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lfk4;
        value = "v3/remote-configs"
    .end annotation
.end method

.method public abstract restore(Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;Ljava/lang/String;)Lz91;
    .param p1    # Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lpy4;
            value = "Trigger"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;",
            "Ljava/lang/String;",
            ")",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v1/user/restore"
    .end annotation
.end method

.method public abstract sendProperties(Ljava/lang/String;Ljava/util/List;)Lz91;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lo68;
            value = "user_id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lqy0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/request/data/UserPropertyRequestData;",
            ">;)",
            "Lz91<",
            "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;",
            ">;"
        }
    .end annotation

    .annotation runtime Lnz7;
        value = "v3/users/{user_id}/properties"
    .end annotation
.end method
