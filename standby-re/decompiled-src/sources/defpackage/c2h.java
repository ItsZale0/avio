package defpackage;

import java.security.GeneralSecurityException;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c2h extends b0h {
    public final myf a;
    public final int b;

    public c2h(myf myfVar, int i) {
        this.a = myfVar;
        this.b = i;
    }

    public static c2h b(myf myfVar, int i) throws GeneralSecurityException {
        if (i >= 8 && i <= 12) {
            return new c2h(myfVar, i);
        }
        fue.r("Salt size must be between 8 and 12 bytes");
        return null;
    }

    @Override // defpackage.mzg
    public final boolean a() {
        return this.a != myf.l;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c2h)) {
            return false;
        }
        c2h c2hVar = (c2h) obj;
        return c2hVar.a == this.a && c2hVar.b == this.b;
    }

    public final int hashCode() {
        return Objects.hash(c2h.class, this.a, Integer.valueOf(this.b));
    }

    public final String toString() {
        String str = this.a.b;
        int length = str.length();
        int i = this.b;
        StringBuilder sb = new StringBuilder(length + 48 + String.valueOf(i).length() + 1);
        sb.append("X-AES-GCM Parameters (variant: ");
        sb.append(str);
        sb.append("salt_size_bytes: ");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }
}
