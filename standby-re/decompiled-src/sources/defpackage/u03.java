package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u03 extends jqa {
    @Override // defpackage.d16
    public final List A() {
        return s0().A();
    }

    @Override // defpackage.d16
    public final zx6 J() {
        return s0().J();
    }

    @Override // defpackage.d16
    public o4c K() {
        return s0().K();
    }

    @Override // defpackage.d16
    public final t4c O() {
        return s0().O();
    }

    @Override // defpackage.d16
    public boolean S() {
        return s0().S();
    }

    public abstract jqa s0();

    @Override // defpackage.aac
    /* JADX INFO: renamed from: t0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public jqa o0(j16 j16Var) {
        jqa jqaVarS0 = s0();
        jqaVarS0.getClass();
        return u0(jqaVarS0);
    }

    public u03 u0(jqa jqaVar) {
        return new tn7(jqaVar);
    }
}
