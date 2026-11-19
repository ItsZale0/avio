package com.qonversion.android.sdk;

import android.app.Activity;
import android.net.Uri;
import android.util.Log;
import com.qonversion.android.sdk.dto.QAttributionProvider;
import com.qonversion.android.sdk.dto.QPurchaseOptions;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.QonversionInternal;
import com.qonversion.android.sdk.listeners.QDeferredPurchasesListener;
import com.qonversion.android.sdk.listeners.QEntitlementsUpdateListener;
import com.qonversion.android.sdk.listeners.QonversionEligibilityCallback;
import com.qonversion.android.sdk.listeners.QonversionEmptyCallback;
import com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback;
import com.qonversion.android.sdk.listeners.QonversionExperimentAttachCallback;
import com.qonversion.android.sdk.listeners.QonversionOfferingsCallback;
import com.qonversion.android.sdk.listeners.QonversionProductsCallback;
import com.qonversion.android.sdk.listeners.QonversionPurchaseCallback;
import com.qonversion.android.sdk.listeners.QonversionRedemptionCallback;
import com.qonversion.android.sdk.listeners.QonversionReissueCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigurationAttachCallback;
import com.qonversion.android.sdk.listeners.QonversionUserCallback;
import com.qonversion.android.sdk.listeners.QonversionUserPropertiesCallback;
import defpackage.m23;
import defpackage.z12;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ò\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u0000 k2\u00020\u0001:\u0001kJ\u000f\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0003\u0010\u0004J1\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\b\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\r\u0010\u000eJ'\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\r\u0010\u000fJ/\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0010H'¢\u0006\u0004\b\r\u0010\u0011J'\u0010\r\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u0010H'¢\u0006\u0004\b\r\u0010\u0012J/\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0010H'¢\u0006\u0004\b\u0013\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0014H&¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0017H'¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u001aH&¢\u0006\u0004\b\u001b\u0010\u001cJ\u001f\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\f\u001a\u00020\u001aH&¢\u0006\u0004\b\u001b\u0010\u001fJ-\u0010%\u001a\u00020\u00022\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u001d0 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010\f\u001a\u00020$H&¢\u0006\u0004\b%\u0010&J\u0017\u0010%\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020$H&¢\u0006\u0004\b%\u0010'J\u000f\u0010(\u001a\u00020\u0002H&¢\u0006\u0004\b(\u0010\u0004J'\u0010,\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u001d2\u0006\u0010*\u001a\u00020\u001d2\u0006\u0010\f\u001a\u00020+H&¢\u0006\u0004\b,\u0010-J\u001f\u0010.\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\u001d2\u0006\u0010\f\u001a\u00020+H&¢\u0006\u0004\b.\u0010/J\u001f\u00102\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u001d2\u0006\u0010\f\u001a\u000201H&¢\u0006\u0004\b2\u00103J\u001f\u00104\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u001d2\u0006\u0010\f\u001a\u000201H&¢\u0006\u0004\b4\u00103J%\u00107\u001a\u00020\u00022\f\u00105\u001a\b\u0012\u0004\u0012\u00020\u001d0 2\u0006\u0010\f\u001a\u000206H&¢\u0006\u0004\b7\u00108J\u0017\u00109\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0010H&¢\u0006\u0004\b9\u0010:J\u0017\u0010;\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0010H&¢\u0006\u0004\b;\u0010:J\u000f\u0010<\u001a\u00020\u0002H&¢\u0006\u0004\b<\u0010\u0004J\u0017\u0010>\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u001dH&¢\u0006\u0004\b>\u0010?J\u001f\u0010>\u001a\u00020\u00022\u0006\u0010=\u001a\u00020\u001d2\u0006\u0010\f\u001a\u00020@H&¢\u0006\u0004\b>\u0010AJ\u000f\u0010B\u001a\u00020\u0002H&¢\u0006\u0004\bB\u0010\u0004J\u0017\u0010C\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020@H&¢\u0006\u0004\bC\u0010DJ+\u0010I\u001a\u00020\u00022\u0012\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00010E2\u0006\u0010H\u001a\u00020GH&¢\u0006\u0004\bI\u0010JJ\u001f\u0010N\u001a\u00020\u00022\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020\u001dH&¢\u0006\u0004\bN\u0010OJ\u001f\u0010P\u001a\u00020\u00022\u0006\u0010L\u001a\u00020\u001d2\u0006\u0010M\u001a\u00020\u001dH&¢\u0006\u0004\bP\u0010QJ\u0017\u0010S\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020RH&¢\u0006\u0004\bS\u0010TJ\u0017\u0010V\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020UH&¢\u0006\u0004\bV\u0010WJ\u000f\u0010X\u001a\u00020\"H&¢\u0006\u0004\bX\u0010YJ\u0017\u0010\\\u001a\u00020\u00022\u0006\u0010[\u001a\u00020ZH'¢\u0006\u0004\b\\\u0010]J\u0017\u0010`\u001a\u00020\u00022\u0006\u0010_\u001a\u00020^H&¢\u0006\u0004\b`\u0010aJ\u001f\u0010e\u001a\u00020\u00022\u0006\u0010c\u001a\u00020b2\u0006\u0010\f\u001a\u00020dH&¢\u0006\u0004\be\u0010fJ\u001f\u0010i\u001a\u00020\u00022\u0006\u0010g\u001a\u00020\u001d2\u0006\u0010\f\u001a\u00020hH&¢\u0006\u0004\bi\u0010j¨\u0006l"}, d2 = {"Lcom/qonversion/android/sdk/Qonversion;", "", "Lu8c;", "syncHistoricalData", "()V", "Landroid/app/Activity;", "context", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "product", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "options", "Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;", "callback", "purchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "updatePurchase", "Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;", "products", "(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;", "offerings", "(Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "remoteConfig", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKey", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKeys", "", "includeEmptyContextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "remoteConfigList", "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "invalidateRemoteConfigsCache", "experimentId", "groupId", "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;", "attachUserToExperiment", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "detachUserFromExperiment", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "remoteConfigurationId", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;", "attachUserToRemoteConfiguration", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V", "detachUserFromRemoteConfiguration", "productIds", "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;", "checkTrialIntroEligibility", "(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V", "checkEntitlements", "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "restore", "syncPurchases", "userId", "identify", "(Ljava/lang/String;)V", "Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V", "logout", "userInfo", "(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V", "", "data", "Lcom/qonversion/android/sdk/dto/QAttributionProvider;", "provider", "attribution", "(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/QAttributionProvider;)V", "Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "key", "value", "setUserProperty", "(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V", "setCustomUserProperty", "(Ljava/lang/String;Ljava/lang/String;)V", "Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;", "userProperties", "(Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;", "forceSendProperties", "(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V", "isFallbackFileAccessible", "()Z", "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;", "entitlementsUpdateListener", "setEntitlementsUpdateListener", "(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V", "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;", "listener", "setDeferredPurchasesListener", "(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V", "Landroid/net/Uri;", "uri", "Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;", "handleRedemptionLink", "(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V", "email", "Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;", "reissueRedemption", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;)V", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface Qonversion {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    static Qonversion getSharedInstance() {
        return INSTANCE.getSharedInstance();
    }

    static Qonversion initialize(QonversionConfig qonversionConfig) {
        return INSTANCE.initialize(qonversionConfig);
    }

    void attachUserToExperiment(String experimentId, String groupId, QonversionExperimentAttachCallback callback);

    void attachUserToRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback);

    void attribution(Map<String, ? extends Object> data, QAttributionProvider provider);

    void checkEntitlements(QonversionEntitlementsCallback callback);

    void checkTrialIntroEligibility(List<String> productIds, QonversionEligibilityCallback callback);

    void detachUserFromExperiment(String experimentId, QonversionExperimentAttachCallback callback);

    void detachUserFromRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback);

    void forceSendProperties(QonversionEmptyCallback callback);

    void handleRedemptionLink(Uri uri, QonversionRedemptionCallback callback);

    void identify(String userId);

    void identify(String userId, QonversionUserCallback callback);

    void invalidateRemoteConfigsCache();

    boolean isFallbackFileAccessible();

    void logout();

    @m23
    void offerings(QonversionOfferingsCallback callback);

    void products(QonversionProductsCallback callback);

    @m23
    void purchase(Activity context, QProduct product, QPurchaseOptions options, QonversionEntitlementsCallback callback);

    void purchase(Activity context, QProduct product, QPurchaseOptions options, QonversionPurchaseCallback callback);

    @m23
    void purchase(Activity context, QProduct product, QonversionEntitlementsCallback callback);

    void purchase(Activity context, QProduct product, QonversionPurchaseCallback callback);

    void reissueRedemption(String email, QonversionReissueCallback callback);

    void remoteConfig(QonversionRemoteConfigCallback callback);

    void remoteConfig(String contextKey, QonversionRemoteConfigCallback callback);

    void remoteConfigList(QonversionRemoteConfigListCallback callback);

    void remoteConfigList(List<String> contextKeys, boolean includeEmptyContextKey, QonversionRemoteConfigListCallback callback);

    void restore(QonversionEntitlementsCallback callback);

    void setCustomUserProperty(String key, String value);

    void setDeferredPurchasesListener(QDeferredPurchasesListener listener);

    @m23
    void setEntitlementsUpdateListener(QEntitlementsUpdateListener entitlementsUpdateListener);

    void setUserProperty(QUserPropertyKey key, String value);

    @m23
    void syncHistoricalData();

    void syncPurchases();

    @m23
    void updatePurchase(Activity context, QProduct product, QPurchaseOptions options, QonversionEntitlementsCallback callback);

    void userInfo(QonversionUserCallback callback);

    void userProperties(QonversionUserPropertiesCallback callback);

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e¢\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u00048GX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0006\u0010\u0002\u001a\u0004\b\u0007\u0010\b¨\u0006\f"}, d2 = {"Lcom/qonversion/android/sdk/Qonversion$Companion;", "", "()V", "backingInstance", "Lcom/qonversion/android/sdk/Qonversion;", "shared", "getSharedInstance$annotations", "getSharedInstance", "()Lcom/qonversion/android/sdk/Qonversion;", "initialize", "config", "Lcom/qonversion/android/sdk/QonversionConfig;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static Qonversion backingInstance;

        private Companion() {
        }

        public final Qonversion getSharedInstance() {
            Qonversion qonversion = backingInstance;
            if (qonversion != null) {
                return qonversion;
            }
            throw new z12("Qonversion has not been initialized. You should call the initialize method before accessing the shared instance of Qonversion.", (byte) 13);
        }

        public final Qonversion initialize(QonversionConfig config) {
            config.getClass();
            Qonversion qonversion = backingInstance;
            if (qonversion != null) {
                Log.e("Qonversion", "Qonversion has been initialized already. Multiple instances of Qonversion are not supported now.");
                return qonversion;
            }
            QonversionInternal qonversionInternal = new QonversionInternal(new InternalConfig(config), config.getApplication());
            backingInstance = qonversionInternal;
            return qonversionInternal;
        }

        public static /* synthetic */ void getSharedInstance$annotations() {
        }
    }
}
