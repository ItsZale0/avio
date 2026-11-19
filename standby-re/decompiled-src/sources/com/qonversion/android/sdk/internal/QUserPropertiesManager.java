package com.qonversion.android.sdk.internal;

import android.app.Application;
import android.content.ContentResolver;
import android.os.Handler;
import android.os.HandlerThread;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.properties.QUserProperties;
import com.qonversion.android.sdk.dto.properties.QUserProperty;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import com.qonversion.android.sdk.internal.api.RequestTrigger;
import com.qonversion.android.sdk.internal.dto.QLaunchResult;
import com.qonversion.android.sdk.internal.dto.SendPropertiesResult;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.storage.PropertiesStorage;
import com.qonversion.android.sdk.listeners.QonversionEmptyCallback;
import com.qonversion.android.sdk.listeners.QonversionLaunchCallback;
import com.qonversion.android.sdk.listeners.QonversionUserPropertiesCallback;
import defpackage.es1;
import defpackage.p0;
import defpackage.r16;
import defpackage.u8c;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010!\n\u0002\b\u0004\b\u0000\u0018\u0000 G2\u00020\u0001:\u0001GB9\b\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u0010¢\u0006\u0004\b\u0013\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0010¢\u0006\u0004\b\u0014\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0010¢\u0006\u0004\b\u0015\u0010\u0012J\u0019\u0010\u0018\u001a\u00020\u00102\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u00102\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0010H\u0007¢\u0006\u0004\b\u001e\u0010\u0012J\u001d\u0010\"\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0016¢\u0006\u0004\b\"\u0010#J\u001d\u0010$\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u0016¢\u0006\u0004\b$\u0010%J\u0015\u0010'\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020&¢\u0006\u0004\b'\u0010(J\u0017\u0010+\u001a\u00020\u00102\u0006\u0010*\u001a\u00020)H\u0007¢\u0006\u0004\b+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010.R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010/R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u00101R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u00102R$\u00104\u001a\u0004\u0018\u0001038\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b4\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b>\u0010?R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010?R\u0016\u0010A\u001a\u00020)8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bA\u0010BR\u0016\u0010C\u001a\u00020)8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bC\u0010BR\u001c\u0010E\u001a\b\u0012\u0004\u0012\u00020\u001a0D8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bE\u0010F¨\u0006H"}, d2 = {"Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "Lcom/qonversion/android/sdk/internal/FacebookAttributionListener;", "Landroid/app/Application;", "context", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "repository", "Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;", "propertiesStorage", "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;", "delayCalculator", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "appStateProvider", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "<init>", "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/logger/Logger;)V", "Lu8c;", "fireCallbacks", "()V", "onAppBackground", "onAppForeground", "sendFacebookAttribution", "", "id", "onFbAttributionIdResult", "(Ljava/lang/String;)V", "Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;", "callback", "forceSendProperties", "(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V", "retryPropertiesRequest", "Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "key", "value", "setUserProperty", "(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V", "setCustomUserProperty", "(Ljava/lang/String;Ljava/lang/String;)V", "Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;", "userProperties", "(Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;)V", "", "delaySec", "sendPropertiesWithDelay", "(I)V", "Landroid/app/Application;", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;", "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "productCenterManager", "Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "getProductCenterManager$sdk_release", "()Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "setProductCenterManager$sdk_release", "(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)V", "Landroid/os/Handler;", "handler", "Landroid/os/Handler;", "", "isRequestInProgress", "Z", "isSendingScheduled", "retryDelay", "I", "retriesCounter", "", "completions", "Ljava/util/List;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QUserPropertiesManager implements FacebookAttributionListener {
    private static final String LOOPER_THREAD_NAME = "userPropertiesThread";
    private static final int PROPERTY_UPLOAD_MIN_DELAY = 5;
    private final AppStateProvider appStateProvider;
    private List<QonversionEmptyCallback> completions;
    private final Application context;
    private final IncrementalDelayCalculator delayCalculator;
    private Handler handler;
    private boolean isRequestInProgress;
    private boolean isSendingScheduled;
    private final Logger logger;
    private QProductCenterManager productCenterManager;
    private PropertiesStorage propertiesStorage;
    private final QRepository repository;
    private int retriesCounter;
    private int retryDelay;

    public QUserPropertiesManager(Application application, QRepository qRepository, PropertiesStorage propertiesStorage, IncrementalDelayCalculator incrementalDelayCalculator, AppStateProvider appStateProvider, Logger logger) {
        application.getClass();
        qRepository.getClass();
        propertiesStorage.getClass();
        incrementalDelayCalculator.getClass();
        appStateProvider.getClass();
        logger.getClass();
        this.context = application;
        this.repository = qRepository;
        this.propertiesStorage = propertiesStorage;
        this.delayCalculator = incrementalDelayCalculator;
        this.appStateProvider = appStateProvider;
        this.logger = logger;
        this.retryDelay = 5;
        this.completions = new ArrayList();
        HandlerThread handlerThread = new HandlerThread(LOOPER_THREAD_NAME);
        handlerThread.start();
        this.handler = new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireCallbacks() {
        List listY1 = es1.y1(this.completions);
        this.completions.clear();
        Iterator it = listY1.iterator();
        while (it.hasNext()) {
            ((QonversionEmptyCallback) it.next()).onComplete();
        }
    }

    public static /* synthetic */ void forceSendProperties$default(QUserPropertiesManager qUserPropertiesManager, QonversionEmptyCallback qonversionEmptyCallback, int i, Object obj) {
        if ((i & 1) != 0) {
            qonversionEmptyCallback = null;
        }
        qUserPropertiesManager.forceSendProperties(qonversionEmptyCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendPropertiesWithDelay$lambda$1(QUserPropertiesManager qUserPropertiesManager) {
        qUserPropertiesManager.getClass();
        forceSendProperties$default(qUserPropertiesManager, null, 1, null);
    }

    public final void forceSendProperties(QonversionEmptyCallback callback) {
        if (this.isRequestInProgress) {
            this.isSendingScheduled = false;
            if (callback != null) {
                this.completions.add(callback);
                return;
            }
            return;
        }
        Map<String, String> properties = this.propertiesStorage.getProperties();
        if (properties.isEmpty()) {
            this.isSendingScheduled = false;
            if (callback != null) {
                callback.onComplete();
                return;
            }
            return;
        }
        if (callback != null) {
            this.completions.add(callback);
        }
        this.isRequestInProgress = true;
        this.isSendingScheduled = false;
        this.repository.sendProperties(properties, new AnonymousClass1(properties), new AnonymousClass2());
    }

    /* JADX INFO: renamed from: getProductCenterManager$sdk_release, reason: from getter */
    public final QProductCenterManager getProductCenterManager() {
        return this.productCenterManager;
    }

    public final void onAppBackground() {
        forceSendProperties$default(this, null, 1, null);
    }

    public final void onAppForeground() {
        if (this.propertiesStorage.getProperties().isEmpty()) {
            return;
        }
        sendPropertiesWithDelay(this.retryDelay);
    }

    @Override // com.qonversion.android.sdk.internal.FacebookAttributionListener
    public void onFbAttributionIdResult(String id) {
        if (id == null) {
            return;
        }
        setCustomUserProperty(QUserPropertyKey.FacebookAttribution.getUserPropertyCode(), id);
    }

    public final void retryPropertiesRequest() {
        int i = this.retriesCounter + 1;
        this.retriesCounter = i;
        try {
            int iCountDelay = this.delayCalculator.countDelay(5, i);
            this.retryDelay = iCountDelay;
            sendPropertiesWithDelay(iCountDelay);
        } catch (IllegalArgumentException e) {
            this.logger.error("The error occurred during properties sending. " + e);
        }
    }

    public final void sendFacebookAttribution() {
        try {
            FacebookAttribution facebookAttribution = new FacebookAttribution();
            ContentResolver contentResolver = this.context.getContentResolver();
            contentResolver.getClass();
            facebookAttribution.getAttributionId(contentResolver, this);
        } catch (IllegalStateException e) {
            this.logger.error("Failed to retrieve facebook attribution " + e.getLocalizedMessage());
        }
    }

    public final void sendPropertiesWithDelay(int delaySec) {
        if (this.appStateProvider.getAppState().isBackground()) {
            return;
        }
        long jSecondsToMilliSeconds = ExtensionsKt.secondsToMilliSeconds(delaySec);
        this.isSendingScheduled = true;
        Handler handler = this.handler;
        if (handler != null) {
            handler.postDelayed(new p0(this, (byte) 9), jSecondsToMilliSeconds);
        }
    }

    public final void setCustomUserProperty(String key, String value) {
        key.getClass();
        value.getClass();
        if (value.length() == 0) {
            return;
        }
        this.propertiesStorage.save(key, value);
        if (this.isSendingScheduled) {
            return;
        }
        sendPropertiesWithDelay(this.retryDelay);
    }

    public final void setProductCenterManager$sdk_release(QProductCenterManager qProductCenterManager) {
        this.productCenterManager = qProductCenterManager;
    }

    public final void setUserProperty(QUserPropertyKey key, String value) {
        key.getClass();
        value.getClass();
        if (key == QUserPropertyKey.Custom) {
            this.logger.error("Can not set user property with the key `QUserPropertyKey.Custom`. To set custom user property, use the `setCustomUserProperty` method.");
        } else {
            setCustomUserProperty(key.getUserPropertyCode(), value);
        }
    }

    public final void userProperties(QonversionUserPropertiesCallback callback) {
        callback.getClass();
        this.repository.getProperties(new C00491(callback), new C00502(callback));
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QUserPropertiesManager$userProperties$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00502 extends r16 implements zh4 {
        final /* synthetic */ QonversionUserPropertiesCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00502(QonversionUserPropertiesCallback qonversionUserPropertiesCallback) {
            super(1);
            this.$callback = qonversionUserPropertiesCallback;
        }

        public final void invoke(QonversionError qonversionError) {
            qonversionError.getClass();
            this.$callback.onError(qonversionError);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QonversionError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QUserPropertiesManager$userProperties$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "properties", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00491 extends r16 implements zh4 {
        final /* synthetic */ QonversionUserPropertiesCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00491(QonversionUserPropertiesCallback qonversionUserPropertiesCallback) {
            super(1);
            this.$callback = qonversionUserPropertiesCallback;
        }

        public final void invoke(List<QUserProperty> list) {
            list.getClass();
            this.$callback.onSuccess(new QUserProperties(list));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<QUserProperty>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QUserPropertiesManager$forceSendProperties$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "it", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements zh4 {
        public AnonymousClass2() {
            super(1);
        }

        public final void invoke(QonversionError qonversionError) {
            qonversionError.getClass();
            QUserPropertiesManager.this.fireCallbacks();
            QUserPropertiesManager.this.isRequestInProgress = false;
            QonversionErrorCode code = qonversionError.getCode();
            QonversionErrorCode qonversionErrorCode = QonversionErrorCode.InvalidClientUid;
            QUserPropertiesManager qUserPropertiesManager = QUserPropertiesManager.this;
            if (code != qonversionErrorCode) {
                qUserPropertiesManager.retryPropertiesRequest();
                return;
            }
            QProductCenterManager productCenterManager = qUserPropertiesManager.getProductCenterManager();
            if (productCenterManager != null) {
                RequestTrigger requestTrigger = RequestTrigger.UserProperties;
                final QUserPropertiesManager qUserPropertiesManager2 = QUserPropertiesManager.this;
                productCenterManager.launch(requestTrigger, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QUserPropertiesManager.forceSendProperties.2.1
                    @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                    public void onError(QonversionError error) {
                        error.getClass();
                        qUserPropertiesManager2.retryPropertiesRequest();
                    }

                    @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                    public void onSuccess(QLaunchResult launchResult) {
                        launchResult.getClass();
                        qUserPropertiesManager2.retryPropertiesRequest();
                    }
                });
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QonversionError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QUserPropertiesManager$forceSendProperties$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "result", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements zh4 {
        final /* synthetic */ Map<String, String> $properties;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Map<String, String> map) {
            super(1);
            this.$properties = map;
        }

        public final void invoke(SendPropertiesResult sendPropertiesResult) {
            sendPropertiesResult.getClass();
            QUserPropertiesManager.this.fireCallbacks();
            List<SendPropertiesResult.PropertyError> propertyErrors = sendPropertiesResult.getPropertyErrors();
            QUserPropertiesManager qUserPropertiesManager = QUserPropertiesManager.this;
            for (SendPropertiesResult.PropertyError propertyError : propertyErrors) {
                qUserPropertiesManager.logger.error("Failed to save property " + propertyError.getKey() + ": " + propertyError.getError());
            }
            QUserPropertiesManager.this.isRequestInProgress = false;
            QUserPropertiesManager.this.retriesCounter = 0;
            QUserPropertiesManager.this.retryDelay = 5;
            QUserPropertiesManager.this.propertiesStorage.clear(this.$properties);
            if (QUserPropertiesManager.this.propertiesStorage.getProperties().isEmpty() || QUserPropertiesManager.this.isSendingScheduled) {
                return;
            }
            QUserPropertiesManager qUserPropertiesManager2 = QUserPropertiesManager.this;
            qUserPropertiesManager2.sendPropertiesWithDelay(qUserPropertiesManager2.retryDelay);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((SendPropertiesResult) obj);
            return u8c.a;
        }
    }
}
