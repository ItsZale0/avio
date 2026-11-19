package com.qonversion.android.sdk.internal.storage;

import com.qonversion.android.sdk.dto.QPurchaseOptions;
import com.qonversion.android.sdk.internal.dto.purchase.Purchase;
import defpackage.adc;
import defpackage.cp5;
import defpackage.edc;
import defpackage.es1;
import defpackage.lo3;
import defpackage.m35;
import defpackage.ro3;
import defpackage.ve1;
import defpackage.y57;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 (2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u0013\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00070\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0007¢\u0006\u0004\b\u0012\u0010\u000eJ!\u0010\u0017\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013¢\u0006\u0004\b\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u001c\u0010\u001e\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010\"R \u0010%\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u000f0$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R&\u0010'\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00130$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010&¨\u0006)"}, d2 = {"Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;", "", "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;", "preferences", "<init>", "(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;)V", "", "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "purchases", "Lu8c;", "savePurchasesAsJson", "(Ljava/util/Set;)V", PurchasesCache.PURCHASE_KEY, "savePurchase", "(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V", "", "loadPurchases", "()Ljava/util/Set;", "clearPurchase", "", "", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "options", "saveProcessingPurchasesOptions", "(Ljava/util/Map;)V", "loadProcessingPurchasesOptions", "()Ljava/util/Map;", "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;", "Ly57;", "kotlin.jvm.PlatformType", "moshi", "Ly57;", "Ljava/lang/reflect/Type;", "collectionPurchaseType", "Ljava/lang/reflect/Type;", "collectionPurchaseOptionsType", "Lcp5;", "purchasesJsonAdapter", "Lcp5;", "purchasesOptionsJsonAdapter", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class PurchasesCache {
    private static final int MAX_OLD_PURCHASES_NUMBER = 1;
    private static final int MAX_PURCHASES_NUMBER = 5;
    private static final String PURCHASE_KEY = "purchase";
    private static final String PURCHASE_OPTIONS_KEY = "purchase_options";
    private final Type collectionPurchaseOptionsType;
    private final Type collectionPurchaseType;
    private final y57 moshi;
    private final SharedPreferencesCache preferences;
    private final cp5 purchasesJsonAdapter;
    private final cp5 purchasesOptionsJsonAdapter;

    public PurchasesCache(SharedPreferencesCache sharedPreferencesCache) {
        sharedPreferencesCache.getClass();
        this.preferences = sharedPreferencesCache;
        y57 y57Var = new y57(new m35());
        this.moshi = y57Var;
        adc adcVarS = ve1.S(Set.class, Purchase.class);
        this.collectionPurchaseType = adcVarS;
        adc adcVarS2 = ve1.S(Map.class, String.class, QPurchaseOptions.class);
        this.collectionPurchaseOptionsType = adcVarS2;
        Set set = edc.a;
        this.purchasesJsonAdapter = y57Var.b(adcVarS, set, null);
        this.purchasesOptionsJsonAdapter = y57Var.b(adcVarS2, set, null);
    }

    private final void savePurchasesAsJson(Set<Purchase> purchases) {
        String json = this.purchasesJsonAdapter.toJson(purchases);
        json.getClass();
        this.preferences.putString(PURCHASE_KEY, json);
    }

    public final void clearPurchase(Purchase purchase) {
        purchase.getClass();
        Set<Purchase> setC1 = es1.C1(loadPurchases());
        setC1.remove(purchase);
        savePurchasesAsJson(setC1);
    }

    public final Map<String, QPurchaseOptions> loadProcessingPurchasesOptions() {
        Map<String, QPurchaseOptions> map = (Map) this.preferences.getObject(PURCHASE_OPTIONS_KEY, this.purchasesOptionsJsonAdapter);
        return map == null ? lo3.a : map;
    }

    public final Set<Purchase> loadPurchases() {
        String string = this.preferences.getString(PURCHASE_KEY, "");
        ro3 ro3Var = ro3.a;
        if (string != null && string.length() != 0) {
            try {
                Set<Purchase> set = (Set) this.purchasesJsonAdapter.fromJson(string);
                return set == null ? ro3Var : set;
            } catch (IOException unused) {
            }
        }
        return ro3Var;
    }

    public final void saveProcessingPurchasesOptions(Map<String, QPurchaseOptions> options) {
        options.getClass();
        this.preferences.putObject(PURCHASE_OPTIONS_KEY, options, this.purchasesOptionsJsonAdapter);
    }

    public final void savePurchase(Purchase purchase) {
        purchase.getClass();
        Set<Purchase> setC1 = es1.C1(loadPurchases());
        setC1.add(purchase);
        if (setC1.size() >= 5) {
            setC1.removeAll(es1.D1(es1.s1(new ArrayList(setC1), 1)));
        }
        savePurchasesAsJson(setC1);
    }
}
