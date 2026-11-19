package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uei {
    public static final uei d = new zv2().b();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ uei(zv2 zv2Var) {
        this.a = zv2Var.a;
        this.b = zv2Var.b;
        this.c = zv2Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || uei.class != obj.getClass()) {
            return false;
        }
        uei ueiVar = (uei) obj;
        return this.a == ueiVar.a && this.b == ueiVar.b && this.c == ueiVar.c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
