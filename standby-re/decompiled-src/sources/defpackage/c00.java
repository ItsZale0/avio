package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class c00 implements a00 {
    public final /* synthetic */ byte a;
    public final Object b;

    public c00(a00[] a00VarArr) {
        this.a = (byte) 1;
        this.b = cf0.m1(a00VarArr);
    }

    @Override // defpackage.a00
    public final boolean i(of4 of4Var) {
        switch (this.a) {
            case 0:
                return cyh.e(this, of4Var);
            case 1:
                of4Var.getClass();
                Iterator it = ((List) this.b).iterator();
                while (it.hasNext()) {
                    if (((a00) it.next()).i(of4Var)) {
                        return true;
                    }
                }
                return false;
            default:
                return cyh.e(this, of4Var);
        }
    }

    @Override // defpackage.a00
    public final boolean isEmpty() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((List) obj).isEmpty();
            case 1:
                List list = (List) obj;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (!((a00) it.next()).isEmpty()) {
                            return false;
                        }
                    }
                }
                return true;
            default:
                return false;
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return ((List) obj).iterator();
            case 1:
                return new p44(new q44(new ff0((List) obj, (byte) 1), tw.P, mda.a));
            default:
                return jo3.a;
        }
    }

    @Override // defpackage.a00
    public final nz m(of4 of4Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return cyh.c(this, of4Var);
            case 1:
                of4Var.getClass();
                nz3 nz3Var = new nz3(new oz3(new p1c(new ff0((List) obj, (byte) 1), new w12(of4Var, (byte) 0)), false, new g7a((byte) 8)));
                return (nz) (nz3Var.hasNext() ? nz3Var.next() : null);
            default:
                of4Var.getClass();
                if (of4Var.equals((of4) obj)) {
                    return bq3.a;
                }
                return null;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return ((List) this.b).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ c00(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
