package com.qonversion.android.sdk.internal.repository;

import com.qonversion.android.sdk.dto.QRemoteConfig;
import com.qonversion.android.sdk.dto.QRemoteConfigList;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.properties.QUserProperty;
import com.qonversion.android.sdk.internal.CallBackKt;
import com.qonversion.android.sdk.internal.EnvironmentProvider;
import com.qonversion.android.sdk.internal.ErrorsKt;
import com.qonversion.android.sdk.internal.ExtensionsKt;
import com.qonversion.android.sdk.internal.IncrementalDelayCalculator;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.Api;
import com.qonversion.android.sdk.internal.api.ApiErrorMapper;
import com.qonversion.android.sdk.internal.api.RequestTrigger;
import com.qonversion.android.sdk.internal.dto.BaseResponse;
import com.qonversion.android.sdk.internal.dto.Data;
import com.qonversion.android.sdk.internal.dto.Environment;
import com.qonversion.android.sdk.internal.dto.ProviderData;
import com.qonversion.android.sdk.internal.dto.QLaunchResult;
import com.qonversion.android.sdk.internal.dto.Response;
import com.qonversion.android.sdk.internal.dto.SendPropertiesResult;
import com.qonversion.android.sdk.internal.dto.eligibility.EligibilityResult;
import com.qonversion.android.sdk.internal.dto.eligibility.StoreProductInfo;
import com.qonversion.android.sdk.internal.dto.identity.IdentityResult;
import com.qonversion.android.sdk.internal.dto.purchase.Inapp;
import com.qonversion.android.sdk.internal.dto.purchase.Purchase;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseDetails;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseRecord;
import com.qonversion.android.sdk.internal.dto.request.AttachUserRequest;
import com.qonversion.android.sdk.internal.dto.request.AttributionRequest;
import com.qonversion.android.sdk.internal.dto.request.CrashRequest;
import com.qonversion.android.sdk.internal.dto.request.EligibilityRequest;
import com.qonversion.android.sdk.internal.dto.request.IdentityRequest;
import com.qonversion.android.sdk.internal.dto.request.InitRequest;
import com.qonversion.android.sdk.internal.dto.request.PurchaseRequest;
import com.qonversion.android.sdk.internal.dto.request.RestoreRequest;
import com.qonversion.android.sdk.internal.dto.request.data.InitRequestData;
import com.qonversion.android.sdk.internal.dto.request.data.UserPropertyRequestData;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.listeners.QonversionEligibilityCallback;
import com.qonversion.android.sdk.listeners.QonversionExperimentAttachCallback;
import com.qonversion.android.sdk.listeners.QonversionLaunchCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback;
import com.qonversion.android.sdk.listeners.QonversionRemoteConfigurationAttachCallback;
import defpackage.es1;
import defpackage.fs1;
import defpackage.r16;
import defpackage.u8c;
import defpackage.vp9;
import defpackage.xh4;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import java.util.TimerTask;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000þ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0018\b\u0000\u0018\u0000 \u008a\u00012\u00020\u0001:\u0002\u008a\u0001B9\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J!\u0010\u0019\u001a\u00020\u00122\b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ-\u0010 \u001a\u00020\u00122\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00150\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!J\u0017\u0010 \u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010\"J'\u0010&\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020%H\u0016¢\u0006\u0004\b&\u0010'J\u001f\u0010(\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020%H\u0016¢\u0006\u0004\b(\u0010)J\u001f\u0010,\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020+H\u0016¢\u0006\u0004\b,\u0010-J\u001f\u0010.\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020+H\u0016¢\u0006\u0004\b.\u0010-J9\u00102\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\b\u00103\u001a\u0004\u0018\u00010\u00152\u0006\u00105\u001a\u0002042\u0006\u0010\u0018\u001a\u000206H\u0016¢\u0006\u0004\b2\u00107J5\u0010:\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\f\u00109\u001a\b\u0012\u0004\u0012\u0002080\u001b2\u0006\u00105\u001a\u0002042\u0006\u0010\u0018\u001a\u000206H\u0016¢\u0006\u0004\b:\u0010;JQ\u0010E\u001a\u00020\u00122\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020=0<2\u0006\u0010?\u001a\u00020\u00152\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010@2\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u0012\u0018\u00010BH\u0016¢\u0006\u0004\bE\u0010FJK\u0010I\u001a\u00020\u00122\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150<2\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00120B2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016¢\u0006\u0004\bI\u0010JJ=\u0010L\u001a\u00020\u00122\u0018\u0010A\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020K0\u001b\u0012\u0004\u0012\u00020\u00120B2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016¢\u0006\u0004\bL\u0010MJ-\u0010P\u001a\u00020\u00122\f\u0010N\u001a\b\u0012\u0004\u0012\u00020\u00150\u001b2\u0006\u00100\u001a\u00020/2\u0006\u0010\u0018\u001a\u00020OH\u0016¢\u0006\u0004\bP\u0010QJG\u0010T\u001a\u00020\u00122\u0006\u0010R\u001a\u00020\u00152\u0006\u0010S\u001a\u00020\u00152\u0012\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00120B2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016¢\u0006\u0004\bT\u0010UJ9\u0010X\u001a\u00020\u00122\u0006\u0010W\u001a\u00020V2\f\u0010A\u001a\b\u0012\u0004\u0012\u00020\u00120@2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020C\u0012\u0004\u0012\u00020\u00120BH\u0016¢\u0006\u0004\bX\u0010YJ5\u0010]\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\f\u0010Z\u001a\b\u0012\u0004\u0012\u0002080\u001b2\u0006\u0010[\u001a\u0002042\u0006\u0010\u0018\u001a\u000206H\u0001¢\u0006\u0004\b\\\u0010;J+\u0010_\u001a\u00020^2\u0012\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020=0<2\u0006\u0010?\u001a\u00020\u0015H\u0002¢\u0006\u0004\b_\u0010`JC\u0010c\u001a\u00020\u00122\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\b\u00103\u001a\u0004\u0018\u00010\u00152\u0006\u00105\u001a\u0002042\u0006\u0010\u0018\u001a\u0002062\b\b\u0002\u0010b\u001a\u00020aH\u0002¢\u0006\u0004\bc\u0010dJE\u0010h\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u0002062\u0006\u0010e\u001a\u00020C2\b\u0010f\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020a2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020\u00120BH\u0002¢\u0006\u0004\bh\u0010iJ%\u0010l\u001a\b\u0012\u0004\u0012\u00020k0\u001b2\u000e\u0010j\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010\u001bH\u0002¢\u0006\u0004\bl\u0010mJ#\u0010o\u001a\u00020n2\u0006\u00102\u001a\u0002012\n\b\u0002\u00103\u001a\u0004\u0018\u00010\u0015H\u0002¢\u0006\u0004\bo\u0010pJ-\u0010u\u001a\u00020\u00122\u0012\u0010t\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020s0r0q2\b\u0010\u0018\u001a\u0004\u0018\u000106H\u0002¢\u0006\u0004\bu\u0010vJ\u001f\u0010x\u001a\u00020\u0015\"\u0004\b\u0000\u0010w*\b\u0012\u0004\u0012\u00028\u00000qH\u0002¢\u0006\u0004\bx\u0010yR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010zR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010{R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010|R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010}R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010~R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u007fR\u001b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0080\u0001\u0010\u0081\u0001R\u0017\u00100\u001a\u00020/8\u0002@\u0002X\u0082\u000e¢\u0006\u0007\n\u0005\b0\u0010\u0082\u0001R\u0017\u0010\u0083\u0001\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0083\u0001\u0010\u0081\u0001R\u0017\u0010\u0084\u0001\u001a\u00020\u001d8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0084\u0001\u0010\u0085\u0001R\u0017\u0010\u0086\u0001\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0086\u0001\u0010\u0081\u0001R\u0017\u0010\u0089\u0001\u001a\u00020\u00158BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001¨\u0006\u008b\u0001"}, d2 = {"Lcom/qonversion/android/sdk/internal/repository/DefaultRepository;", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "Lcom/qonversion/android/sdk/internal/api/Api;", "api", "Lcom/qonversion/android/sdk/internal/EnvironmentProvider;", "environmentProvider", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "config", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;", "errorMapper", "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;", "delayCalculator", "<init>", "(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;)V", "Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;", "requestData", "Lu8c;", "init", "(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V", "", "contextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "callback", "remoteConfig", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKeys", "", "includeEmptyContextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "remoteConfigList", "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "experimentId", "groupId", "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;", "attachUserToExperiment", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "detachUserFromExperiment", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "remoteConfigurationId", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;", "attachUserToRemoteConfiguration", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V", "detachUserFromRemoteConfiguration", "", "installDate", "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "purchase", "qProductId", "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;", "requestTrigger", "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;", "(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;", "historyRecords", "restore", "(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V", "", "", "conversionInfo", "from", "Lkotlin/Function0;", "onSuccess", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/dto/QonversionError;", "onError", "attribution", "(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V", "properties", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "sendProperties", "(Ljava/util/Map;Lzh4;Lzh4;)V", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "getProperties", "(Lzh4;Lzh4;)V", "productIds", "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;", "eligibilityForProductIds", "(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V", "userId", "currentUserId", "identify", "(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V", "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;", "crashData", "crashReport", "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V", "records", "trigger", "restoreRequest$sdk_release", "restoreRequest", "Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;", "createAttributionRequest", "(Ljava/util/Map;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/request/AttributionRequest;", "", "attemptIndex", "purchaseRequest", "(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;I)V", "error", "errorCode", "retry", "handlePurchaseError", "(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/dto/QonversionError;Ljava/lang/Integer;ILzh4;)V", "purchases", "Lcom/qonversion/android/sdk/internal/dto/purchase/Inapp;", "convertPurchases", "(Ljava/util/List;)Ljava/util/List;", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "convertPurchaseDetails", "(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseDetails;", "Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "response", "handlePermissionsResponse", "(Lvp9;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V", "T", "getLogMessage", "(Lvp9;)Ljava/lang/String;", "Lcom/qonversion/android/sdk/internal/api/Api;", "Lcom/qonversion/android/sdk/internal/EnvironmentProvider;", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;", "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;", "advertisingId", "Ljava/lang/String;", "J", "key", "isDebugMode", "Z", "sdkVersion", "getUid", "()Ljava/lang/String;", "uid", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class DefaultRepository implements QRepository {
    private static final int MAX_RETRIES_COUNT = 3;
    private String advertisingId;
    private final Api api;
    private final InternalConfig config;
    private final IncrementalDelayCalculator delayCalculator;
    private final EnvironmentProvider environmentProvider;
    private final ApiErrorMapper errorMapper;
    private long installDate;
    private final boolean isDebugMode;
    private final String key;
    private final Logger logger;
    private final String sdkVersion;

    public DefaultRepository(Api api, EnvironmentProvider environmentProvider, InternalConfig internalConfig, Logger logger, ApiErrorMapper apiErrorMapper, IncrementalDelayCalculator incrementalDelayCalculator) {
        api.getClass();
        environmentProvider.getClass();
        internalConfig.getClass();
        logger.getClass();
        apiErrorMapper.getClass();
        incrementalDelayCalculator.getClass();
        this.api = api;
        this.environmentProvider = environmentProvider;
        this.config = internalConfig;
        this.logger = logger;
        this.errorMapper = apiErrorMapper;
        this.delayCalculator = incrementalDelayCalculator;
        this.key = internalConfig.getPrimaryConfig().getProjectKey();
        this.isDebugMode = internalConfig.isSandbox();
        this.sdkVersion = internalConfig.getPrimaryConfig().getSdkVersion();
    }

    private final PurchaseDetails convertPurchaseDetails(Purchase purchase, String qProductId) {
        String purchaseToken = purchase.getPurchaseToken();
        long purchaseTime = purchase.getPurchaseTime();
        String orderId = purchase.getOrderId();
        String originalOrderId = purchase.getOriginalOrderId();
        String storeProductId = purchase.getStoreProductId();
        if (storeProductId == null) {
            storeProductId = "";
        }
        return new PurchaseDetails(purchaseToken, purchaseTime, orderId, originalOrderId, storeProductId, qProductId == null ? "" : qProductId, purchase.getContextKeys(), purchase.getScreenUid());
    }

    public static /* synthetic */ PurchaseDetails convertPurchaseDetails$default(DefaultRepository defaultRepository, Purchase purchase, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        return defaultRepository.convertPurchaseDetails(purchase, str);
    }

    private final List<Inapp> convertPurchases(List<Purchase> purchases) {
        ArrayList arrayList = new ArrayList();
        if (purchases != null) {
            Iterator<T> it = purchases.iterator();
            while (it.hasNext()) {
                arrayList.add(new Inapp(convertPurchaseDetails$default(this, (Purchase) it.next(), null, 2, null)));
            }
        }
        return es1.y1(arrayList);
    }

    private final AttributionRequest createAttributionRequest(Map<String, ? extends Object> conversionInfo, String from) {
        return new AttributionRequest(EnvironmentProvider.getInfo$default(this.environmentProvider, null, 1, null), this.sdkVersion, this.key, new ProviderData(conversionInfo, from), getUid());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> String getLogMessage(vp9<T> vp9Var) {
        if (vp9Var.a.R) {
            return "success - " + vp9Var;
        }
        return "failure - " + this.errorMapper.getErrorFromResponse(vp9Var);
    }

    private final String getUid() {
        return this.config.getUid();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePermissionsResponse(vp9<BaseResponse<QLaunchResult>> response, QonversionLaunchCallback callback) {
        BaseResponse baseResponse = (BaseResponse) response.b;
        if (baseResponse == null || !baseResponse.getSuccess()) {
            if (callback != null) {
                callback.onError(this.errorMapper.getErrorFromResponse(response));
            }
        } else if (callback != null) {
            callback.onSuccess((QLaunchResult) baseResponse.getData());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePurchaseError(QonversionLaunchCallback callback, QonversionError error, Integer errorCode, int attemptIndex, final zh4 retry) {
        if (attemptIndex >= 3 || !(errorCode == null || ExtensionsKt.isInternalServerError(errorCode.intValue()))) {
            callback.onError(error);
            return;
        }
        final int i = attemptIndex + 1;
        if (attemptIndex == 0) {
            retry.invoke(Integer.valueOf(i));
            return;
        }
        try {
            new Timer("Delayed retry", false).schedule(new TimerTask() { // from class: com.qonversion.android.sdk.internal.repository.DefaultRepository.handlePurchaseError.1
                @Override // java.util.TimerTask, java.lang.Runnable
                public void run() {
                    retry.invoke(Integer.valueOf(i));
                }
            }, ExtensionsKt.secondsToMilliSeconds(this.delayCalculator.countDelay(0, attemptIndex - 1)));
        } catch (RuntimeException unused) {
            retry.invoke(Integer.valueOf(i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void purchaseRequest(long installDate, Purchase purchase, String qProductId, RequestTrigger requestTrigger, QonversionLaunchCallback callback, int attemptIndex) {
        ExtensionsKt.enqueue(this.api.purchase(new PurchaseRequest(installDate, this.environmentProvider.getInfo(this.advertisingId), this.sdkVersion, this.key, getUid(), null, ExtensionsKt.stringValue(this.isDebugMode), convertPurchaseDetails(purchase, qProductId), 32, null), requestTrigger.getKey(), attemptIndex + 1), new C00901(callback, attemptIndex, installDate, purchase, qProductId, requestTrigger));
    }

    public static /* synthetic */ void purchaseRequest$default(DefaultRepository defaultRepository, long j, Purchase purchase, String str, RequestTrigger requestTrigger, QonversionLaunchCallback qonversionLaunchCallback, int i, int i2, Object obj) {
        defaultRepository.purchaseRequest(j, purchase, str, requestTrigger, qonversionLaunchCallback, (i2 & 32) != 0 ? 0 : i);
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void attachUserToExperiment(String experimentId, String groupId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        groupId.getClass();
        callback.getClass();
        ExtensionsKt.enqueue(this.api.attachUserToExperiment(experimentId, getUid(), new AttachUserRequest(groupId)), new AnonymousClass1(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void attachUserToRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        ExtensionsKt.enqueue(this.api.attachUserToRemoteConfiguration(remoteConfigurationId, getUid()), new C00801(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void attribution(Map<String, ? extends Object> conversionInfo, String from, xh4 onSuccess, zh4 onError) {
        conversionInfo.getClass();
        from.getClass();
        ExtensionsKt.enqueue(this.api.attribution(createAttributionRequest(conversionInfo, from)), new C00811(onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void crashReport(CrashRequest crashData, xh4 onSuccess, zh4 onError) {
        crashData.getClass();
        onSuccess.getClass();
        onError.getClass();
        ExtensionsKt.enqueue(Api.DefaultImpls.crashLogs$default(this.api, crashData, null, 2, null), new C00821(onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void detachUserFromExperiment(String experimentId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        callback.getClass();
        ExtensionsKt.enqueue(this.api.detachUserFromExperiment(experimentId, getUid()), new C00831(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void detachUserFromRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        ExtensionsKt.enqueue(this.api.detachUserFromRemoteConfiguration(remoteConfigurationId, getUid()), new C00841(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void eligibilityForProductIds(List<String> productIds, long installDate, QonversionEligibilityCallback callback) {
        productIds.getClass();
        callback.getClass();
        Environment info = this.environmentProvider.getInfo(this.advertisingId);
        String str = this.sdkVersion;
        String str2 = this.key;
        String uid = getUid();
        String strStringValue = ExtensionsKt.stringValue(this.isDebugMode);
        List<String> list = productIds;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new StoreProductInfo((String) it.next()));
        }
        ExtensionsKt.enqueue(this.api.eligibility(new EligibilityRequest(installDate, info, str, str2, uid, null, strStringValue, arrayList, 32, null)), new C00851(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void getProperties(zh4 onSuccess, zh4 onError) {
        onSuccess.getClass();
        onError.getClass();
        ExtensionsKt.enqueue(this.api.getProperties(getUid()), new C00861(onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void identify(String userId, String currentUserId, zh4 onSuccess, zh4 onError) {
        userId.getClass();
        currentUserId.getClass();
        onSuccess.getClass();
        onError.getClass();
        ExtensionsKt.enqueue(this.api.identify(new IdentityRequest(currentUserId, userId)), new C00881(onSuccess, onError));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void init(InitRequestData requestData) {
        requestData.getClass();
        this.advertisingId = requestData.getIdfa();
        this.installDate = requestData.getInstallDate();
        String str = null;
        ExtensionsKt.enqueue(this.api.init(new InitRequest(this.installDate, this.environmentProvider.getInfo(this.advertisingId), this.sdkVersion, this.key, getUid(), str, ExtensionsKt.stringValue(this.isDebugMode), convertPurchases(requestData.getPurchases()), 32, null), requestData.getRequestTrigger().getKey()), new C00891(requestData));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void purchase(long installDate, Purchase purchase, String qProductId, RequestTrigger requestTrigger, QonversionLaunchCallback callback) {
        purchase.getClass();
        requestTrigger.getClass();
        callback.getClass();
        purchaseRequest$default(this, installDate, purchase, qProductId, requestTrigger, callback, 0, 32, null);
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void remoteConfig(String contextKey, QonversionRemoteConfigCallback callback) {
        callback.getClass();
        ExtensionsKt.enqueue(this.api.remoteConfig(getUid(), contextKey), new C00911(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void remoteConfigList(List<String> contextKeys, boolean includeEmptyContextKey, QonversionRemoteConfigListCallback callback) {
        contextKeys.getClass();
        callback.getClass();
        ExtensionsKt.enqueue(this.api.remoteConfigList(getUid(), contextKeys, includeEmptyContextKey), new C00921(callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void restore(long installDate, List<PurchaseRecord> historyRecords, RequestTrigger requestTrigger, QonversionLaunchCallback callback) {
        historyRecords.getClass();
        requestTrigger.getClass();
        callback.getClass();
        restoreRequest$sdk_release(installDate, historyRecords, requestTrigger, callback);
    }

    public final void restoreRequest$sdk_release(long installDate, List<PurchaseRecord> records, RequestTrigger trigger, QonversionLaunchCallback callback) {
        records.getClass();
        trigger.getClass();
        callback.getClass();
        ExtensionsKt.enqueue(this.api.restore(new RestoreRequest(installDate, this.environmentProvider.getInfo(this.advertisingId), this.sdkVersion, this.key, getUid(), null, ExtensionsKt.stringValue(this.isDebugMode), records, 32, null), trigger.getKey()), new DefaultRepository$restoreRequest$1(this, callback));
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void sendProperties(Map<String, String> properties, zh4 onSuccess, zh4 onError) {
        properties.getClass();
        onSuccess.getClass();
        onError.getClass();
        ArrayList arrayList = new ArrayList(properties.size());
        for (Map.Entry<String, String> entry : properties.entrySet()) {
            arrayList.add(new UserPropertyRequestData(entry.getKey(), entry.getValue()));
        }
        ExtensionsKt.enqueue(this.api.sendProperties(getUid(), arrayList), new C00931(onSuccess, onError));
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$purchaseRequest$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00901 extends r16 implements zh4 {
        final /* synthetic */ int $attemptIndex;
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ long $installDate;
        final /* synthetic */ Purchase $purchase;
        final /* synthetic */ String $qProductId;
        final /* synthetic */ RequestTrigger $requestTrigger;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00901(QonversionLaunchCallback qonversionLaunchCallback, int i, long j, Purchase purchase, String str, RequestTrigger requestTrigger) {
            super(1);
            this.$callback = qonversionLaunchCallback;
            this.$attemptIndex = i;
            this.$installDate = j;
            this.$purchase = purchase;
            this.$qProductId = str;
            this.$requestTrigger = requestTrigger;
        }

        public final void invoke(CallBackKt<BaseResponse<QLaunchResult>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00141(DefaultRepository.this, this.$callback, this.$attemptIndex, this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback, this.$attemptIndex, this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger));
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$purchaseRequest$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00141 extends r16 implements zh4 {
            final /* synthetic */ int $attemptIndex;
            final /* synthetic */ QonversionLaunchCallback $callback;
            final /* synthetic */ long $installDate;
            final /* synthetic */ Purchase $purchase;
            final /* synthetic */ String $qProductId;
            final /* synthetic */ RequestTrigger $requestTrigger;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00141(DefaultRepository defaultRepository, QonversionLaunchCallback qonversionLaunchCallback, int i, long j, Purchase purchase, String str, RequestTrigger requestTrigger) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionLaunchCallback;
                this.$attemptIndex = i;
                this.$installDate = j;
                this.$purchase = purchase;
                this.$qProductId = str;
                this.$requestTrigger = requestTrigger;
            }

            public final void invoke(vp9<BaseResponse<QLaunchResult>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("purchaseRequest - " + this.this$0.getLogMessage(vp9Var));
                BaseResponse baseResponse = (BaseResponse) vp9Var.b;
                if (baseResponse != null && baseResponse.getSuccess()) {
                    this.$callback.onSuccess((QLaunchResult) baseResponse.getData());
                } else {
                    DefaultRepository defaultRepository = this.this$0;
                    defaultRepository.handlePurchaseError(this.$callback, defaultRepository.errorMapper.getErrorFromResponse(vp9Var), Integer.valueOf(vp9Var.a.d), this.$attemptIndex, new C00151(this.this$0, this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger, this.$callback));
                }
            }

            /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$purchaseRequest$1$1$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
            @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "nextAttemptIndex", "Lu8c;", "invoke", "(I)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            static final class C00151 extends r16 implements zh4 {
                final /* synthetic */ QonversionLaunchCallback $callback;
                final /* synthetic */ long $installDate;
                final /* synthetic */ Purchase $purchase;
                final /* synthetic */ String $qProductId;
                final /* synthetic */ RequestTrigger $requestTrigger;
                final /* synthetic */ DefaultRepository this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00151(DefaultRepository defaultRepository, long j, Purchase purchase, String str, RequestTrigger requestTrigger, QonversionLaunchCallback qonversionLaunchCallback) {
                    super(1);
                    this.this$0 = defaultRepository;
                    this.$installDate = j;
                    this.$purchase = purchase;
                    this.$qProductId = str;
                    this.$requestTrigger = requestTrigger;
                    this.$callback = qonversionLaunchCallback;
                }

                public final void invoke(int i) {
                    this.this$0.purchaseRequest(this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger, this.$callback, i);
                }

                @Override // defpackage.zh4
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke(((Number) obj).intValue());
                    return u8c.a;
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<BaseResponse<QLaunchResult>>) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$purchaseRequest$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ int $attemptIndex;
            final /* synthetic */ QonversionLaunchCallback $callback;
            final /* synthetic */ long $installDate;
            final /* synthetic */ Purchase $purchase;
            final /* synthetic */ String $qProductId;
            final /* synthetic */ RequestTrigger $requestTrigger;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionLaunchCallback qonversionLaunchCallback, int i, long j, Purchase purchase, String str, RequestTrigger requestTrigger) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionLaunchCallback;
                this.$attemptIndex = i;
                this.$installDate = j;
                this.$purchase = purchase;
                this.$qProductId = str;
                this.$requestTrigger = requestTrigger;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("purchaseRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.this$0.handlePurchaseError(this.$callback, ErrorsKt.toQonversionError(th), null, this.$attemptIndex, new C00161(this.this$0, this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger, this.$callback));
            }

            /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$purchaseRequest$1$2$1, reason: invalid class name and collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
            @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "nextAttemptIndex", "Lu8c;", "invoke", "(I)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            static final class C00161 extends r16 implements zh4 {
                final /* synthetic */ QonversionLaunchCallback $callback;
                final /* synthetic */ long $installDate;
                final /* synthetic */ Purchase $purchase;
                final /* synthetic */ String $qProductId;
                final /* synthetic */ RequestTrigger $requestTrigger;
                final /* synthetic */ DefaultRepository this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00161(DefaultRepository defaultRepository, long j, Purchase purchase, String str, RequestTrigger requestTrigger, QonversionLaunchCallback qonversionLaunchCallback) {
                    super(1);
                    this.this$0 = defaultRepository;
                    this.$installDate = j;
                    this.$purchase = purchase;
                    this.$qProductId = str;
                    this.$requestTrigger = requestTrigger;
                    this.$callback = qonversionLaunchCallback;
                }

                public final void invoke(int i) {
                    this.this$0.purchaseRequest(this.$installDate, this.$purchase, this.$qProductId, this.$requestTrigger, this.$callback, i);
                }

                @Override // defpackage.zh4
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke(((Number) obj).intValue());
                    return u8c.a;
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<BaseResponse<QLaunchResult>>) obj);
            return u8c.a;
        }
    }

    @Override // com.qonversion.android.sdk.internal.repository.QRepository
    public void remoteConfigList(QonversionRemoteConfigListCallback callback) {
        callback.getClass();
        ExtensionsKt.enqueue(Api.DefaultImpls.remoteConfigList$default(this.api, getUid(), false, 2, null), new AnonymousClass2(callback));
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attachUserToExperiment$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Ljava/lang/Void;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements zh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(1);
            this.$callback = qonversionExperimentAttachCallback;
        }

        public final void invoke(CallBackKt<Void> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00041(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Void>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attachUserToExperiment$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionExperimentAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionExperimentAttachCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("attachUserToExperimentRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attachUserToExperiment$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Ljava/lang/Void;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00041 extends r16 implements zh4 {
            final /* synthetic */ QonversionExperimentAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00041(DefaultRepository defaultRepository, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionExperimentAttachCallback;
            }

            public final void invoke(vp9<Void> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("attachUserToExperimentRequest - " + this.this$0.getLogMessage(vp9Var));
                boolean z = vp9Var.a.R;
                QonversionExperimentAttachCallback qonversionExperimentAttachCallback = this.$callback;
                if (z) {
                    qonversionExperimentAttachCallback.onSuccess();
                } else {
                    qonversionExperimentAttachCallback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Void>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attachUserToRemoteConfiguration$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Ljava/lang/Void;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00801 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00801(QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigurationAttachCallback;
        }

        public final void invoke(CallBackKt<Void> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00051(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Void>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attachUserToRemoteConfiguration$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigurationAttachCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("attachUserToRemoteConfigurationRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attachUserToRemoteConfiguration$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Ljava/lang/Void;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00051 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00051(DefaultRepository defaultRepository, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigurationAttachCallback;
            }

            public final void invoke(vp9<Void> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("attachUserToRemoteConfigurationRequest - " + this.this$0.getLogMessage(vp9Var));
                boolean z = vp9Var.a.R;
                QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback = this.$callback;
                if (z) {
                    qonversionRemoteConfigurationAttachCallback.onSuccess();
                } else {
                    qonversionRemoteConfigurationAttachCallback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Void>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$detachUserFromExperiment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Ljava/lang/Void;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00831 extends r16 implements zh4 {
        final /* synthetic */ QonversionExperimentAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00831(QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
            super(1);
            this.$callback = qonversionExperimentAttachCallback;
        }

        public final void invoke(CallBackKt<Void> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00081(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Void>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$detachUserFromExperiment$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionExperimentAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionExperimentAttachCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("detachUserFromExperimentRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$detachUserFromExperiment$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Ljava/lang/Void;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00081 extends r16 implements zh4 {
            final /* synthetic */ QonversionExperimentAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00081(DefaultRepository defaultRepository, QonversionExperimentAttachCallback qonversionExperimentAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionExperimentAttachCallback;
            }

            public final void invoke(vp9<Void> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("detachUserFromExperimentRequest - " + this.this$0.getLogMessage(vp9Var));
                boolean z = vp9Var.a.R;
                QonversionExperimentAttachCallback qonversionExperimentAttachCallback = this.$callback;
                if (z) {
                    qonversionExperimentAttachCallback.onSuccess();
                } else {
                    qonversionExperimentAttachCallback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Void>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$detachUserFromRemoteConfiguration$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Ljava/lang/Void;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00841 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00841(QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigurationAttachCallback;
        }

        public final void invoke(CallBackKt<Void> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00091(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Void>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$detachUserFromRemoteConfiguration$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigurationAttachCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("detachUserFromRemoteConfigurationRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$detachUserFromRemoteConfiguration$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Ljava/lang/Void;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00091 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigurationAttachCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00091(DefaultRepository defaultRepository, QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigurationAttachCallback;
            }

            public final void invoke(vp9<Void> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("detachUserFromRemoteConfigurationRequest - " + this.this$0.getLogMessage(vp9Var));
                boolean z = vp9Var.a.R;
                QonversionRemoteConfigurationAttachCallback qonversionRemoteConfigurationAttachCallback = this.$callback;
                if (z) {
                    qonversionRemoteConfigurationAttachCallback.onSuccess();
                } else {
                    qonversionRemoteConfigurationAttachCallback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Void>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$eligibilityForProductIds$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/eligibility/EligibilityResult;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00851 extends r16 implements zh4 {
        final /* synthetic */ QonversionEligibilityCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00851(QonversionEligibilityCallback qonversionEligibilityCallback) {
            super(1);
            this.$callback = qonversionEligibilityCallback;
        }

        public final void invoke(CallBackKt<BaseResponse<EligibilityResult>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00101(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<BaseResponse<EligibilityResult>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$eligibilityForProductIds$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionEligibilityCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionEligibilityCallback qonversionEligibilityCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionEligibilityCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("eligibilityRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$eligibilityForProductIds$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/eligibility/EligibilityResult;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00101 extends r16 implements zh4 {
            final /* synthetic */ QonversionEligibilityCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00101(DefaultRepository defaultRepository, QonversionEligibilityCallback qonversionEligibilityCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionEligibilityCallback;
            }

            public final void invoke(vp9<BaseResponse<EligibilityResult>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("eligibilityRequest - " + this.this$0.getLogMessage(vp9Var));
                BaseResponse baseResponse = (BaseResponse) vp9Var.b;
                if (baseResponse == null || !baseResponse.getSuccess()) {
                    this.$callback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                } else {
                    this.$callback.onSuccess(((EligibilityResult) baseResponse.getData()).getProductsEligibility());
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<BaseResponse<EligibilityResult>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$init$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00891 extends r16 implements zh4 {
        final /* synthetic */ InitRequestData $requestData;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00891(InitRequestData initRequestData) {
            super(1);
            this.$requestData = initRequestData;
        }

        public final void invoke(CallBackKt<BaseResponse<QLaunchResult>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00131(DefaultRepository.this, this.$requestData));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$requestData));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<BaseResponse<QLaunchResult>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$init$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ InitRequestData $requestData;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, InitRequestData initRequestData) {
                super(1);
                this.this$0 = defaultRepository;
                this.$requestData = initRequestData;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("initRequest - failure - " + ErrorsKt.toQonversionError(th));
                QonversionLaunchCallback callback = this.$requestData.getCallback();
                if (callback != null) {
                    callback.onError(ErrorsKt.toQonversionError(th));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$init$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00131 extends r16 implements zh4 {
            final /* synthetic */ InitRequestData $requestData;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00131(DefaultRepository defaultRepository, InitRequestData initRequestData) {
                super(1);
                this.this$0 = defaultRepository;
                this.$requestData = initRequestData;
            }

            public final void invoke(vp9<BaseResponse<QLaunchResult>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("initRequest - " + this.this$0.getLogMessage(vp9Var));
                BaseResponse baseResponse = (BaseResponse) vp9Var.b;
                if (baseResponse == null || !baseResponse.getSuccess()) {
                    QonversionLaunchCallback callback = this.$requestData.getCallback();
                    if (callback != null) {
                        callback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                        return;
                    }
                    return;
                }
                QonversionLaunchCallback callback2 = this.$requestData.getCallback();
                if (callback2 != null) {
                    callback2.onSuccess((QLaunchResult) baseResponse.getData());
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<BaseResponse<QLaunchResult>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfig$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00911 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00911(QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigCallback;
        }

        public final void invoke(CallBackKt<QRemoteConfig> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00171(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<QRemoteConfig>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfig$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("remoteConfigRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfig$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00171 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00171(DefaultRepository defaultRepository, QonversionRemoteConfigCallback qonversionRemoteConfigCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigCallback;
            }

            public final void invoke(vp9<QRemoteConfig> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("remoteConfigRequest - " + this.this$0.getLogMessage(vp9Var));
                QRemoteConfig qRemoteConfig = (QRemoteConfig) vp9Var.b;
                if (qRemoteConfig == null) {
                    this.$callback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                    return;
                }
                boolean isCorrect = qRemoteConfig.getIsCorrect();
                QonversionRemoteConfigCallback qonversionRemoteConfigCallback = this.$callback;
                if (isCorrect) {
                    qonversionRemoteConfigCallback.onSuccess(qRemoteConfig);
                } else {
                    qonversionRemoteConfigCallback.onError(new QonversionError(QonversionErrorCode.RemoteConfigurationNotAvailable, null, null, 6, null));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<QRemoteConfig>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfigList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00921 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00921(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigListCallback;
        }

        public final void invoke(CallBackKt<List<QRemoteConfig>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00181(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<List<QRemoteConfig>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfigList$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigListCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigListCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("remoteConfigRequest for specific context keys - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfigList$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00181 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigListCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00181(DefaultRepository defaultRepository, QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigListCallback;
            }

            public final void invoke(vp9<List<QRemoteConfig>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("remoteConfigListRequest for specific context keys - " + this.this$0.getLogMessage(vp9Var));
                List list = (List) vp9Var.b;
                if (list == null) {
                    this.$callback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((QRemoteConfig) obj).getIsCorrect()) {
                        arrayList.add(obj);
                    }
                }
                this.$callback.onSuccess(new QRemoteConfigList(arrayList));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<List<QRemoteConfig>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfigList$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements zh4 {
        final /* synthetic */ QonversionRemoteConfigListCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
            super(1);
            this.$callback = qonversionRemoteConfigListCallback;
        }

        public final void invoke(CallBackKt<List<QRemoteConfig>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new AnonymousClass1(DefaultRepository.this, this.$callback));
            callBackKt.setOnFailure(new C00192(DefaultRepository.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<List<QRemoteConfig>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfigList$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00192 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigListCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00192(DefaultRepository defaultRepository, QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigListCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("remoteConfigRequest for all context keys - failure - " + ErrorsKt.toQonversionError(th));
                this.$callback.onError(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$remoteConfigList$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "", "Lcom/qonversion/android/sdk/dto/QRemoteConfig;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass1 extends r16 implements zh4 {
            final /* synthetic */ QonversionRemoteConfigListCallback $callback;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(DefaultRepository defaultRepository, QonversionRemoteConfigListCallback qonversionRemoteConfigListCallback) {
                super(1);
                this.this$0 = defaultRepository;
                this.$callback = qonversionRemoteConfigListCallback;
            }

            public final void invoke(vp9<List<QRemoteConfig>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("remoteConfigListRequest for all context keys - " + this.this$0.getLogMessage(vp9Var));
                List list = (List) vp9Var.b;
                if (list == null) {
                    this.$callback.onError(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((QRemoteConfig) obj).getIsCorrect()) {
                        arrayList.add(obj);
                    }
                }
                this.$callback.onSuccess(new QRemoteConfigList(arrayList));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<List<QRemoteConfig>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attribution$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/Response;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00811 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ xh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00811(xh4 xh4Var, zh4 zh4Var) {
            super(1);
            this.$onSuccess = xh4Var;
            this.$onError = zh4Var;
        }

        public final void invoke(CallBackKt<BaseResponse<Response>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00061(DefaultRepository.this, this.$onSuccess, this.$onError));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$onError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<BaseResponse<Response>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attribution$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onError = zh4Var;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("AttributionRequest - failure - " + ErrorsKt.toQonversionError(th));
                zh4 zh4Var = this.$onError;
                if (zh4Var != null) {
                    zh4Var.invoke(ErrorsKt.toQonversionError(th));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$attribution$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/BaseResponse;", "Lcom/qonversion/android/sdk/internal/dto/Response;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00061 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ xh4 $onSuccess;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00061(DefaultRepository defaultRepository, xh4 xh4Var, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onSuccess = xh4Var;
                this.$onError = zh4Var;
            }

            public final void invoke(vp9<BaseResponse<Response>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("AttributionRequest - " + this.this$0.getLogMessage(vp9Var));
                if (vp9Var.a.R) {
                    xh4 xh4Var = this.$onSuccess;
                    if (xh4Var != null) {
                        xh4Var.invoke();
                        return;
                    }
                    return;
                }
                zh4 zh4Var = this.$onError;
                if (zh4Var != null) {
                    zh4Var.invoke(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<BaseResponse<Response>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$crashReport$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Ljava/lang/Void;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00821 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ xh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00821(xh4 xh4Var, zh4 zh4Var) {
            super(1);
            this.$onSuccess = xh4Var;
            this.$onError = zh4Var;
        }

        public final void invoke(CallBackKt<Void> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00071(DefaultRepository.this, this.$onSuccess, this.$onError));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$onError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Void>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$crashReport$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onError = zh4Var;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.warn("crashReportRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$onError.invoke(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$crashReport$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Ljava/lang/Void;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00071 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ xh4 $onSuccess;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00071(DefaultRepository defaultRepository, xh4 xh4Var, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onSuccess = xh4Var;
                this.$onError = zh4Var;
            }

            public final void invoke(vp9<Void> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("crashReportRequest - " + this.this$0.getLogMessage(vp9Var));
                if (vp9Var.a.R) {
                    this.$onSuccess.invoke();
                } else {
                    this.$onError.invoke(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Void>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$getProperties$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00861 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ zh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00861(zh4 zh4Var, zh4 zh4Var2) {
            super(1);
            this.$onSuccess = zh4Var;
            this.$onError = zh4Var2;
        }

        public final void invoke(CallBackKt<List<QUserProperty>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00111(DefaultRepository.this, this.$onSuccess, this.$onError));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$onError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<List<QUserProperty>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$getProperties$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onError = zh4Var;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("getPropertiesRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$onError.invoke(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$getProperties$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "", "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00111 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ zh4 $onSuccess;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00111(DefaultRepository defaultRepository, zh4 zh4Var, zh4 zh4Var2) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onSuccess = zh4Var;
                this.$onError = zh4Var2;
            }

            public final void invoke(vp9<List<QUserProperty>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("getPropertiesRequest - " + this.this$0.getLogMessage(vp9Var));
                List list = (List) vp9Var.b;
                if (!vp9Var.a.R || list == null) {
                    this.$onError.invoke(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                } else {
                    this.$onSuccess.invoke(list);
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<List<QUserProperty>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$identify$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/Data;", "Lcom/qonversion/android/sdk/internal/dto/identity/IdentityResult;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00881 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ zh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00881(zh4 zh4Var, zh4 zh4Var2) {
            super(1);
            this.$onSuccess = zh4Var;
            this.$onError = zh4Var2;
        }

        public final void invoke(CallBackKt<Data<IdentityResult>> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00121(DefaultRepository.this, this.$onSuccess, this.$onError));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$onError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Data<IdentityResult>>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$identify$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onError = zh4Var;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("identityRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$onError.invoke(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$identify$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/Data;", "Lcom/qonversion/android/sdk/internal/dto/identity/IdentityResult;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00121 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ zh4 $onSuccess;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00121(DefaultRepository defaultRepository, zh4 zh4Var, zh4 zh4Var2) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onSuccess = zh4Var;
                this.$onError = zh4Var2;
            }

            public final void invoke(vp9<Data<IdentityResult>> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("identityRequest - " + this.this$0.getLogMessage(vp9Var));
                Data data = (Data) vp9Var.b;
                if (data == null || !vp9Var.a.R) {
                    this.$onError.invoke(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                } else {
                    this.$onSuccess.invoke(((IdentityResult) data.getData()).getUserId());
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Data<IdentityResult>>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$sendProperties$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00931 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onError;
        final /* synthetic */ zh4 $onSuccess;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00931(zh4 zh4Var, zh4 zh4Var2) {
            super(1);
            this.$onSuccess = zh4Var;
            this.$onError = zh4Var2;
        }

        public final void invoke(CallBackKt<SendPropertiesResult> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00201(DefaultRepository.this, this.$onSuccess, this.$onError));
            callBackKt.setOnFailure(new AnonymousClass2(DefaultRepository.this, this.$onError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<SendPropertiesResult>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$sendProperties$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(DefaultRepository defaultRepository, zh4 zh4Var) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onError = zh4Var;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("sendPropertiesRequest - failure - " + ErrorsKt.toQonversionError(th));
                this.$onError.invoke(ErrorsKt.toQonversionError(th));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.repository.DefaultRepository$sendProperties$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;", "it", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00201 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onError;
            final /* synthetic */ zh4 $onSuccess;
            final /* synthetic */ DefaultRepository this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00201(DefaultRepository defaultRepository, zh4 zh4Var, zh4 zh4Var2) {
                super(1);
                this.this$0 = defaultRepository;
                this.$onSuccess = zh4Var;
                this.$onError = zh4Var2;
            }

            public final void invoke(vp9<SendPropertiesResult> vp9Var) {
                vp9Var.getClass();
                this.this$0.logger.debug("sendPropertiesRequest - " + this.this$0.getLogMessage(vp9Var));
                SendPropertiesResult sendPropertiesResult = (SendPropertiesResult) vp9Var.b;
                if (!vp9Var.a.R || sendPropertiesResult == null) {
                    this.$onError.invoke(this.this$0.errorMapper.getErrorFromResponse(vp9Var));
                } else {
                    this.$onSuccess.invoke(sendPropertiesResult);
                }
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<SendPropertiesResult>) obj);
                return u8c.a;
            }
        }
    }
}
