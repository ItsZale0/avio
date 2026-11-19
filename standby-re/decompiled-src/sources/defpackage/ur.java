package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ur implements ez7 {
    public final Context a;
    public final a23 b;
    public final long c;
    public final e08 d;

    public ur(Context context, a23 a23Var, long j, e08 e08Var) {
        this.a = context;
        this.b = a23Var;
        this.c = j;
        this.d = e08Var;
    }

    @Override // defpackage.ez7
    public final dz7 a() {
        return new tr(this.a, this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ur.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ur urVar = (ur) obj;
        if (!qk5.e(this.a, urVar.a) || !qk5.e(this.b, urVar.b)) {
            return false;
        }
        long j = urVar.c;
        int i = ls1.o;
        return w7c.a(this.c, j) && this.d.equals(urVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = ls1.o;
        return this.d.hashCode() + eg5.e(iHashCode, 31, this.c);
    }
}
