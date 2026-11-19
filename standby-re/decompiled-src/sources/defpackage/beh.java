package defpackage;

import java.security.GeneralSecurityException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class beh extends xrf {
    public final wxf a;
    public final int b;

    public beh(wxf wxfVar, int i) {
        this.a = wxfVar;
        this.b = i;
    }

    public static beh b(wxf wxfVar, int i) throws GeneralSecurityException {
        if (i >= 8 && i <= 12) {
            return new beh(wxfVar, i);
        }
        fue.r("Salt size must be between 8 and 12 bytes");
        return null;
    }

    @Override // defpackage.cse
    public final boolean a() {
        return this.a != wxf.O;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof beh)) {
            return false;
        }
        beh behVar = (beh) obj;
        return behVar.a == this.a && behVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(beh.class, this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        return k36.q(k36.v("X-AES-GCM Parameters (variant: ", this.a.b, "salt_size_bytes: "), this.b, ')');
    }
}
