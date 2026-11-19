.class public interface abstract Lcom/qonversion/android/sdk/internal/repository/QRepository;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/repository/QRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ-\u0010\u0012\u001a\u00020\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0012\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0011H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J\'\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010 \u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u001dH&\u00a2\u0006\u0004\u0008 \u0010\u001fJ9\u0010$\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0008\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010\'\u001a\u00020&2\u0006\u0010\n\u001a\u00020(H&\u00a2\u0006\u0004\u0008$\u0010)J5\u0010,\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\r2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\n\u001a\u00020(H&\u00a2\u0006\u0004\u0008,\u0010-JU\u00106\u001a\u00020\u00042\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00010.2\u0006\u00100\u001a\u00020\u00072\u0010\u0008\u0002\u00102\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001012\u0016\u0008\u0002\u00105\u001a\u0010\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u0004\u0018\u000103H&\u00a2\u0006\u0004\u00086\u00107JK\u0010:\u001a\u00020\u00042\u0012\u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070.2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0004032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000403H&\u00a2\u0006\u0004\u0008:\u0010;J=\u0010=\u001a\u00020\u00042\u0018\u00102\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\r\u0012\u0004\u0012\u00020\u0004032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000403H&\u00a2\u0006\u0004\u0008=\u0010>J-\u0010A\u001a\u00020\u00042\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00070\r2\u0006\u0010\"\u001a\u00020!2\u0006\u0010\n\u001a\u00020@H&\u00a2\u0006\u0004\u0008A\u0010BJG\u0010E\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u00072\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0004032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000403H&\u00a2\u0006\u0004\u0008E\u0010FJ9\u0010I\u001a\u00020\u00042\u0006\u0010H\u001a\u00020G2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0004012\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u000403H&\u00a2\u0006\u0004\u0008I\u0010J\u00a8\u0006K"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/repository/QRepository;",
        "",
        "Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;",
        "requestData",
        "Lu8c;",
        "init",
        "(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V",
        "",
        "contextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
        "callback",
        "remoteConfig",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V",
        "",
        "contextKeys",
        "",
        "includeEmptyContextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
        "remoteConfigList",
        "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V",
        "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V",
        "experimentId",
        "groupId",
        "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;",
        "attachUserToExperiment",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V",
        "detachUserFromExperiment",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V",
        "remoteConfigurationId",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;",
        "attachUserToRemoteConfiguration",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V",
        "detachUserFromRemoteConfiguration",
        "",
        "installDate",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
        "purchase",
        "qProductId",
        "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;",
        "requestTrigger",
        "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
        "(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;",
        "historyRecords",
        "restore",
        "(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V",
        "",
        "conversionInfo",
        "from",
        "Lkotlin/Function0;",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "onError",
        "attribution",
        "(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V",
        "properties",
        "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;",
        "sendProperties",
        "(Ljava/util/Map;Lzh4;Lzh4;)V",
        "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;",
        "getProperties",
        "(Lzh4;Lzh4;)V",
        "productIds",
        "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;",
        "eligibilityForProductIds",
        "(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V",
        "userId",
        "currentUserId",
        "identify",
        "(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V",
        "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
        "crashData",
        "crashReport",
        "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V",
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
.method public abstract attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
.end method

.method public abstract attachUserToRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
.end method

.method public abstract attribution(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lxh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation
.end method

.method public abstract crashReport(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
            "Lxh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation
.end method

.method public abstract detachUserFromExperiment(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
.end method

.method public abstract detachUserFromRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
.end method

.method public abstract eligibilityForProductIds(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getProperties(Lzh4;Lzh4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation
.end method

.method public abstract identify(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation
.end method

.method public abstract init(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V
.end method

.method public abstract purchase(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
.end method

.method public abstract remoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
.end method

.method public abstract remoteConfigList(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
.end method

.method public abstract remoteConfigList(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract restore(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;",
            ">;",
            "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;",
            "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendProperties(Ljava/util/Map;Lzh4;Lzh4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation
.end method
