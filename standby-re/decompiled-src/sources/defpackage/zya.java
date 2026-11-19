package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zya implements n22, Iterable, su5 {
    public final eua a;
    public final int b;
    public final tk9 c;

    public zya(eua euaVar, int i, uk4 uk4Var, tk9 tk9Var) {
        this.a = euaVar;
        this.b = i;
        this.c = tk9Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zya)) {
            return false;
        }
        zya zyaVar = (zya) obj;
        return zyaVar.b == this.b && zyaVar.a == this.a && zyaVar.c.equals(this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a.hashCode() + (this.b * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new yya(this.a, this.b, null, this.c);
    }
}
