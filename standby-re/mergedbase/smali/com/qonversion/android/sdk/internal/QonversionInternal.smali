.class public final Lcom/qonversion/android/sdk/internal/QonversionInternal;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/Qonversion;
.implements Lcom/qonversion/android/sdk/internal/LifecycleDelegate;
.implements Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ/\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J/\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J1\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u001cJ\'\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010%\u001a\u00020\n2\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010)J-\u0010/\u001a\u00020\n2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\'0*2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u0016\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u0010/\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008/\u00101J\u000f\u00102\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00082\u0010\u000cJ\'\u00106\u001a\u00020\n2\u0006\u00103\u001a\u00020\'2\u0006\u00104\u001a\u00020\'2\u0006\u0010\u0016\u001a\u000205H\u0016\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u00020\n2\u0006\u00103\u001a\u00020\'2\u0006\u0010\u0016\u001a\u000205H\u0016\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010<\u001a\u00020\n2\u0006\u0010:\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u001f\u0010>\u001a\u00020\n2\u0006\u0010:\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008>\u0010=J%\u0010A\u001a\u00020\n2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\'0*2\u0006\u0010\u0016\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008E\u0010DJ\u000f\u0010F\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008F\u0010\u000cJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u001f\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008H\u0010KJ\u000f\u0010L\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008L\u0010\u000cJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008M\u0010NJ+\u0010T\u001a\u00020\n2\u0012\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020P0O2\u0006\u0010S\u001a\u00020RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u001f\u0010Y\u001a\u00020\n2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010[\u001a\u00020\n2\u0006\u0010W\u001a\u00020\'2\u0006\u0010X\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008[\u0010\\J\u0017\u0010^\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020]H\u0016\u00a2\u0006\u0004\u0008^\u0010_J\u0017\u0010a\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020`H\u0016\u00a2\u0006\u0004\u0008a\u0010bJ\u000f\u0010c\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008c\u0010dJ\u0017\u0010g\u001a\u00020\n2\u0006\u0010f\u001a\u00020eH\u0016\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010k\u001a\u00020\n2\u0006\u0010j\u001a\u00020iH\u0016\u00a2\u0006\u0004\u0008k\u0010lJ\u001f\u0010p\u001a\u00020\n2\u0006\u0010n\u001a\u00020m2\u0006\u0010\u0016\u001a\u00020oH\u0016\u00a2\u0006\u0004\u0008p\u0010qJ\u001f\u0010t\u001a\u00020\n2\u0006\u0010r\u001a\u00020\'2\u0006\u0010\u0016\u001a\u00020sH\u0016\u00a2\u0006\u0004\u0008t\u0010uJ!\u0010v\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010\u0016\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008v\u0010)J\u0017\u0010w\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008w\u0010xJ\u0013\u0010y\u001a\u00020\u001b*\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008y\u0010zJ\u0017\u0010{\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010}\u001a\u00020J2\u0006\u0010\u0016\u001a\u00020JH\u0002\u00a2\u0006\u0004\u0008}\u0010~J!\u0010\u0081\u0001\u001a\u00020\n2\r\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\n0\u007fH\u0002\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001a\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R*\u0010\u00a2\u0001\u001a\u00030\u00a1\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\"\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u00a8\u0006\u00a8\u0001"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/QonversionInternal;",
        "Lcom/qonversion/android/sdk/Qonversion;",
        "Lcom/qonversion/android/sdk/internal/LifecycleDelegate;",
        "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "internalConfig",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/InternalConfig;Landroid/app/Application;)V",
        "Lu8c;",
        "onAppBackground",
        "()V",
        "onAppForeground",
        "syncHistoricalData",
        "Landroid/app/Activity;",
        "context",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "product",
        "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
        "options",
        "Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;",
        "callback",
        "purchase",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V",
        "updatePurchase",
        "Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V",
        "Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;",
        "products",
        "(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V",
        "Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;",
        "offerings",
        "(Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
        "remoteConfig",
        "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V",
        "",
        "contextKey",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V",
        "",
        "contextKeys",
        "",
        "includeEmptyContextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
        "remoteConfigList",
        "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V",
        "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V",
        "invalidateRemoteConfigsCache",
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
        "productIds",
        "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;",
        "checkTrialIntroEligibility",
        "(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V",
        "checkEntitlements",
        "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V",
        "restore",
        "syncPurchases",
        "userId",
        "identify",
        "(Ljava/lang/String;)V",
        "Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V",
        "logout",
        "userInfo",
        "(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V",
        "",
        "",
        "data",
        "Lcom/qonversion/android/sdk/dto/QAttributionProvider;",
        "provider",
        "attribution",
        "(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/QAttributionProvider;)V",
        "Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;",
        "key",
        "value",
        "setUserProperty",
        "(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V",
        "setCustomUserProperty",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;",
        "userProperties",
        "(Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;)V",
        "Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;",
        "forceSendProperties",
        "(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V",
        "isFallbackFileAccessible",
        "()Z",
        "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;",
        "entitlementsUpdateListener",
        "setEntitlementsUpdateListener",
        "(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V",
        "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;",
        "listener",
        "setDeferredPurchasesListener",
        "(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;",
        "handleRedemptionLink",
        "(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V",
        "email",
        "Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;",
        "reissueRedemption",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;)V",
        "loadRemoteConfig",
        "mainEntitlementsCallback",
        "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;",
        "toPurchaseResultCallback",
        "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;",
        "mainPurchaseResultCallback",
        "(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;",
        "mainUserCallback",
        "(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;",
        "Lkotlin/Function0;",
        "runnable",
        "postToMainThread",
        "(Lxh4;)V",
        "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;",
        "userPropertiesManager",
        "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;",
        "Lcom/qonversion/android/sdk/internal/QAttributionManager;",
        "attributionManager",
        "Lcom/qonversion/android/sdk/internal/QAttributionManager;",
        "Lcom/qonversion/android/sdk/internal/QProductCenterManager;",
        "productCenterManager",
        "Lcom/qonversion/android/sdk/internal/QProductCenterManager;",
        "Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;",
        "logger",
        "Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "sharedPreferencesCache",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;",
        "exceptionManager",
        "Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;",
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;",
        "remoteConfigManager",
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "fallbackService",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;",
        "redemptionManager",
        "Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;",
        "Lcom/qonversion/android/sdk/internal/AppState;",
        "appState",
        "Lcom/qonversion/android/sdk/internal/AppState;",
        "getAppState",
        "()Lcom/qonversion/android/sdk/internal/AppState;",
        "setAppState",
        "(Lcom/qonversion/android/sdk/internal/AppState;)V",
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
.field private appState:Lcom/qonversion/android/sdk/internal/AppState;

