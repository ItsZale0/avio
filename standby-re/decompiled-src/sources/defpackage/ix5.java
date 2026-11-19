package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ix5 extends rx3 {
    public final /* synthetic */ byte d;
    public final Object e;

    /* JADX WARN: Illegal instructions before constructor call */
    public ix5(vx3 vx3Var, nec necVar, byte b) {
        this.d = b;
        switch (b) {
            case 1:
                qx3 qx3Var = qx3.NOT_IN;
                super(vx3Var, qx3Var, necVar);
                ArrayList arrayList = new ArrayList();
                this.e = arrayList;
                arrayList.addAll(h(qx3Var, necVar));
                break;
            default:
                qx3 qx3Var2 = qx3.IN;
                super(vx3Var, qx3Var2, necVar);
                ArrayList arrayList2 = new ArrayList();
                this.e = arrayList2;
                arrayList2.addAll(h(qx3Var2, necVar));
                break;
        }
    }

    public static ArrayList h(qx3 qx3Var, nec necVar) {
        v0i.f(qx3Var == qx3.IN || qx3Var == qx3.NOT_IN, "extractDocumentKeysFromArrayValue requires IN or NOT_IN operators", new Object[0]);
        v0i.f(ffc.x(necVar), "KeyFieldInFilter/KeyFieldNotInFilter expects an ArrayValue", new Object[0]);
        ArrayList arrayList = new ArrayList();
        for (nec necVar2 : necVar.y().j()) {
            v0i.f(necVar2 != null && necVar2.R(), k36.s(new StringBuilder("Comparing on key with "), qx3Var.a, ", but an array value was not a ReferenceValue"), new Object[0]);
            arrayList.add(cb3.c(necVar2.I()));
        }
        return arrayList;
    }

    @Override // defpackage.rx3, defpackage.lz3
    public final boolean d(la7 la7Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((ArrayList) obj).contains(la7Var.a);
            case 1:
                return !((ArrayList) obj).contains(la7Var.a);
            default:
                return g(la7Var.a.a.compareTo(((cb3) obj).a));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix5(vx3 vx3Var, qx3 qx3Var, nec necVar) {
        super(vx3Var, qx3Var, necVar);
        this.d = (byte) 2;
        ffc ffcVar = ffc.a;
        v0i.f(necVar != null && necVar.R(), "KeyFieldFilter expects a ReferenceValue", new Object[0]);
        this.e = cb3.c(necVar.I());
    }
}
