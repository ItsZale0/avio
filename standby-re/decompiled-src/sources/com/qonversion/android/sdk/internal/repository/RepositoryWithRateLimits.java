package com.qonversion.android.sdk.internal.repository;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.internal.api.RateLimiter;
import com.qonversion.android.sdk.internal.api.RequestTrigger;
import com.qonversion.android.sdk.internal.api.RequestType;
import com.qonversion.android.sdk.internal.dto.purchase.Purchase;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseRecord;
import com.qonversion.android.sdk.internal.dto.request.CrashRequest;
import com.qonversion.android.sdk.internal.dto.request.data.InitRequestData;
import com.qonversion.android.sdk.listeners.QonversionEligibilityCallback;
import com.qonversion.android.sdk.listeners.QonversionExperimentAttachCallback;
import com.qonversion.android.sdk.listeners.QonversionLaunchCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigurationAttachCallback;
import defpackage.r16;
import defpackage.u8c;
import defpackage.xh4;
import defpackage.zh4;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¼\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006JA\u0010\u0011\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\u000fH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\r2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001b\u0010\u001cJ-\u0010\"\u001a\u00020\r2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020!H\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010\"\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020!H\u0016¢\u0006\u0004\b\"\u0010$J'\u0010(\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020'H\u0016¢\u0006\u0004\b(\u0010)J\u001f\u0010*\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020'H\u0016¢\u0006\u0004\b*\u0010+J\u001f\u0010.\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020-H\u0016¢\u0006\u0004\b.\u0010/J\u001f\u00100\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020-H\u0016¢\u0006\u0004\b0\u0010/J9\u00104\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\b\u00105\u001a\u0004\u0018\u00010\u00172\u0006\u00107\u001a\u0002062\u0006\u0010\u001a\u001a\u000208H\u0016¢\u0006\u0004\b4\u00109J5\u0010<\u001a\u00020\r2\u0006\u00102\u001a\u0002012\f\u0010;\u001a\b\u0012\u0004\u0012\u00020:0\u001d2\u0006\u00107\u001a\u0002062\u0006\u0010\u001a\u001a\u000208H\u0016¢\u0006\u0004\b<\u0010=JQ\u0010B\u001a\u00020\r2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020?0>2\u0006\u0010A\u001a\u00020\u00172\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000f2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0016¢\u0006\u0004\bB\u0010CJK\u0010F\u001a\u00020\r2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170>2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bH\u0016¢\u0006\u0004\bF\u0010GJ=\u0010I\u001a\u00020\r2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020H0\u001d\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bH\u0016¢\u0006\u0004\bI\u0010JJ-\u0010M\u001a\u00020\r2\f\u0010K\u001a\b\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u00102\u001a\u0002012\u0006\u0010\u001a\u001a\u00020LH\u0016¢\u0006\u0004\bM\u0010NJG\u0010Q\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u00172\u0006\u0010P\u001a\u00020\u00172\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bH\u0016¢\u0006\u0004\bQ\u0010RJ9\u0010U\u001a\u00020\r2\u0006\u0010T\u001a\u00020S2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\r0\u000f2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bH\u0016¢\u0006\u0004\bU\u0010VR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0002\u0010WR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010X¨\u0006Y"}, d2 = {"Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "repository", "Lcom/qonversion/android/sdk/internal/api/RateLimiter;", "rateLimiter", "<init>", "(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/api/RateLimiter;)V", "Lcom/qonversion/android/sdk/internal/api/RequestType;", "requestType", "", "hash", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/dto/QonversionError;", "Lu8c;", "onError", "Lkotlin/Function0;", "onSuccess", "withRateLimitCheck", "(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V", "Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;", "requestData", "init", "(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V", "", "contextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "callback", "remoteConfig", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKeys", "", "includeEmptyContextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "remoteConfigList", "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "experimentId", "groupId", "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;", "attachUserToExperiment", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "detachUserFromExperiment", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "remoteConfigurationId", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;", "attachUserToRemoteConfiguration", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V", "detachUserFromRemoteConfiguration", "", "installDate", "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "purchase", "qProductId", "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;", "requestTrigger", "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;", "(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;", "historyRecords", "restore", "(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V", "", "", "conversionInfo", "from", "attribution", "(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V", "properties", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "sendProperties", "(Ljava/util/Map;Lzh4;Lzh4;)V", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "getProperties", "(Lzh4;Lzh4;)V", "productIds", "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;", "eligibilityForProductIds", "(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V", "userId", "currentUserId", "identify", "(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "crashData", "crashReport", "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "Lcom/qonversion/android/sdk/internal/api/RateLimiter;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RepositoryWithRateLimits implements QRepository {
    private final RateLimiter rateLimiter;
    private final QRepository repository;

    public RepositoryWithRateLimits(QRepository qRepository, RateLimiter rateLimiter) {
        qRepository.getClass();
        rateLimiter.getClass();
        this.repository = qRepository;
        this.rateLimiter = rateLimiter;
    }

    private final void withRateLimitCheck(RequestType requestType, int hash, zh4 onError, xh4 onSuccess) {
        if (this.rateLimiter.isRateLimitExceeded(requestType, hash)) {
            onError.invoke(new QonversionError(QonversionErrorCode.ApiRateLimitExceeded, null, null, 6, null));
        } else {
            this.rateLimiter.saveRequest(requestType, hash);
            onSuccess.invoke();
        }
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void attachUserToExperiment(String experimentId, String groupId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        groupId.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.AttachUserToExperiment, experimentId.concat(groupId).hashCode(), new AnonymousClass1(callback), new AnonymousClass2(experimentId, groupId, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void attachUserToRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.AttachUserToRemoteConfiguration, remoteConfigurationId.hashCode(), new C00941(callback), new C00952(remoteConfigurationId, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void attribution(Map<String, ? extends Object> conversionInfo, String from, xh4 onSuccess, zh4 onError) {
        conversionInfo.getClass();
        from.getClass();
        withRateLimitCheck(RequestType.Attribution, from.hashCode() + conversionInfo.hashCode(), new C00961(onError), new C00972(conversionInfo, from, onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void crashReport(CrashRequest crashData, xh4 onSuccess, zh4 onError) {
        crashData.getClass();
        onSuccess.getClass();
        onError.getClass();
        this.repository.crashReport(crashData, onSuccess, onError);
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void detachUserFromExperiment(String experimentId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.DetachUserFromExperiment, experimentId.hashCode(), new C00981(callback), new C00992(experimentId, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void detachUserFromRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.DetachUserFromRemoteConfiguration, remoteConfigurationId.hashCode(), new C01001(callback), new C01012(remoteConfigurationId, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void eligibilityForProductIds(List<String> productIds, long installDate, QonversionEligibilityCallback callback) {
        productIds.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.EligibilityForProductIds, Long.hashCode(installDate) + productIds.hashCode(), new C01021(callback), new C01032(productIds, installDate, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void getProperties(zh4 onSuccess, zh4 onError) {
        onSuccess.getClass();
        onError.getClass();
        withRateLimitCheck(RequestType.GetProperties, 0, onError, new C01041(onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void identify(String userId, String currentUserId, zh4 onSuccess, zh4 onError) {
        userId.getClass();
        currentUserId.getClass();
        onSuccess.getClass();
        onError.getClass();
        withRateLimitCheck(RequestType.Identify, userId.concat(currentUserId).hashCode(), onError, new C01051(userId, currentUserId, onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void init(InitRequestData requestData) {
        requestData.getClass();
        withRateLimitCheck(RequestType.Init, requestData.hashCode(), new C01061(requestData), new C01072(requestData));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void purchase(long installDate, Purchase purchase, String qProductId, RequestTrigger requestTrigger, QonversionLaunchCallback callback) {
        purchase.getClass();
        requestTrigger.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.Purchase, (qProductId + installDate).hashCode() + purchase.hashCode(), new C01081(callback), new C01092(installDate, purchase, qProductId, requestTrigger, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void remoteConfig(String contextKey, QonversionRemoteConfigCallback callback) {
        callback.getClass();
        withRateLimitCheck(RequestType.RemoteConfig, contextKey != null ? contextKey.hashCode() : 0, new C01101(callback), new C01112(contextKey, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void remoteConfigList(List<String> contextKeys, boolean includeEmptyContextKey, QonversionRemoteConfigListCallback callback) {
        contextKeys.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.RemoteConfigList, contextKeys.hashCode(), new C01121(callback), new C01132(contextKeys, includeEmptyContextKey, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void restore(long installDate, List<PurchaseRecord> historyRecords, RequestTrigger requestTrigger, QonversionLaunchCallback callback) {
        historyRecords.getClass();
        requestTrigger.getClass();
        callback.getClass();
        withRateLimitCheck(RequestType.Restore, historyRecords.hashCode() + Long.hashCode(installDate), new C01141(callback), new C01152(installDate, historyRecords, requestTrigger, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void sendProperties(Map<String, String> properties, zh4 onSuccess, zh4 onError) {
        properties.getClass();
        onSuccess.getClass();
        onError.getClass();
        this.repository.sendProperties(properties, onSuccess, onError);
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$attachUserToExperiment$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements zh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(1);
            this.$callback = qonversionExperimentAttachCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$attachUserToRemoteConfiguration$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00941 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00941(QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigurationAttachCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$detachUserFromExperiment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00981 extends r16 implements zh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00981(QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(1);
            this.$callback = qonversionExperimentAttachCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$detachUserFromRemoteConfiguration$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01001 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01001(QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigurationAttachCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$eligibilityForProductIds$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01021 extends r16 implements zh4 {
        final /* synthetic */ QonversionEligibilityCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01021(QonversionEligibilityCallback qonversionEligibilityCallback) {
            super(1);
            this.$callback = qonversionEligibilityCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$purchase$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01081 extends r16 implements zh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01081(QonversionLaunchCallback qonversionLaunchCallback) {
            super(1);
            this.$callback = qonversionLaunchCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$remoteConfig$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01101 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01101(QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$remoteConfigList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01121 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01121(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigListCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$remoteConfigList$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass3 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigListCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$restore$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01141 extends r16 implements zh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01141(QonversionLaunchCallback qonversionLaunchCallback) {
            super(1);
            this.$callback = qonversionLaunchCallback;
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

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$attribution$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00961 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onError;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00961(zh4 zh4Var) {
            super(1);
            this.$onError = zh4Var;
        }

        public final void invoke(QonversionError qonversionError) {
            qonversionError.getClass();
            zh4 zh4Var = this.$onError;
            if (zh4Var != null) {
                zh4Var.invoke(qonversionError);
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QonversionError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$init$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01072 extends r16 implements xh4 {
        final /* synthetic */ InitRequestData $requestData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01072(InitRequestData initRequestData) {
            super(0);
            this.$requestData = initRequestData;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m73invoke() {
            RepositoryWithRateLimits.this.repository.init(this.$requestData);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m73invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$remoteConfigList$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass4 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(0);
            this.$callback = qonversionRemoteConfigListCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m77invoke() {
            RepositoryWithRateLimits.this.repository.remoteConfigList(this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m77invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$attachUserToRemoteConfiguration$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00952 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
        final /* synthetic */ String $remoteConfigurationId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00952(String str, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(0);
            this.$remoteConfigurationId = str;
            this.$callback = qonversionRemoteConfigurationAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m66invoke() {
            RepositoryWithRateLimits.this.repository.attachUserToRemoteConfiguration(this.$remoteConfigurationId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m66invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$detachUserFromExperiment$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00992 extends r16 implements xh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;
        final /* synthetic */ String $experimentId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00992(String str, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(0);
            this.$experimentId = str;
            this.$callback = qonversionExperimentAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m68invoke() {
            RepositoryWithRateLimits.this.repository.detachUserFromExperiment(this.$experimentId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m68invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$detachUserFromRemoteConfiguration$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01012 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
        final /* synthetic */ String $remoteConfigurationId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01012(String str, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(0);
            this.$remoteConfigurationId = str;
            this.$callback = qonversionRemoteConfigurationAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m69invoke() {
            RepositoryWithRateLimits.this.repository.detachUserFromRemoteConfiguration(this.$remoteConfigurationId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m69invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$getProperties$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01041 extends r16 implements xh4 {
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ zh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01041(zh4 zh4Var, zh4 zh4Var2) {
            super(0);
            this.$onSuccess = zh4Var;
            this.$onError = zh4Var2;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m71invoke() {
            RepositoryWithRateLimits.this.repository.getProperties(this.$onSuccess, this.$onError);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m71invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$remoteConfig$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01112 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigCallback $callback;
        final /* synthetic */ String $contextKey;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01112(String str, QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
            super(0);
            this.$contextKey = str;
            this.$callback = qonversionRemoteConfigCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m75invoke() {
            RepositoryWithRateLimits.this.repository.remoteConfig(this.$contextKey, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m75invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$init$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01061 extends r16 implements zh4 {
        final /* synthetic */ InitRequestData $requestData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01061(InitRequestData initRequestData) {
            super(1);
            this.$requestData = initRequestData;
        }

        public final void invoke(QonversionError qonversionError) {
            qonversionError.getClass();
            QonversionLaunchCallback callback = this.$requestData.getCallback();
            if (callback != null) {
                callback.onError(qonversionError);
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QonversionError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$attachUserToExperiment$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements xh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;
        final /* synthetic */ String $experimentId;
        final /* synthetic */ String $groupId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, String str2, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(0);
            this.$experimentId = str;
            this.$groupId = str2;
            this.$callback = qonversionExperimentAttachCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m65invoke() {
            RepositoryWithRateLimits.this.repository.attachUserToExperiment(this.$experimentId, this.$groupId, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m65invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$eligibilityForProductIds$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01032 extends r16 implements xh4 {
        final /* synthetic */ QonversionEligibilityCallback $callback;
        final /* synthetic */ long $installDate;
        final /* synthetic */ List<String> $productIds;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01032(List<String> list, long j, QonversionEligibilityCallback qonversionEligibilityCallback) {
            super(0);
            this.$productIds = list;
            this.$installDate = j;
            this.$callback = qonversionEligibilityCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m70invoke() {
            RepositoryWithRateLimits.this.repository.eligibilityForProductIds(this.$productIds, this.$installDate, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m70invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$remoteConfigList$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01132 extends r16 implements xh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;
        final /* synthetic */ List<String> $contextKeys;
        final /* synthetic */ boolean $includeEmptyContextKey;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01132(List<String> list, boolean z, QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(0);
            this.$contextKeys = list;
            this.$includeEmptyContextKey = z;
            this.$callback = qonversionRemoteConfigListCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m76invoke() {
            RepositoryWithRateLimits.this.repository.remoteConfigList(this.$contextKeys, this.$includeEmptyContextKey, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m76invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$attribution$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00972 extends r16 implements xh4 {
        final /* synthetic */ Map<String, Object> $conversionInfo;
        final /* synthetic */ String $from;
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ xh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00972(Map<String, ? extends Object> map, String str, xh4 xh4Var, zh4 zh4Var) {
            super(0);
            this.$conversionInfo = map;
            this.$from = str;
            this.$onSuccess = xh4Var;
            this.$onError = zh4Var;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m67invoke() {
            RepositoryWithRateLimits.this.repository.attribution(this.$conversionInfo, this.$from, this.$onSuccess, this.$onError);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m67invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$identify$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01051 extends r16 implements xh4 {
        final /* synthetic */ String $currentUserId;
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ zh4 $onSuccess;
        final /* synthetic */ String $userId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01051(String str, String str2, zh4 zh4Var, zh4 zh4Var2) {
            super(0);
            this.$userId = str;
            this.$currentUserId = str2;
            this.$onSuccess = zh4Var;
            this.$onError = zh4Var2;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m72invoke() {
            RepositoryWithRateLimits.this.repository.identify(this.$userId, this.$currentUserId, this.$onSuccess, this.$onError);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m72invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$restore$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01152 extends r16 implements xh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ List<PurchaseRecord> $historyRecords;
        final /* synthetic */ long $installDate;
        final /* synthetic */ RequestTrigger $requestTrigger;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01152(long j, List<PurchaseRecord> list, RequestTrigger requestTrigger, QonversionLaunchCallback qonversionLaunchCallback) {
            super(0);
            this.$installDate = j;
            this.$historyRecords = list;
            this.$requestTrigger = requestTrigger;
            this.$callback = qonversionLaunchCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m78invoke() {
            RepositoryWithRateLimits.this.repository.restore(this.$installDate, this.$historyRecords, this.$requestTrigger, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m78invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.RepositoryWithRateLimits$purchase$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C01092 extends r16 implements xh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ long $installDate;
        final /* synthetic */ Purchase $purchase;
        final /* synthetic */ String $qProductId;
        final /* synthetic */ RequestTrigger $requestTrigger;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01092(long j, Purchase purchase, String str, RequestTrigger requestTrigger, QonversionLaunchCallback qonversionLaunchCallback) {
            super(0);
            this.$installDate = j;
            this.$purchase = purchase;
            this.$qProductId = str;
            this.$requestTrigger = requestTrigger;
            this.$callback = qonversionLaunchCallback;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m74invoke() {
            RepositoryWithRateLimits.this.repository.purchase(this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger, this.$callback);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m74invoke();
            return u8c.a;
        }
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void remoteConfigList(QonversionRemoteConfigListCallback callback) {
        callback.getClass();
        withRateLimitCheck(RequestType.RemoteConfigList, 0, new AnonymousClass3(callback), new AnonymousClass4(callback));
    }
}
