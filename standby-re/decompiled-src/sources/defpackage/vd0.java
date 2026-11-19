package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vd0 extends rx3 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vd0(vx3 vx3Var, qx3 qx3Var, nec necVar, byte b) {
        super(vx3Var, qx3Var, necVar);
        this.d = b;
    }

    @Override // defpackage.rx3, defpackage.lz3
    public final boolean d(la7 la7Var) {
        nec necVarH;
        byte b = this.d;
        vx3 vx3Var = this.c;
        nec necVar = this.b;
        switch (b) {
            case 0:
                nec necVarH2 = la7Var.e.h(vx3Var);
                if (ffc.x(necVarH2)) {
                    Iterator it = necVarH2.y().j().iterator();
                    while (it.hasNext()) {
                        if (ffc.g(necVar.y(), (nec) it.next())) {
                            return true;
                        }
                    }
                }
                return false;
            case 1:
                nec necVarH3 = la7Var.e.h(vx3Var);
                return ffc.x(necVarH3) && ffc.g(necVarH3.y(), necVar);
            default:
                return (ffc.g(necVar.y(), ffc.c) || (necVarH = la7Var.e.h(vx3Var)) == null || necVarH.Q() || ffc.g(necVar.y(), necVarH)) ? false : true;
        }
    }
}
