package com.qonversion.android.sdk.internal.dto;

import com.qonversion.android.sdk.dto.offerings.QOfferings;
import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.ip5;
import defpackage.lo3;
import defpackage.qk5;
import defpackage.yo5;
import java.util.Date;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0019\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B\u0087\u0001\b\u0000\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0014\b\u0003\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0014\b\u0003\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u0007\u0012\u0014\b\u0003\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u0007\u0012\n\b\u0001\u0010\f\u001a\u0004\u0018\u00010\r\u0012\u001c\b\u0003\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u000f\u0018\u00010\u0007¢\u0006\u0002\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\u0015\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u0007HÀ\u0003¢\u0006\u0002\b\"J\u0015\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\rHÆ\u0003J\"\u0010%\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u000f\u0018\u00010\u0007HÀ\u0003¢\u0006\u0002\b&J\u0089\u0001\u0010'\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00052\u0014\b\u0003\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u00072\u0014\b\u0003\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u00072\u0014\b\u0003\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u00072\n\b\u0003\u0010\f\u001a\u0004\u0018\u00010\r2\u001c\b\u0003\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u000f\u0018\u00010\u0007HÆ\u0001J\u0013\u0010(\u001a\u00020)2\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010+\u001a\u00020,HÖ\u0001J\t\u0010-\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\n0\u0007X\u0080\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R(\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u000f\u0018\u00010\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0016¨\u0006."}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;", "", "uid", "", "date", "Ljava/util/Date;", "products", "", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "permissions", "Lcom/qonversion/android/sdk/internal/dto/QPermission;", "userProducts", "offerings", "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "productPermissions", "", "(Ljava/lang/String;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/qonversion/android/sdk/dto/offerings/QOfferings;Ljava/util/Map;)V", "getDate", "()Ljava/util/Date;", "getOfferings", "()Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "getPermissions$sdk_release", "()Ljava/util/Map;", "setPermissions$sdk_release", "(Ljava/util/Map;)V", "getProductPermissions$sdk_release", "getProducts", "getUid", "()Ljava/lang/String;", "getUserProducts", "component1", "component2", "component3", "component4", "component4$sdk_release", "component5", "component6", "component7", "component7$sdk_release", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QLaunchResult {
    private final Date date;
    private final QOfferings offerings;
    private Map<String, QPermission> permissions;
    private final Map<String, List<String>> productPermissions;
    private final Map<String, QProduct> products;
    private final String uid;
    private final Map<String, QProduct> userProducts;

    /* JADX WARN: Multi-variable type inference failed */
    public QLaunchResult(@yo5(name = "uid") String str, @yo5(name = "timestamp") Date date, @yo5(name = "products") Map<String, QProduct> map, @yo5(name = "permissions") Map<String, QPermission> map2, @yo5(name = "user_products") Map<String, QProduct> map3, @yo5(name = "offerings") QOfferings qOfferings, @yo5(name = "products_permissions") Map<String, ? extends List<String>> map4) {
        str.getClass();
        date.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        this.uid = str;
        this.date = date;
        this.products = map;
        this.permissions = map2;
        this.userProducts = map3;
        this.offerings = qOfferings;
        this.productPermissions = map4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ QLaunchResult copy$default(QLaunchResult qLaunchResult, String str, Date date, Map map, Map map2, Map map3, QOfferings qOfferings, Map map4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qLaunchResult.uid;
        }
        if ((i & 2) != 0) {
            date = qLaunchResult.date;
        }
        if ((i & 4) != 0) {
            map = qLaunchResult.products;
        }
        if ((i & 8) != 0) {
            map2 = qLaunchResult.permissions;
        }
        if ((i & 16) != 0) {
            map3 = qLaunchResult.userProducts;
        }
        if ((i & 32) != 0) {
            qOfferings = qLaunchResult.offerings;
        }
        if ((i & 64) != 0) {
            map4 = qLaunchResult.productPermissions;
        }
        QOfferings qOfferings2 = qOfferings;
        Map map5 = map4;
        Map map6 = map3;
        Map map7 = map;
        return qLaunchResult.copy(str, date, map7, map2, map6, qOfferings2, map5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUid() {
        return this.uid;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Date getDate() {
        return this.date;
    }

    public final Map<String, QProduct> component3() {
        return this.products;
    }

    public final Map<String, QPermission> component4$sdk_release() {
        return this.permissions;
    }

    public final Map<String, QProduct> component5() {
        return this.userProducts;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final QOfferings getOfferings() {
        return this.offerings;
    }

    public final Map<String, List<String>> component7$sdk_release() {
        return this.productPermissions;
    }

    public final QLaunchResult copy(@yo5(name = "uid") String uid, @yo5(name = "timestamp") Date date, @yo5(name = "products") Map<String, QProduct> products, @yo5(name = "permissions") Map<String, QPermission> permissions, @yo5(name = "user_products") Map<String, QProduct> userProducts, @yo5(name = "offerings") QOfferings offerings, @yo5(name = "products_permissions") Map<String, ? extends List<String>> productPermissions) {
        uid.getClass();
        date.getClass();
        products.getClass();
        permissions.getClass();
        userProducts.getClass();
        return new QLaunchResult(uid, date, products, permissions, userProducts, offerings, productPermissions);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QLaunchResult)) {
            return false;
        }
        QLaunchResult qLaunchResult = (QLaunchResult) other;
        return qk5.e(this.uid, qLaunchResult.uid) && qk5.e(this.date, qLaunchResult.date) && qk5.e(this.products, qLaunchResult.products) && qk5.e(this.permissions, qLaunchResult.permissions) && qk5.e(this.userProducts, qLaunchResult.userProducts) && qk5.e(this.offerings, qLaunchResult.offerings) && qk5.e(this.productPermissions, qLaunchResult.productPermissions);
    }

    public final Date getDate() {
        return this.date;
    }

    public final QOfferings getOfferings() {
        return this.offerings;
    }

    public final Map<String, QPermission> getPermissions$sdk_release() {
        return this.permissions;
    }

    public final Map<String, List<String>> getProductPermissions$sdk_release() {
        return this.productPermissions;
    }

    public final Map<String, QProduct> getProducts() {
        return this.products;
    }

    public final String getUid() {
        return this.uid;
    }

    public final Map<String, QProduct> getUserProducts() {
        return this.userProducts;
    }

    public int hashCode() {
        int iHashCode = (this.userProducts.hashCode() + ((this.permissions.hashCode() + ((this.products.hashCode() + ((this.date.hashCode() + (this.uid.hashCode() * 31)) * 31)) * 31)) * 31)) * 31;
        QOfferings qOfferings = this.offerings;
        int iHashCode2 = (iHashCode + (qOfferings == null ? 0 : qOfferings.hashCode())) * 31;
        Map<String, List<String>> map = this.productPermissions;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final void setPermissions$sdk_release(Map<String, QPermission> map) {
        map.getClass();
        this.permissions = map;
    }

    public String toString() {
        return "QLaunchResult(uid=" + this.uid + ", date=" + this.date + ", products=" + this.products + ", permissions=" + this.permissions + ", userProducts=" + this.userProducts + ", offerings=" + this.offerings + ", productPermissions=" + this.productPermissions + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ QLaunchResult(String str, Date date, Map map, Map map2, Map map3, QOfferings qOfferings, Map map4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        int i2 = i & 4;
        lo3 lo3Var = lo3.a;
        this(str, date, i2 != 0 ? lo3Var : map, (i & 8) != 0 ? lo3Var : map2, (i & 16) != 0 ? lo3Var : map3, qOfferings, (i & 64) != 0 ? null : map4);
    }
}
