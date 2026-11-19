package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v b;

    public /* synthetic */ u(v vVar, byte b) {
        this.a = b;
        this.b = vVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        v vVar = this.b;
        switch (b) {
            case 0:
                zx6 zx6VarO0 = vVar.o0();
                t tVar = new t(this, (byte) 0);
                bs3 bs3Var = d6c.a;
                if (es3.f(vVar)) {
                    return es3.c(ds3.UNABLE_TO_SUBSTITUTE_TYPE, vVar.toString());
                }
                t4c t4cVarQ = vVar.q();
                if (t4cVarQ == null) {
                    d6c.a(12);
                    throw null;
                }
                if (zx6VarO0 == null) {
                    d6c.a(13);
                    throw null;
                }
                List listD = d6c.d(t4cVarQ.getParameters());
                o4c.b.getClass();
                return aq2.p0(o4c.c, t4cVarQ, listD, false, zx6VarO0, tVar);
            case 1:
                return new ld5(vVar.o0());
            default:
                return new v46(vVar);
        }
    }
}
