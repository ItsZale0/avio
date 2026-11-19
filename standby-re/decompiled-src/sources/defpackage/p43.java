package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p43 extends g2 {
    public final on0 L;
    public final a29 M;
    public final r33 N;

    /* JADX WARN: Illegal instructions before constructor call */
    public p43(on0 on0Var, a29 a29Var, int i) {
        kfc kfcVar;
        hk6 hk6Var = (hk6) ((q33) on0Var.a).a;
        pv2 pv2Var = (pv2) on0Var.c;
        zz zzVar = bo4.b;
        ne7 ne7VarX = x5e.x((re7) on0Var.b, a29Var.e);
        z19 z19Var = a29Var.H;
        z19Var.getClass();
        int iOrdinal = z19Var.ordinal();
        if (iOrdinal == 0) {
            kfcVar = kfc.IN_VARIANCE;
        } else if (iOrdinal == 1) {
            kfcVar = kfc.OUT_VARIANCE;
        } else {
            if (iOrdinal != 2) {
                ka5.a();
                throw null;
            }
            kfcVar = kfc.INVARIANT;
        }
        kfc kfcVar2 = kfcVar;
        boolean z = a29Var.f;
        if (hk6Var == null) {
            g2.o0(0);
            throw null;
        }
        if (pv2Var == null) {
            g2.o0(1);
            throw null;
        }
        super(i, zzVar, pv2Var, hk6Var, ne7VarX, kfcVar2, z);
        this.L = on0Var;
        this.M = a29Var;
        this.N = new r33(hk6Var, new o4(this, (byte) 6));
    }

    @Override // defpackage.t4
    public final List g1() {
        on0 on0Var = this.L;
        List listV = jsh.v(this.M, (x47) on0Var.d);
        if (listV.isEmpty()) {
            return aq2.Z(n33.e(this).n());
        }
        List list = listV;
        y4c y4cVar = (y4c) on0Var.h;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(y4cVar.g((v19) it.next()));
        }
        return arrayList;
    }

    @Override // defpackage.xy, defpackage.wy
    public final a00 getAnnotations() {
        return this.N;
    }
}
