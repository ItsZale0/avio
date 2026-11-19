package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ov3 extends g37 implements nv3 {
    public static final pv3 H = new pv3();
    public final boolean f;

    /* JADX WARN: Illegal instructions before constructor call */
    public ov3(vtg vtgVar, ot3 ot3Var) {
        Executor executor = (Executor) ot3Var.a.get();
        p8i p8iVarH = o9i.h(woh.b());
        super(vtgVar, executor);
        boolean zC = woh.c();
        this.f = zC;
        s20 s20Var = new s20((byte) 14, false);
        s20Var.d = zC ? kwh.TYPE_THICK : kwh.TYPE_THIN;
        deg degVar = new deg();
        degVar.c = woh.a(H);
        s20Var.e = new lzh(degVar);
        ipf.a(1, new jna((byte) 14, p8iVarH, new jpi(s20Var, 1), swh.ON_DEVICE_FACE_CREATE, p8iVarH.c(), false));
    }

    @Override // defpackage.cw7
    public final sw3[] a() {
        return this.f ? dw7.a : new sw3[]{dw7.b};
    }
}
