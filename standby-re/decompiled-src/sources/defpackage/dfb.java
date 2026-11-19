package defpackage;

import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.os.Build;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dfb extends fla {
    public final List c;
    public final ArrayList d;

    public dfb(List list, ArrayList arrayList) {
        this.c = list;
        this.d = arrayList;
    }

    @Override // defpackage.fla
    public final Shader b(long j) {
        long jO = lv2.O(j);
        List list = this.c;
        ArrayList arrayList = this.d;
        fxh.n(list, arrayList);
        if (Build.VERSION.SDK_INT >= 29) {
            return mt4.a.c(jO, fxh.m(list), arrayList != null ? es1.w1(arrayList) : null);
        }
        int iG = fxh.g(list);
        return new SweepGradient(Float.intBitsToFloat((int) (jO >> 32)), Float.intBitsToFloat((int) (jO & 4294967295L)), fxh.i(iG, list), fxh.j(arrayList, list, iG));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dfb)) {
            return false;
        }
        dfb dfbVar = (dfb) obj;
        return dr7.d(9205357640488583168L, 9205357640488583168L) && this.c.equals(dfbVar.c) && qk5.e(this.d, dfbVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        ArrayList arrayList = this.d;
        return iHashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "SweepGradient(colors=" + this.c + ", stops=" + this.d + ")";
    }
}
