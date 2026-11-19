package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class frd implements eud {
    public final float a;
    public final erd b;
    public final erd c;

    public frd(float f, erd erdVar, erd erdVar2) {
        this.a = f;
        this.b = erdVar;
        this.c = erdVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof frd)) {
            return false;
        }
        frd frdVar = (frd) obj;
        return Float.compare(this.a, frdVar.a) == 0 && Objects.equals(this.b, frdVar.b) && Objects.equals(this.c, frdVar.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        erd erdVar = this.b;
        int iHashCode2 = (iHashCode + (erdVar != null ? erdVar.hashCode() : 0)) * 31;
        erd erdVar2 = this.c;
        return iHashCode2 + (erdVar2 != null ? erdVar2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.b);
        String strValueOf2 = String.valueOf(this.c);
        float f = this.a;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + strValueOf.length() + 10 + strValueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(strValueOf);
        return k36.s(sb, ", field 2=", strValueOf2);
    }
}
