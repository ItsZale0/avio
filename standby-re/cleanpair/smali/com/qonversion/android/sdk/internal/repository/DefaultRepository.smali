.class public final Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/internal/repository/QRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0000\u0018\u0000 \u008a\u00012\u00020\u0001:\u0002\u008a\u0001B9\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010 \u001a\u00020\u00122\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010\"J\'\u0010&\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001f\u0010(\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010.\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020+H\u0016\u00a2\u0006\u0004\u0008.\u0010-J9\u00102\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0008\u00103\u001a\u0004\u0018\u00010\u00152\u0006\u00105\u001a\u0002042\u0006\u0010\u0018\u001a\u000206H\u0016\u00a2\u0006\u0004\u00082\u00107J5\u0010:\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002080\u001b2\u0006\u00105\u001a\u0002042\u0006\u0010\u0018\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008:\u0010;JQ\u0010E\u001a\u00020\u00122\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020=0<2\u0006\u0010?\u001a\u00020\u00152\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010@2\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u0012\u0018\u00010BH\u0016\u00a2\u0006\u0004\u0008E\u0010FJK\u0010I\u001a\u00020\u00122\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150<2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00120B2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ=\u0010L\u001a\u00020\u00122\u0018\u0010A\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020K0\u001b\u0012\u0004\u0012\u00020\u00120B2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016\u00a2\u0006\u0004\u0008L\u0010MJ-\u0010P\u001a\u00020\u00122\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001b2\u0006\u00100\u001a\u00020/2\u0006\u0010\u0018\u001a\u00020OH\u0016\u00a2\u0006\u0004\u0008P\u0010QJG\u0010T\u001a\u00020\u00122\u0006\u0010R\u001a\u00020\u00152\u0006\u0010S\u001a\u00020\u00152\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120B2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ9\u0010X\u001a\u00020\u00122\u0006\u0010W\u001a\u00020V2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00120@2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016\u00a2\u0006\u0004\u0008X\u0010YJ5\u0010]\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u0002080\u001b2\u0006\u0010[\u001a\u0002042\u0006\u0010\u0018\u001a\u000206H\u0001\u00a2\u0006\u0004\u0008\\\u0010;J+\u0010_\u001a\u00020^2\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020=0<2\u0006\u0010?\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008_\u0010`JC\u0010c\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0008\u00103\u001a\u0004\u0018\u00010\u00152\u0006\u00105\u001a\u0002042\u0006\u0010\u0018\u001a\u0002062\u0008\u0008\u0002\u0010b\u001a\u00020aH\u0002\u00a2\u0006\u0004\u0008c\u0010dJE\u0010h\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u0002062\u0006\u0010e\u001a\u00020C2\u0008\u0010f\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020a2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020\u00120BH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ%\u0010l\u001a\u0008\u0012\u0004\u0012\u00020k0\u001b2\u000e\u0010j\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ#\u0010o\u001a\u00020n2\u0006\u00102\u001a\u0002012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008o\u0010pJ-\u0010u\u001a\u00020\u00122\u0012\u0010t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020s0r0q2\u0008\u0010\u0018\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u0008u\u0010vJ\u001f\u0010x\u001a\u00020\u0015\"\u0004\u0008\u0000\u0010w*\u0008\u0012\u0004\u0012\u00028\u00000qH\u0002\u00a2\u0006\u0004\u0008x\u0010yR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010zR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010{R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010|R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010}R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010~R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u007fR\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0017\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00080\u0010\u0082\u0001R\u0017\u0010\u0083\u0001\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0081\u0001R\u0017\u0010\u0084\u0001\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0017\u0010\u0086\u0001\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0081\u0001R\u0017\u0010\u0089\u0001\u001a\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;",
        "Lcom/qonversion/android/sdk/internal/repository/QRepository;",
        "Lcom/qonversion/android/sdk/internal/api/Api;",
        "api",
        "Lcom/qonversion/android/sdk/internal/EnvironmentProvider;",
        "environmentProvider",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "config",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "logger",
        "Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;",
        "errorMapper",
        "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;",
        "delayCalculator",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;)V",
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
        "records",
        "trigger",
        "restoreRequest$sdk_release",
        "restoreRequest",
        "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;",
        "createAttributionRequest",
        "(Ljava/util/Map;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;",
        "",
        "attemptIndex",
        "purchaseRequest",
        "(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V",
        "error",
        "errorCode",
        "retry",
        "handlePurchaseError",
        "(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V",
        "purchases",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/Inapp;",
        "convertPurchases",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;",
        "convertPurchaseDetails",
        "(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;",
        "Lvp9;",
        "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;",
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "response",
        "handlePermissionsResponse",
        "(Lvp9;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V",
        "T",
        "getLogMessage",
        "(Lvp9;)Ljava/lang/String;",
        "Lcom/qonversion/android/sdk/internal/api/Api;",
        "Lcom/qonversion/android/sdk/internal/EnvironmentProvider;",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;",
        "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;",
        "advertisingId",
        "Ljava/lang/String;",
        "J",
        "key",
        "isDebugMode",
        "Z",
        "sdkVersion",
        "getUid",
        "()Ljava/lang/String;",
        "uid",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$Companion;

