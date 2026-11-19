package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ekb {
    public final f51 a;
    public final boolean b;
    public final s95 c;
    public final s95 d;
    public final s95 e;

    public ekb(f51 f51Var, boolean z, s95 s95Var, s95 s95Var2, s95 s95Var3) {
        this.a = f51Var;
        this.b = z;
        this.c = s95Var;
        this.d = s95Var2;
        this.e = s95Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ekb.class != obj.getClass()) {
            return false;
        }
        ekb ekbVar = (ekb) obj;
        if (this.b == ekbVar.b && this.a.equals(ekbVar.a) && this.c.equals(ekbVar.c) && this.d.equals(ekbVar.d)) {
            return this.e.equals(ekbVar.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.a.hashCode() + ((this.d.a.hashCode() + ((this.c.a.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1 : 0)) * 31)) * 31)) * 31);
    }
}
