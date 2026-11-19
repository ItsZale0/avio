package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uma {
    public final String a;
    public final doa b;
    public final qh9 c = new qh9(this);
    public final w58 d;
    public final w58 e;
    public final ew f;
    public boolean g;
    public final tma h;
    public final tma i;

    public uma(String str, doa doaVar) {
        this.a = str;
        this.b = doaVar;
        ko3 ko3Var = ko3.a;
        this.d = d6e.y(ko3Var);
        this.e = d6e.y(ko3Var);
        this.f = new ew(new dr7(0L), wl7.l, null, 12);
        this.h = new tma(this, (byte) 0);
        this.i = new tma(this, (byte) 1);
    }

    public final boolean a() {
        qh9 qh9Var = this.c;
        return qh9Var.d().b() || qh9Var.d().d() || ((o6b) qh9Var.f) == o6b.b;
    }

    public final List b() {
        return (List) this.d.getValue();
    }

    public final List c() {
        return (List) this.e.getValue();
    }

    public final boolean d() {
        List listC = c();
        int size = listC.size();
        for (int i = 0; i < size; i++) {
            f2c f2cVar = ((vma) listC.get(i)).e().b;
            while (true) {
                f2c f2cVar2 = f2cVar.b;
                if (f2cVar2 == null) {
                    break;
                }
                f2cVar = f2cVar2;
            }
            if (!qk5.e(f2cVar.c(), f2cVar.d.getValue())) {
                return true;
            }
        }
        return false;
    }

    public final boolean e() {
        List listC = c();
        int size = listC.size();
        for (int i = 0; i < size; i++) {
            bna bnaVarB = ((vma) listC.get(i)).b();
            if (bnaVarB != null && bnaVarB.i()) {
                return true;
            }
        }
        return false;
    }

    public final void f() {
        List listB = b();
        ArrayList arrayList = new ArrayList();
        int size = listB.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            vma vmaVar = (vma) listB.get(i);
            if (vmaVar.k()) {
                arrayList.add(vmaVar);
                if (vmaVar.e().b()) {
                    z = true;
                }
            }
        }
        this.e.setValue(arrayList);
        qh9 qh9Var = this.c;
        uma umaVar = (uma) qh9Var.c;
        t58 t58Var = (t58) qh9Var.e;
        if (umaVar.c().size() > 1 && z) {
            qh9Var.f = o6b.b;
            t58Var.i(qh9Var.a + 1);
        } else if (!umaVar.b.a()) {
            qh9Var.f = o6b.a;
            qh9Var.a = t58Var.h();
            ((w58) qh9Var.d).setValue(em7.a);
        } else if (!z) {
            qh9Var.f = o6b.c;
            t58Var.i(qh9Var.a + 1);
        }
        qh9Var.e();
    }
}