.field private static final MAX_RETRIES_COUNT:I = 0x3


# instance fields
.field private advertisingId:Ljava/lang/String;

.field private final api:Lcom/qonversion/android/sdk/internal/api/Api;

.field private final config:Lcom/qonversion/android/sdk/internal/InternalConfig;

.field private final delayCalculator:Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

.field private final environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

.field private final errorMapper:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;

.field private installDate:J

.field private final isDebugMode:Z

.field private final key:Ljava/lang/String;

.field private final logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

.field private final sdkVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->Companion:Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->errorMapper:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->delayCalculator:Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getProjectKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->key:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/qonversion/android/sdk/internal/InternalConfig;->isSandbox()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->isDebugMode:Z

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getSdkVersion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->sdkVersion:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic access$getErrorMapper$p(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;)Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->errorMapper:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogMessage(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lvp9;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getLogMessage(Lvp9;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;)Lcom/qonversion/android/sdk/internal/logger/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handlePermissionsResponse(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lvp9;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->handlePermissionsResponse(Lvp9;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handlePurchaseError(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->handlePurchaseError(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$purchaseRequest(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->purchaseRequest(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final convertPurchaseDetails(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;
    .locals 10

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getPurchaseTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getOrderId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getOriginalOrderId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getStoreProductId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v6, ""

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    move-object p0, v6

    .line 28
    :cond_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v7, p2

    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getContextKeys()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->getScreenUid()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v6, p0

    .line 42
    invoke-direct/range {v0 .. v9}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static synthetic convertPurchaseDetails$default(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;ILjava/lang/Object;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->convertPurchaseDetails(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final convertPurchases(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/Inapp;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v1, v3, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->convertPurchaseDetails$default(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;ILjava/lang/Object;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/qonversion/android/sdk/internal/dto/purchase/Inapp;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lcom/qonversion/android/sdk/internal/dto/purchase/Inapp;-><init>(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final createAttributionRequest(Ljava/util/Map;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;->getInfo$default(Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Ljava/lang/String;ILjava/lang/Object;)Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->sdkVersion:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->key:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v7, Lcom/qonversion/android/sdk/internal/dto/ProviderData;

    .line 18
    .line 19
    invoke-direct {v7, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/ProviderData;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;

    .line 23
    .line 24
    invoke-direct/range {v3 .. v8}, Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;-><init>(Lcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/ProviderData;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3
.end method

.method private final getLogMessage(Lvp9;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvp9<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lvp9;->a:Lokhttp3/Response;

    .line 2
    .line 3
    iget-boolean v0, v0, Lokhttp3/Response;->R:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "success - "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->errorMapper:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getErrorFromResponse(Lvp9;)Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "failure - "

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private final getUid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getUid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final handlePermissionsResponse(Lvp9;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp9<",
            "Lcom/qonversion/android/sdk/internal/dto/BaseResponse<",
            "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
            ">;>;",
            "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lvp9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;->getSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/BaseResponse;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 20
    .line 21
    invoke-interface {p2, p0}, Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;->onSuccess(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->errorMapper:Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;->getErrorFromResponse(Lvp9;)Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p0}, Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final handlePurchaseError(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
            "Lcom/qonversion/android/sdk/dto/QonversionError;",
            "Ljava/lang/Integer;",
            "I",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p4, v0, :cond_2

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-static {p3}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->isInternalServerError(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    :cond_0
    add-int/lit8 p1, p4, 0x1

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p5, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->delayCalculator:Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

    .line 29
    .line 30
    add-int/lit8 p4, p4, -0x1

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p2, p4}, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;->countDelay(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance p3, Ljava/util/Timer;

    .line 38
    .line 39
    const-string p4, "Delayed retry"

    .line 40
    .line 41
    invoke-direct {p3, p4, p2}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;

    .line 45
    .line 46
    invoke-direct {p2, p5, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$handlePurchaseError$1;-><init>(Lzh4;I)V

    .line 47
    .line 48
    .line 49
    int-to-long v0, p0

    .line 50
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->secondsToMilliSeconds(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p3, p2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p5, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-interface {p1, p2}, Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final purchaseRequest(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V
    .locals 15

    .line 1
    new-instance v2, Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->advertisingId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v3}, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;->getInfo(Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->sdkVersion:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->key:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-boolean v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->isDebugMode:Z

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->stringValue(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    move-object/from16 v14, p4

    .line 28
    .line 29
    invoke-direct {p0, v0, v14}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->convertPurchaseDetails(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    const/16 v12, 0x20

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-wide/from16 v3, p1

    .line 38
    .line 39
    invoke-direct/range {v2 .. v13}, Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;-><init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 43
    .line 44
    invoke-virtual/range {p5 .. p5}, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v5, p7, 0x1

    .line 49
    .line 50
    invoke-interface {v3, v2, v4, v5}, Lcom/qonversion/android/sdk/internal/api/Api;->purchase(Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;Ljava/lang/String;I)Lz91;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-wide/from16 v4, p1

    .line 58
    .line 59
    move-object/from16 v6, p3

    .line 60
    .line 61
    move-object/from16 v8, p5

    .line 62
    .line 63
    move-object/from16 v2, p6

    .line 64
    .line 65
    move/from16 v3, p7

    .line 66
    .line 67
    move-object v7, v14

    .line 68
    invoke-direct/range {v0 .. v8}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$purchaseRequest$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;IJLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v9, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic purchaseRequest$default(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;IILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-wide v2, p1

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move/from16 v8, p7

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->purchaseRequest(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p2, p1, v1, v0}, Lcom/qonversion/android/sdk/internal/api/Api;->attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;)Lz91;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attachUserToExperiment$1;

    .line 26
    .line 27
    invoke-direct {p2, p0, p3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attachUserToExperiment$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public attachUserToRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qonversion/android/sdk/internal/api/Api;->attachUserToRemoteConfiguration(Ljava/lang/String;Ljava/lang/String;)Lz91;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attachUserToRemoteConfiguration$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attachUserToRemoteConfiguration$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public attribution(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V
    .locals 0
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

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->createAttributionRequest(Ljava/util/Map;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/qonversion/android/sdk/internal/api/Api;->attribution(Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;)Lz91;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;

    .line 18
    .line 19
    invoke-direct {p2, p0, p3, p4}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$attribution$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lxh4;Lzh4;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public crashReport(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
            "Lxh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, p1, v1, v2, v1}, Lcom/qonversion/android/sdk/internal/api/Api$DefaultImpls;->crashLogs$default(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Ljava/lang/String;ILjava/lang/Object;)Lz91;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$crashReport$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$crashReport$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lxh4;Lzh4;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public detachUserFromExperiment(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qonversion/android/sdk/internal/api/Api;->detachUserFromExperiment(Ljava/lang/String;Ljava/lang/String;)Lz91;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$detachUserFromExperiment$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$detachUserFromExperiment$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public detachUserFromRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qonversion/android/sdk/internal/api/Api;->detachUserFromRemoteConfiguration(Ljava/lang/String;Ljava/lang/String;)Lz91;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$detachUserFromRemoteConfiguration$1;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$detachUserFromRemoteConfiguration$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public eligibilityForProductIds(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V
    .locals 14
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

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->advertisingId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;->getInfo(Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->sdkVersion:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->key:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-boolean v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->isDebugMode:Z

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->stringValue(Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v11, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-static {p1, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/qonversion/android/sdk/internal/dto/eligibility/StoreProductInfo;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v2, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v12, 0x20

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    move-wide/from16 v3, p2

    .line 74
    .line 75
    invoke-direct/range {v2 .. v13}, Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;-><init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 79
    .line 80
    invoke-interface {p1, v2}, Lcom/qonversion/android/sdk/internal/api/Api;->eligibility(Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;)Lz91;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$eligibilityForProductIds$1;

    .line 85
    .line 86
    move-object/from16 v1, p4

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$eligibilityForProductIds$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public getProperties(Lzh4;Lzh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/internal/api/Api;->getProperties(Ljava/lang/String;)Lz91;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$getProperties$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$getProperties$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lzh4;Lzh4;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public identify(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V
    .locals 1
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

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/api/Api;->identify(Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;)Lz91;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$identify$1;

    .line 25
    .line 26
    invoke-direct {p2, p0, p3, p4}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$identify$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lzh4;Lzh4;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public init(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;->getIdfa()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->advertisingId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;->getInstallDate()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->installDate:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;->getPurchases()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->convertPurchases(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->installDate:J

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->advertisingId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;->getInfo(Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->sdkVersion:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-boolean v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->isDebugMode:Z

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->stringValue(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v1 .. v12}, Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;-><init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;->getRequestTrigger()Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/api/Api;->init(Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;Ljava/lang/String;)Lz91;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$init$1;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$init$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public purchase(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v8, 0x20

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-wide v1, p1

    .line 16
    move-object v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p5

    .line 19
    move-object/from16 v6, p6

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->purchaseRequest$default(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public remoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p1}, Lcom/qonversion/android/sdk/internal/api/Api;->remoteConfig(Ljava/lang/String;Ljava/lang/String;)Lz91;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$remoteConfig$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$remoteConfig$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public remoteConfigList(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/qonversion/android/sdk/internal/api/Api$DefaultImpls;->remoteConfigList$default(Lcom/qonversion/android/sdk/internal/api/Api;Ljava/lang/String;ZILjava/lang/Object;)Lz91;

    move-result-object v0

    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$remoteConfigList$2;

    invoke-direct {v1, p0, p1}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$remoteConfigList$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    return-void
.end method

.method public remoteConfigList(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 2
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

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1, p2}, Lcom/qonversion/android/sdk/internal/api/Api;->remoteConfigList(Ljava/lang/String;Ljava/util/List;Z)Lz91;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$remoteConfigList$1;

    .line 18
    .line 19
    invoke-direct {p2, p0, p3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$remoteConfigList$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public restore(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 0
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

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p5}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->restoreRequest$sdk_release(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final restoreRequest$sdk_release(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 12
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

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->advertisingId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;->getInfo(Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/Environment;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->sdkVersion:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->key:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-boolean v1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->isDebugMode:Z

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->stringValue(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    move-wide v1, p1

    .line 39
    move-object v9, p3

    .line 40
    invoke-direct/range {v0 .. v11}, Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;-><init>(JLcom/qonversion/android/sdk/internal/dto/Environment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 44
    .line 45
    invoke-virtual/range {p4 .. p4}, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, v0, p2}, Lcom/qonversion/android/sdk/internal/api/Api;->restore(Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;Ljava/lang/String;)Lz91;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$restoreRequest$1;

    .line 54
    .line 55
    move-object/from16 p3, p5

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$restoreRequest$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public sendProperties(Ljava/util/Map;Lzh4;Lzh4;)V
    .locals 4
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

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/request/data/UserPropertyRequestData;

    .line 52
    .line 53
    invoke-direct {v3, v2, v1}, Lcom/qonversion/android/sdk/internal/dto/request/data/UserPropertyRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;->getUid()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v1, v0}, Lcom/qonversion/android/sdk/internal/api/Api;->sendProperties(Ljava/lang/String;Ljava/util/List;)Lz91;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$sendProperties$1;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2, p3}, Lcom/qonversion/android/sdk/internal/repository/DefaultRepository$sendProperties$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;Lzh4;Lzh4;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
