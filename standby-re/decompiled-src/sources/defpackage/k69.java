package defpackage;

import com.qonversion.android.sdk.dto.entitlements.QEntitlement;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k69 implements l69 {
    public final QEntitlement a;

    public k69(QEntitlement qEntitlement) {
        this.a = qEntitlement;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof k69) && this.a.equals(((k69) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(entitlement=" + this.a + ")";
    }
}
