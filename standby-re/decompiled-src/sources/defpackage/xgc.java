package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xgc extends vd1 {
    @Override // defpackage.mz4, defpackage.z92, defpackage.ki9, defpackage.kv3
    public final void apply() {
        k6b k6bVar;
        ArrayList arrayList = this.n0;
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            k6bVar = this.l0;
            if (!zHasNext) {
                break;
            } else {
                k6bVar.c(it.next()).h();
            }
        }
        z92 z92Var = null;
        z92 z92Var2 = null;
        for (Object obj : arrayList) {
            z92 z92VarC = k6bVar.c(obj);
            if (z92Var2 == null) {
                Object obj2 = this.R;
                if (obj2 != null) {
                    z92VarC.p(obj2);
                    z92VarC.k(this.n).m(this.t);
                } else {
                    Object obj3 = this.S;
                    if (obj3 != null) {
                        z92VarC.k0 = 10;
                        z92VarC.S = obj3;
                        z92VarC.k(this.n).m(this.t);
                    } else {
                        String string = z92VarC.a.toString();
                        z92VarC.p(0);
                        z92VarC.l(Float.valueOf(w(string))).n(Float.valueOf(v(string)));
                    }
                }
                z92Var2 = z92VarC;
            }
            if (z92Var != null) {
                String string2 = z92Var.a.toString();
                String string3 = z92VarC.a.toString();
                Object obj4 = z92VarC.a;
                z92Var.k0 = 12;
                z92Var.U = obj4;
                z92Var.l(Float.valueOf(u(string2))).n(Float.valueOf(t(string2)));
                Object obj5 = z92Var.a;
                z92VarC.k0 = 10;
                z92VarC.S = obj5;
                z92VarC.l(Float.valueOf(w(string3))).n(Float.valueOf(v(string3)));
            }
            String string4 = obj.toString();
            HashMap map = this.p0;
            float fFloatValue = map.containsKey(string4) ? ((Float) map.get(string4)).floatValue() : -1.0f;
            if (fFloatValue != -1.0f) {
                z92VarC.g = fFloatValue;
            }
            z92Var = z92VarC;
        }
        if (z92Var != null) {
            Object obj6 = this.U;
            if (obj6 != null) {
                z92Var.k0 = 12;
                z92Var.U = obj6;
                z92Var.k(this.o).m(this.u);
            } else {
                Object obj7 = this.V;
                if (obj7 != null) {
                    z92Var.e(obj7);
                    z92Var.k(this.o).m(this.u);
                } else {
                    String string5 = z92Var.a.toString();
                    z92Var.e(0);
                    z92Var.l(Float.valueOf(u(string5))).n(Float.valueOf(t(string5)));
                }
            }
        }
        if (z92Var2 != null) {
            float f = this.o0;
            if (f != 0.5f) {
                z92Var2.i = f;
            }
            int iOrdinal = this.u0.ordinal();
            if (iOrdinal == 0) {
                z92Var2.e = (byte) 0;
            } else if (iOrdinal == 1) {
                z92Var2.e = (byte) 1;
            } else {
                if (iOrdinal != 2) {
                    return;
                }
                z92Var2.e = (byte) 2;
            }
        }
    }
}
