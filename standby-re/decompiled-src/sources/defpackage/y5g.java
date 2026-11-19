package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y5g {
    public final f5g a;
    public final h5g b;
    public final t9g c;
    public final q9g d;
    public final j8g e;
    public final s5f f;

    public y5g(t9g t9gVar, q9g q9gVar, f5g f5gVar, h5g h5gVar, s5f s5fVar, j8g j8gVar) {
        this.a = f5gVar;
        this.b = h5gVar;
        this.c = t9gVar;
        this.d = q9gVar;
        this.f = s5fVar;
        this.e = j8gVar;
    }

    public final void a(ArrayList arrayList, ycf ycfVar) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            f5g f5gVar = this.a;
            if (f5gVar.i0) {
                String str2 = this.b.b;
                q9g q9gVar = this.d;
                q9gVar.getClass();
                cji.B.getClass();
                q9gVar.a.f(new fsf(2, System.currentTimeMillis(), str2, str));
            } else {
                j8g j8gVar = this.e;
                this.c.b(str, f5gVar.x0, j8gVar, ycfVar);
            }
        }
    }

    public final void b(int i, ArrayList arrayList) {
        bh6 bh6VarO;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (((Boolean) p6e.e.c.b(gfe.Cb)).booleanValue() && s5f.c(str)) {
                bh6VarO = this.f.b(str, j4e.g.e);
            } else {
                bh6VarO = fxh.o(str);
            }
            b2f b2fVar = new b2f(this, i);
            bh6VarO.a(new zxg(bh6VarO, b2fVar, (byte) 0), qxe.a);
        }
    }
}
