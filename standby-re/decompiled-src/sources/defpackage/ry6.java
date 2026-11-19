package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ry6 implements r68, ju4 {
    public final Path a = new Path();
    public final Path b = new Path();
    public final Path c = new Path();
    public final ArrayList d = new ArrayList();
    public final qy6 e;

    public ry6(qy6 qy6Var) {
        this.e = qy6Var;
    }

    public final void a(Path.Op op) {
        Path path = this.b;
        path.reset();
        Path path2 = this.a;
        path2.reset();
        ArrayList arrayList = this.d;
        for (int size = arrayList.size() - 1; size >= 1; size--) {
            r68 r68Var = (r68) arrayList.get(size);
            if (r68Var instanceof ob2) {
                ob2 ob2Var = (ob2) r68Var;
                ArrayList arrayList2 = (ArrayList) ob2Var.d();
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    Path pathE = ((r68) arrayList2.get(size2)).e();
                    Matrix matrixD = ob2Var.d;
                    g1c g1cVar = ob2Var.k;
                    if (g1cVar != null) {
                        matrixD = g1cVar.d();
                    } else {
                        matrixD.reset();
                    }
                    pathE.transform(matrixD);
                    path.addPath(pathE);
                }
            } else {
                path.addPath(r68Var.e());
            }
        }
        int i = 0;
        r68 r68Var2 = (r68) arrayList.get(0);
        if (r68Var2 instanceof ob2) {
            ob2 ob2Var2 = (ob2) r68Var2;
            List listD = ob2Var2.d();
            while (true) {
                ArrayList arrayList3 = (ArrayList) listD;
                if (i >= arrayList3.size()) {
                    break;
                }
                Path pathE2 = ((r68) arrayList3.get(i)).e();
                Matrix matrixD2 = ob2Var2.d;
                g1c g1cVar2 = ob2Var2.k;
                if (g1cVar2 != null) {
                    matrixD2 = g1cVar2.d();
                } else {
                    matrixD2.reset();
                }
                pathE2.transform(matrixD2);
                path2.addPath(pathE2);
                i++;
            }
        } else {
            path2.set(r68Var2.e());
        }
        this.c.op(path2, path, op);
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return;
            }
            ((r68) arrayList.get(i)).b(list, list2);
            i++;
        }
    }

    @Override // defpackage.ju4
    public final void d(ListIterator listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            ib2 ib2Var = (ib2) listIterator.previous();
            if (ib2Var instanceof r68) {
                this.d.add((r68) ib2Var);
                listIterator.remove();
            }
        }
    }

    @Override // defpackage.r68
    public final Path e() {
        Path path = this.c;
        path.reset();
        qy6 qy6Var = this.e;
        if (!qy6Var.b) {
            int iE = k36.E(qy6Var.a);
            if (iE == 0) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.d;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    path.addPath(((r68) arrayList.get(i)).e());
                    i++;
                }
            } else {
                if (iE == 1) {
                    a(Path.Op.UNION);
                    return path;
                }
                if (iE == 2) {
                    a(Path.Op.REVERSE_DIFFERENCE);
                    return path;
                }
                if (iE == 3) {
                    a(Path.Op.INTERSECT);
                    return path;
                }
                if (iE == 4) {
                    a(Path.Op.XOR);
                    return path;
                }
            }
        }
        return path;
    }
}
