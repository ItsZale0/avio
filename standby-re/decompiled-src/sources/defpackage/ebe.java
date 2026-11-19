package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ebe {
    public final int a;
    public final String b;
    public final int c;
    public final lli[] d;
    public int e;

    static {
        String str = k7g.a;
    }

    public ebe(String str, lli... lliVarArr) {
        int length = lliVarArr.length;
        int i = 1;
        rni.a(length > 0);
        this.b = str;
        this.d = lliVarArr;
        this.a = length;
        String str2 = lliVarArr[0].o;
        this.c = TextUtils.isEmpty(str2) ? fzd.f(lliVarArr[0].n) : fzd.f(str2);
        lli lliVar = lliVarArr[0];
        String str3 = lliVar.d;
        str3 = (str3 == null || str3.equals("und")) ? "" : str3;
        int i2 = lliVar.f | 16384;
        while (true) {
            lli[] lliVarArr2 = this.d;
            if (i >= lliVarArr2.length) {
                return;
            }
            lli lliVar2 = lliVarArr2[i];
            String str4 = lliVar2.d;
            if (!str3.equals((str4 == null || str4.equals("und")) ? "" : str4)) {
                a("languages", lliVarArr2[0].d, str4, i);
                return;
            } else {
                if (i2 != (lliVar2.f | 16384)) {
                    a("role flags", Integer.toBinaryString(lliVarArr2[0].f), Integer.toBinaryString(this.d[i].f), i);
                    return;
                }
                i++;
            }
        }
    }

    public static void a(String str, String str2, String str3, int i) {
        int length = String.valueOf(str2).length();
        int length2 = String.valueOf(str3).length();
        StringBuilder sb = new StringBuilder(str.length() + 40 + length + 17 + length2 + 9 + String.valueOf(i).length() + 1);
        dh2.A(sb, "Different ", str, " combined in one TrackGroup: '", str2);
        sb.append("' (track 0) and '");
        sb.append(str3);
        sb.append("' (track ");
        sb.append(i);
        sb.append(")");
        fof.m("TrackGroup", "", new IllegalStateException(sb.toString()));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ebe.class == obj.getClass()) {
            ebe ebeVar = (ebe) obj;
            if (this.b.equals(ebeVar.b) && Arrays.equals(this.d, ebeVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.d) + ((this.b.hashCode() + 527) * 31);
        this.e = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        String string = Arrays.toString(this.d);
        String str = this.b;
        return wn7.q(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(string).length()), str, ": ", string);
    }
}
