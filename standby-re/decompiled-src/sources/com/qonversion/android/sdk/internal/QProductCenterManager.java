package com.qonversion.android.sdk.internal;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageManager;
import android.os.Build;
import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.dto.QPurchaseOptions;
import com.qonversion.android.sdk.dto.QPurchaseResult;
import com.qonversion.android.sdk.dto.QUser;
import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.QonversionErrorCode;
import com.qonversion.android.sdk.dto.eligibility.QEligibility;
import com.qonversion.android.sdk.dto.eligibility.QIntroEligibilityStatus;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementGrantType;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementSource;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementsCacheLifetime;
import com.qonversion.android.sdk.dto.offerings.QOffering;
import com.qonversion.android.sdk.dto.offerings.QOfferings;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import com.qonversion.android.sdk.dto.products.QProductType;
import com.qonversion.android.sdk.internal.api.RequestTrigger;
import com.qonversion.android.sdk.internal.billing.BillingError;
import com.qonversion.android.sdk.internal.billing.BillingService;
import com.qonversion.android.sdk.internal.billing.QonversionBillingService;
import com.qonversion.android.sdk.internal.converter.GooglePurchaseConverter;
import com.qonversion.android.sdk.internal.converter.PurchaseConverter;
import com.qonversion.android.sdk.internal.dto.QLaunchResult;
import com.qonversion.android.sdk.internal.dto.QPermission;
import com.qonversion.android.sdk.internal.dto.QProductRenewState;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseOptionsInternal;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseOptionsInternalEnriched;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseRecord;
import com.qonversion.android.sdk.internal.dto.request.data.InitRequestData;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.provider.UserStateProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import com.qonversion.android.sdk.internal.storage.LaunchResultCacheWrapper;
import com.qonversion.android.sdk.internal.storage.PurchasesCache;
import com.qonversion.android.sdk.listeners.QDeferredPurchasesListener;
import com.qonversion.android.sdk.listeners.QEntitlementsUpdateListener;
import com.qonversion.android.sdk.listeners.QonversionEligibilityCallback;
import com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback;
import com.qonversion.android.sdk.listeners.QonversionLaunchCallback;
import com.qonversion.android.sdk.listeners.QonversionOfferingsCallback;
import com.qonversion.android.sdk.listeners.QonversionProductsCallback;
import com.qonversion.android.sdk.listeners.QonversionPurchaseCallback;
import com.qonversion.android.sdk.listeners.QonversionUserCallback;
import defpackage.aq2;
import defpackage.egb;
import defpackage.es1;
import defpackage.fs1;
import defpackage.g7a;
import defpackage.ko3;
import defpackage.l5c;
import defpackage.lda;
import defpackage.lo3;
import defpackage.mt6;
import defpackage.nz3;
import defpackage.oz3;
import defpackage.q44;
import defpackage.qk5;
import defpackage.r16;
import defpackage.ro3;
import defpackage.t46;
import defpackage.u8c;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000è\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\u0018\n\u0002\u0010!\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002Ba\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u001b¢\u0006\u0004\b\u001c\u0010\u001dJ!\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010 ¢\u0006\u0004\b\"\u0010#J\u0015\u0010%\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020$¢\u0006\u0004\b%\u0010&J\u0015\u0010(\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020'¢\u0006\u0004\b(\u0010)J!\u0010-\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020*2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010,¢\u0006\u0004\b-\u0010.J#\u00102\u001a\u00020\u001b2\f\u00100\u001a\b\u0012\u0004\u0012\u00020*0/2\u0006\u0010!\u001a\u000201¢\u0006\u0004\b2\u00103J%\u00108\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u0002042\u0006\u00106\u001a\u0002052\u0006\u0010!\u001a\u000207¢\u0006\u0004\b8\u00109J\u0015\u0010;\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020:¢\u0006\u0004\b;\u0010<J!\u0010=\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010:¢\u0006\u0004\b=\u0010>J\r\u0010?\u001a\u00020\u001b¢\u0006\u0004\b?\u0010\u001dJ\r\u0010@\u001a\u00020\u001b¢\u0006\u0004\b@\u0010\u001dJ\u0015\u0010A\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020,¢\u0006\u0004\bA\u0010BJ\u0015\u0010E\u001a\u00020\u001b2\u0006\u0010D\u001a\u00020C¢\u0006\u0004\bE\u0010FJ\u0015\u0010I\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020G¢\u0006\u0004\bI\u0010JJ\u001d\u0010M\u001a\u00020\u001b2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/H\u0016¢\u0006\u0004\bM\u0010NJ\u001d\u0010O\u001a\u00020\u001b2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/H\u0016¢\u0006\u0004\bO\u0010NJ%\u0010R\u001a\u00020\u001b2\u0006\u0010Q\u001a\u00020P2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/H\u0016¢\u0006\u0004\bR\u0010SJ\u0017\u0010T\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020*H\u0002¢\u0006\u0004\bT\u0010UJ\u0017\u0010V\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020'H\u0002¢\u0006\u0004\bV\u0010)J\u0011\u0010X\u001a\u0004\u0018\u00010WH\u0002¢\u0006\u0004\bX\u0010YJ'\u0010Z\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u0002042\u0006\u00106\u001a\u0002052\u0006\u0010!\u001a\u000207H\u0002¢\u0006\u0004\bZ\u00109J'\u0010\\\u001a\u00020\u001b2\u0006\u0010\u0004\u001a\u0002042\u0006\u00106\u001a\u00020[2\u0006\u0010!\u001a\u000207H\u0002¢\u0006\u0004\b\\\u0010]J#\u0010a\u001a\u00020\u001b2\b\u0010_\u001a\u0004\u0018\u00010^2\b\u0010`\u001a\u0004\u0018\u00010*H\u0002¢\u0006\u0004\ba\u0010bJ\u0019\u0010d\u001a\u00020\u001b2\b\u0010c\u001a\u0004\u0018\u00010*H\u0002¢\u0006\u0004\bd\u0010UJ\u001f\u0010f\u001a\u00020\u001b2\u0006\u0010Q\u001a\u00020e2\u0006\u0010!\u001a\u000207H\u0002¢\u0006\u0004\bf\u0010gJ\u0017\u0010j\u001a\u00020\u001b2\u0006\u0010i\u001a\u00020hH\u0002¢\u0006\u0004\bj\u0010kJ%\u0010m\u001a\u00020\u001b2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/2\u0006\u0010l\u001a\u00020eH\u0002¢\u0006\u0004\bm\u0010nJ)\u0010q\u001a\u00020\u001b2\u0006\u0010o\u001a\u00020K2\b\u0010!\u001a\u0004\u0018\u0001072\u0006\u0010p\u001a\u00020eH\u0002¢\u0006\u0004\bq\u0010rJ!\u0010s\u001a\u00020\u001b2\b\u0010!\u001a\u0004\u0018\u0001072\u0006\u0010Q\u001a\u00020eH\u0002¢\u0006\u0004\bs\u0010tJ\u0017\u0010u\u001a\u00020\u001b2\u0006\u0010Q\u001a\u00020eH\u0002¢\u0006\u0004\bu\u0010vJE\u0010|\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020{0y2\u0006\u0010o\u001a\u00020K2\u0006\u0010x\u001a\u00020w2\u0018\u0010z\u001a\u0014\u0012\u0004\u0012\u00020*\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0/0yH\u0002¢\u0006\u0004\b|\u0010}JT\u0010\u0080\u0001\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020{0y2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/2\f\u0010\u007f\u001a\b\u0012\u0004\u0012\u00020w0~2\u0018\u0010z\u001a\u0014\u0012\u0004\u0012\u00020*\u0012\n\u0012\b\u0012\u0004\u0012\u00020*0/0yH\u0002¢\u0006\u0006\b\u0080\u0001\u0010\u0081\u0001J/\u0010\u0085\u0001\u001a\u0004\u0018\u00010{2\u0007\u0010\u0082\u0001\u001a\u00020*2\b\u0010\u0084\u0001\u001a\u00030\u0083\u00012\u0006\u0010x\u001a\u00020wH\u0002¢\u0006\u0006\b\u0085\u0001\u0010\u0086\u0001J-\u0010\u0088\u0001\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020{0y2\r\u0010\u0087\u0001\u001a\b\u0012\u0004\u0012\u00020{0/H\u0002¢\u0006\u0006\b\u0088\u0001\u0010\u0089\u0001J&\u0010\u008c\u0001\u001a\u00020{2\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010{2\u0007\u0010\u008b\u0001\u001a\u00020{H\u0002¢\u0006\u0006\b\u008c\u0001\u0010\u008d\u0001J\u0011\u0010\u008e\u0001\u001a\u00020\u001bH\u0002¢\u0006\u0005\b\u008e\u0001\u0010\u001dJ\u001c\u0010\u0091\u0001\u001a\u00020\u001b2\b\u0010\u0090\u0001\u001a\u00030\u008f\u0001H\u0002¢\u0006\u0006\b\u0091\u0001\u0010\u0092\u0001J\"\u0010\u0093\u0001\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0006\b\u0093\u0001\u0010\u0094\u0001J*\u0010\u0097\u0001\u001a\u00020 2\r\u0010\u0095\u0001\u001a\b\u0012\u0004\u0012\u00020K0/2\u0007\u0010\u0096\u0001\u001a\u00020 H\u0002¢\u0006\u0006\b\u0097\u0001\u0010\u0098\u0001J\u001c\u0010\u0099\u0001\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010 H\u0002¢\u0006\u0006\b\u0099\u0001\u0010\u009a\u0001J\u0011\u0010\u009b\u0001\u001a\u00020\u001bH\u0002¢\u0006\u0005\b\u009b\u0001\u0010\u001dJ\u0019\u0010\u009c\u0001\u001a\u00020\u001b2\u0006\u0010i\u001a\u00020hH\u0002¢\u0006\u0005\b\u009c\u0001\u0010kJ\u0011\u0010\u009d\u0001\u001a\u00020\u001bH\u0002¢\u0006\u0005\b\u009d\u0001\u0010\u001dJ\u001e\u0010\u009f\u0001\u001a\u00020\u001b2\u000b\b\u0002\u0010\u009e\u0001\u001a\u0004\u0018\u00010eH\u0002¢\u0006\u0005\b\u009f\u0001\u0010vJ\u0011\u0010 \u0001\u001a\u00020\u001bH\u0002¢\u0006\u0005\b \u0001\u0010\u001dJ\u001e\u0010¢\u0001\u001a\u00020\u001b2\u000b\b\u0002\u0010¡\u0001\u001a\u0004\u0018\u00010eH\u0002¢\u0006\u0005\b¢\u0001\u0010vJ\u001e\u0010¤\u0001\u001a\u00020\u001b2\u000b\b\u0002\u0010£\u0001\u001a\u0004\u0018\u00010eH\u0002¢\u0006\u0005\b¤\u0001\u0010vJ(\u0010§\u0001\u001a\u00020\u001b2\u0014\u0010¦\u0001\u001a\u000f\u0012\u0004\u0012\u00020*\u0012\u0005\u0012\u00030¥\u00010yH\u0002¢\u0006\u0006\b§\u0001\u0010¨\u0001J\u0019\u0010©\u0001\u001a\u00020\u001b2\u0006\u0010Q\u001a\u00020eH\u0002¢\u0006\u0005\b©\u0001\u0010vJF\u0010\u00ad\u0001\u001a\u00020\u001b2\u0014\u0010«\u0001\u001a\u000f\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020\u001b0ª\u00012\u0014\u0010¬\u0001\u001a\u000f\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u001b0ª\u00012\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0006\b\u00ad\u0001\u0010®\u0001J(\u0010°\u0001\u001a\u00020\u001b2\r\u0010¯\u0001\u001a\b\u0012\u0004\u0012\u00020$0/2\u0006\u0010Q\u001a\u00020eH\u0002¢\u0006\u0005\b°\u0001\u0010nJT\u0010±\u0001\u001a\u00020\u001b2 \u0010«\u0001\u001a\u001b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020{0y\u0012\u0004\u0012\u00020\u001b0ª\u00012\u0014\u0010¬\u0001\u001a\u000f\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\u001b0ª\u00012\b\u0010Q\u001a\u0004\u0018\u00010eH\u0002¢\u0006\u0006\b±\u0001\u0010²\u0001J\u0011\u0010³\u0001\u001a\u00020\u001bH\u0002¢\u0006\u0005\b³\u0001\u0010\u001dJ(\u0010´\u0001\u001a\u00020\u001b2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0006\b´\u0001\u0010µ\u0001J/\u0010¹\u0001\u001a\u00020\u001b2\u0006\u0010o\u001a\u00020K2\b\u0010·\u0001\u001a\u00030¶\u00012\t\u0010¸\u0001\u001a\u0004\u0018\u00010wH\u0002¢\u0006\u0006\b¹\u0001\u0010º\u0001J\u001b\u0010¼\u0001\u001a\u00030»\u00012\u0006\u0010Q\u001a\u00020eH\u0002¢\u0006\u0006\b¼\u0001\u0010½\u0001J\u001b\u0010¿\u0001\u001a\u000b\u0012\u0004\u0012\u00020*\u0018\u00010¾\u0001H\u0002¢\u0006\u0006\b¿\u0001\u0010À\u0001J7\u0010Â\u0001\u001a\u00020\u001b2\f\u0010L\u001a\b\u0012\u0004\u0012\u00020K0/2\u0014\u0010Á\u0001\u001a\u000f\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020\u001b0ª\u0001H\u0082\b¢\u0006\u0006\bÂ\u0001\u0010Ã\u0001J#\u0010Ä\u0001\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020*2\b\u0010!\u001a\u0004\u0018\u00010,H\u0002¢\u0006\u0005\bÄ\u0001\u0010.J\u0019\u0010Å\u0001\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020*H\u0002¢\u0006\u0005\bÅ\u0001\u0010UJ\"\u0010Æ\u0001\u001a\u00020\u001b2\u0006\u0010+\u001a\u00020*2\u0006\u0010Q\u001a\u00020eH\u0002¢\u0006\u0006\bÆ\u0001\u0010Ç\u0001R\u0015\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0004\u0010È\u0001R\u0015\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0006\u0010É\u0001R\u0015\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\b\u0010Ê\u0001R\u0015\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\n\u0010Ë\u0001R\u0015\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\f\u0010Ì\u0001R\u0015\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000e\u0010Í\u0001R\u0015\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0010\u0010Î\u0001R\u0015\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0012\u0010Ï\u0001R\u0015\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0014\u0010Ð\u0001R\u0015\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0016\u0010Ñ\u0001R\u0015\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0018\u0010Ò\u0001R\u001a\u0010Ó\u0001\u001a\u00030»\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÓ\u0001\u0010Ô\u0001R\u001b\u0010Õ\u0001\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÕ\u0001\u0010Ö\u0001R \u0010Ø\u0001\u001a\t\u0012\u0004\u0012\u00020$0×\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bØ\u0001\u0010Ù\u0001R \u0010Ú\u0001\u001a\t\u0012\u0004\u0012\u00020:0×\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÚ\u0001\u0010Ù\u0001R&\u0010Ü\u0001\u001a\u000f\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u0002070Û\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÜ\u0001\u0010Ý\u0001R \u0010Þ\u0001\u001a\t\u0012\u0004\u0012\u00020:0×\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bÞ\u0001\u0010Ù\u0001R\u001b\u0010ß\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bß\u0001\u0010à\u0001R\u001b\u0010á\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bá\u0001\u0010à\u0001R-\u0010â\u0001\u001a\u0016\u0012\u0004\u0012\u00020*\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020,0×\u00010Û\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bâ\u0001\u0010Ý\u0001R\u001a\u0010ã\u0001\u001a\u00030»\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bã\u0001\u0010Ô\u0001R\u001a\u0010ä\u0001\u001a\u00030\u0083\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bä\u0001\u0010å\u0001R\u001b\u0010æ\u0001\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bæ\u0001\u0010à\u0001R\u001c\u0010ç\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bç\u0001\u0010è\u0001R\u001f\u0010é\u0001\u001a\b\u0012\u0004\u0012\u00020K0/8\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bé\u0001\u0010Ù\u0001R\u001a\u0010ë\u0001\u001a\u00030ê\u00018\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\bë\u0001\u0010ì\u0001R-\u0010ñ\u0001\u001a\u000f\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020^0Û\u00018BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bí\u0001\u0010î\u0001\u001a\u0006\bï\u0001\u0010ð\u0001R4\u0010ô\u0001\u001a\u00030ò\u00012\b\u0010ó\u0001\u001a\u00030ò\u00018F@FX\u0086.¢\u0006\u0018\n\u0006\bô\u0001\u0010õ\u0001\u001a\u0006\bö\u0001\u0010÷\u0001\"\u0006\bø\u0001\u0010ù\u0001R\u0018\u0010ú\u0001\u001a\u00030»\u00018VX\u0096\u0004¢\u0006\b\u001a\u0006\bú\u0001\u0010û\u0001R\u0018\u0010ü\u0001\u001a\u00030»\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\bü\u0001\u0010û\u0001¨\u0006ý\u0001"}, d2 = {"Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;", "Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;", "Landroid/app/Application;", "context", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "repository", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;", "purchasesCache", "Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;", "handledPurchasesCache", "Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;", "launchResultCache", "Lcom/qonversion/android/sdk/internal/services/QUserInfoService;", "userInfoService", "Lcom/qonversion/android/sdk/internal/QIdentityManager;", "identityManager", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "internalConfig", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "appStateProvider", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;", "remoteConfigManager", "<init>", "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;Lcom/qonversion/android/sdk/internal/services/QUserInfoService;Lcom/qonversion/android/sdk/internal/QIdentityManager;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)V", "Lu8c;", "onAppForeground", "()V", "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;", "requestTrigger", "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;", "callback", "launch", "(Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;", "loadProducts", "(Lcom/qonversion/android/sdk/listeners/QonversionProductsCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;", "offerings", "(Lcom/qonversion/android/sdk/listeners/QonversionOfferingsCallback;)V", "", "identityId", "Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;", "identify", "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V", "", "productIds", "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;", "checkTrialIntroEligibilityForProductIds", "(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V", "Landroid/app/Activity;", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;", "purchaseOptions", "Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;", "purchaseProduct", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;", "checkEntitlements", "(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "restore", "(Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V", "syncPurchases", "logout", "getUserInfo", "(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V", "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;", "entitlementsUpdateListener", "setEntitlementsUpdateListener", "(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V", "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;", "listener", "setDeferredPurchasesListener", "(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V", "Lcom/android/billingclient/api/Purchase;", "purchases", "onPurchasesCompleted", "(Ljava/util/List;)V", "onPurchasesCanceled", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "error", "onPurchasesFailed", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;)V", "processIdentity", "(Ljava/lang/String;)V", "executeOfferingCallback", "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "getOfferings", "()Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "tryToPurchase", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;", "processPurchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "options", "storeProductId", "updatePurchaseOptions", "(Lcom/qonversion/android/sdk/dto/QPurchaseOptions;Ljava/lang/String;)V", "productId", "removePurchaseOptions", "Lcom/qonversion/android/sdk/dto/QonversionError;", "handlePurchaseError", "(Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V", "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "launchResult", "handleUserSwitchingOnRestore", "(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V", "restoreError", "calculateRestorePermissionsLocally", "(Ljava/util/List;Lcom/qonversion/android/sdk/dto/QonversionError;)V", "purchase", "purchaseError", "calculatePurchasePermissionsLocally", "(Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;Lcom/qonversion/android/sdk/dto/QonversionError;)V", "failLocallyGrantingPurchasePermissionsWithError", "(Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;Lcom/qonversion/android/sdk/dto/QonversionError;)V", "failLocallyGrantingRestorePermissionsWithError", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "purchasedProduct", "", "productPermissions", "Lcom/qonversion/android/sdk/internal/dto/QPermission;", "grantPermissionsAfterFailedPurchaseTracking", "(Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/util/Map;)Ljava/util/Map;", "", "products", "grantPermissionsAfterFailedRestore", "(Ljava/util/List;Ljava/util/Collection;Ljava/util/Map;)Ljava/util/Map;", "id", "", "purchaseTime", "createPermission", "(Ljava/lang/String;JLcom/qonversion/android/sdk/dto/products/QProduct;)Lcom/qonversion/android/sdk/internal/dto/QPermission;", "newPermissions", "mergeManuallyCreatedPermissions", "(Ljava/util/List;)Ljava/util/Map;", "existingPermission", "localCreatedPermission", "choosePermissionToSave", "(Lcom/qonversion/android/sdk/internal/dto/QPermission;Lcom/qonversion/android/sdk/internal/dto/QPermission;)Lcom/qonversion/android/sdk/internal/dto/QPermission;", "processPendingInitIfAvailable", "Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;", "initRequestData", "processInit", "(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V", "continueLaunchWithPurchasesInfo", "(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V", "trackingPurchases", "outerCallback", "getWrappedPurchasesCallback", "(Ljava/util/List;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;", "getLaunchCallback", "(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;", "handleLogout", "updateLaunchResult", "loadStoreProductsIfPossible", "lastError", "handlePendingRequests", "handleCachedPurchases", "loadStoreProductsError", "executeProductsBlocks", "actualError", "executeEntitlementsBlock", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;", "entitlements", "executeRestoreBlocksOnSuccess", "(Ljava/util/Map;)V", "executeRestoreBlocksOnError", "Lkotlin/Function1;", "onSuccess", "onError", "retryLaunch", "(Lzh4;Lzh4;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V", "callbacks", "fireProductsFailure", "preparePermissionsResult", "(Lzh4;Lzh4;Lcom/qonversion/android/sdk/dto/QonversionError;)V", "handlePendingPurchases", "handlePurchases", "(Ljava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V", "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "purchaseInfo", "product", "storeFailedPurchaseIfNecessary", "(Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Lcom/qonversion/android/sdk/dto/products/QProduct;)V", "", "shouldCalculatePermissionsLocally", "(Lcom/qonversion/android/sdk/dto/QonversionError;)Z", "", "getNonConsumableStoreIds", "()Ljava/util/Set;", "action", "forEachPurchaseCallback", "(Ljava/util/List;Lzh4;)V", "addIdentityCallback", "fireIdentitySuccess", "fireIdentityError", "(Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QonversionError;)V", "Landroid/app/Application;", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;", "Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;", "Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;", "Lcom/qonversion/android/sdk/internal/services/QUserInfoService;", "Lcom/qonversion/android/sdk/internal/QIdentityManager;", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;", "isRestoreInProgress", "Z", "launchError", "Lcom/qonversion/android/sdk/dto/QonversionError;", "", "productsCallbacks", "Ljava/util/List;", "entitlementCallbacks", "", "purchasingCallbacks", "Ljava/util/Map;", "restoreCallbacks", "processingPartnersIdentityId", "Ljava/lang/String;", "pendingPartnersIdentityId", "pendingIdentityCallbacks", "unhandledLogoutAvailable", "installDate", "J", "advertisingId", "pendingInitRequestData", "Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;", "processingPurchases", "Lcom/qonversion/android/sdk/internal/converter/PurchaseConverter;", "converter", "Lcom/qonversion/android/sdk/internal/converter/PurchaseConverter;", "processingPurchaseOptions$delegate", "Lt46;", "getProcessingPurchaseOptions", "()Ljava/util/Map;", "processingPurchaseOptions", "Lcom/qonversion/android/sdk/internal/billing/BillingService;", "<set-?>", "billingService", "Lcom/qonversion/android/sdk/internal/billing/BillingService;", "getBillingService", "()Lcom/qonversion/android/sdk/internal/billing/BillingService;", "setBillingService", "(Lcom/qonversion/android/sdk/internal/billing/BillingService;)V", "isUserStable", "()Z", "isLaunchingFinished", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QProductCenterManager implements QonversionBillingService.PurchasesListener, UserStateProvider {
    private String advertisingId;
    private final AppStateProvider appStateProvider;
    public volatile BillingService billingService;
    private final Application context;
    private PurchaseConverter converter;
    private List<QonversionEntitlementsCallback> entitlementCallbacks;
    private final QHandledPurchasesCache handledPurchasesCache;
    private final QIdentityManager identityManager;
    private long installDate;
    private final InternalConfig internalConfig;
    private boolean isRestoreInProgress;
    private QonversionError launchError;
    private final LaunchResultCacheWrapper launchResultCache;
    private final Logger logger;
    private Map<String, List<QonversionUserCallback>> pendingIdentityCallbacks;
    private InitRequestData pendingInitRequestData;
    private String pendingPartnersIdentityId;
    private String processingPartnersIdentityId;

    /* JADX INFO: renamed from: processingPurchaseOptions$delegate, reason: from kotlin metadata */
    private final t46 processingPurchaseOptions;
    private List<? extends Purchase> processingPurchases;
    private List<QonversionProductsCallback> productsCallbacks;
    private final PurchasesCache purchasesCache;
    private Map<String, QonversionPurchaseCallback> purchasingCallbacks;
    private final QRemoteConfigManager remoteConfigManager;
    private final QRepository repository;
    private List<QonversionEntitlementsCallback> restoreCallbacks;
    private boolean unhandledLogoutAvailable;
    private final QUserInfoService userInfoService;

    public QProductCenterManager(Application application, QRepository qRepository, Logger logger, PurchasesCache purchasesCache, QHandledPurchasesCache qHandledPurchasesCache, LaunchResultCacheWrapper launchResultCacheWrapper, QUserInfoService qUserInfoService, QIdentityManager qIdentityManager, InternalConfig internalConfig, AppStateProvider appStateProvider, QRemoteConfigManager qRemoteConfigManager) {
        application.getClass();
        qRepository.getClass();
        logger.getClass();
        purchasesCache.getClass();
        qHandledPurchasesCache.getClass();
        launchResultCacheWrapper.getClass();
        qUserInfoService.getClass();
        qIdentityManager.getClass();
        internalConfig.getClass();
        appStateProvider.getClass();
        qRemoteConfigManager.getClass();
        this.context = application;
        this.repository = qRepository;
        this.logger = logger;
        this.purchasesCache = purchasesCache;
        this.handledPurchasesCache = qHandledPurchasesCache;
        this.launchResultCache = launchResultCacheWrapper;
        this.userInfoService = qUserInfoService;
        this.identityManager = qIdentityManager;
        this.internalConfig = internalConfig;
        this.appStateProvider = appStateProvider;
        this.remoteConfigManager = qRemoteConfigManager;
        this.productsCallbacks = new ArrayList();
        this.entitlementCallbacks = new ArrayList();
        this.purchasingCallbacks = new LinkedHashMap();
        this.restoreCallbacks = new ArrayList();
        this.pendingIdentityCallbacks = new LinkedHashMap();
        this.processingPurchases = ko3.a;
        this.converter = new GooglePurchaseConverter();
        this.processingPurchaseOptions = new egb(new QProductCenterManager$processingPurchaseOptions$2(this));
        this.installDate = ExtensionsKt.milliSecondsToSeconds((Build.VERSION.SDK_INT >= 33 ? application.getPackageManager().getPackageInfo(application.getPackageName(), PackageManager.PackageInfoFlags.of(128L)) : application.getPackageManager().getPackageInfo(application.getPackageName(), 128)).firstInstallTime);
    }

    private final void addIdentityCallback(String identityId, QonversionUserCallback callback) {
        if (callback == null) {
            return;
        }
        List<QonversionUserCallback> arrayList = this.pendingIdentityCallbacks.get(identityId);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(callback);
        this.pendingIdentityCallbacks.put(identityId, arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void calculatePurchasePermissionsLocally(Purchase purchase, QonversionPurchaseCallback callback, QonversionError purchaseError) {
        Object next;
        Map<String, QProduct> actualProducts = this.launchResultCache.getActualProducts();
        if (actualProducts == null) {
            QonversionError qonversionError = this.launchError;
            if (qonversionError == null) {
                qonversionError = new QonversionError(QonversionErrorCode.LaunchError, null, null, 6, null);
            }
            failLocallyGrantingPurchasePermissionsWithError(callback, qonversionError);
            return;
        }
        Map<String, List<String>> productPermissions = this.launchResultCache.getProductPermissions();
        if (productPermissions == null) {
            failLocallyGrantingPurchasePermissionsWithError(callback, purchaseError);
            return;
        }
        Iterator<T> it = actualProducts.values().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!qk5.e(((QProduct) next).getStoreId(), com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase)));
        QProduct qProduct = (QProduct) next;
        if (qProduct == null) {
            failLocallyGrantingPurchasePermissionsWithError(callback, purchaseError);
            return;
        }
        QPurchaseResult qPurchaseResultSuccessFromFallback = QPurchaseResult.INSTANCE.successFromFallback(ExtensionsKt.toEntitlementsMap(grantPermissionsAfterFailedPurchaseTracking(purchase, qProduct, productPermissions)), purchase);
        if (callback != null) {
            callback.onResult(qPurchaseResultSuccessFromFallback);
            return;
        }
        QDeferredPurchasesListener deferredPurchasesListener = this.internalConfig.getDeferredPurchasesListener();
        if (deferredPurchasesListener != null) {
            deferredPurchasesListener.deferredPurchaseCompleted(qPurchaseResultSuccessFromFallback);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void calculateRestorePermissionsLocally(List<? extends Purchase> purchases, QonversionError restoreError) {
        Map<String, QProduct> actualProducts = this.launchResultCache.getActualProducts();
        if (actualProducts == null) {
            QonversionError qonversionError = this.launchError;
            if (qonversionError == null) {
                qonversionError = new QonversionError(QonversionErrorCode.LaunchError, null, null, 6, null);
            }
            failLocallyGrantingRestorePermissionsWithError(qonversionError);
            return;
        }
        Map<String, List<String>> productPermissions = this.launchResultCache.getProductPermissions();
        if (productPermissions == null) {
            failLocallyGrantingRestorePermissionsWithError(restoreError);
        } else {
            executeRestoreBlocksOnSuccess(ExtensionsKt.toEntitlementsMap(grantPermissionsAfterFailedRestore(purchases, actualProducts.values(), productPermissions)));
        }
    }

    private final QPermission choosePermissionToSave(QPermission existingPermission, QPermission localCreatedPermission) {
        if (existingPermission == null) {
            return localCreatedPermission;
        }
        Date expirationDate = localCreatedPermission.getExpirationDate();
        long time = expirationDate != null ? expirationDate.getTime() : Long.MAX_VALUE;
        Date expirationDate2 = existingPermission.getExpirationDate();
        return (!existingPermission.isActive() || ((time > (expirationDate2 != null ? expirationDate2.getTime() : Long.MAX_VALUE) ? 1 : (time == (expirationDate2 != null ? expirationDate2.getTime() : Long.MAX_VALUE) ? 0 : -1)) > 0)) ? localCreatedPermission : existingPermission;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void continueLaunchWithPurchasesInfo(QonversionLaunchCallback callback, RequestTrigger requestTrigger) {
        getBillingService().queryPurchases(new C00211(callback, requestTrigger), new AnonymousClass2(callback, requestTrigger));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void continueLaunchWithPurchasesInfo$processInitDefault(QProductCenterManager qProductCenterManager, QonversionLaunchCallback qonversionLaunchCallback, RequestTrigger requestTrigger) {
        qProductCenterManager.processInit(new InitRequestData(qProductCenterManager.installDate, qProductCenterManager.advertisingId, null, qonversionLaunchCallback, requestTrigger));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final QPermission createPermission(String id, long purchaseTime, QProduct purchasedProduct) {
        Integer numValueOf = purchasedProduct.getType() == QProductType.InApp ? null : Integer.valueOf(Math.min(this.internalConfig.getCacheConfig().getEntitlementsCacheLifetime().getDays(), QEntitlementsCacheLifetime.Year.getDays()));
        Date date = numValueOf != null ? new Date(UtilsKt.getDaysToMs(numValueOf.intValue()) + purchaseTime) : null;
        if (date == null || new Date().compareTo(date) < 0) {
            return new QPermission(id, purchasedProduct.getQonversionId(), QProductRenewState.Unknown, new Date(purchaseTime), date, QEntitlementSource.PlayStore, 1, 0, null, null, null, null, QEntitlementGrantType.Purchase, null, null, 16384, null);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void executeEntitlementsBlock(QonversionError actualError) {
        if (this.entitlementCallbacks.isEmpty()) {
            return;
        }
        List listY1 = es1.y1(this.entitlementCallbacks);
        this.entitlementCallbacks.clear();
        preparePermissionsResult(new C00221(listY1), new C00232(listY1), actualError);
    }

    public static /* synthetic */ void executeEntitlementsBlock$default(QProductCenterManager qProductCenterManager, QonversionError qonversionError, int i, Object obj) {
        if ((i & 1) != 0) {
            qonversionError = null;
        }
        qProductCenterManager.executeEntitlementsBlock(qonversionError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void executeOfferingCallback(QonversionOfferingsCallback callback) {
        QOfferings offerings = getOfferings();
        if (offerings == null) {
            QonversionError qonversionError = this.launchError;
            if (qonversionError == null) {
                qonversionError = new QonversionError(QonversionErrorCode.OfferingsNotFound, null, null, 6, null);
            }
            callback.onError(qonversionError);
            return;
        }
        Iterator<T> it = offerings.getAvailableOfferings().iterator();
        while (it.hasNext()) {
            getBillingService().enrichStoreData(((QOffering) it.next()).getProducts());
        }
        callback.onSuccess(offerings);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final synchronized void executeProductsBlocks(QonversionError loadStoreProductsError) {
        if (this.productsCallbacks.isEmpty()) {
            return;
        }
        List<? extends QonversionProductsCallback> listY1 = es1.y1(this.productsCallbacks);
        this.productsCallbacks.clear();
        if (loadStoreProductsError != null) {
            fireProductsFailure(listY1, loadStoreProductsError);
            return;
        }
        Map<String, QProduct> actualProducts = this.launchResultCache.getActualProducts();
        if (actualProducts == null) {
            QonversionError qonversionError = this.launchError;
            if (qonversionError == null) {
                qonversionError = new QonversionError(QonversionErrorCode.LaunchError, null, null, 6, null);
            }
            fireProductsFailure(listY1, qonversionError);
            return;
        }
        List<QProduct> listY2 = es1.y1(actualProducts.values());
        getBillingService().enrichStoreData(listY2);
        for (QonversionProductsCallback qonversionProductsCallback : listY1) {
            if (qonversionProductsCallback != null) {
                List<QProduct> list = listY2;
                int iA0 = mt6.a0(fs1.y0(list, 10));
                if (iA0 < 16) {
                    iA0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
                for (Object obj : list) {
                    linkedHashMap.put(((QProduct) obj).getQonversionId(), obj);
                }
                qonversionProductsCallback.onSuccess(linkedHashMap);
            }
        }
    }

    public static /* synthetic */ void executeProductsBlocks$default(QProductCenterManager qProductCenterManager, QonversionError qonversionError, int i, Object obj) {
        if ((i & 1) != 0) {
            qonversionError = null;
        }
        qProductCenterManager.executeProductsBlocks(qonversionError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void executeRestoreBlocksOnError(QonversionError error) {
        List<QonversionEntitlementsCallback> listY1 = es1.y1(this.restoreCallbacks);
        this.restoreCallbacks.clear();
        this.isRestoreInProgress = false;
        for (QonversionEntitlementsCallback qonversionEntitlementsCallback : listY1) {
            if (qonversionEntitlementsCallback != null) {
                qonversionEntitlementsCallback.onError(error);
            }
        }
        handlePendingRequests(error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void executeRestoreBlocksOnSuccess(Map<String, QEntitlement> entitlements) {
        List<QonversionEntitlementsCallback> listY1 = es1.y1(this.restoreCallbacks);
        this.restoreCallbacks.clear();
        this.isRestoreInProgress = false;
        for (QonversionEntitlementsCallback qonversionEntitlementsCallback : listY1) {
            if (qonversionEntitlementsCallback != null) {
                qonversionEntitlementsCallback.onSuccess(entitlements);
            }
        }
        handlePendingRequests$default(this, null, 1, null);
    }

    private final void failLocallyGrantingPurchasePermissionsWithError(QonversionPurchaseCallback callback, QonversionError error) {
        this.launchResultCache.clearPermissionsCache();
        if (callback != null) {
            callback.onResult(QPurchaseResult.INSTANCE.error(error));
        }
    }

    private final void failLocallyGrantingRestorePermissionsWithError(QonversionError error) {
        this.launchResultCache.clearPermissionsCache();
        executeRestoreBlocksOnError(error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireIdentityError(String identityId, QonversionError error) {
        List<QonversionUserCallback> list = this.pendingIdentityCallbacks.get(identityId);
        if (list != null) {
            this.pendingIdentityCallbacks.put(identityId, new ArrayList());
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((QonversionUserCallback) it.next()).onError(error);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void fireIdentitySuccess(String identityId) {
        final List<QonversionUserCallback> list = this.pendingIdentityCallbacks.get(identityId);
        if (list == null) {
            return;
        }
        this.pendingIdentityCallbacks.put(identityId, new ArrayList());
        getUserInfo(new QonversionUserCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.fireIdentitySuccess.1
            @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
            public void onError(QonversionError error) {
                error.getClass();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((QonversionUserCallback) it.next()).onError(error);
                }
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionUserCallback
            public void onSuccess(QUser user) {
                user.getClass();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    ((QonversionUserCallback) it.next()).onSuccess(user);
                }
            }
        });
    }

    private final void fireProductsFailure(List<? extends QonversionProductsCallback> callbacks, QonversionError error) {
        for (QonversionProductsCallback qonversionProductsCallback : callbacks) {
            if (qonversionProductsCallback != null) {
                qonversionProductsCallback.onError(error);
            }
        }
    }

    private final void forEachPurchaseCallback(List<? extends Purchase> purchases, zh4 action) {
        if (purchases.isEmpty()) {
            Map mapF0 = mt6.f0(this.purchasingCallbacks);
            this.purchasingCallbacks.clear();
            for (QonversionPurchaseCallback qonversionPurchaseCallback : mapF0.values()) {
                if (qonversionPurchaseCallback != null) {
                    action.invoke(qonversionPurchaseCallback);
                }
            }
            return;
        }
        for (Purchase purchase : purchases) {
            QonversionPurchaseCallback qonversionPurchaseCallback2 = this.purchasingCallbacks.get(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            Map<String, QonversionPurchaseCallback> map = this.purchasingCallbacks;
            l5c.c(map).remove(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            if (qonversionPurchaseCallback2 != null) {
                action.invoke(qonversionPurchaseCallback2);
            }
        }
    }

    private final QonversionLaunchCallback getLaunchCallback(final QonversionLaunchCallback callback) {
        return new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.getLaunchCallback.1
            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onError(QonversionError error) {
                error.getClass();
                QProductCenterManager.this.launchError = error;
                QProductCenterManager.this.handlePendingRequests(error);
                QProductCenterManager.this.loadStoreProductsIfPossible();
                QonversionLaunchCallback qonversionLaunchCallback = callback;
                if (qonversionLaunchCallback != null) {
                    qonversionLaunchCallback.onError(error);
                }
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onSuccess(QLaunchResult launchResult) {
                launchResult.getClass();
                QProductCenterManager.this.updateLaunchResult(launchResult);
                QProductCenterManager.this.launchError = null;
                QProductCenterManager.handlePendingRequests$default(QProductCenterManager.this, null, 1, null);
                QProductCenterManager.this.loadStoreProductsIfPossible();
                if (!QProductCenterManager.this.processingPurchases.isEmpty()) {
                    QProductCenterManager.this.handledPurchasesCache.saveHandledPurchases(QProductCenterManager.this.processingPurchases);
                    BillingService billingService = QProductCenterManager.this.getBillingService();
                    List<? extends Purchase> listY1 = es1.y1(QProductCenterManager.this.processingPurchases);
                    Set<String> nonConsumableStoreIds = QProductCenterManager.this.getNonConsumableStoreIds();
                    if (nonConsumableStoreIds == null) {
                        nonConsumableStoreIds = ro3.a;
                    }
                    billingService.consumePurchases(listY1, nonConsumableStoreIds);
                    QProductCenterManager.this.processingPurchases = ko3.a;
                }
                QProductCenterManager.this.handleCachedPurchases();
                QonversionLaunchCallback qonversionLaunchCallback = callback;
                if (qonversionLaunchCallback != null) {
                    qonversionLaunchCallback.onSuccess(launchResult);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Set<String> getNonConsumableStoreIds() {
        Collection<QProduct> collectionValues;
        Map<String, QProduct> actualProducts = this.launchResultCache.getActualProducts();
        if (actualProducts == null || (collectionValues = actualProducts.values()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((QProduct) obj).isNonConsumable$sdk_release()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String storeId = ((QProduct) it.next()).getStoreId();
            if (storeId != null) {
                arrayList2.add(storeId);
            }
        }
        return es1.D1(arrayList2);
    }

    private final QOfferings getOfferings() {
        return this.launchResultCache.getActualOfferings();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<String, QPurchaseOptions> getProcessingPurchaseOptions() {
        return (Map) this.processingPurchaseOptions.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final QonversionLaunchCallback getWrappedPurchasesCallback(final List<? extends Purchase> trackingPurchases, final QonversionLaunchCallback outerCallback) {
        return new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.getWrappedPurchasesCallback.1
            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onError(QonversionError error) {
                error.getClass();
                outerCallback.onError(error);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onSuccess(QLaunchResult launchResult) {
                launchResult.getClass();
                QProductCenterManager.this.handledPurchasesCache.saveHandledPurchases(trackingPurchases);
                List<Purchase> list = trackingPurchases;
                QProductCenterManager qProductCenterManager = QProductCenterManager.this;
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    qProductCenterManager.removePurchaseOptions(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId((Purchase) it.next()));
                }
                outerCallback.onSuccess(launchResult);
            }
        };
    }

    private final Map<String, QPermission> grantPermissionsAfterFailedPurchaseTracking(Purchase purchase, QProduct purchasedProduct, Map<String, ? extends List<String>> productPermissions) {
        List<QPermission> arrayList;
        List<String> list = productPermissions.get(purchasedProduct.getQonversionId());
        if (list != null) {
            arrayList = new ArrayList<>();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                QPermission qPermissionCreatePermission = createPermission((String) it.next(), purchase.d(), purchasedProduct);
                if (qPermissionCreatePermission != null) {
                    arrayList.add(qPermissionCreatePermission);
                }
            }
        } else {
            arrayList = ko3.a;
        }
        return mergeManuallyCreatedPermissions(arrayList);
    }

    private final Map<String, QPermission> grantPermissionsAfterFailedRestore(List<? extends Purchase> purchases, Collection<QProduct> products, Map<String, ? extends List<String>> productPermissions) {
        oz3 oz3Var = new oz3(new q44(es1.G0(purchases), new QProductCenterManager$grantPermissionsAfterFailedRestore$newPermissions$1(products, productPermissions, this), lda.a), false, new g7a((byte) 8));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = oz3Var.iterator();
        while (true) {
            nz3 nz3Var = (nz3) it;
            if (!nz3Var.hasNext()) {
                break;
            }
            Object next = nz3Var.next();
            String permissionId = ((QPermission) next).getPermissionId();
            Object arrayList = linkedHashMap.get(permissionId);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(permissionId, arrayList);
            }
            ((List) arrayList).add(next);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            arrayList2.add((QPermission) es1.O0((List) ((Map.Entry) it2.next()).getValue()));
        }
        return mergeManuallyCreatedPermissions(es1.y1(arrayList2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleCachedPurchases() {
        for (final com.qonversion.android.sdk.internal.dto.purchase.Purchase purchase : this.purchasesCache.loadPurchases()) {
            this.repository.purchase(this.installDate, purchase, null, RequestTrigger.Init, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager$handleCachedPurchases$1$1
                @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                public void onError(QonversionError error) {
                    error.getClass();
                }

                @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                public void onSuccess(QLaunchResult launchResult) {
                    launchResult.getClass();
                    this.this$0.updateLaunchResult(launchResult);
                    this.this$0.purchasesCache.clearPurchase(purchase);
                }
            });
        }
    }

    private final void handleLogout() {
        this.unhandledLogoutAvailable = false;
        launch$default(this, RequestTrigger.Logout, null, 2, null);
    }

    private final void handlePendingPurchases() {
        if (isLaunchingFinished()) {
            getBillingService().queryPurchases(C00271.INSTANCE, new C00282());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePendingRequests(QonversionError lastError) {
        if (isLaunchingFinished() && !this.isRestoreInProgress && this.processingPartnersIdentityId == null) {
            String str = this.pendingPartnersIdentityId;
            if (str != null && str.length() != 0) {
                identify$default(this, str, null, 2, null);
            } else if (this.unhandledLogoutAvailable) {
                handleLogout();
            } else {
                executeEntitlementsBlock(lastError);
                this.remoteConfigManager.handlePendingRequests();
            }
        }
    }

    public static /* synthetic */ void handlePendingRequests$default(QProductCenterManager qProductCenterManager, QonversionError qonversionError, int i, Object obj) {
        if ((i & 1) != 0) {
            qonversionError = null;
        }
        qProductCenterManager.handlePendingRequests(qonversionError);
    }

    private final void handlePurchaseError(QonversionError error, QonversionPurchaseCallback callback) {
        callback.onResult(QPurchaseResult.INSTANCE.error(error));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePurchases(List<? extends Purchase> purchases, RequestTrigger requestTrigger) {
        QProduct qProduct;
        Collection<QProduct> collectionValues;
        Object next;
        final QProductCenterManager qProductCenterManager = this;
        final Set<String> nonConsumableStoreIds = qProductCenterManager.getNonConsumableStoreIds();
        if (nonConsumableStoreIds != null) {
            qProductCenterManager.getBillingService().consumePurchases(purchases, nonConsumableStoreIds);
        }
        for (final Purchase purchase : purchases) {
            final QonversionPurchaseCallback qonversionPurchaseCallback = qProductCenterManager.purchasingCallbacks.get(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            l5c.c(qProductCenterManager.purchasingCallbacks).remove(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            int iC = purchase.c();
            if (iC == 0) {
                QonversionError qonversionError = new QonversionError(QonversionErrorCode.PurchaseUnspecified, null, null, 6, null);
                if (qonversionPurchaseCallback != null) {
                    qonversionPurchaseCallback.onResult(QPurchaseResult.INSTANCE.error(qonversionError));
                }
            } else if (iC != 2) {
                if (qProductCenterManager.handledPurchasesCache.shouldHandlePurchase(purchase)) {
                    Map<String, QProduct> actualProducts = qProductCenterManager.launchResultCache.getActualProducts();
                    if (actualProducts == null || (collectionValues = actualProducts.values()) == null) {
                        qProduct = null;
                    } else {
                        Iterator<T> it = collectionValues.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!qk5.e(((QProduct) next).getStoreId(), com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase)));
                        qProduct = (QProduct) next;
                    }
                    final com.qonversion.android.sdk.internal.dto.purchase.Purchase purchaseConvertPurchase = qProductCenterManager.converter.convertPurchase(purchase, qProductCenterManager.getProcessingPurchaseOptions().get(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase)));
                    final QProduct qProduct2 = qProduct;
                    qProductCenterManager.repository.purchase(qProductCenterManager.installDate, purchaseConvertPurchase, qProduct != null ? qProduct.getQonversionId() : null, requestTrigger, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager$handlePurchases$1$1
                        @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                        public void onError(QonversionError error) {
                            error.getClass();
                            this.this$0.storeFailedPurchaseIfNecessary(purchase, purchaseConvertPurchase, qProduct2);
                            QProductCenterManager qProductCenterManager2 = this.this$0;
                            QProduct qProduct3 = qProduct2;
                            qProductCenterManager2.removePurchaseOptions(qProduct3 != null ? qProduct3.getStoreId() : null);
                            if (this.this$0.shouldCalculatePermissionsLocally(error)) {
                                this.this$0.calculatePurchasePermissionsLocally(purchase, qonversionPurchaseCallback, error);
                                return;
                            }
                            QonversionPurchaseCallback qonversionPurchaseCallback2 = qonversionPurchaseCallback;
                            if (qonversionPurchaseCallback2 != null) {
                                qonversionPurchaseCallback2.onResult(QPurchaseResult.INSTANCE.error(error));
                            }
                        }

                        @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                        public void onSuccess(QLaunchResult launchResult) {
                            launchResult.getClass();
                            this.this$0.updateLaunchResult(launchResult);
                            if (nonConsumableStoreIds == null) {
                                BillingService billingService = this.this$0.getBillingService();
                                List<? extends Purchase> listZ = aq2.Z(purchase);
                                Set<String> nonConsumableStoreIds2 = this.this$0.getNonConsumableStoreIds();
                                if (nonConsumableStoreIds2 == null) {
                                    nonConsumableStoreIds2 = ro3.a;
                                }
                                billingService.consumePurchases(listZ, nonConsumableStoreIds2);
                            }
                            Map<String, QEntitlement> entitlementsMap = ExtensionsKt.toEntitlementsMap(launchResult.getPermissions$sdk_release());
                            QProductCenterManager qProductCenterManager2 = this.this$0;
                            QProduct qProduct3 = qProduct2;
                            qProductCenterManager2.removePurchaseOptions(qProduct3 != null ? qProduct3.getStoreId() : null);
                            QonversionPurchaseCallback qonversionPurchaseCallback2 = qonversionPurchaseCallback;
                            if (qonversionPurchaseCallback2 == null) {
                                QPurchaseResult qPurchaseResultSuccess = QPurchaseResult.INSTANCE.success(entitlementsMap, purchase);
                                QDeferredPurchasesListener deferredPurchasesListener = this.this$0.internalConfig.getDeferredPurchasesListener();
                                if (deferredPurchasesListener != null) {
                                    deferredPurchasesListener.deferredPurchaseCompleted(qPurchaseResultSuccess);
                                }
                            } else {
                                qonversionPurchaseCallback2.onResult(QPurchaseResult.INSTANCE.success(entitlementsMap, purchase));
                            }
                            this.this$0.handledPurchasesCache.saveHandledPurchase(purchase);
                        }
                    });
                }
            } else if (qonversionPurchaseCallback != null) {
                qonversionPurchaseCallback.onResult(QPurchaseResult.INSTANCE.pending());
            }
            qProductCenterManager = this;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleUserSwitchingOnRestore(QLaunchResult launchResult) {
        String strObtainUserId = this.userInfoService.obtainUserId();
        String uid = launchResult.getUid();
        if (uid.length() == 0 || qk5.e(uid, strObtainUserId)) {
            return;
        }
        this.logger.debug("restore() -> User switch detected. Switching from " + strObtainUserId + " to " + uid);
        this.userInfoService.storeQonversionUserId(uid);
        this.internalConfig.setUid(uid);
        this.remoteConfigManager.onUserUpdate();
        this.launchResultCache.clearPermissionsCache();
    }

    public static /* synthetic */ void identify$default(QProductCenterManager qProductCenterManager, String str, QonversionUserCallback qonversionUserCallback, int i, Object obj) {
        if ((i & 2) != 0) {
            qonversionUserCallback = null;
        }
        qProductCenterManager.identify(str, qonversionUserCallback);
    }

    private final boolean isLaunchingFinished() {
        return (this.launchError == null && this.launchResultCache.getSessionLaunchResult() == null) ? false : true;
    }

    public static /* synthetic */ void launch$default(QProductCenterManager qProductCenterManager, RequestTrigger requestTrigger, QonversionLaunchCallback qonversionLaunchCallback, int i, Object obj) {
        if ((i & 2) != 0) {
            qonversionLaunchCallback = null;
        }
        qProductCenterManager.launch(requestTrigger, qonversionLaunchCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadStoreProductsIfPossible() {
        Map<String, QProduct> actualProducts = this.launchResultCache.getActualProducts();
        if (actualProducts != null) {
            getBillingService().enrichStoreDataAsync(es1.y1(actualProducts.values()), new C00301(), new C00312());
            return;
        }
        QonversionError qonversionError = this.launchError;
        if (qonversionError == null) {
            qonversionError = new QonversionError(QonversionErrorCode.LaunchError, null, null, 6, null);
        }
        executeProductsBlocks(qonversionError);
    }

    private final Map<String, QPermission> mergeManuallyCreatedPermissions(List<QPermission> newPermissions) {
        Map<String, QPermission> actualPermissions = this.launchResultCache.getActualPermissions();
        if (actualPermissions == null) {
            actualPermissions = lo3.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(actualPermissions);
        for (QPermission qPermission : newPermissions) {
            String permissionId = qPermission.getPermissionId();
            linkedHashMap.put(permissionId, choosePermissionToSave((QPermission) linkedHashMap.get(permissionId), qPermission));
        }
        this.launchResultCache.updatePermissions(linkedHashMap);
        return linkedHashMap;
    }

    private final void preparePermissionsResult(zh4 onSuccess, zh4 onError, QonversionError error) {
        Map<String, QPermission> actualPermissions = this.launchResultCache.getActualPermissions();
        if (actualPermissions == null) {
            actualPermissions = lo3.a;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z = true;
        if (!actualPermissions.isEmpty()) {
            for (Map.Entry<String, QPermission> entry : actualPermissions.entrySet()) {
                Date expirationDate = entry.getValue().getExpirationDate();
                long time = expirationDate != null ? expirationDate.getTime() : Long.MAX_VALUE;
                if (entry.getValue().isActive() && time < jCurrentTimeMillis) {
                    z = false;
                    break;
                }
            }
        }
        if ((error == null || UtilsKt.getShouldFireFallback(error)) && z) {
            onSuccess.invoke(actualPermissions);
        } else if (error != null) {
            onError.invoke(error);
        } else {
            preparePermissionsResult$actualizePermissions(this, onSuccess, onError);
        }
    }

    private static final void preparePermissionsResult$actualizePermissions(QProductCenterManager qProductCenterManager, zh4 zh4Var, zh4 zh4Var2) {
        qProductCenterManager.retryLaunch(new QProductCenterManager$preparePermissionsResult$actualizePermissions$1(zh4Var, qProductCenterManager), new QProductCenterManager$preparePermissionsResult$actualizePermissions$2(qProductCenterManager, zh4Var2, zh4Var), RequestTrigger.ActualizePermissions);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void processIdentity(final String identityId) {
        final String strObtainUserId = this.userInfoService.obtainUserId();
        this.identityManager.identify(identityId, new IdentityManagerCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.processIdentity.1
            @Override // com.qonversion.android.sdk.internal.IdentityManagerCallback
            public void onError(QonversionError error) {
                error.getClass();
                QProductCenterManager.this.processingPartnersIdentityId = null;
                QProductCenterManager.this.executeEntitlementsBlock(error);
                QProductCenterManager.this.remoteConfigManager.userChangingRequestFailedWithError(error);
                QProductCenterManager.this.fireIdentityError(identityId, error);
            }

            @Override // com.qonversion.android.sdk.internal.IdentityManagerCallback
            public void onSuccess(String qonversionUid) {
                qonversionUid.getClass();
                QProductCenterManager.this.pendingPartnersIdentityId = null;
                QProductCenterManager.this.processingPartnersIdentityId = null;
                boolean zE = qk5.e(strObtainUserId, qonversionUid);
                QProductCenterManager qProductCenterManager = QProductCenterManager.this;
                if (zE) {
                    qProductCenterManager.remoteConfigManager.invalidateRemoteConfigsCache();
                    QProductCenterManager.handlePendingRequests$default(QProductCenterManager.this, null, 1, null);
                    QProductCenterManager.this.fireIdentitySuccess(identityId);
                    return;
                }
                qProductCenterManager.internalConfig.setUid(qonversionUid);
                QProductCenterManager.this.remoteConfigManager.onUserUpdate();
                QProductCenterManager.this.launchResultCache.clearPermissionsCache();
                final QProductCenterManager qProductCenterManager2 = QProductCenterManager.this;
                RequestTrigger requestTrigger = RequestTrigger.Identify;
                final String str = identityId;
                qProductCenterManager2.launch(requestTrigger, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager$processIdentity$1$onSuccess$1
                    @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                    public void onError(QonversionError error) {
                        error.getClass();
                        qProductCenterManager2.fireIdentityError(str, error);
                    }

                    @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                    public void onSuccess(QLaunchResult launchResult) {
                        launchResult.getClass();
                        qProductCenterManager2.fireIdentitySuccess(str);
                    }
                });
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void processInit(InitRequestData initRequestData) {
        if (this.appStateProvider.getAppState().isBackground()) {
            this.pendingInitRequestData = initRequestData;
        } else {
            this.repository.init(initRequestData);
        }
    }

    private final void processPendingInitIfAvailable() {
        InitRequestData initRequestData = this.pendingInitRequestData;
        if (initRequestData != null) {
            processInit(initRequestData);
            this.pendingInitRequestData = null;
        }
    }

    private final void processPurchase(Activity context, PurchaseOptionsInternalEnriched purchaseOptions, QonversionPurchaseCallback callback) {
        if (purchaseOptions.getProduct().getStoreId() == null) {
            handlePurchaseError(new QonversionError(QonversionErrorCode.ProductNotFound, null, null, 6, null), callback);
            return;
        }
        if (this.purchasingCallbacks.get(purchaseOptions.getProduct().getStoreId()) == null) {
            this.purchasingCallbacks.put(purchaseOptions.getProduct().getStoreId(), callback);
            updatePurchaseOptions(purchaseOptions.getOptions(), purchaseOptions.getProduct().getStoreId());
            getBillingService().purchase(context, purchaseOptions);
        } else {
            this.logger.release("purchaseProduct() -> Purchase of the product " + purchaseOptions.getProduct().getQonversionId() + " is already in progress. This call will be ignored");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void purchaseProduct$tryToPurchase(QProductCenterManager qProductCenterManager, Activity activity, PurchaseOptionsInternal purchaseOptionsInternal, QonversionPurchaseCallback qonversionPurchaseCallback) {
        qProductCenterManager.tryToPurchase(activity, purchaseOptionsInternal, qonversionPurchaseCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removePurchaseOptions(String productId) {
        updatePurchaseOptions(null, productId);
    }

    public static /* synthetic */ void restore$default(QProductCenterManager qProductCenterManager, RequestTrigger requestTrigger, QonversionEntitlementsCallback qonversionEntitlementsCallback, int i, Object obj) {
        if ((i & 2) != 0) {
            qonversionEntitlementsCallback = null;
        }
        qProductCenterManager.restore(requestTrigger, qonversionEntitlementsCallback);
    }

    private final void retryLaunch(final zh4 onSuccess, final zh4 onError, RequestTrigger requestTrigger) {
        launch(requestTrigger, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.retryLaunch.1
            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onError(QonversionError error) {
                error.getClass();
                onError.invoke(error);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onSuccess(QLaunchResult launchResult) {
                launchResult.getClass();
                onSuccess.invoke(launchResult);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean shouldCalculatePermissionsLocally(QonversionError error) {
        Integer httpCode$sdk_release;
        if (this.internalConfig.isAnalyticsMode()) {
            return false;
        }
        return error.getCode() == QonversionErrorCode.NetworkConnectionFailed || ((httpCode$sdk_release = error.getHttpCode$sdk_release()) != null && ExtensionsKt.isInternalServerError(httpCode$sdk_release.intValue()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void storeFailedPurchaseIfNecessary(Purchase purchase, com.qonversion.android.sdk.internal.dto.purchase.Purchase purchaseInfo, QProduct product) {
        u8c u8cVar;
        QProductStoreDetails storeDetails;
        if (product != null && (storeDetails = product.getStoreDetails()) != null && storeDetails.getIsInApp()) {
            storeFailedPurchaseIfNecessary$storePurchase(this, purchaseInfo);
            return;
        }
        String productId = com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase);
        if (productId != null) {
            getBillingService().getStoreProductType(productId, new QProductCenterManager$storeFailedPurchaseIfNecessary$1$1(this, purchaseInfo), new QProductCenterManager$storeFailedPurchaseIfNecessary$1$2(this, purchaseInfo));
            u8cVar = u8c.a;
        } else {
            u8cVar = null;
        }
        if (u8cVar == null) {
            storeFailedPurchaseIfNecessary$storePurchase(this, purchaseInfo);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void storeFailedPurchaseIfNecessary$storePurchase(QProductCenterManager qProductCenterManager, com.qonversion.android.sdk.internal.dto.purchase.Purchase purchase) {
        qProductCenterManager.purchasesCache.savePurchase(purchase);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tryToPurchase(Activity context, PurchaseOptionsInternal purchaseOptions, QonversionPurchaseCallback callback) {
        QProduct oldProduct;
        Map<String, QProduct> actualProducts = this.launchResultCache.getActualProducts();
        if (actualProducts == null) {
            handlePurchaseError(new QonversionError(QonversionErrorCode.LaunchError, null, null, 6, null), callback);
            return;
        }
        QPurchaseOptions options = purchaseOptions.getOptions();
        if (options == null || (oldProduct = options.getOldProduct()) == null) {
            oldProduct = actualProducts.get(purchaseOptions.getOldProductId());
        }
        processPurchase(context, purchaseOptions.enrich(oldProduct), callback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateLaunchResult(QLaunchResult launchResult) {
        this.launchResultCache.save(launchResult);
    }

    private final void updatePurchaseOptions(QPurchaseOptions options, String storeProductId) {
        if (storeProductId != null) {
            if (options != null) {
                getProcessingPurchaseOptions().put(storeProductId, options);
            } else {
                getProcessingPurchaseOptions().remove(storeProductId);
            }
            this.purchasesCache.saveProcessingPurchasesOptions(getProcessingPurchaseOptions());
        }
    }

    public final void checkEntitlements(QonversionEntitlementsCallback callback) {
        callback.getClass();
        this.entitlementCallbacks.add(callback);
        handlePendingRequests$default(this, null, 1, null);
    }

    public final void checkTrialIntroEligibilityForProductIds(final List<String> productIds, final QonversionEligibilityCallback callback) {
        productIds.getClass();
        callback.getClass();
        loadProducts(new QonversionProductsCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.checkTrialIntroEligibilityForProductIds.1
            @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
            public void onError(QonversionError error) {
                error.getClass();
                callback.onError(error);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
            public void onSuccess(Map<String, QProduct> products) {
                products.getClass();
                List<String> list = productIds;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, QProduct> entry : products.entrySet()) {
                    if (list.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(mt6.a0(linkedHashMap.size()));
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    Object key = entry2.getKey();
                    QProduct qProduct = (QProduct) entry2.getValue();
                    QProductStoreDetails storeDetails = qProduct.getStoreDetails();
                    linkedHashMap2.put(key, (storeDetails == null || !storeDetails.getIsPrepaid()) ? new QEligibility(QIntroEligibilityStatus.INSTANCE.fromProductType(qProduct.getType())) : new QEligibility(QIntroEligibilityStatus.NonIntroOrTrialProduct));
                }
                callback.onSuccess(linkedHashMap2);
            }
        });
    }

    public final synchronized BillingService getBillingService() {
        BillingService billingService;
        billingService = this.billingService;
        if (billingService == null) {
            qk5.k0("billingService");
            throw null;
        }
        return billingService;
    }

    public final void getUserInfo(QonversionUserCallback callback) {
        callback.getClass();
        callback.onSuccess(new QUser(this.internalConfig.getUid(), this.identityManager.getCurrentPartnersIdentityId()));
    }

    public final void identify(final String identityId, QonversionUserCallback callback) {
        identityId.getClass();
        if (qk5.e(this.identityManager.getCurrentPartnersIdentityId(), identityId)) {
            if (callback != null) {
                getUserInfo(callback);
                return;
            }
            return;
        }
        addIdentityCallback(identityId, callback);
        if (qk5.e(this.processingPartnersIdentityId, identityId)) {
            return;
        }
        this.unhandledLogoutAvailable = false;
        this.pendingPartnersIdentityId = identityId;
        if (!isLaunchingFinished() || this.isRestoreInProgress) {
            return;
        }
        this.processingPartnersIdentityId = identityId;
        if (this.launchError == null) {
            processIdentity(identityId);
            return;
        }
        this.repository.init(new InitRequestData(this.installDate, this.advertisingId, null, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager$identify$launchCallback$1
            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onError(QonversionError error) {
                error.getClass();
                this.this$0.processingPartnersIdentityId = null;
                this.this$0.remoteConfigManager.userChangingRequestFailedWithError(error);
                this.this$0.executeEntitlementsBlock(error);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
            public void onSuccess(QLaunchResult launchResult) {
                launchResult.getClass();
                this.this$0.processIdentity(identityId);
            }
        }, RequestTrigger.Identify));
    }

    @Override // com.qonversion.android.sdk.internal.provider.UserStateProvider
    public boolean isUserStable() {
        if (!isLaunchingFinished() || this.processingPartnersIdentityId != null) {
            return false;
        }
        String str = this.pendingPartnersIdentityId;
        return (str == null || str.length() == 0) && !this.unhandledLogoutAvailable;
    }

    public final void launch(final RequestTrigger requestTrigger, QonversionLaunchCallback callback) {
        requestTrigger.getClass();
        final QonversionLaunchCallback launchCallback = getLaunchCallback(callback);
        this.launchError = null;
        this.launchResultCache.resetSessionCache();
        if (this.internalConfig.getPrimaryConfig().isKidsMode()) {
            continueLaunchWithPurchasesInfo(launchCallback, requestTrigger);
        } else {
            new AdvertisingProvider().init(this.context, new AdvertisingProvider.Callback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.launch.1
                @Override // com.qonversion.android.sdk.internal.AdvertisingProvider.Callback
                public void onFailure(Throwable t) {
                    t.getClass();
                    QProductCenterManager.this.continueLaunchWithPurchasesInfo(launchCallback, requestTrigger);
                }

                @Override // com.qonversion.android.sdk.internal.AdvertisingProvider.Callback
                public void onSuccess(String advertisingId) {
                    advertisingId.getClass();
                    QProductCenterManager.this.advertisingId = advertisingId;
                    QProductCenterManager.this.continueLaunchWithPurchasesInfo(launchCallback, requestTrigger);
                }
            });
        }
    }

    public final void loadProducts(QonversionProductsCallback callback) {
        u8c u8cVar;
        callback.getClass();
        this.productsCallbacks.add(callback);
        if (isLaunchingFinished()) {
            if (this.launchResultCache.getSessionLaunchResult() != null) {
                loadStoreProductsIfPossible();
                u8cVar = u8c.a;
            } else {
                u8cVar = null;
            }
            if (u8cVar == null) {
                launch$default(this, RequestTrigger.Products, null, 2, null);
            }
        }
    }

    public final void logout() {
        this.pendingPartnersIdentityId = null;
        if (this.identityManager.logoutIfNeeded()) {
            this.remoteConfigManager.onUserUpdate();
            this.launchResultCache.clearPermissionsCache();
            this.unhandledLogoutAvailable = true;
            this.internalConfig.setUid(this.userInfoService.obtainUserId());
        }
    }

    public final void offerings(final QonversionOfferingsCallback callback) {
        callback.getClass();
        loadProducts(new QonversionProductsCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.offerings.1
            @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
            public void onError(QonversionError error) {
                error.getClass();
                callback.onError(error);
            }

            @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
            public void onSuccess(Map<String, QProduct> products) {
                products.getClass();
                QProductCenterManager.this.executeOfferingCallback(callback);
            }
        });
    }

    public final void onAppForeground() {
        handlePendingPurchases();
        processPendingInitIfAvailable();
    }

    @Override // com.qonversion.android.sdk.internal.billing.QonversionBillingService.PurchasesListener
    public void onPurchasesCanceled(List<? extends Purchase> purchases) {
        purchases.getClass();
        if (purchases.isEmpty()) {
            Map mapF0 = mt6.f0(this.purchasingCallbacks);
            this.purchasingCallbacks.clear();
            for (QonversionPurchaseCallback qonversionPurchaseCallback : mapF0.values()) {
                if (qonversionPurchaseCallback != null) {
                    qonversionPurchaseCallback.onResult(QPurchaseResult.INSTANCE.userCanceled());
                }
            }
            return;
        }
        for (Purchase purchase : purchases) {
            QonversionPurchaseCallback qonversionPurchaseCallback2 = this.purchasingCallbacks.get(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            Map<String, QonversionPurchaseCallback> map = this.purchasingCallbacks;
            l5c.c(map).remove(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            if (qonversionPurchaseCallback2 != null) {
                qonversionPurchaseCallback2.onResult(QPurchaseResult.INSTANCE.userCanceled());
            }
        }
    }

    @Override // com.qonversion.android.sdk.internal.billing.QonversionBillingService.PurchasesListener
    public void onPurchasesCompleted(List<? extends Purchase> purchases) {
        purchases.getClass();
        handlePurchases(purchases, RequestTrigger.Purchase);
    }

    @Override // com.qonversion.android.sdk.internal.billing.QonversionBillingService.PurchasesListener
    public void onPurchasesFailed(BillingError error, List<? extends Purchase> purchases) {
        error.getClass();
        purchases.getClass();
        QonversionError qonversionError = ErrorsKt.toQonversionError(error);
        if (purchases.isEmpty()) {
            Map mapF0 = mt6.f0(this.purchasingCallbacks);
            this.purchasingCallbacks.clear();
            for (QonversionPurchaseCallback qonversionPurchaseCallback : mapF0.values()) {
                if (qonversionPurchaseCallback != null) {
                    qonversionPurchaseCallback.onResult(QPurchaseResult.INSTANCE.error(qonversionError));
                }
            }
            return;
        }
        for (Purchase purchase : purchases) {
            QonversionPurchaseCallback qonversionPurchaseCallback2 = this.purchasingCallbacks.get(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            Map<String, QonversionPurchaseCallback> map = this.purchasingCallbacks;
            l5c.c(map).remove(com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase));
            if (qonversionPurchaseCallback2 != null) {
                qonversionPurchaseCallback2.onResult(QPurchaseResult.INSTANCE.error(qonversionError));
            }
        }
    }

    public final void purchaseProduct(Activity context, PurchaseOptionsInternal purchaseOptions, QonversionPurchaseCallback callback) {
        context.getClass();
        purchaseOptions.getClass();
        callback.getClass();
        if (this.internalConfig.isAnalyticsMode()) {
            this.logger.warn("Making purchases via Qonversion in the Analytics mode can lead to an inconsistent state in the store. Consider switching to the Subscription management mode.");
        }
        if (this.launchError != null) {
            retryLaunch(new C00341(context, purchaseOptions, callback), new C00352(context, purchaseOptions, callback), RequestTrigger.Purchase);
        } else {
            tryToPurchase(context, purchaseOptions, callback);
        }
    }

    public final void restore(RequestTrigger requestTrigger, QonversionEntitlementsCallback callback) {
        requestTrigger.getClass();
        if (callback != null) {
            this.restoreCallbacks.add(callback);
        }
        if (this.isRestoreInProgress) {
            return;
        }
        this.isRestoreInProgress = true;
        getBillingService().queryPurchases(new C00362(), new AnonymousClass3(requestTrigger));
    }

    public final synchronized void setBillingService(BillingService billingService) {
        billingService.getClass();
        this.billingService = billingService;
    }

    public final void setDeferredPurchasesListener(QDeferredPurchasesListener listener) {
        listener.getClass();
        this.internalConfig.setDeferredPurchasesListener(listener);
    }

    public final void setEntitlementsUpdateListener(QEntitlementsUpdateListener entitlementsUpdateListener) {
        entitlementsUpdateListener.getClass();
        this.internalConfig.setDeferredPurchasesListener(new EntitlementsUpdateListenerAdapter(entitlementsUpdateListener));
    }

    public final void syncPurchases() {
        restore$default(this, RequestTrigger.SyncPurchases, null, 2, null);
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$handlePendingPurchases$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "it", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00271 extends r16 implements zh4 {
        public static final C00271 INSTANCE = new C00271();

        public C00271() {
            super(1);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }

        public final void invoke(BillingError billingError) {
            billingError.getClass();
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$handlePendingPurchases$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/android/billingclient/api/Purchase;", "purchases", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00282 extends r16 implements zh4 {
        public C00282() {
            super(1);
        }

        public final void invoke(List<? extends Purchase> list) {
            list.getClass();
            QProductCenterManager.this.handlePurchases(list, RequestTrigger.Background);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<? extends Purchase>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$loadStoreProductsIfPossible$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "it", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00312 extends r16 implements zh4 {
        public C00312() {
            super(1);
        }

        public final void invoke(List<QProduct> list) {
            list.getClass();
            QProductCenterManager.executeProductsBlocks$default(QProductCenterManager.this, null, 1, null);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<QProduct>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$continueLaunchWithPurchasesInfo$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "it", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00211 extends r16 implements zh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ RequestTrigger $requestTrigger;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00211(QonversionLaunchCallback qonversionLaunchCallback, RequestTrigger requestTrigger) {
            super(1);
            this.$callback = qonversionLaunchCallback;
            this.$requestTrigger = requestTrigger;
        }

        public final void invoke(BillingError billingError) {
            billingError.getClass();
            QProductCenterManager.continueLaunchWithPurchasesInfo$processInitDefault(QProductCenterManager.this, this.$callback, this.$requestTrigger);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$loadStoreProductsIfPossible$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00301 extends r16 implements zh4 {
        public C00301() {
            super(1);
        }

        public final void invoke(BillingError billingError) {
            billingError.getClass();
            QProductCenterManager.this.executeProductsBlocks(ErrorsKt.toQonversionError(billingError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$restore$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "it", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00362 extends r16 implements zh4 {
        public C00362() {
            super(1);
        }

        public final void invoke(BillingError billingError) {
            billingError.getClass();
            QProductCenterManager.this.executeRestoreBlocksOnError(ErrorsKt.toQonversionError(billingError));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$purchaseProduct$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "it", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00341 extends r16 implements zh4 {
        final /* synthetic */ QonversionPurchaseCallback $callback;
        final /* synthetic */ Activity $context;
        final /* synthetic */ PurchaseOptionsInternal $purchaseOptions;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00341(Activity activity, PurchaseOptionsInternal purchaseOptionsInternal, QonversionPurchaseCallback qonversionPurchaseCallback) {
            super(1);
            this.$context = activity;
            this.$purchaseOptions = purchaseOptionsInternal;
            this.$callback = qonversionPurchaseCallback;
        }

        public final void invoke(QLaunchResult qLaunchResult) {
            qLaunchResult.getClass();
            QProductCenterManager.purchaseProduct$tryToPurchase(QProductCenterManager.this, this.$context, this.$purchaseOptions, this.$callback);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QLaunchResult) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$purchaseProduct$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "it", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00352 extends r16 implements zh4 {
        final /* synthetic */ QonversionPurchaseCallback $callback;
        final /* synthetic */ Activity $context;
        final /* synthetic */ PurchaseOptionsInternal $purchaseOptions;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00352(Activity activity, PurchaseOptionsInternal purchaseOptionsInternal, QonversionPurchaseCallback qonversionPurchaseCallback) {
            super(1);
            this.$context = activity;
            this.$purchaseOptions = purchaseOptionsInternal;
            this.$callback = qonversionPurchaseCallback;
        }

        public final void invoke(QonversionError qonversionError) {
            qonversionError.getClass();
            QProductCenterManager.purchaseProduct$tryToPurchase(QProductCenterManager.this, this.$context, this.$purchaseOptions, this.$callback);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QonversionError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$executeEntitlementsBlock$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/dto/QonversionError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/dto/QonversionError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00232 extends r16 implements zh4 {
        final /* synthetic */ List<QonversionEntitlementsCallback> $callbacks;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C00232(List<? extends QonversionEntitlementsCallback> list) {
            super(1);
            this.$callbacks = list;
        }

        public final void invoke(QonversionError qonversionError) {
            qonversionError.getClass();
            for (QonversionEntitlementsCallback qonversionEntitlementsCallback : this.$callbacks) {
                if (qonversionEntitlementsCallback != null) {
                    qonversionEntitlementsCallback.onError(qonversionError);
                }
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((QonversionError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$executeEntitlementsBlock$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "", "Lcom/qonversion/android/sdk/internal/dto/QPermission;", "permissions", "Lu8c;", "invoke", "(Ljava/util/Map;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00221 extends r16 implements zh4 {
        final /* synthetic */ List<QonversionEntitlementsCallback> $callbacks;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C00221(List<? extends QonversionEntitlementsCallback> list) {
            super(1);
            this.$callbacks = list;
        }

        public final void invoke(Map<String, QPermission> map) {
            map.getClass();
            for (QonversionEntitlementsCallback qonversionEntitlementsCallback : this.$callbacks) {
                if (qonversionEntitlementsCallback != null) {
                    qonversionEntitlementsCallback.onSuccess(ExtensionsKt.toEntitlementsMap(map));
                }
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Map<String, QPermission>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$continueLaunchWithPurchasesInfo$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/android/billingclient/api/Purchase;", "purchases", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements zh4 {
        final /* synthetic */ QonversionLaunchCallback $callback;
        final /* synthetic */ RequestTrigger $requestTrigger;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(QonversionLaunchCallback qonversionLaunchCallback, RequestTrigger requestTrigger) {
            super(1);
            this.$callback = qonversionLaunchCallback;
            this.$requestTrigger = requestTrigger;
        }

        public final void invoke(List<? extends Purchase> list) {
            list.getClass();
            if (list.isEmpty()) {
                QProductCenterManager.continueLaunchWithPurchasesInfo$processInitDefault(QProductCenterManager.this, this.$callback, this.$requestTrigger);
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Purchase) obj).c() == 1) {
                    arrayList.add(obj);
                }
            }
            QProductCenterManager.this.processingPurchases = arrayList;
            QProductCenterManager.this.processInit(new InitRequestData(QProductCenterManager.this.installDate, QProductCenterManager.this.advertisingId, QProductCenterManager.this.converter.convertPurchases(arrayList, QProductCenterManager.this.getProcessingPurchaseOptions()), QProductCenterManager.this.getWrappedPurchasesCallback(arrayList, this.$callback), this.$requestTrigger));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<? extends Purchase>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.QProductCenterManager$restore$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/android/billingclient/api/Purchase;", "purchases", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass3 extends r16 implements zh4 {
        final /* synthetic */ RequestTrigger $requestTrigger;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(RequestTrigger requestTrigger) {
            super(1);
            this.$requestTrigger = requestTrigger;
        }

        public final void invoke(final List<? extends Purchase> list) {
            Map entitlementsMap;
            list.getClass();
            boolean zIsEmpty = list.isEmpty();
            QProductCenterManager qProductCenterManager = QProductCenterManager.this;
            if (zIsEmpty) {
                Map<String, QPermission> actualPermissions = qProductCenterManager.launchResultCache.getActualPermissions();
                if (actualPermissions == null || (entitlementsMap = ExtensionsKt.toEntitlementsMap(actualPermissions)) == null) {
                    entitlementsMap = lo3.a;
                }
                QProductCenterManager.this.executeRestoreBlocksOnSuccess(entitlementsMap);
                return;
            }
            final Set<String> nonConsumableStoreIds = qProductCenterManager.getNonConsumableStoreIds();
            if (nonConsumableStoreIds != null) {
                QProductCenterManager.this.getBillingService().consumePurchases(list, nonConsumableStoreIds);
            }
            List<? extends Purchase> list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(new PurchaseRecord((Purchase) it.next()));
            }
            QRepository qRepository = QProductCenterManager.this.repository;
            long j = QProductCenterManager.this.installDate;
            RequestTrigger requestTrigger = this.$requestTrigger;
            final QProductCenterManager qProductCenterManager2 = QProductCenterManager.this;
            qRepository.restore(j, arrayList, requestTrigger, new QonversionLaunchCallback() { // from class: com.qonversion.android.sdk.internal.QProductCenterManager.restore.3.1
                @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                public void onError(QonversionError error) {
                    error.getClass();
                    boolean zShouldCalculatePermissionsLocally = qProductCenterManager2.shouldCalculatePermissionsLocally(error);
                    QProductCenterManager qProductCenterManager3 = qProductCenterManager2;
                    if (zShouldCalculatePermissionsLocally) {
                        qProductCenterManager3.calculateRestorePermissionsLocally(list, error);
                    } else {
                        qProductCenterManager3.executeRestoreBlocksOnError(error);
                    }
                }

                @Override // com.qonversion.android.sdk.listeners.QonversionLaunchCallback
                public void onSuccess(QLaunchResult launchResult) {
                    launchResult.getClass();
                    qProductCenterManager2.handleUserSwitchingOnRestore(launchResult);
                    qProductCenterManager2.updateLaunchResult(launchResult);
                    if (nonConsumableStoreIds == null) {
                        BillingService billingService = qProductCenterManager2.getBillingService();
                        List<Purchase> list3 = list;
                        Set<String> nonConsumableStoreIds2 = qProductCenterManager2.getNonConsumableStoreIds();
                        if (nonConsumableStoreIds2 == null) {
                            nonConsumableStoreIds2 = ro3.a;
                        }
                        billingService.consumePurchases(list3, nonConsumableStoreIds2);
                    }
                    qProductCenterManager2.executeRestoreBlocksOnSuccess(ExtensionsKt.toEntitlementsMap(launchResult.getPermissions$sdk_release()));
                }
            });
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<? extends Purchase>) obj);
            return u8c.a;
        }
    }
}
