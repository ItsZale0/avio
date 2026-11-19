package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dsf {
    public final Activity a;
    public final t1i b;
    public final String c;
    public final String d;

    public dsf(Activity activity, t1i t1iVar, String str, String str2) {
        this.a = activity;
        this.b = t1iVar;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof dsf) {
            dsf dsfVar = (dsf) obj;
            if (this.a.equals(dsfVar.a)) {
                t1i t1iVar = dsfVar.b;
                t1i t1iVar2 = this.b;
                if (t1iVar2 != null ? t1iVar2.equals(t1iVar) : t1iVar == null) {
                    String str = dsfVar.c;
                    String str2 = this.c;
                    if (str2 != null ? str2.equals(str) : str == null) {
                        String str3 = dsfVar.d;
                        String str4 = this.d;
                        if (str4 != null ? str4.equals(str3) : str3 == null) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        t1i t1iVar = this.b;
        int iHashCode2 = ((iHashCode * 1000003) ^ (t1iVar == null ? 0 : t1iVar.hashCode())) * 1000003;
        String str = this.c;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.d;
        return iHashCode3 ^ (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String string = this.a.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.b);
        int length2 = strValueOf.length();
        String str = this.c;
        int length3 = String.valueOf(str).length();
        String str2 = this.d;
        StringBuilder sb = new StringBuilder(length + 40 + length2 + 13 + length3 + 6 + String.valueOf(str2).length() + 1);
        dh2.A(sb, "OfflineUtilsParams{activity=", string, ", adOverlay=", strValueOf);
        dh2.A(sb, ", gwsQueryId=", str, ", uri=", str2);
        sb.append("}");
        return sb.toString();
    }
}
