package com.qonversion.android.sdk.internal;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.dto.QAttributionProvider;
import com.qonversion.android.sdk.dto.QPurchaseOptions;
import com.qonversion.android.sdk.dto.QPurchaseResult;
import com.qonversion.android.sdk.dto.QPurchaseResultStatus;
import com.qonversion.android.sdk.dto.QRemoteConfig;
import com.qonversion.android.sdk.dto.QRemoteConfigList;
import com.qonversion.android.sdk.dto.QUser;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.eligibility.QEligibility;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import com.qonversion.android.sdk.dto.offerings.QOfferings;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.properties.QUserPropertyKey;
import com.qonversion.android.sdk.dto.redemption.ReissueResult;
import com.qonversion.android.sdk.internal.api.RequestTrigger;
import com.qonversion.android.sdk.internal.di.QDependencyInjector;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseOptionsInternal;
import com.qonversion.android.sdk.internal.logger.ConsoleLogger;
import com.qonversion.android.sdk.internal.logger.ExceptionManager;
import com.qonversion.android.sdk.internal.logger.QExceptionManager;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QFallbacksService;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import com.qonversion.android.sdk.internal.storage.Cache;
import com.qonversion.android.sdk.internal.storage.LaunchResultCacheWrapper;
import com.qonversion.android.sdk.internal.storage.PurchasesCache;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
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
import defpackage.p0;
import defpackage.qk5;
import defpackage.r16;
import defpackage.u8c;
import defpackage.ux8;
import defpackage.xh4;
import defpackage.zh4;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000Ì\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\fJ\u000f\u0010\u000e\u001a\u00020\nH\u0017¢\u0006\u0004\b\u000e\u0010\fJ/\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J'\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0019J/\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u001a\u0010\u0018J1\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u0017\u0010\u001cJ'\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u0017\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u001eH\u0016¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020!H\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010%\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020$H\u0016¢\u0006\u0004\b%\u0010&J\u001f\u0010%\u001a\u00020\n2\u0006\u0010(\u001a\u00020'2\u0006\u0010\u0016\u001a\u00020$H\u0016¢\u0006\u0004\b%\u0010)J-\u0010/\u001a\u00020\n2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020'0*2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u0016\u001a\u00020.H\u0016¢\u0006\u0004\b/\u00100J\u0017\u0010/\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020.H\u0016¢\u0006\u0004\b/\u00101J\u000f\u00102\u001a\u00020\nH\u0016¢\u0006\u0004\b2\u0010\fJ'\u00106\u001a\u00020\n2\u0006\u00103\u001a\u00020'2\u0006\u00104\u001a\u00020'2\u0006\u0010\u0016\u001a\u000205H\u0016¢\u0006\u0004\b6\u00107J\u001f\u00108\u001a\u00020\n2\u0006\u00103\u001a\u00020'2\u0006\u0010\u0016\u001a\u000205H\u0016¢\u0006\u0004\b8\u00109J\u001f\u0010<\u001a\u00020\n2\u0006\u0010:\u001a\u00020'2\u0006\u0010\u0016\u001a\u00020;H\u0016¢\u0006\u0004\b<\u0010=J\u001f\u0010>\u001a\u00020\n2\u0006\u0010:\u001a\u00020'2\u0006\u0010\u0016\u001a\u00020;H\u0016¢\u0006\u0004\b>\u0010=J%\u0010A\u001a\u00020\n2\f\u0010?\u001a\b\u0012\u0004\u0012\u00020'0*2\u0006\u0010\u0016\u001a\u00020@H\u0016¢\u0006\u0004\bA\u0010BJ\u0017\u0010C\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bC\u0010DJ\u0017\u0010E\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\bE\u0010DJ\u000f\u0010F\u001a\u00020\nH\u0016¢\u0006\u0004\bF\u0010\fJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020'H\u0016¢\u0006\u0004\bH\u0010IJ\u001f\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020'2\u0006\u0010\u0016\u001a\u00020JH\u0016¢\u0006\u0004\bH\u0010KJ\u000f\u0010L\u001a\u00020\nH\u0016¢\u0006\u0004\bL\u0010\fJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020JH\u0016¢\u0006\u0004\bM\u0010NJ+\u0010T\u001a\u00020\n2\u0012\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020'\u0012\u0004\u0012\u00020P0O2\u0006\u0010S\u001a\u00020RH\u0016¢\u0006\u0004\bT\u0010UJ\u001f\u0010Y\u001a\u00020\n2\u0006\u0010W\u001a\u00020V2\u0006\u0010X\u001a\u00020'H\u0016¢\u0006\u0004\bY\u0010ZJ\u001f\u0010[\u001a\u00020\n2\u0006\u0010W\u001a\u00020'2\u0006\u0010X\u001a\u00020'H\u0016¢\u0006\u0004\b[\u0010\\J\u0017\u0010^\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020]H\u0016¢\u0006\u0004\b^\u0010_J\u0017\u0010a\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020`H\u0016¢\u0006\u0004\ba\u0010bJ\u000f\u0010c\u001a\u00020,H\u0016¢\u0006\u0004\bc\u0010dJ\u0017\u0010g\u001a\u00020\n2\u0006\u0010f\u001a\u00020eH\u0016¢\u0006\u0004\bg\u0010hJ\u0017\u0010k\u001a\u00020\n2\u0006\u0010j\u001a\u00020iH\u0016¢\u0006\u0004\bk\u0010lJ\u001f\u0010p\u001a\u00020\n2\u0006\u0010n\u001a\u00020m2\u0006\u0010\u0016\u001a\u00020oH\u0016¢\u0006\u0004\bp\u0010qJ\u001f\u0010t\u001a\u00020\n2\u0006\u0010r\u001a\u00020'2\u0006\u0010\u0016\u001a\u00020sH\u0016¢\u0006\u0004\bt\u0010uJ!\u0010v\u001a\u00020\n2\b\u0010(\u001a\u0004\u0018\u00010'2\u0006\u0010\u0016\u001a\u00020$H\u0002¢\u0006\u0004\bv\u0010)J\u0017\u0010w\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\bw\u0010xJ\u0013\u0010y\u001a\u00020\u001b*\u00020\u0015H\u0002¢\u0006\u0004\by\u0010zJ\u0017\u0010{\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u001bH\u0002¢\u0006\u0004\b{\u0010|J\u0017\u0010}\u001a\u00020J2\u0006\u0010\u0016\u001a\u00020JH\u0002¢\u0006\u0004\b}\u0010~J!\u0010\u0081\u0001\u001a\u00020\n2\r\u0010\u0080\u0001\u001a\b\u0012\u0004\u0012\u00020\n0\u007fH\u0002¢\u0006\u0006\b\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0084\u0001\u0010\u0085\u0001R\u001a\u0010\u0087\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0087\u0001\u0010\u0088\u0001R\u001a\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0093\u0001\u0010\u0094\u0001R\u001a\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u0099\u0001\u0010\u009a\u0001R\u001a\u0010\u009c\u0001\u001a\u00030\u009b\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b\u009c\u0001\u0010\u009d\u0001R\u0018\u0010\u009f\u0001\u001a\u00030\u009e\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009f\u0001\u0010 \u0001R*\u0010¢\u0001\u001a\u00030¡\u00018\u0016@\u0016X\u0096\u000e¢\u0006\u0018\n\u0006\b¢\u0001\u0010£\u0001\u001a\u0006\b¤\u0001\u0010¥\u0001\"\u0006\b¦\u0001\u0010§\u0001¨\u0006¨\u0001"}, d2 = {"Lcom/qonversion/android/sdk/internal/QonversionInternal;", "Lcom/qonversion/android/sdk/Qonversion;", "Lcom/qonversion/android/sdk/internal/LifecycleDelegate;", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "internalConfig", "Landroid/app/Application;", "application", "<init>", "(Lcom/qonversion/android/sdk/internal/InternalConfig;Landroid/app/Application;)V", "Lu8c;", "onAppBackground", "()V", "onAppForeground", "syncHistoricalData", "Landroid/app/Activity;", "context", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "product", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "options", "Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;", "callback", "purchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "updatePurchase", "Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;", "products", "(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;", "offerings", "(Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;", "remoteConfig", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKey", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V", "", "contextKeys", "", "includeEmptyContextKey", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;", "remoteConfigList", "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V", "invalidateRemoteConfigsCache", "experimentId", "groupId", "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;", "attachUserToExperiment", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "detachUserFromExperiment", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V", "remoteConfigurationId", "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;", "attachUserToRemoteConfiguration", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V", "detachUserFromRemoteConfiguration", "productIds", "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;", "checkTrialIntroEligibility", "(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V", "checkEntitlements", "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "restore", "syncPurchases", "userId", "identify", "(Ljava/lang/String;)V", "Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V", "logout", "userInfo", "(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V", "", "", "data", "Lcom/qonversion/android/sdk/dto/QAttributionProvider;", "provider", "attribution", "(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/QAttributionProvider;)V", "Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;", "key", "value", "setUserProperty", "(Lcom/qonversion/android/sdk/dto/properties/QUserPropertyKey;Ljava/lang/String;)V", "setCustomUserProperty", "(Ljava/lang/String;Ljava/lang/String;)V", "Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;", "userProperties", "(Lcom/qonversion/android/sdk/listeners/QonversionUserPropertiesCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;", "forceSendProperties", "(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V", "isFallbackFileAccessible", "()Z", "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;", "entitlementsUpdateListener", "setEntitlementsUpdateListener", "(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V", "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;", "listener", "setDeferredPurchasesListener", "(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V", "Landroid/net/Uri;", "uri", "Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;", "handleRedemptionLink", "(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V", "email", "Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;", "reissueRedemption", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionReissueCallback;)V", "loadRemoteConfig", "mainEntitlementsCallback", "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;", "toPurchaseResultCallback", "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;", "mainPurchaseResultCallback", "(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;", "mainUserCallback", "(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;", "Lkotlin/Function0;", "runnable", "postToMainThread", "(Lxh4;)V", "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "userPropertiesManager", "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "Lcom/qonversion/android/sdk/internal/QAttributionManager;", "attributionManager", "Lcom/qonversion/android/sdk/internal/QAttributionManager;", "Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "productCenterManager", "Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;", "logger", "Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;", "Landroid/os/Handler;", "handler", "Landroid/os/Handler;", "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;", "sharedPreferencesCache", "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;", "Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;", "exceptionManager", "Lcom/qonversion/android/sdk/internal/logger/ExceptionManager;", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;", "remoteConfigManager", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;", "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;", "fallbackService", "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;", "Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;", "redemptionManager", "Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;", "Lcom/qonversion/android/sdk/internal/AppState;", "appState", "Lcom/qonversion/android/sdk/internal/AppState;", "getAppState", "()Lcom/qonversion/android/sdk/internal/AppState;", "setAppState", "(Lcom/qonversion/android/sdk/internal/AppState;)V", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QonversionInternal implements Qonversion, LifecycleDelegate, AppStateProvider {
    private AppState appState;
    private QAttributionManager attributionManager;
    private ExceptionManager exceptionManager;
    private QFallbacksService fallbackService;
    private final Handler handler;
    private ConsoleLogger logger;
    private QProductCenterManager productCenterManager;
    private final RedemptionManager redemptionManager;
    private QRemoteConfigManager remoteConfigManager;
    private SharedPreferencesCache sharedPreferencesCache;
    private QUserPropertiesManager userPropertiesManager;

    public QonversionInternal(InternalConfig internalConfig, Application application) {
        internalConfig.getClass();
        application.getClass();
        this.logger = new ConsoleLogger();
        this.handler = new Handler(Looper.getMainLooper());
        this.appState = AppState.Background;
        QDependencyInjector qDependencyInjector = QDependencyInjector.INSTANCE;
        qDependencyInjector.buildAppComponent$sdk_release(application, internalConfig, this);
        QExceptionManager qExceptionManagerExceptionManager = qDependencyInjector.getAppComponent$sdk_release().exceptionManager();
        qExceptionManagerExceptionManager.initialize(application);
        this.exceptionManager = qExceptionManagerExceptionManager;
        QRepository qRepositoryRepository = qDependencyInjector.getAppComponent$sdk_release().repository();
        PurchasesCache purchasesCache = qDependencyInjector.getAppComponent$sdk_release().purchasesCache();
        QHandledPurchasesCache qHandledPurchasesCacheHandledPurchasesCache = qDependencyInjector.getAppComponent$sdk_release().handledPurchasesCache();
        LaunchResultCacheWrapper launchResultCacheWrapper = qDependencyInjector.getAppComponent$sdk_release().launchResultCacheWrapper();
        QUserInfoService qUserInfoServiceUserInfoService = qDependencyInjector.getAppComponent$sdk_release().userInfoService();
        QIdentityManager qIdentityManagerIdentityManager = qDependencyInjector.getAppComponent$sdk_release().identityManager();
        this.sharedPreferencesCache = qDependencyInjector.getAppComponent$sdk_release().sharedPreferencesCache();
        internalConfig.setUid(qUserInfoServiceUserInfoService.obtainUserId());
        this.fallbackService = qDependencyInjector.getAppComponent$sdk_release().fallbacksService();
        this.userPropertiesManager = qDependencyInjector.getAppComponent$sdk_release().userPropertiesManager();
        QRemoteConfigManager qRemoteConfigManagerRemoteConfigManager = qDependencyInjector.getAppComponent$sdk_release().remoteConfigManager();
        this.attributionManager = new QAttributionManager(qRepositoryRepository, this);
        QProductCenterManager qProductCenterManagerCreateProductCenterManager = new QonversionFactory(application, this.logger).createProductCenterManager(qRepositoryRepository, purchasesCache, qHandledPurchasesCacheHandledPurchasesCache, launchResultCacheWrapper, qUserInfoServiceUserInfoService, qIdentityManagerIdentityManager, internalConfig, this, qRemoteConfigManagerRemoteConfigManager);
        qRemoteConfigManagerRemoteConfigManager.setUserStateProvider(qProductCenterManagerCreateProductCenterManager);
        this.productCenterManager = qProductCenterManagerCreateProductCenterManager;
        this.remoteConfigManager = qRemoteConfigManagerRemoteConfigManager;
        this.userPropertiesManager.setProductCenterManager$sdk_release(qProductCenterManagerCreateProductCenterManager);
        if (internalConfig.getPrimaryConfig().getSendFbAttribution()) {
            this.userPropertiesManager.sendFacebookAttribution();
        }
        this.remoteConfigManager.setUserPropertiesManager(this.userPropertiesManager);
        postToMainThread(new AnonymousClass3(new AppLifecycleHandler(this)));
        this.redemptionManager = new RedemptionManager(qDependencyInjector.getAppComponent$sdk_release().api(), internalConfig, this.logger, this.sharedPreferencesCache, new AnonymousClass4());
        QProductCenterManager.launch$default(this.productCenterManager, RequestTrigger.Init, null, 2, null);
    }

    private final void loadRemoteConfig(String contextKey, final QonversionRemoteConfigCallback callback) {
        this.remoteConfigManager.loadRemoteConfig(contextKey, new QonversionRemoteConfigCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.loadRemoteConfig.1
            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$loadRemoteConfig$1$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigCallback
            public void onSuccess(QRemoteConfig remoteConfig) {
                remoteConfig.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$loadRemoteConfig$1$onSuccess$1(callback, remoteConfig));
            }
        });
    }

    private final QonversionEntitlementsCallback mainEntitlementsCallback(final QonversionEntitlementsCallback callback) {
        return new QonversionEntitlementsCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.mainEntitlementsCallback.1
            @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$mainEntitlementsCallback$1$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
            public void onSuccess(Map<String, QEntitlement> entitlements) {
                entitlements.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$mainEntitlementsCallback$1$onSuccess$1(callback, entitlements));
            }
        };
    }

    private final QonversionPurchaseCallback mainPurchaseResultCallback(final QonversionPurchaseCallback callback) {
        return new QonversionPurchaseCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.mainPurchaseResultCallback.1
            @Override // com.qonversion.android.sdk.listeners.QonversionPurchaseCallback
            public void onResult(QPurchaseResult result) {
                result.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$mainPurchaseResultCallback$1$onResult$1(callback, result));
            }
        };
    }

    private final QonversionUserCallback mainUserCallback(final QonversionUserCallback callback) {
        return new QonversionUserCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.mainUserCallback.1
            @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$mainUserCallback$1$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
            public void onSuccess(QUser user) {
                user.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$mainUserCallback$1$onSuccess$1(callback, user));
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void postToMainThread(xh4 runnable) {
        if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.invoke();
        } else {
            this.handler.post(new p0(runnable, (byte) 11));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void postToMainThread$lambda$2(xh4 xh4Var) {
        xh4Var.getClass();
        xh4Var.invoke();
    }

    private final QonversionPurchaseCallback toPurchaseResultCallback(final QonversionEntitlementsCallback qonversionEntitlementsCallback) {
        return mainPurchaseResultCallback(new QonversionPurchaseCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1

            /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
            public /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[QPurchaseResultStatus.values().length];
                    try {
                        iArr[QPurchaseResultStatus.Success.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[QPurchaseResultStatus.Pending.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[QPurchaseResultStatus.UserCanceled.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    try {
                        iArr[QPurchaseResultStatus.Error.ordinal()] = 4;
                    } catch (NoSuchFieldError unused4) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionPurchaseCallback
            public void onResult(QPurchaseResult result) {
                result.getClass();
                int i = WhenMappings.$EnumSwitchMapping$0[result.getStatus().ordinal()];
                if (i == 1) {
                    qonversionEntitlementsCallback.onSuccess(result.getEntitlements());
                    return;
                }
                if (i == 2) {
                    qonversionEntitlementsCallback.onError(new QonversionError(QonversionErrorCode.PurchasePending, null, null, 6, null));
                    return;
                }
                if (i == 3) {
                    qonversionEntitlementsCallback.onError(new QonversionError(QonversionErrorCode.PurchaseCanceled, null, null, 6, null));
                } else {
                    if (i != 4) {
                        return;
                    }
                    QonversionError error = result.getError();
                    if (error == null) {
                        error = new QonversionError(QonversionErrorCode.Unknown, null, null, 6, null);
                    }
                    qonversionEntitlementsCallback.onError(error);
                }
            }
        });
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void attachUserToExperiment(String experimentId, String groupId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        groupId.getClass();
        callback.getClass();
        this.remoteConfigManager.attachUserToExperiment(experimentId, groupId, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void attachUserToRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        this.remoteConfigManager.attachUserToRemoteConfiguration(remoteConfigurationId, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void attribution(Map<String, ? extends Object> data, QAttributionProvider provider) {
        data.getClass();
        provider.getClass();
        this.attributionManager.attribution(data, provider);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void checkEntitlements(QonversionEntitlementsCallback callback) {
        callback.getClass();
        this.productCenterManager.checkEntitlements(mainEntitlementsCallback(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void checkTrialIntroEligibility(List<String> productIds, final QonversionEligibilityCallback callback) {
        productIds.getClass();
        callback.getClass();
        this.productCenterManager.checkTrialIntroEligibilityForProductIds(productIds, new QonversionEligibilityCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.checkTrialIntroEligibility.1
            @Override // com.qonversion.android.sdk.listeners.QonversionEligibilityCallback
            public void onError(QonversionError error) {
                error.getClass();
                callback.onError(error);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionEligibilityCallback
            public void onSuccess(Map<String, QEligibility> eligibilities) {
                eligibilities.getClass();
                callback.onSuccess(eligibilities);
            }
        });
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void detachUserFromExperiment(String experimentId, QonversionExperimentAttachCallback callback) {
        experimentId.getClass();
        callback.getClass();
        this.remoteConfigManager.detachUserFromExperiment(experimentId, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void detachUserFromRemoteConfiguration(String remoteConfigurationId, QonversionRemoteConfigurationAttachCallback callback) {
        remoteConfigurationId.getClass();
        callback.getClass();
        this.remoteConfigManager.detachUserFromRemoteConfiguration(remoteConfigurationId, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void forceSendProperties(QonversionEmptyCallback callback) {
        callback.getClass();
        this.userPropertiesManager.forceSendProperties(callback);
    }

    @Override // com.qonversion.android.sdk.internal.provider.AppStateProvider
    public AppState getAppState() {
        return this.appState;
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void handleRedemptionLink(Uri uri, QonversionRedemptionCallback callback) {
        uri.getClass();
        callback.getClass();
        this.redemptionManager.handleRedemptionLink(uri, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void identify(String userId, QonversionUserCallback callback) {
        userId.getClass();
        callback.getClass();
        this.productCenterManager.identify(userId, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void invalidateRemoteConfigsCache() {
        this.remoteConfigManager.invalidateRemoteConfigsCache();
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public boolean isFallbackFileAccessible() {
        return this.fallbackService.obtainFallbackData() != null;
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void logout() {
        this.productCenterManager.logout();
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void offerings(final QonversionOfferingsCallback callback) {
        callback.getClass();
        this.productCenterManager.offerings(new QonversionOfferingsCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.offerings.1
            @Override // com.qonversion.android.sdk.listeners.QonversionOfferingsCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$offerings$1$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionOfferingsCallback
            public void onSuccess(QOfferings offerings) {
                offerings.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$offerings$1$onSuccess$1(callback, offerings));
            }
        });
    }

    @Override // com.qonversion.android.sdk.internal.LifecycleDelegate
    public void onAppBackground() {
        setAppState(AppState.Background);
        this.userPropertiesManager.onAppBackground();
    }

    @Override // com.qonversion.android.sdk.internal.LifecycleDelegate
    public void onAppForeground() {
        setAppState(AppState.Foreground);
        this.userPropertiesManager.onAppForeground();
        this.productCenterManager.onAppForeground();
        this.attributionManager.onAppForeground();
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void products(final QonversionProductsCallback callback) {
        callback.getClass();
        this.productCenterManager.loadProducts(new QonversionProductsCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.products.1
            @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$products$1$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
            public void onSuccess(Map<String, QProduct> products) {
                products.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$products$1$onSuccess$1(callback, products));
            }
        });
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void purchase(Activity context, QProduct product, QPurchaseOptions options, QonversionEntitlementsCallback callback) {
        context.getClass();
        product.getClass();
        options.getClass();
        callback.getClass();
        this.productCenterManager.purchaseProduct(context, new PurchaseOptionsInternal(product, options), toPurchaseResultCallback(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void reissueRedemption(String email, QonversionReissueCallback callback) {
        email.getClass();
        callback.getClass();
        this.redemptionManager.requestReissue(email, new C00571(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void remoteConfig(String contextKey, QonversionRemoteConfigCallback callback) {
        contextKey.getClass();
        callback.getClass();
        loadRemoteConfig(contextKey, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void remoteConfigList(List<String> contextKeys, boolean includeEmptyContextKey, final QonversionRemoteConfigListCallback callback) {
        contextKeys.getClass();
        callback.getClass();
        this.remoteConfigManager.loadRemoteConfigList(contextKeys, includeEmptyContextKey, new QonversionRemoteConfigListCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.remoteConfigList.1
            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$remoteConfigList$1$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback
            public void onSuccess(QRemoteConfigList remoteConfigList) {
                remoteConfigList.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$remoteConfigList$1$onSuccess$1(callback, remoteConfigList));
            }
        });
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void restore(QonversionEntitlementsCallback callback) {
        callback.getClass();
        this.productCenterManager.restore(RequestTrigger.Restore, mainEntitlementsCallback(callback));
    }

    public void setAppState(AppState appState) {
        appState.getClass();
        this.appState = appState;
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void setCustomUserProperty(String key, String value) {
        key.getClass();
        value.getClass();
        this.userPropertiesManager.setCustomUserProperty(key, value);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void setDeferredPurchasesListener(QDeferredPurchasesListener listener) {
        listener.getClass();
        this.productCenterManager.setDeferredPurchasesListener(listener);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void setEntitlementsUpdateListener(QEntitlementsUpdateListener entitlementsUpdateListener) {
        entitlementsUpdateListener.getClass();
        this.productCenterManager.setEntitlementsUpdateListener(entitlementsUpdateListener);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void setUserProperty(QUserPropertyKey key, String value) {
        key.getClass();
        value.getClass();
        this.userPropertiesManager.setUserProperty(key, value);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    @m23
    public void syncHistoricalData() {
        if (Cache.DefaultImpls.getBool$default(this.sharedPreferencesCache, Constants.IS_HISTORICAL_DATA_SYNCED, false, 2, null)) {
            return;
        }
        this.productCenterManager.restore(RequestTrigger.SyncHistoricalData, new QonversionEntitlementsCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.syncHistoricalData.1
            @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.logger.error("Historical data sync failed.");
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
            public void onSuccess(Map<String, QEntitlement> entitlements) {
                entitlements.getClass();
                QonversionInternal.this.sharedPreferencesCache.putBool(Constants.IS_HISTORICAL_DATA_SYNCED, true);
            }
        });
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void syncPurchases() {
        this.productCenterManager.syncPurchases();
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void updatePurchase(Activity context, QProduct product, QPurchaseOptions options, QonversionEntitlementsCallback callback) {
        context.getClass();
        product.getClass();
        options.getClass();
        callback.getClass();
        this.productCenterManager.purchaseProduct(context, new PurchaseOptionsInternal(product, options), toPurchaseResultCallback(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void userInfo(QonversionUserCallback callback) {
        callback.getClass();
        this.productCenterManager.getUserInfo(mainUserCallback(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void userProperties(QonversionUserPropertiesCallback callback) {
        callback.getClass();
        this.userPropertiesManager.userProperties(callback);
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QonversionInternal$reissueRedemption$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;", "result", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00571 extends r16 implements zh4 {
        final /* synthetic */ QonversionReissueCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00571(QonversionReissueCallback qonversionReissueCallback) {
            super(1);
            this.$callback = qonversionReissueCallback;
        }

        public final void invoke(ReissueResult reissueResult) {
            reissueResult.getClass();
            this.$callback.onResult(reissueResult);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((ReissueResult) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QonversionInternal$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass3 extends r16 implements xh4 {
        final /* synthetic */ AppLifecycleHandler $lifecycleHandler;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(AppLifecycleHandler appLifecycleHandler) {
            super(0);
            this.$lifecycleHandler = appLifecycleHandler;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m43invoke() {
            ux8.J.f.a(this.$lifecycleHandler);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m43invoke();
            return u8c.a;
        }
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void remoteConfig(QonversionRemoteConfigCallback callback) {
        callback.getClass();
        loadRemoteConfig(null, callback);
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void identify(String userId) {
        userId.getClass();
        QProductCenterManager.identify$default(this.productCenterManager, userId, null, 2, null);
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QonversionInternal$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass4 extends r16 implements xh4 {
        public AnonymousClass4() {
            super(0);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m44invoke() {
            QProductCenterManager.launch$default(QonversionInternal.this.productCenterManager, RequestTrigger.ActualizePermissions, null, 2, null);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m44invoke();
            return u8c.a;
        }
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void remoteConfigList(final QonversionRemoteConfigListCallback callback) {
        callback.getClass();
        this.remoteConfigManager.loadRemoteConfigList(new QonversionRemoteConfigListCallback() { // from class: com.qonversion.android.sdk.internal.QonversionInternal.remoteConfigList.2
            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback
            public void onError(QonversionError error) {
                error.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$remoteConfigList$2$onError$1(callback, error));
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionRemoteConfigListCallback
            public void onSuccess(QRemoteConfigList remoteConfigList) {
                remoteConfigList.getClass();
                QonversionInternal.this.postToMainThread(new QonversionInternal$remoteConfigList$2$onSuccess$1(callback, remoteConfigList));
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.qonversion.android.sdk.Qonversion
    public void purchase(Activity context, QProduct product, QonversionEntitlementsCallback callback) {
        context.getClass();
        product.getClass();
        callback.getClass();
        this.productCenterManager.purchaseProduct(context, new PurchaseOptionsInternal(product, (QPurchaseOptions) null, 2, (DefaultConstructorMarker) (0 == true ? 1 : 0)), toPurchaseResultCallback(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void purchase(Activity context, QProduct product, QPurchaseOptions options, QonversionPurchaseCallback callback) {
        context.getClass();
        product.getClass();
        callback.getClass();
        this.productCenterManager.purchaseProduct(context, new PurchaseOptionsInternal(product, options), mainPurchaseResultCallback(callback));
    }

    @Override // com.qonversion.android.sdk.Qonversion
    public void purchase(Activity context, QProduct product, QonversionPurchaseCallback callback) {
        context.getClass();
        product.getClass();
        callback.getClass();
        purchase(context, product, (QPurchaseOptions) null, mainPurchaseResultCallback(callback));
    }
}
