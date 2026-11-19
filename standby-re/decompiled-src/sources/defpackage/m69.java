package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m69 {
    public final QProduct a;
    public final kt8 b;
    public final String c;
    public final c88 d;
    public final String e;
    public final String f;

    public m69(QProduct qProduct, kt8 kt8Var, String str, c88 c88Var, String str2, String str3) {
        qProduct.getClass();
        kt8Var.getClass();
        c88Var.getClass();
        str3.getClass();
        this.a = qProduct;
        this.b = kt8Var;
        this.c = str;
        this.d = c88Var;
        this.e = str2;
        this.f = str3;
    }

    public final String a() {
        return this.f;
    }

    public final kt8 b() {
        return this.b;
    }

    public final QProduct c() {
        return this.a;
    }

    public final String d() {
        return this.c;
    }

    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m69)) {
            return false;
        }
        m69 m69Var = (m69) obj;
        return qk5.e(this.a, m69Var.a) && this.b == m69Var.b && qk5.e(this.c, m69Var.c) && this.d == m69Var.d && qk5.e(this.e, m69Var.e) && qk5.e(this.f, m69Var.f);
    }

    public final c88 f() {
        return this.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (this.d.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.e;
        return this.f.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PurchaseRequest(product=");
        sb.append(this.a);
        sb.append(", origin=");
        sb.append(this.b);
        sb.append(", promoCode=");
        sb.append(this.c);
        sb.append(", source=");
        sb.append(this.d);
        sb.append(", showcase=");
        return dh2.p(sb, this.e, ", failureReason=", this.f, ")");
    }
}
