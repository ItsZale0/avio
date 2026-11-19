package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o2b {
    public final i95 a;
    public final Context b;

    public o2b(i95 i95Var, Context context) {
        i95Var.getClass();
        context.getClass();
        this.a = i95Var;
        this.b = context;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o2b)) {
            return false;
        }
        o2b o2bVar = (o2b) obj;
        return qk5.e(this.a, o2bVar.a) && qk5.e(this.b, o2bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SpringEffectState(petals=" + this.a + ", context=" + this.b + ")";
    }
}
