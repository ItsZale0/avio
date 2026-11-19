package com.qonversion.android.sdk.internal;

import android.os.Handler;
import android.os.Looper;
import com.qonversion.android.sdk.dto.QFallbackObject;
import com.qonversion.android.sdk.dto.QRemoteConfig;
import com.qonversion.android.sdk.dto.QRemoteConfigList;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.internal.provider.UserStateProvider;
import com.qonversion.android.sdk.internal.services.QFallbacksService;
import com.qonversion.android.sdk.internal.services.QRemoteConfigService;
import com.qonversion.android.sdk.listeners.QonversionEmptyCallback;
import com.qonversion.android.sdk.listeners.QonversionExperimentAttachCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigurationAttachCallback;
import defpackage.egb;
import defpackage.es1;
import defpackage.fs1;
import defpackage.ko3;
import defpackage.np;
import defpackage.qk5;
import defpackage.r16;
import defpackage.t46;
import defpackage.u8c;
import defpackage.xh4;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¨\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001:\u0002YZB\u0019\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u0015\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\b¢\u0006\u0004\b\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\nJ!\u0010\u0015\u001a\u00020\b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0015\u0010\u0016J+\u0010\u001c\u001a\u00020\b2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00110\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010\u001c\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001eJ%\u0010\"\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020!¢\u0006\u0004\b\"\u0010#J\u001d\u0010$\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020!¢\u0006\u0004\b$\u0010%J\u001d\u0010(\u001a\u00020\b2\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020'¢\u0006\u0004\b(\u0010)J\u001d\u0010*\u001a\u00020\b2\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020'¢\u0006\u0004\b*\u0010)J\u001d\u0010-\u001a\u00020\b2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\b0+H\u0002¢\u0006\u0004\b-\u0010.J/\u0010/\u001a\u00020\u001b2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u001bH\u0002¢\u0006\u0004\b/\u00100J-\u00102\u001a\u00020\b2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b01H\u0002¢\u0006\u0004\b2\u00103J\u001d\u00104\u001a\u00020\b2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\b0+H\u0002¢\u0006\u0004\b4\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00106R\u001d\u0010<\u001a\u0004\u0018\u0001078BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b8\u00109\u001a\u0004\b:\u0010;R\"\u0010>\u001a\u00020=8\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\b>\u0010?\u001a\u0004\b@\u0010A\"\u0004\bB\u0010CR$\u0010F\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020E0D8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bF\u0010GR\u001a\u0010J\u001a\b\u0012\u0004\u0012\u00020I0H8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bJ\u0010KR\"\u0010M\u001a\u00020L8\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\bM\u0010N\u001a\u0004\bO\u0010P\"\u0004\bQ\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bT\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010X¨\u0006["}, d2 = {"Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;", "", "Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;", "remoteConfigService", "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;", "fallbacksService", "<init>", "(Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V", "Lu8c;", "handlePendingRequests", "()V", "Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "userChangingRequestFailedWithError", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "invalidateRemoteConfigsCache", "onUserUpdate", "", "contextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "callback", "loadRemoteConfig", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKeys", "", "includeEmptyContextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "loadRemoteConfigList", "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "experimentId", "groupId", "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;", "attachUserToExperiment", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "detachUserFromExperiment", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "remoteConfigurationId", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;", "attachUserToRemoteConfiguration", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V", "detachUserFromRemoteConfiguration", "Lkotlin/Function0;", "action", "invalidateOnAnyThread", "(Lxh4;)V", "getRemoteConfigListCallbackWrapper", "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "Lkotlin/Function1;", "fireToCallbacks", "(Ljava/lang/String;Lzh4;)V", "postToMainThread", "Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;", "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;", "Lcom/qonversion/android/sdk/dto/QFallbackObject;", "fallbackData$delegate", "Lt46;", "getFallbackData", "()Lcom/qonversion/android/sdk/dto/QFallbackObject;", "fallbackData", "Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;", "userStateProvider", "Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;", "getUserStateProvider", "()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;", "setUserStateProvider", "(Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;)V", "", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;", "loadingStates", "Ljava/util/Map;", "", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;", "listRequests", "Ljava/util/List;", "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "userPropertiesManager", "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "getUserPropertiesManager", "()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "setUserPropertiesManager", "(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)V", "Landroid/os/Handler;", "mainHandler", "Landroid/os/Handler;", "Ljava/util/concurrent/atomic/AtomicInteger;", "invalidationGeneration", "Ljava/util/concurrent/atomic/AtomicInteger;", "ListRequestData", "LoadingState", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QRemoteConfigManager {

    /* JADX INFO: renamed from: fallbackData$delegate, reason: from kotlin metadata */
    private final t46 fallbackData;
    private final QFallbacksService fallbacksService;
    private final AtomicInteger invalidationGeneration;
    private final List<ListRequestData> listRequests;
    private Map<String, LoadingState> loadingStates;
    private final Handler mainHandler;
    private final QRemoteConfigService remoteConfigService;
    public QUserPropertiesManager userPropertiesManager;
    public UserStateProvider userStateProvider;

    public QRemoteConfigManager(QRemoteConfigService qRemoteConfigService, QFallbacksService qFallbacksService) {
        qRemoteConfigService.getClass();
        qFallbacksService.getClass();
        this.remoteConfigService = qRemoteConfigService;
        this.fallbacksService = qFallbacksService;
        this.fallbackData = new egb(new QRemoteConfigManager$fallbackData$2(this));
        this.loadingStates = new LinkedHashMap();
        this.listRequests = new ArrayList();
        this.mainHandler = new Handler(Looper.getMainLooper());
        this.invalidationGeneration = new AtomicInteger(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireToCallbacks(String contextKey, zh4 action) {
        LoadingState loadingState = this.loadingStates.get(contextKey);
        if (loadingState != null) {
            loadingState.setInProgress(false);
            List listY1 = es1.y1(loadingState.getCallbacks());
            loadingState.getCallbacks().clear();
            Iterator it = listY1.iterator();
            while (it.hasNext()) {
                action.invoke((QonversionRemoteConfigCallback) it.next());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final QFallbackObject getFallbackData() {
        return (QFallbackObject) this.fallbackData.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final QonversionRemoteConfigListCallback getRemoteConfigListCallbackWrapper(final List<String> contextKeys, final boolean includeEmptyContextKey, final QonversionRemoteConfigListCallback callback) {
        final Map<String, LoadingState> map = this.loadingStates;
        final int i = this.invalidationGeneration.get();
        return new QonversionRemoteConfigListCallback() { // from class: com.qonversion.android.sdk.internal.QRemoteConfigManager.getRemoteConfigListCallbackWrapper.1
            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback
            public void onError(QonversionError error) {
                QRemoteConfigList remoteConfigList;
                QRemoteConfigList qRemoteConfigList;
                error.getClass();
                if (!QRemoteConfigManagerKt.getShouldFireRemoteConfigFallback(error)) {
                    callback.onError(error);
                    return;
                }
                QFallbackObject fallbackData = QRemoteConfigManager.this.getFallbackData();
                if (fallbackData == null || (remoteConfigList = fallbackData.getRemoteConfigList()) == null) {
                    callback.onError(error);
                    return;
                }
                Object obj = null;
                if (contextKeys == null) {
                    qRemoteConfigList = QRemoteConfigList.copy$default(remoteConfigList, null, 1, null);
                } else {
                    List<QRemoteConfig> remoteConfigs = remoteConfigList.getRemoteConfigs();
                    List<String> list = contextKeys;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : remoteConfigs) {
                        if (es1.I0(list, ((QRemoteConfig) obj2).getSource().getContextKey())) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    if (includeEmptyContextKey) {
                        for (Object obj3 : remoteConfigList.getRemoteConfigs()) {
                            String contextKey = ((QRemoteConfig) obj3).getSource().getContextKey();
                            if (contextKey != null && contextKey.length() == 0) {
                                obj = obj3;
                                break;
                            }
                        }
                        QRemoteConfig qRemoteConfig = (QRemoteConfig) obj;
                        if (qRemoteConfig != null) {
                            arrayList2.add(qRemoteConfig);
                        }
                    }
                    qRemoteConfigList = new QRemoteConfigList(es1.y1(arrayList2));
                }
                callback.onSuccess(qRemoteConfigList);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback
            public void onSuccess(QRemoteConfigList remoteConfigList) {
                remoteConfigList.getClass();
                if (QRemoteConfigManager.this.invalidationGeneration.get() == i) {
                    List<QRemoteConfig> remoteConfigs = remoteConfigList.getRemoteConfigs();
                    Map<String, LoadingState> map2 = map;
                    int i2 = i;
                    for (QRemoteConfig qRemoteConfig : remoteConfigs) {
                        String contextKey = qRemoteConfig.getSource().getContextKey();
                        LoadingState loadingState = map2.get(contextKey);
                        if (loadingState == null) {
                            loadingState = new LoadingState(null, null, false, 0, null, null, 63, null);
                        }
                        loadingState.setLoadedConfig(qRemoteConfig);
                        loadingState.setGeneration(i2);
                        map2.put(contextKey, loadingState);
                    }
                }
                callback.onSuccess(remoteConfigList);
            }
        };
    }

    private final void invalidateOnAnyThread(xh4 action) {
        this.invalidationGeneration.incrementAndGet();
        postToMainThread(new C00431(action));
    }

    private final void postToMainThread(xh4 action) {
        if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
            action.invoke();
        } else {
            this.mainHandler.post(new np(action, (byte) 4));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void postToMainThread$lambda$2(xh4 xh4Var) {
        xh4Var.getClass();
        xh4Var.invoke();
    }

    public final void attachUserToExperiment(String experimentId, String groupId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        groupId.getClass();
        callback.getClass();
        invalidateOnAnyThread(new AnonymousClass1(experimentId, groupId, callback));
    }

    public final void attachUserToRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        invalidateOnAnyThread(new C00381(remoteConfigurationId, callback));
    }

    public final void detachUserFromExperiment(String experimentId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        callback.getClass();
        invalidateOnAnyThread(new C00391(experimentId, callback));
    }

    public final void detachUserFromRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        invalidateOnAnyThread(new C00401(remoteConfigurationId, callback));
    }

    public final QUserPropertiesManager getUserPropertiesManager() {
        QUserPropertiesManager qUserPropertiesManager = this.userPropertiesManager;
        if (qUserPropertiesManager != null) {
            return qUserPropertiesManager;
        }
        qk5.k0("userPropertiesManager");
        throw null;
    }

    public final UserStateProvider getUserStateProvider() {
        UserStateProvider userStateProvider = this.userStateProvider;
        if (userStateProvider != null) {
            return userStateProvider;
        }
        qk5.k0("userStateProvider");
        throw null;
    }

    public final void handlePendingRequests() {
        postToMainThread(new C00421());
    }

    public final void invalidateRemoteConfigsCache() {
        invalidateOnAnyThread(C00441.INSTANCE);
    }

    public final void loadRemoteConfig(String contextKey, QonversionRemoteConfigCallback callback) {
        postToMainThread(new C00451(contextKey, callback));
    }

    public final void loadRemoteConfigList(List<String> contextKeys, boolean includeEmptyContextKey, QonversionRemoteConfigListCallback callback) {
        contextKeys.getClass();
        callback.getClass();
        postToMainThread(new C00461(includeEmptyContextKey, contextKeys, this, callback));
    }

    public final void onUserUpdate() {
        this.invalidationGeneration.incrementAndGet();
        postToMainThread(new C00471());
    }

    public final void setUserPropertiesManager(QUserPropertiesManager qUserPropertiesManager) {
        qUserPropertiesManager.getClass();
        this.userPropertiesManager = qUserPropertiesManager;
    }

    public final void setUserStateProvider(UserStateProvider userStateProvider) {
        userStateProvider.getClass();
        this.userStateProvider = userStateProvider;
    }

    public final void userChangingRequestFailedWithError(QonversionError error) {
        error.getClass();
        postToMainThread(new C00481(error));
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$invalidateRemoteConfigsCache$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00441 extends r16 implements xh4 {
        public static final C00441 INSTANCE = new C00441();

        public C00441() {
            super(0);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m37invoke();
            return u8c.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m37invoke() {
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$onUserUpdate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00471 extends r16 implements xh4 {
        public C00471() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m41invoke() {
            QRemoteConfigManager.this.loadingStates = new LinkedHashMap();
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m41invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\b\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0002\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;", "", "callback", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "contextKeys", "", "", "includeEmptyContextKey", "", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;Ljava/util/List;Z)V", "getCallback", "()Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "getContextKeys", "()Ljava/util/List;", "getIncludeEmptyContextKey", "()Z", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class ListRequestData {
        private final QonversionRemoteConfigListCallback callback;
        private final List<String> contextKeys;
        private final boolean includeEmptyContextKey;

        public /* synthetic */ ListRequestData(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback, List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(qonversionRemoteConfigListCallback, (i & 2) != 0 ? null : list, (i & 4) != 0 ? false : z);
        }

        public final QonversionRemoteConfigListCallback getCallback() {
            return this.callback;
        }

        public final List<String> getContextKeys() {
            return this.contextKeys;
        }

        public final boolean getIncludeEmptyContextKey() {
            return this.includeEmptyContextKey;
        }

        public ListRequestData(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback, List<String> list, boolean z) {
            qonversionRemoteConfigListCallback.getClass();
            this.callback = qonversionRemoteConfigListCallback;
            this.contextKeys = list;
            this.includeEmptyContextKey = z;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$attachUserToRemoteConfiguration$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00381 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
        final /* synthetic */ String $remoteConfigurationId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00381(String str, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(0);
            this.$remoteConfigurationId = str;
            this.$callback = qonversionRemoteConfigurationAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m32invoke() {
            QRemoteConfigManager.this.remoteConfigService.attachUserToRemoteConfiguration(this.$remoteConfigurationId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m32invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$detachUserFromExperiment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00391 extends r16 implements xh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;
        final /* synthetic */ String $experimentId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00391(String str, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(0);
            this.$experimentId = str;
            this.$callback = qonversionExperimentAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m33invoke() {
            QRemoteConfigManager.this.remoteConfigService.detachUserFromExperiment(this.$experimentId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m33invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$detachUserFromRemoteConfiguration$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00401 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
        final /* synthetic */ String $remoteConfigurationId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00401(String str, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(0);
            this.$remoteConfigurationId = str;
            this.$callback = qonversionRemoteConfigurationAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m34invoke() {
            QRemoteConfigManager.this.remoteConfigService.detachUserFromRemoteConfiguration(this.$remoteConfigurationId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m34invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$attachUserToExperiment$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements xh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;
        final /* synthetic */ String $experimentId;
        final /* synthetic */ String $groupId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, String str2, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(0);
            this.$experimentId = str;
            this.$groupId = str2;
            this.$callback = qonversionExperimentAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m31invoke() {
            QRemoteConfigManager.this.remoteConfigService.attachUserToExperiment(this.$experimentId, this.$groupId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m31invoke();
            return u8c.a;
        }
    }

    public final void loadRemoteConfigList(QonversionRemoteConfigListCallback callback) {
        callback.getClass();
        postToMainThread(new AnonymousClass2(callback));
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$invalidateOnAnyThread$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00431 extends r16 implements xh4 {
        final /* synthetic */ xh4 $action;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00431(xh4 xh4Var) {
            super(0);
            this.$action = xh4Var;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m36invoke() {
            Iterator it = QRemoteConfigManager.this.loadingStates.values().iterator();
            while (it.hasNext()) {
                ((LoadingState) it.next()).setLoadedConfig(null);
            }
            this.$action.invoke();
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m36invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\u0018\b\u0000\u0018\u00002\u00020\u0001BM\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\rR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001c\u0010\f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010\u0018\"\u0004\b!\u0010\u001a¨\u0006\""}, d2 = {"Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;", "", "loadedConfig", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "callbacks", "", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "isInProgress", "", "generation", "", "reissuedForGeneration", "retryBaseline", "(Lcom/qonversion/android/sdk/dto/QRemoteConfig;Ljava/util/List;ZILjava/lang/Integer;Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V", "getCallbacks", "()Ljava/util/List;", "getGeneration", "()I", "setGeneration", "(I)V", "()Z", "setInProgress", "(Z)V", "getLoadedConfig", "()Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "setLoadedConfig", "(Lcom/qonversion/android/sdk/dto/QRemoteConfig;)V", "getReissuedForGeneration", "()Ljava/lang/Integer;", "setReissuedForGeneration", "(Ljava/lang/Integer;)V", "Ljava/lang/Integer;", "getRetryBaseline", "setRetryBaseline", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class LoadingState {
        private final List<QonversionRemoteConfigCallback> callbacks;
        private int generation;
        private boolean isInProgress;
        private QRemoteConfig loadedConfig;
        private Integer reissuedForGeneration;
        private QRemoteConfig retryBaseline;

        public /* synthetic */ LoadingState(QRemoteConfig qRemoteConfig, List list, boolean z, int i, Integer num, QRemoteConfig qRemoteConfig2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? null : qRemoteConfig, (i2 & 2) != 0 ? new ArrayList() : list, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? null : num, (i2 & 32) != 0 ? null : qRemoteConfig2);
        }

        public final List<QonversionRemoteConfigCallback> getCallbacks() {
            return this.callbacks;
        }

        public final int getGeneration() {
            return this.generation;
        }

        public final QRemoteConfig getLoadedConfig() {
            return this.loadedConfig;
        }

        public final Integer getReissuedForGeneration() {
            return this.reissuedForGeneration;
        }

        public final QRemoteConfig getRetryBaseline() {
            return this.retryBaseline;
        }

        /* JADX INFO: renamed from: isInProgress, reason: from getter */
        public final boolean getIsInProgress() {
            return this.isInProgress;
        }

        public final void setGeneration(int i) {
            this.generation = i;
        }

        public final void setInProgress(boolean z) {
            this.isInProgress = z;
        }

        public final void setLoadedConfig(QRemoteConfig qRemoteConfig) {
            this.loadedConfig = qRemoteConfig;
        }

        public final void setReissuedForGeneration(Integer num) {
            this.reissuedForGeneration = num;
        }

        public final void setRetryBaseline(QRemoteConfig qRemoteConfig) {
            this.retryBaseline = qRemoteConfig;
        }

        public LoadingState(QRemoteConfig qRemoteConfig, List<QonversionRemoteConfigCallback> list, boolean z, int i, Integer num, QRemoteConfig qRemoteConfig2) {
            list.getClass();
            this.loadedConfig = qRemoteConfig;
            this.callbacks = list;
            this.isInProgress = z;
            this.generation = i;
            this.reissuedForGeneration = num;
            this.retryBaseline = qRemoteConfig2;
        }

        public LoadingState() {
            this(null, null, false, 0, null, null, 63, null);
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$loadRemoteConfigList$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(0);
            this.$callback = qonversionRemoteConfigListCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m40invoke() {
            boolean zIsUserStable = QRemoteConfigManager.this.getUserStateProvider().isUserStable();
            QRemoteConfigManager qRemoteConfigManager = QRemoteConfigManager.this;
            if (!zIsUserStable) {
                qRemoteConfigManager.listRequests.add(new ListRequestData(this.$callback, null, false, 6, null));
            } else {
                QUserPropertiesManager userPropertiesManager = qRemoteConfigManager.getUserPropertiesManager();
                final QRemoteConfigManager qRemoteConfigManager2 = QRemoteConfigManager.this;
                final QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback = this.$callback;
                userPropertiesManager.forceSendProperties(new QonversionEmptyCallback() { // from class: com.qonversion.android.sdk.internal.QRemoteConfigManager.loadRemoteConfigList.2.1
                    @Override // com.qonversion.android.sdk.listeners.QonversionEmptyCallback
                    public void onComplete() {
                        qRemoteConfigManager2.remoteConfigService.loadRemoteConfigs(qRemoteConfigManager2.getRemoteConfigListCallbackWrapper(null, true, qonversionRemoteConfigListCallback));
                    }
                });
            }
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m40invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$userChangingRequestFailedWithError$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00481 extends r16 implements xh4 {
        final /* synthetic */ QonversionError $error;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00481(QonversionError qonversionError) {
            super(0);
            this.$error = qonversionError;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m42invoke() {
            List<String> listY1 = es1.y1(QRemoteConfigManager.this.loadingStates.keySet());
            QRemoteConfigManager qRemoteConfigManager = QRemoteConfigManager.this;
            QonversionError qonversionError = this.$error;
            for (String str : listY1) {
                LoadingState loadingState = (LoadingState) qRemoteConfigManager.loadingStates.get(str);
                if (loadingState != null) {
                    loadingState.setRetryBaseline(null);
                }
                qRemoteConfigManager.fireToCallbacks(str, new QRemoteConfigManager$userChangingRequestFailedWithError$1$1$1(qonversionError));
            }
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m42invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$handlePendingRequests$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00421 extends r16 implements xh4 {
        public C00421() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m35invoke() {
            u8c u8cVar;
            Map map = QRemoteConfigManager.this.loadingStates;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (!((LoadingState) entry.getValue()).getCallbacks().isEmpty()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Set setKeySet = linkedHashMap.keySet();
            QRemoteConfigManager qRemoteConfigManager = QRemoteConfigManager.this;
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                qRemoteConfigManager.loadRemoteConfig((String) it.next(), null);
            }
            List<ListRequestData> listY1 = es1.y1(QRemoteConfigManager.this.listRequests);
            QRemoteConfigManager.this.listRequests.clear();
            QRemoteConfigManager qRemoteConfigManager2 = QRemoteConfigManager.this;
            for (ListRequestData listRequestData : listY1) {
                List<String> contextKeys = listRequestData.getContextKeys();
                if (contextKeys != null) {
                    qRemoteConfigManager2.loadRemoteConfigList(contextKeys, listRequestData.getIncludeEmptyContextKey(), listRequestData.getCallback());
                    u8cVar = u8c.a;
                } else {
                    u8cVar = null;
                }
                if (u8cVar == null) {
                    qRemoteConfigManager2.loadRemoteConfigList(listRequestData.getCallback());
                }
            }
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m35invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$loadRemoteConfigList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00461 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;
        final /* synthetic */ List<String> $contextKeys;
        final /* synthetic */ boolean $includeEmptyContextKey;
        final /* synthetic */ QRemoteConfigManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00461(boolean z, List<String> list, QRemoteConfigManager qRemoteConfigManager, QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(0);
            this.$includeEmptyContextKey = z;
            this.$contextKeys = list;
            this.this$0 = qRemoteConfigManager;
            this.$callback = qonversionRemoteConfigListCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m39invoke() {
            boolean z = this.$includeEmptyContextKey;
            Collection collectionH1 = this.$contextKeys;
            if (z) {
                collectionH1 = es1.h1(collectionH1, QRemoteConfigManagerKt.EmptyContextKey);
            }
            int i = this.this$0.invalidationGeneration.get();
            Collection collection = collectionH1;
            QRemoteConfigManager qRemoteConfigManager = this.this$0;
            ArrayList arrayList = new ArrayList(fs1.y0(collection, 10));
            Iterator it = collection.iterator();
            while (true) {
                QRemoteConfig loadedConfig = null;
                if (!it.hasNext()) {
                    break;
                }
                LoadingState loadingState = (LoadingState) qRemoteConfigManager.loadingStates.get((String) it.next());
                if (loadingState != null) {
                    if (loadingState.getGeneration() != i) {
                        loadingState = null;
                    }
                    if (loadingState != null) {
                        loadedConfig = loadingState.getLoadedConfig();
                    }
                }
                arrayList.add(loadedConfig);
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((QRemoteConfig) it2.next()) == null) {
                        boolean zIsUserStable = this.this$0.getUserStateProvider().isUserStable();
                        QRemoteConfigManager qRemoteConfigManager2 = this.this$0;
                        if (!zIsUserStable) {
                            qRemoteConfigManager2.listRequests.add(new ListRequestData(this.$callback, this.$contextKeys, this.$includeEmptyContextKey));
                            return;
                        }
                        QUserPropertiesManager userPropertiesManager = qRemoteConfigManager2.getUserPropertiesManager();
                        final QRemoteConfigManager qRemoteConfigManager3 = this.this$0;
                        final List<String> list = this.$contextKeys;
                        final boolean z2 = this.$includeEmptyContextKey;
                        final QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback = this.$callback;
                        userPropertiesManager.forceSendProperties(new QonversionEmptyCallback() { // from class: com.qonversion.android.sdk.internal.QRemoteConfigManager.loadRemoteConfigList.1.2
                            @Override // com.qonversion.android.sdk.listeners.QonversionEmptyCallback
                            public void onComplete() {
                                QRemoteConfigService qRemoteConfigService = qRemoteConfigManager3.remoteConfigService;
                                List<String> list2 = list;
                                boolean z3 = z2;
                                qRemoteConfigService.loadRemoteConfigs(list2, z3, qRemoteConfigManager3.getRemoteConfigListCallbackWrapper(list2, z3, qonversionRemoteConfigListCallback));
                            }
                        });
                        return;
                    }
                }
            }
            if (this.this$0.getUserStateProvider().isUserStable()) {
                QUserPropertiesManager.forceSendProperties$default(this.this$0.getUserPropertiesManager(), null, 1, null);
            }
            this.$callback.onSuccess(new QRemoteConfigList(es1.M0(arrayList)));
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m39invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QRemoteConfigManager$loadRemoteConfig$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00451 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigCallback $callback;
        final /* synthetic */ String $contextKey;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00451(String str, QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
            super(0);
            this.$contextKey = str;
            this.$callback = qonversionRemoteConfigCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m38invoke() {
            QRemoteConfig loadedConfig;
            List<QonversionRemoteConfigCallback> callbacks;
            LoadingState loadingState = (LoadingState) QRemoteConfigManager.this.loadingStates.get(this.$contextKey);
            List listY1 = null;
            if (loadingState != null) {
                if (loadingState.getGeneration() != QRemoteConfigManager.this.invalidationGeneration.get()) {
                    loadingState = null;
                }
                if (loadingState != null && (loadedConfig = loadingState.getLoadedConfig()) != null) {
                    if (!QRemoteConfigManager.this.getUserStateProvider().isUserStable()) {
                        loadedConfig = null;
                    }
                    if (loadedConfig != null) {
                        QRemoteConfigManager qRemoteConfigManager = QRemoteConfigManager.this;
                        String str = this.$contextKey;
                        QonversionRemoteConfigCallback qonversionRemoteConfigCallback = this.$callback;
                        QUserPropertiesManager.forceSendProperties$default(qRemoteConfigManager.getUserPropertiesManager(), null, 1, null);
                        LoadingState loadingState2 = (LoadingState) qRemoteConfigManager.loadingStates.get(str);
                        if (loadingState2 != null) {
                            loadingState2.setRetryBaseline(null);
                        }
                        LoadingState loadingState3 = (LoadingState) qRemoteConfigManager.loadingStates.get(str);
                        if (loadingState3 != null && (callbacks = loadingState3.getCallbacks()) != null) {
                            listY1 = es1.y1(callbacks);
                            callbacks.clear();
                        }
                        if (listY1 == null) {
                            listY1 = ko3.a;
                        }
                        List list = listY1;
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((QonversionRemoteConfigCallback) it.next()).onSuccess(loadedConfig);
                        }
                        if (qonversionRemoteConfigCallback != null) {
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    if (((QonversionRemoteConfigCallback) it2.next()) == qonversionRemoteConfigCallback) {
                                        return;
                                    }
                                }
                            }
                            qonversionRemoteConfigCallback.onSuccess(loadedConfig);
                            return;
                        }
                        return;
                    }
                }
            }
            final LoadingState loadingState4 = (LoadingState) QRemoteConfigManager.this.loadingStates.get(this.$contextKey);
            if (loadingState4 == null) {
                loadingState4 = new LoadingState(null, null, false, 0, null, null, 63, null);
            }
            QRemoteConfigManager.this.loadingStates.put(this.$contextKey, loadingState4);
            QonversionRemoteConfigCallback qonversionRemoteConfigCallback2 = this.$callback;
            if (qonversionRemoteConfigCallback2 != null) {
                loadingState4.getCallbacks().add(qonversionRemoteConfigCallback2);
            }
            if (!QRemoteConfigManager.this.getUserStateProvider().isUserStable() || loadingState4.getIsInProgress()) {
                return;
            }
            loadingState4.setInProgress(true);
            loadingState4.setLoadedConfig(null);
            final int i = QRemoteConfigManager.this.invalidationGeneration.get();
            QUserPropertiesManager userPropertiesManager = QRemoteConfigManager.this.getUserPropertiesManager();
            final QRemoteConfigManager qRemoteConfigManager2 = QRemoteConfigManager.this;
            final String str2 = this.$contextKey;
            userPropertiesManager.forceSendProperties(new QonversionEmptyCallback() { // from class: com.qonversion.android.sdk.internal.QRemoteConfigManager.loadRemoteConfig.1.5
                @Override // com.qonversion.android.sdk.listeners.QonversionEmptyCallback
                public void onComplete() {
                    QRemoteConfigService qRemoteConfigService = qRemoteConfigManager2.remoteConfigService;
                    final String str3 = str2;
                    final LoadingState loadingState5 = loadingState4;
                    final QRemoteConfigManager qRemoteConfigManager3 = qRemoteConfigManager2;
                    final int i2 = i;
                    qRemoteConfigService.loadRemoteConfig(str3, new QonversionRemoteConfigCallback() { // from class: com.qonversion.android.sdk.internal.QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1
                        @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback
                        public void onError(QonversionError error) {
                            QRemoteConfig remoteConfigForEmptyContextKey;
                            QFallbackObject fallbackData;
                            QRemoteConfigList remoteConfigList;
                            error.getClass();
                            QRemoteConfig retryBaseline = loadingState5.getRetryBaseline();
                            u8c u8cVar = null;
                            loadingState5.setRetryBaseline(null);
                            if (!QRemoteConfigManagerKt.getShouldFireRemoteConfigFallback(error) || (fallbackData = qRemoteConfigManager3.getFallbackData()) == null || (remoteConfigList = fallbackData.getRemoteConfigList()) == null) {
                                remoteConfigForEmptyContextKey = null;
                            } else {
                                String str4 = str3;
                                remoteConfigForEmptyContextKey = str4 == null ? remoteConfigList.getRemoteConfigForEmptyContextKey() : remoteConfigList.remoteConfigForContextKey(str4);
                            }
                            if (retryBaseline == null) {
                                retryBaseline = remoteConfigForEmptyContextKey;
                            }
                            if (retryBaseline != null) {
                                qRemoteConfigManager3.fireToCallbacks(str3, new QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onError$1$1(retryBaseline));
                                u8cVar = u8c.a;
                            }
                            if (u8cVar == null) {
                                qRemoteConfigManager3.fireToCallbacks(str3, new QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onError$2(error));
                            }
                        }

                        @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback
                        public void onSuccess(final QRemoteConfig remoteConfig) {
                            Integer reissuedForGeneration;
                            remoteConfig.getClass();
                            loadingState5.setRetryBaseline(null);
                            int i3 = qRemoteConfigManager3.invalidationGeneration.get();
                            if (i3 == i2) {
                                loadingState5.setLoadedConfig(remoteConfig);
                                loadingState5.setGeneration(i2);
                                qRemoteConfigManager3.fireToCallbacks(str3, new QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$1(remoteConfig));
                                return;
                            }
                            Object obj = qRemoteConfigManager3.loadingStates.get(str3);
                            QRemoteConfigManager.LoadingState loadingState6 = loadingState5;
                            if (obj != loadingState6 || loadingState6.getCallbacks().isEmpty() || ((reissuedForGeneration = loadingState5.getReissuedForGeneration()) != null && reissuedForGeneration.intValue() == i3)) {
                                qRemoteConfigManager3.fireToCallbacks(str3, new QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$3(remoteConfig));
                                return;
                            }
                            loadingState5.setReissuedForGeneration(Integer.valueOf(i3));
                            loadingState5.setInProgress(false);
                            loadingState5.setRetryBaseline(remoteConfig);
                            final List listY2 = es1.y1(loadingState5.getCallbacks());
                            loadingState5.getCallbacks().clear();
                            qRemoteConfigManager3.loadRemoteConfig(str3, new QonversionRemoteConfigCallback() { // from class: com.qonversion.android.sdk.internal.QRemoteConfigManager$loadRemoteConfig$1$5$onComplete$1$onSuccess$2
                                @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback
                                public void onError(QonversionError error) {
                                    error.getClass();
                                    List<QonversionRemoteConfigCallback> list2 = listY2;
                                    QRemoteConfig qRemoteConfig = remoteConfig;
                                    Iterator<T> it3 = list2.iterator();
                                    while (it3.hasNext()) {
                                        ((QonversionRemoteConfigCallback) it3.next()).onSuccess(qRemoteConfig);
                                    }
                                }

                                @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback
                                public void onSuccess(QRemoteConfig remoteConfig2) {
                                    remoteConfig2.getClass();
                                    Iterator<T> it3 = listY2.iterator();
                                    while (it3.hasNext()) {
                                        ((QonversionRemoteConfigCallback) it3.next()).onSuccess(remoteConfig2);
                                    }
                                }
                            });
                        }
                    });
                }
            });
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m38invoke();
            return u8c.a;
        }
    }
}
