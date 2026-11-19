package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lla implements r68, cs0, ib2 {
    public final boolean b;
    public final ao6 c;
    public final ula d;
    public boolean e;
    public final Path a = new Path();
    public final c32 f = new c32((byte) 0);

    public lla(ao6 ao6Var, hs0 hs0Var, wla wlaVar) {
        this.b = wlaVar.d;
        this.c = ao6Var;
        ula ulaVar = new ula((List) wlaVar.c.b);
        this.d = ulaVar;
        hs0Var.d(ulaVar);
        ulaVar.a(this);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.e = false;
        this.c.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x002c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003d A[SYNTHETIC] */
    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        ArrayList arrayList = null;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = (ArrayList) list;
            if (i >= arrayList2.size()) {
                this.d.j = arrayList;
                return;
            }
            ib2 ib2Var = (ib2) arrayList2.get(i);
            if (ib2Var instanceof w3c) {
                w3c w3cVar = (w3c) ib2Var;
                if (w3cVar.c == 1) {
                    this.f.a.add(w3cVar);
                    w3cVar.d(this);
                } else if (!(ib2Var instanceof gy9)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    gy9 gy9Var = (gy9) ib2Var;
                    gy9Var.b.a(this);
                    arrayList.add(gy9Var);
                }
            } else if (!(ib2Var instanceof gy9)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                gy9 gy9Var2 = (gy9) ib2Var;
                gy9Var2.b.a(this);
                arrayList.add(gy9Var2);
            }
            i++;
        }
    }

    @Override // defpackage.r68
    public final Path e() {
        boolean z = this.e;
        ula ulaVar = this.d;
        Path path = this.a;
        if (z) {
            ulaVar.getClass();
            return path;
        }
        path.reset();
        if (this.b) {
            this.e = true;
            return path;
        }
        Path path2 = (Path) ulaVar.d();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.f.a(path);
        this.e = true;
        return path;
    }
}
