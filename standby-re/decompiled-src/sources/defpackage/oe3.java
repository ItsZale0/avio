package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oe3 extends j47 implements p36 {
    public mo P;
    public ni4 Q;
    public ow7 R;
    public boolean S;

    @Override // defpackage.j47
    public final void Z0() {
        this.S = false;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        if (!kw6Var.m0() || !this.S) {
            l48 l48Var = (l48) this.Q.invoke(new rh5((((long) fg8VarF.a) << 32) | (((long) fg8VarF.b) & 4294967295L)), new ua2(j));
            mo moVar = this.P;
            as6 as6Var = (as6) l48Var.a;
            Object obj = l48Var.b;
            if (!qk5.e(moVar.f(), as6Var)) {
                ((w58) moVar.i).setValue(as6Var);
                sc7 sc7Var = ((ej5) moVar.e).b;
                boolean zG = sc7Var.g();
                if (zG) {
                    try {
                        jo joVar = (jo) moVar.m;
                        float fD = moVar.f().d(obj);
                        if (!Float.isNaN(fD)) {
                            jo.a(joVar, fD);
                            moVar.r(null);
                        }
                        moVar.q(obj);
                        sc7Var.h(null);
                    } catch (Throwable th) {
                        sc7Var.h(null);
                        throw th;
                    }
                }
                if (!zG) {
                    moVar.r(obj);
                }
            }
        }
        this.S = kw6Var.m0() || this.S;
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new t5((Object) kw6Var, (Object) this, (Object) fg8VarF, (byte) 16));
    }
}
