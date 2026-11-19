package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class za7 implements da7 {
    public final List a;
    public final List b;
    public final t23 c;
    public final t23 d;
    public oq6 e;

    public za7(List list) {
        this.a = list;
        this.b = list;
        final byte b = 0;
        this.c = xva.b(new xh4(this) { // from class: ya7
            public final /* synthetic */ za7 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                boolean z;
                boolean z2;
                byte b2 = b;
                boolean z3 = true;
                g98 g98Var = g98.a;
                za7 za7Var = this.b;
                switch (b2) {
                    case 0:
                        List list2 = za7Var.b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (!qk5.e(((e98) obj).g(), g98Var)) {
                                arrayList.add(obj);
                            }
                        }
                        return arrayList;
                    case 1:
                        List list3 = za7Var.b;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (!vof.g(((e98) it.next()).g())) {
                                    if (!((List) za7Var.c.getValue()).isEmpty()) {
                                        z3 = false;
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z3);
                    default:
                        List list4 = za7Var.b;
                        List list5 = list4;
                        if ((list5 instanceof Collection) && list5.isEmpty()) {
                            z3 = false;
                        } else {
                            Iterator it2 = list5.iterator();
                            while (it2.hasNext()) {
                                h98 h98VarG = ((e98) it2.next()).g();
                                h98VarG.getClass();
                                if (h98VarG.equals(g98Var)) {
                                    z = false;
                                } else {
                                    if (!(h98VarG instanceof f98)) {
                                        fh2.d();
                                        return null;
                                    }
                                    z = ((f98) h98VarG).a;
                                }
                                if (z) {
                                    List<e98> list6 = list4;
                                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                        for (e98 e98Var : list6) {
                                            if (!vof.g(e98Var.g())) {
                                                h98 h98VarG2 = e98Var.g();
                                                h98VarG2.getClass();
                                                if (h98VarG2.equals(g98Var)) {
                                                    z2 = false;
                                                } else {
                                                    if (!(h98VarG2 instanceof f98)) {
                                                        fh2.d();
                                                        return null;
                                                    }
                                                    z2 = ((f98) h98VarG2).a;
                                                }
                                                if (!z2) {
                                                    z3 = false;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z3 = false;
                        }
                        return Boolean.valueOf(z3);
                }
            }
        });
        final byte b2 = 1;
        this.d = xva.b(new xh4(this) { // from class: ya7
            public final /* synthetic */ za7 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                boolean z;
                boolean z2;
                byte b3 = b2;
                boolean z3 = true;
                g98 g98Var = g98.a;
                za7 za7Var = this.b;
                switch (b3) {
                    case 0:
                        List list2 = za7Var.b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (!qk5.e(((e98) obj).g(), g98Var)) {
                                arrayList.add(obj);
                            }
                        }
                        return arrayList;
                    case 1:
                        List list3 = za7Var.b;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (!vof.g(((e98) it.next()).g())) {
                                    if (!((List) za7Var.c.getValue()).isEmpty()) {
                                        z3 = false;
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z3);
                    default:
                        List list4 = za7Var.b;
                        List list5 = list4;
                        if ((list5 instanceof Collection) && list5.isEmpty()) {
                            z3 = false;
                        } else {
                            Iterator it2 = list5.iterator();
                            while (it2.hasNext()) {
                                h98 h98VarG = ((e98) it2.next()).g();
                                h98VarG.getClass();
                                if (h98VarG.equals(g98Var)) {
                                    z = false;
                                } else {
                                    if (!(h98VarG instanceof f98)) {
                                        fh2.d();
                                        return null;
                                    }
                                    z = ((f98) h98VarG).a;
                                }
                                if (z) {
                                    List<e98> list6 = list4;
                                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                        for (e98 e98Var : list6) {
                                            if (!vof.g(e98Var.g())) {
                                                h98 h98VarG2 = e98Var.g();
                                                h98VarG2.getClass();
                                                if (h98VarG2.equals(g98Var)) {
                                                    z2 = false;
                                                } else {
                                                    if (!(h98VarG2 instanceof f98)) {
                                                        fh2.d();
                                                        return null;
                                                    }
                                                    z2 = ((f98) h98VarG2).a;
                                                }
                                                if (!z2) {
                                                    z3 = false;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z3 = false;
                        }
                        return Boolean.valueOf(z3);
                }
            }
        });
        final byte b3 = 2;
        xva.b(new xh4(this) { // from class: ya7
            public final /* synthetic */ za7 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                boolean z;
                boolean z2;
                byte b4 = b3;
                boolean z3 = true;
                g98 g98Var = g98.a;
                za7 za7Var = this.b;
                switch (b4) {
                    case 0:
                        List list2 = za7Var.b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (!qk5.e(((e98) obj).g(), g98Var)) {
                                arrayList.add(obj);
                            }
                        }
                        return arrayList;
                    case 1:
                        List list3 = za7Var.b;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (!vof.g(((e98) it.next()).g())) {
                                    if (!((List) za7Var.c.getValue()).isEmpty()) {
                                        z3 = false;
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z3);
                    default:
                        List list4 = za7Var.b;
                        List list5 = list4;
                        if ((list5 instanceof Collection) && list5.isEmpty()) {
                            z3 = false;
                        } else {
                            Iterator it2 = list5.iterator();
                            while (it2.hasNext()) {
                                h98 h98VarG = ((e98) it2.next()).g();
                                h98VarG.getClass();
                                if (h98VarG.equals(g98Var)) {
                                    z = false;
                                } else {
                                    if (!(h98VarG instanceof f98)) {
                                        fh2.d();
                                        return null;
                                    }
                                    z = ((f98) h98VarG).a;
                                }
                                if (z) {
                                    List<e98> list6 = list4;
                                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                                        for (e98 e98Var : list6) {
                                            if (!vof.g(e98Var.g())) {
                                                h98 h98VarG2 = e98Var.g();
                                                h98VarG2.getClass();
                                                if (h98VarG2.equals(g98Var)) {
                                                    z2 = false;
                                                } else {
                                                    if (!(h98VarG2 instanceof f98)) {
                                                        fh2.d();
                                                        return null;
                                                    }
                                                    z2 = ((f98) h98VarG2).a;
                                                }
                                                if (!z2) {
                                                    z3 = false;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z3 = false;
                        }
                        return Boolean.valueOf(z3);
                }
            }
        });
    }

    @Override // defpackage.da7
    public final boolean g() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    @Override // defpackage.da7
    public final void k() throws Exception {
        oq6 oq6Var = this.e;
        if (oq6Var == null) {
            js.o("ActivityResultLauncher cannot be null");
            return;
        }
        List list = this.b;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((e98) it.next()).i());
        }
        oq6Var.v0(arrayList.toArray(new String[0]));
    }
}
