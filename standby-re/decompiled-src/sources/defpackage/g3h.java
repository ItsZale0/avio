package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g3h extends s4h {
    public final String a;

    public g3h(String str) {
        this.a = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        s4h s4hVar = (s4h) obj;
        int iZza = s4hVar.zza();
        int iC = s4h.c((byte) 96);
        if (iC != iZza) {
            return iC - s4hVar.zza();
        }
        String str = ((g3h) s4hVar).a;
        int length = str.length();
        String str2 = this.a;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || g3h.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((g3h) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(s4h.c((byte) 96)), this.a});
    }

    public final String toString() {
        return k36.s(new StringBuilder("\""), this.a, "\"");
    }

    @Override // defpackage.s4h
    public final int zza() {
        return s4h.c((byte) 96);
    }
}
