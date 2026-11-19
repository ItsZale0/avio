package defpackage;

import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sdd extends tdd {
    public final rdd c;

    public sdd(p9d p9dVar, int i, rdd rddVar) {
        super(p9dVar, i);
        this.c = rddVar;
        StringBuilder sb = new StringBuilder("%");
        p9dVar.d(sb);
        sb.append(true != p9dVar.c() ? 't' : 'T');
        sb.append(rddVar.a);
    }

    @Override // defpackage.tdd
    public final void a(d9d d9dVar, Object obj) {
        char c = this.c.a;
        StringBuilder sb = d9dVar.e;
        if (!(obj instanceof Date) && !(obj instanceof Calendar) && !(obj instanceof Long)) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(c).length() + 2);
            sb2.append("%t");
            sb2.append(c);
            d9d.b(sb, obj, sb2.toString());
            return;
        }
        StringBuilder sb3 = new StringBuilder("%");
        p9d p9dVar = this.b;
        p9dVar.d(sb3);
        sb3.append(true != p9dVar.c() ? 't' : 'T');
        sb3.append(c);
        sb.append(String.format(z9d.a, sb3.toString(), obj));
    }
}
