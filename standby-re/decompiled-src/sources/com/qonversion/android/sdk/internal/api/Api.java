package com.qonversion.android.sdk.internal.api;

import com.qonversion.android.sdk.dto.QRemoteConfig;
import com.qonversion.android.sdk.dto.properties.QUserProperty;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.dto.BaseResponse;
import com.qonversion.android.sdk.internal.dto.Data;
import com.qonversion.android.sdk.internal.dto.QLaunchResult;
import com.qonversion.android.sdk.internal.dto.Response;
import com.qonversion.android.sdk.internal.dto.SendPropertiesResult;
import com.qonversion.android.sdk.internal.dto.eligibility.EligibilityResult;
import com.qonversion.android.sdk.internal.dto.identity.IdentityResult;
import com.qonversion.android.sdk.internal.dto.redemption.RedeemResponse;
import com.qonversion.android.sdk.internal.dto.redemption.RedeemStatusResponse;
import com.qonversion.android.sdk.internal.dto.request.AttachUserRequest;
import com.qonversion.android.sdk.internal.dto.request.AttributionRequest;
import com.qonversion.android.sdk.internal.dto.request.CrashRequest;
import com.qonversion.android.sdk.internal.dto.request.EligibilityRequest;
import com.qonversion.android.sdk.internal.dto.request.IdentityRequest;
import com.qonversion.android.sdk.internal.dto.request.InitRequest;
import com.qonversion.android.sdk.internal.dto.request.PurchaseRequest;
import com.qonversion.android.sdk.internal.dto.request.RedeemReissueRequest;
import com.qonversion.android.sdk.internal.dto.request.RedeemRequest;
import com.qonversion.android.sdk.internal.dto.request.RedeemStatusRequest;
import com.qonversion.android.sdk.internal.dto.request.RestoreRequest;
import com.qonversion.android.sdk.internal.dto.request.data.UserPropertyRequestData;
import defpackage.a89;
import defpackage.fk4;
import defpackage.fw7;
import defpackage.jp2;
import defpackage.nz7;
import defpackage.o68;
import defpackage.py4;
import defpackage.qy0;
import defpackage.tac;
import defpackage.ty4;
import defpackage.z91;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ä\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0005\u001a\u00020\u0004H'¢\u0006\u0004\b\t\u0010\nJ9\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u000b2\b\b\u0001\u0010\u0005\u001a\u00020\u00042\b\b\u0001\u0010\r\u001a\u00020\fH'¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u00102\b\b\u0001\u0010\u0005\u001a\u00020\u0004H'¢\u0006\u0004\b\u0011\u0010\u0012J%\u0010\u0015\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u0013H'¢\u0006\u0004\b\u0015\u0010\u0016J%\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00070\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u0017H'¢\u0006\u0004\b\u0019\u0010\u001aJ%\u0010\u001e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0\u00062\b\b\u0001\u0010\u0003\u001a\u00020\u001bH'¢\u0006\u0004\b\u001e\u0010\u001fJ)\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0\u00062\b\b\u0001\u0010\u0003\u001a\u00020 2\b\b\u0003\u0010!\u001a\u00020\u0004H'¢\u0006\u0004\b#\u0010$J+\u0010(\u001a\b\u0012\u0004\u0012\u00020'0\u00062\b\b\u0001\u0010%\u001a\u00020\u00042\n\b\u0001\u0010&\u001a\u0004\u0018\u00010\u0004H'¢\u0006\u0004\b(\u0010)J/\u0010-\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0,0\u00062\b\b\u0001\u0010%\u001a\u00020\u00042\b\b\u0003\u0010+\u001a\u00020*H'¢\u0006\u0004\b-\u0010.J?\u0010-\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020'0,0\u00062\b\b\u0001\u0010%\u001a\u00020\u00042\u000e\b\u0001\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00040,2\b\b\u0001\u00100\u001a\u00020*H'¢\u0006\u0004\b-\u00101J3\u00104\u001a\b\u0012\u0004\u0012\u00020\"0\u00062\b\b\u0001\u00102\u001a\u00020\u00042\b\b\u0001\u0010%\u001a\u00020\u00042\b\b\u0001\u0010\u0003\u001a\u000203H'¢\u0006\u0004\b4\u00105J)\u00106\u001a\b\u0012\u0004\u0012\u00020\"0\u00062\b\b\u0001\u00102\u001a\u00020\u00042\b\b\u0001\u0010%\u001a\u00020\u0004H'¢\u0006\u0004\b6\u0010)J)\u00107\u001a\b\u0012\u0004\u0012\u00020\"0\u00062\b\b\u0001\u00102\u001a\u00020\u00042\b\b\u0001\u0010%\u001a\u00020\u0004H'¢\u0006\u0004\b7\u0010)J)\u00108\u001a\b\u0012\u0004\u0012\u00020\"0\u00062\b\b\u0001\u00102\u001a\u00020\u00042\b\b\u0001\u0010%\u001a\u00020\u0004H'¢\u0006\u0004\b8\u0010)J/\u0010<\u001a\b\u0012\u0004\u0012\u00020;0\u00062\b\b\u0001\u0010%\u001a\u00020\u00042\u000e\b\u0001\u0010:\u001a\b\u0012\u0004\u0012\u0002090,H'¢\u0006\u0004\b<\u0010=J%\u0010?\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020>0,0\u00062\b\b\u0001\u0010%\u001a\u00020\u0004H'¢\u0006\u0004\b?\u0010@J)\u0010D\u001a\b\u0012\u0004\u0012\u00020C0\u00062\b\b\u0001\u0010\u0003\u001a\u00020A2\b\b\u0001\u0010B\u001a\u00020\u0004H'¢\u0006\u0004\bD\u0010EJ)\u0010H\u001a\b\u0012\u0004\u0012\u00020G0\u00062\b\b\u0001\u0010\u0003\u001a\u00020F2\b\b\u0001\u0010B\u001a\u00020\u0004H'¢\u0006\u0004\bH\u0010IJ)\u0010K\u001a\b\u0012\u0004\u0012\u00020\"0\u00062\b\b\u0001\u0010\u0003\u001a\u00020J2\b\b\u0001\u0010B\u001a\u00020\u0004H'¢\u0006\u0004\bK\u0010L¨\u0006M"}, d2 = {"Lcom/qonversion/android/sdk/internal/api/Api;", "", "Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;", "request", "", "trigger", "Lz91;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "init", "(Lcom/qonversion/android/sdk/internal/dto/request/InitRequest;Ljava/lang/String;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;", "", "attemptNumber", "purchase", "(Lcom/qonversion/android/sdk/internal/dto/request/PurchaseRequest;Ljava/lang/String;I)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;", "restore", "(Lcom/qonversion/android/sdk/internal/dto/request/RestoreRequest;Ljava/lang/String;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;", "Lcom/qonversion/android/sdk/internal/dto/Response;", "attribution", "(Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;", "Lcom/qonversion/android/sdk/internal/dto/eligibility/EligibilityResult;", "eligibility", "(Lcom/qonversion/android/sdk/internal/dto/request/EligibilityRequest;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;", "Lcom/qonversion/android/sdk/internal/dto/Data;", "Lcom/qonversion/android/sdk/internal/dto/identity/IdentityResult;", "identify", "(Lcom/qonversion/android/sdk/internal/dto/request/IdentityRequest;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "url", "Ljava/lang/Void;", "crashLogs", "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Ljava/lang/String;)Lz91;", "userId", "contextKey", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "remoteConfig", "(Ljava/lang/String;Ljava/lang/String;)Lz91;", "", "allContextKeys", "", "remoteConfigList", "(Ljava/lang/String;Z)Lz91;", "contextKeys", "includeEmptyContextKey", "(Ljava/lang/String;Ljava/util/List;Z)Lz91;", "experimentId", "Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;", "attachUserToExperiment", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/request/AttachUserRequest;)Lz91;", "detachUserFromExperiment", "attachUserToRemoteConfiguration", "detachUserFromRemoteConfiguration", "Lcom/qonversion/android/sdk/internal/dto/request/data/UserPropertyRequestData;", "properties", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "sendProperties", "(Ljava/lang/String;Ljava/util/List;)Lz91;", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "getProperties", "(Ljava/lang/String;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;", "idempotencyKey", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;", "redeem", "(Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;Ljava/lang/String;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;", "redeemStatus", "(Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;Ljava/lang/String;)Lz91;", "Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;", "redeemReissue", "(Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;Ljava/lang/String;)Lz91;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface Api {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ z91 crashLogs$default(Api api, CrashRequest crashRequest, String str, int i, Object obj) {
            if (obj != null) {
                fw7.w("Super calls with default arguments not supported in this target, function: crashLogs");
                return null;
            }
            if ((i & 2) != 0) {
                str = Constants.CRASH_LOGS_URL;
            }
            return api.crashLogs(crashRequest, str);
        }

        public static /* synthetic */ z91 remoteConfigList$default(Api api, String str, boolean z, int i, Object obj) {
            if (obj != null) {
                fw7.w("Super calls with default arguments not supported in this target, function: remoteConfigList");
                return null;
            }
            if ((i & 2) != 0) {
                z = true;
            }
            return api.remoteConfigList(str, z);
        }
    }

    @nz7("v3/experiments/{id}/users/{user_id}")
    z91<Void> attachUserToExperiment(@o68("id") String experimentId, @o68("user_id") String userId, @qy0 AttachUserRequest request);

    @nz7("v3/remote-configurations/{id}/users/{user_id}")
    z91<Void> attachUserToRemoteConfiguration(@o68("id") String experimentId, @o68("user_id") String userId);

    @nz7("attribution")
    z91<BaseResponse<Response>> attribution(@qy0 AttributionRequest request);

    @ty4({"Content-Type: application/json"})
    @nz7
    z91<Void> crashLogs(@qy0 CrashRequest request, @tac String url);

    @jp2("v3/experiments/{id}/users/{user_id}")
    z91<Void> detachUserFromExperiment(@o68("id") String experimentId, @o68("user_id") String userId);

    @jp2("v3/remote-configurations/{id}/users/{user_id}")
    z91<Void> detachUserFromRemoteConfiguration(@o68("id") String experimentId, @o68("user_id") String userId);

    @nz7("v1/products/get")
    z91<BaseResponse<EligibilityResult>> eligibility(@qy0 EligibilityRequest request);

    @fk4("v3/users/{user_id}/properties")
    z91<List<QUserProperty>> getProperties(@o68("user_id") String userId);

    @nz7("v2/identities")
    z91<Data<IdentityResult>> identify(@qy0 IdentityRequest request);

    @nz7("v1/user/init")
    z91<BaseResponse<QLaunchResult>> init(@qy0 InitRequest request, @py4("Trigger") String trigger);

    @nz7("v1/user/purchase")
    z91<BaseResponse<QLaunchResult>> purchase(@qy0 PurchaseRequest request, @py4("Trigger") String trigger, @py4("Attempt") int attemptNumber);

    @nz7("v4/web/redeem")
    z91<RedeemResponse> redeem(@qy0 RedeemRequest request, @py4("Idempotency-Key") String idempotencyKey);

    @nz7("v4/web/redeem/reissue")
    z91<Void> redeemReissue(@qy0 RedeemReissueRequest request, @py4("Idempotency-Key") String idempotencyKey);

    @nz7("v4/web/redeem/status")
    z91<RedeemStatusResponse> redeemStatus(@qy0 RedeemStatusRequest request, @py4("Idempotency-Key") String idempotencyKey);

    @fk4("v3/remote-config")
    z91<QRemoteConfig> remoteConfig(@a89("user_id") String userId, @a89("context_key") String contextKey);

    @fk4("v3/remote-configs")
    z91<List<QRemoteConfig>> remoteConfigList(@a89("user_id") String userId, @a89("context_key") List<String> contextKeys, @a89("with_empty_context_key") boolean includeEmptyContextKey);

    @fk4("v3/remote-configs")
    z91<List<QRemoteConfig>> remoteConfigList(@a89("user_id") String userId, @a89("all_context_keys") boolean allContextKeys);

    @nz7("v1/user/restore")
    z91<BaseResponse<QLaunchResult>> restore(@qy0 RestoreRequest request, @py4("Trigger") String trigger);

    @nz7("v3/users/{user_id}/properties")
    z91<SendPropertiesResult> sendProperties(@o68("user_id") String userId, @qy0 List<UserPropertyRequestData> properties);
}
