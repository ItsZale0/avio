package defpackage;

import java.util.Collections;
import java.util.Date;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xbg implements acg {
    public static final xbg e;
    public boolean a = false;
    public boolean b = false;
    public Object c;
    public Object d;

    static {
        bcg bcgVar = new bcg();
        xbg xbgVar = new xbg();
        xbgVar.d = bcgVar;
        e = xbgVar;
    }

    public xbg(q8f q8fVar, bqe bqeVar, s3g s3gVar) {
        this.c = s3gVar;
        bh6 bh6VarK = ((gpf) bqeVar.b).k(s3gVar.b, s3gVar.a, null);
        yne yneVar = new yne((Object) this, (Object) bqeVar, (Object) q8fVar, (Object) s3gVar, (byte) 5);
        pxe pxeVar = s3gVar.e;
        this.d = fxh.u(fxh.w(bh6VarK, yneVar, pxeVar), Exception.class, new sve(this, bqeVar), pxeVar);
    }

    public final bv0 a() {
        return new bv0(this.a, (String) this.c, (String) this.d, this.b, null, null, false);
    }

    @Override // defpackage.acg
    public final void b(boolean z) {
        if (!this.b && z) {
            Date date = new Date();
            Date date2 = (Date) this.c;
            if (date2 == null || date.after(date2)) {
                this.c = date;
                if (this.a) {
                    Iterator it = Collections.unmodifiableCollection(zbg.c.b).iterator();
                    while (it.hasNext()) {
                        mcg mcgVar = ((fbg) it.next()).d;
                        Date date3 = (Date) this.c;
                        mcgVar.f(date3 != null ? (Date) date3.clone() : null);
                    }
                }
            }
        }
        this.b = z;
    }
}
