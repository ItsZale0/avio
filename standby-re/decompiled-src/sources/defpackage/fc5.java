package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fc5 implements oy {
    public final el3 a;
    public final pn9 b;
    public final long c;

    public fc5(el3 el3Var, pn9 pn9Var, long j) {
        this.a = el3Var;
        this.b = pn9Var;
        this.c = j;
        if (el3Var instanceof g4c) {
            g4c g4cVar = (g4c) el3Var;
            if (g4cVar.a != 0 || g4cVar.b != 0) {
                return;
            }
        } else if (el3Var instanceof fva) {
            if (((fva) el3Var).f() != 0) {
                return;
            }
        } else if (!(el3Var instanceof ay5) || ((ay5) el3Var).f().b() != 0) {
            return;
        }
        fw7.y("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.oy
    public final ufc a(k4c k4cVar) {
        return new zfc(this.a.a(k4cVar), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fc5) {
            fc5 fc5Var = (fc5) obj;
            if (fc5Var.a.equals(this.a) && fc5Var.b == this.b && fc5Var.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
