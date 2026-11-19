package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t9g {
    public final Context a;
    public final pxe b;
    public final hyg c;
    public final iki d;
    public final q9g e;
    public final k8g f;
    public final y2f g;

    public t9g(Context context, pxe pxeVar, hyg hygVar, iki ikiVar, q9g q9gVar, k8g k8gVar, y2f y2fVar) {
        this.a = context;
        this.b = pxeVar;
        this.c = hygVar;
        this.d = ikiVar;
        this.e = q9gVar;
        this.f = k8gVar;
        this.g = y2fVar;
    }

    public final void a(List list, yqf yqfVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b((String) it.next(), yqfVar, null, null);
        }
    }

    public final void b(String str, yqf yqfVar, j8g j8gVar, ycf ycfVar) {
        bh6 bh6VarE;
        g8g g8gVarE = null;
        if (k8g.a() && ((Boolean) rge.d.d()).booleanValue()) {
            g8gVarE = g8g.e(this.a, 14);
            g8gVarE.zza();
        }
        if (yqfVar != null) {
            bh6VarE = new os1(yqfVar.b, (Object) this.d, (Object) this.c, (Object) this.e, (Object) this.g, (byte) 29).M(str);
        } else {
            bh6VarE = this.c.e(new u6d(this, str, (byte) 11));
        }
        bh6VarE.a(new zxg(bh6VarE, new s9g(this, g8gVarE, j8gVar, ycfVar), (byte) 0), this.b);
    }
}
