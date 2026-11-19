package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x47 {
    public final List a;

    public x47(b29 b29Var) {
        b29Var.getClass();
        List list = b29Var.c;
        if ((b29Var.b & 1) == 1) {
            int i = b29Var.d;
            list.getClass();
            List list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            int i2 = 0;
            for (Object obj : list2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    aq2.v0();
                    throw null;
                }
                v19 v19VarJ = (v19) obj;
                if (i2 >= i) {
                    v19VarJ.getClass();
                    u19 u19VarQ = v19.q(v19VarJ);
                    u19VarQ.d |= 2;
                    u19VarQ.f = true;
                    v19VarJ = u19VarQ.j();
                    if (!v19VarJ.c()) {
                        throw new z12((byte) 12);
                    }
                }
                arrayList.add(v19VarJ);
                i2 = i3;
            }
            list = arrayList;
        }
        list.getClass();
        this.a = list;
    }

    public final v19 a(int i) {
        return (v19) this.a.get(i);
    }

    public x47(List list) {
        this.a = list;
    }
}
