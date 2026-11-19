package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zfg extends ghg {
    public final long b;
    public final ArrayList c;
    public final ArrayList d;

    public zfg(int i, long j) {
        super(i);
        this.b = j;
        this.c = new ArrayList();
        this.d = new ArrayList();
    }

    public final ngg b(int i) {
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ngg nggVar = (ngg) arrayList.get(i2);
            if (nggVar.a == i) {
                return nggVar;
            }
        }
        return null;
    }

    public final zfg c(int i) {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zfg zfgVar = (zfg) arrayList.get(i2);
            if (zfgVar.a == i) {
                return zfgVar;
            }
        }
        return null;
    }

    @Override // defpackage.ghg
    public final String toString() {
        String strA = ghg.a(this.a);
        String string = Arrays.toString(this.c.toArray());
        String string2 = Arrays.toString(this.d.toArray());
        int length = strA.length();
        StringBuilder sb = new StringBuilder(length + 9 + String.valueOf(string).length() + 13 + String.valueOf(string2).length());
        dh2.A(sb, strA, " leaves: ", string, " containers: ");
        sb.append(string2);
        return sb.toString();
    }
}