.field private attributionManager:Lcom/qonversion/android/sdk/internal/QAttributionManager;

.field private exceptionManager:Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;

.field private fallbackService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

.field private final handler:Landroid/os/Handler;

.field private logger:Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

.field private productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

.field private final redemptionManager:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

.field private remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

.field private sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

.field private userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/InternalConfig;Landroid/app/Application;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->logger:Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->handler:Landroid/os/Handler;

    .line 27
    .line 28
    sget-object v0, Lcom/qonversion/android/sdk/internal/AppState;->Background:Lcom/qonversion/android/sdk/internal/AppState;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->appState:Lcom/qonversion/android/sdk/internal/AppState;

    .line 31
    .line 32
    sget-object v0, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->INSTANCE:Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;

    .line 33
    .line 34
    invoke-virtual {v0, p2, p1, p0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->buildAppComponent$sdk_release(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;)Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->exceptionManager()Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p2}, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;->initialize(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->exceptionManager:Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->repository()Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->purchasesCache()Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->handledPurchasesCache()Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->launchResultCacheWrapper()Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->userInfoService()Lcom/qonversion/android/sdk/internal/services/QUserInfoService;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->identityManager()Lcom/qonversion/android/sdk/internal/QIdentityManager;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->sharedPreferencesCache()Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/qonversion/android/sdk/internal/services/QUserInfoService;->obtainUserId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->setUid(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->fallbacksService()Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->fallbackService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->userPropertiesManager()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->remoteConfigManager()Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    new-instance v1, Lcom/qonversion/android/sdk/internal/QAttributionManager;

    .line 144
    .line 145
    invoke-direct {v1, v3, p0}, Lcom/qonversion/android/sdk/internal/QAttributionManager;-><init>(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->attributionManager:Lcom/qonversion/android/sdk/internal/QAttributionManager;

    .line 149
    .line 150
    new-instance v2, Lcom/qonversion/android/sdk/internal/QonversionFactory;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->logger:Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

    .line 153
    .line 154
    invoke-direct {v2, p2, v1}, Lcom/qonversion/android/sdk/internal/QonversionFactory;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/logger/Logger;)V

    .line 155
    .line 156
    .line 157
    move-object v10, p0

    .line 158
    move-object v9, p1

    .line 159
    invoke-virtual/range {v2 .. v11}, Lcom/qonversion/android/sdk/internal/QonversionFactory;->createProductCenterManager(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;Lcom/qonversion/android/sdk/internal/services/QUserInfoService;Lcom/qonversion/android/sdk/internal/QIdentityManager;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    move-object v3, v9

    .line 164
    invoke-virtual {v11, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->setUserStateProvider(Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 168
    .line 169
    iput-object v11, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 170
    .line 171
    iget-object p1, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->setProductCenterManager$sdk_release(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getSendFbAttribution()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_0

    .line 185
    .line 186
    iget-object p0, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->sendFacebookAttribution()V

    .line 189
    .line 190
    .line 191
    :cond_0
    iget-object p0, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 192
    .line 193
    iget-object p1, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->setUserPropertiesManager(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lcom/qonversion/android/sdk/internal/AppLifecycleHandler;

    .line 199
    .line 200
    invoke-direct {p0, v10}, Lcom/qonversion/android/sdk/internal/AppLifecycleHandler;-><init>(Lcom/qonversion/android/sdk/internal/LifecycleDelegate;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lcom/qonversion/android/sdk/internal/QonversionInternal$3;

    .line 204
    .line 205
    invoke-direct {p1, p0}, Lcom/qonversion/android/sdk/internal/QonversionInternal$3;-><init>(Lcom/qonversion/android/sdk/internal/AppLifecycleHandler;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v10, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->postToMainThread(Lxh4;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-interface {p0}, Lcom/qonversion/android/sdk/internal/di/component/AppComponent;->api()Lcom/qonversion/android/sdk/internal/api/Api;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-object v4, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->logger:Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

    .line 222
    .line 223
    iget-object v5, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 224
    .line 225
    new-instance v6, Lcom/qonversion/android/sdk/internal/QonversionInternal$4;

    .line 226
    .line 227
    invoke-direct {v6, v10}, Lcom/qonversion/android/sdk/internal/QonversionInternal$4;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;)V

    .line 228
    .line 229
    .line 230
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;-><init>(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/storage/Cache;Lxh4;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->redemptionManager:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 234
    .line 235
    iget-object p0, v10, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 236
    .line 237
    sget-object p1, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->Init:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 238
    .line 239
    const/4 p2, 0x2

    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-static {p0, p1, v0, p2, v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->launch$default(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public static synthetic a(Lxh4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->postToMainThread$lambda$2(Lxh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/qonversion/android/sdk/internal/QonversionInternal;)Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->logger:Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProductCenterManager$p(Lcom/qonversion/android/sdk/internal/QonversionInternal;)Lcom/qonversion/android/sdk/internal/QProductCenterManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSharedPreferencesCache$p(Lcom/qonversion/android/sdk/internal/QonversionInternal;)Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$postToMainThread(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->postToMainThread(Lxh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    new-instance v1, Lcom/qonversion/android/sdk/internal/QonversionInternal$loadRemoteConfig$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/qonversion/android/sdk/internal/QonversionInternal$loadRemoteConfig$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final mainEntitlementsCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal$mainEntitlementsCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$mainEntitlementsCallback$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final mainPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal$mainPurchaseResultCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$mainPurchaseResultCallback$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final mainUserCallback(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal$mainUserCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$mainUserCallback$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final postToMainThread(Lxh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lp0;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, p1, v1}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final postToMainThread$lambda$2(Lxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final toPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->mainPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public attachUserToRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->attachUserToRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public attribution(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/QAttributionProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/qonversion/android/sdk/dto/QAttributionProvider;",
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->attributionManager:Lcom/qonversion/android/sdk/internal/QAttributionManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QAttributionManager;->attribution(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/QAttributionProvider;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public checkEntitlements(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->mainEntitlementsCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->checkEntitlements(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public checkTrialIntroEligibility(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;",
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 8
    .line 9
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal$checkTrialIntroEligibility$1;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/qonversion/android/sdk/internal/QonversionInternal$checkTrialIntroEligibility$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->checkTrialIntroEligibilityForProductIds(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public detachUserFromExperiment(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->detachUserFromExperiment(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public detachUserFromRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->detachUserFromRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getAppState()Lcom/qonversion/android/sdk/internal/AppState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->appState:Lcom/qonversion/android/sdk/internal/AppState;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleRedemptionLink(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->redemptionManager:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->handleRedemptionLink(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public identify(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->identify$default(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;ILjava/lang/Object;)V

    return-void
.end method

.method public identify(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->identify(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invalidateRemoteConfigsCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateRemoteConfigsCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isFallbackFileAccessible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->fallbackService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/services/QFallbacksService;->obtainFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public logout()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->logout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public offerings(Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    new-instance v1, Lcom/qonversion/android/sdk/internal/QonversionInternal$offerings$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$offerings$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->offerings(Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAppBackground()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/internal/AppState;->Background:Lcom/qonversion/android/sdk/internal/AppState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->setAppState(Lcom/qonversion/android/sdk/internal/AppState;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->onAppBackground()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAppForeground()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/internal/AppState;->Foreground:Lcom/qonversion/android/sdk/internal/AppState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->setAppState(Lcom/qonversion/android/sdk/internal/AppState;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->onAppForeground()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->onAppForeground()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->attributionManager:Lcom/qonversion/android/sdk/internal/QAttributionManager;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QAttributionManager;->onAppForeground()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public products(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    new-instance v1, Lcom/qonversion/android/sdk/internal/QonversionInternal$products$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$products$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->loadProducts(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 14
    .line 15
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->toPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p1, v1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->purchaseProduct(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 33
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

    invoke-direct {v1, p2, p3}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    .line 34
    invoke-direct {p0, p4}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->mainPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    move-result-object p0

    .line 35
    invoke-virtual {v0, p1, v1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->purchaseProduct(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    return-void
.end method

.method public purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 29
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p2, v2, v3, v2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    invoke-direct {p0, p3}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->toPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    move-result-object p0

    .line 31
    invoke-virtual {v0, p1, v1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->purchaseProduct(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    return-void
.end method

.method public purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p3}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->mainPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    move-result-object p3

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    return-void
.end method

.method public reissueRedemption(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->redemptionManager:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;

    .line 8
    .line 9
    new-instance v0, Lcom/qonversion/android/sdk/internal/QonversionInternal$reissueRedemption$1;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/qonversion/android/sdk/internal/QonversionInternal$reissueRedemption$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->requestReissue(Ljava/lang/String;Lzh4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public remoteConfig(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    return-void
.end method

.method public remoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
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
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public remoteConfigList(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    new-instance v1, Lcom/qonversion/android/sdk/internal/QonversionInternal$remoteConfigList$2;

    invoke-direct {v1, p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal$remoteConfigList$2;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadRemoteConfigList(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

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
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->remoteConfigManager:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 8
    .line 9
    new-instance v1, Lcom/qonversion/android/sdk/internal/QonversionInternal$remoteConfigList$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p3}, Lcom/qonversion/android/sdk/internal/QonversionInternal$remoteConfigList$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadRemoteConfigList(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public restore(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    sget-object v1, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->Restore:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->mainEntitlementsCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->restore(Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAppState(Lcom/qonversion/android/sdk/internal/AppState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->appState:Lcom/qonversion/android/sdk/internal/AppState;

    .line 5
    .line 6
    return-void
.end method

.method public setCustomUserProperty(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->setCustomUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDeferredPurchasesListener(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->setDeferredPurchasesListener(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEntitlementsUpdateListener(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->setEntitlementsUpdateListener(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUserProperty(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->setUserProperty(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public syncHistoricalData()V
    .locals 5
    .annotation runtime Lm23;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "com.qonversion.keys.is_historical_data_synced"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v3, v4, v1, v2}, Lcom/qonversion/android/sdk/internal/storage/Cache$DefaultImpls;->getBool$default(Lcom/qonversion/android/sdk/internal/storage/Cache;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 16
    .line 17
    sget-object v1, Lcom/qonversion/android/sdk/internal/api/RequestTrigger;->SyncHistoricalData:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 18
    .line 19
    new-instance v2, Lcom/qonversion/android/sdk/internal/QonversionInternal$syncHistoricalData$1;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/qonversion/android/sdk/internal/QonversionInternal$syncHistoricalData$1;-><init>(Lcom/qonversion/android/sdk/internal/QonversionInternal;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->restore(Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public syncPurchases()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->syncPurchases()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updatePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 14
    .line 15
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p4}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->toPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p1, v1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->purchaseProduct(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public userInfo(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->productCenterManager:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/QonversionInternal;->mainUserCallback(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->getUserInfo(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public userProperties(Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;->userProperties(Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
