package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sg extends mz4 {
    public final /* synthetic */ byte o0;
    public float p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sg(k6b k6bVar, int i, byte b) {
        super(k6bVar, i);
        this.o0 = b;
    }

    @Override // defpackage.mz4, defpackage.z92, defpackage.ki9, defpackage.kv3
    public final void apply() {
        byte b = this.o0;
        k6b k6bVar = this.l0;
        ArrayList arrayList = this.n0;
        switch (b) {
            case 0:
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    z92 z92VarC = k6bVar.c(it.next());
                    z92VarC.g();
                    Object obj = this.N;
                    if (obj != null) {
                        z92VarC.o(obj);
                    } else {
                        Object obj2 = this.O;
                        if (obj2 != null) {
                            z92VarC.k0 = 6;
                            z92VarC.O = obj2;
                        } else {
                            z92VarC.o(0);
                        }
                    }
                    Object obj3 = this.P;
                    if (obj3 != null) {
                        z92VarC.k0 = 7;
                        z92VarC.P = obj3;
                    } else {
                        Object obj4 = this.Q;
                        if (obj4 != null) {
                            z92VarC.i(obj4);
                        } else {
                            z92VarC.i(0);
                        }
                    }
                    float f = this.p0;
                    if (f != 0.5f) {
                        z92VarC.h = f;
                    }
                }
                break;
            default:
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    z92 z92VarC2 = k6bVar.c(it2.next());
                    z92VarC2.h();
                    Object obj5 = this.R;
                    if (obj5 != null) {
                        z92VarC2.p(obj5);
                    } else {
                        Object obj6 = this.S;
                        if (obj6 != null) {
                            z92VarC2.k0 = 10;
                            z92VarC2.S = obj6;
                        } else {
                            z92VarC2.p(0);
                        }
                    }
                    Object obj7 = this.U;
                    if (obj7 != null) {
                        z92VarC2.k0 = 12;
                        z92VarC2.U = obj7;
                    } else {
                        Object obj8 = this.V;
                        if (obj8 != null) {
                            z92VarC2.e(obj8);
                        } else {
                            z92VarC2.e(0);
                        }
                    }
                    float f2 = this.p0;
                    if (f2 != 0.5f) {
                        z92VarC2.i = f2;
                    }
                }
                break;
        }
    }
}
