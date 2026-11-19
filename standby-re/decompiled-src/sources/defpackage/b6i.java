package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b6i extends r7i {
    public final Context a;
    public final zcb b;

    public b6i(Context context, zcb zcbVar) {
        this.a = context;
        this.b = zcbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r7i)) {
            return false;
        }
        b6i b6iVar = (b6i) ((r7i) obj);
        if (!this.a.equals(b6iVar.a)) {
            return false;
        }
        zcb zcbVar = b6iVar.b;
        zcb zcbVar2 = this.b;
        if (zcbVar2 == null) {
            return zcbVar == null;
        }
        return zcbVar2.equals(zcbVar);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        zcb zcbVar = this.b;
        return (iHashCode * 1000003) ^ (zcbVar == null ? 0 : zcbVar.hashCode());
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        dh2.A(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append('}');
        return sb.toString();
    }
}
