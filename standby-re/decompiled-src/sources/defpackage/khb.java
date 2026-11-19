package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class khb {
    public final hy6 a;
    public final r8b b;
    public final x82 c;
    public final y43 d;
    public final tu0 e;

    public khb(hy6 hy6Var, r8b r8bVar, x82 x82Var, y43 y43Var, tu0 tu0Var) {
        this.a = hy6Var;
        this.b = r8bVar;
        this.c = x82Var;
        this.d = y43Var;
        this.e = tu0Var;
    }

    public static khb a(khb khbVar, hy6 hy6Var, r8b r8bVar, x82 x82Var, tu0 tu0Var, int i) {
        if ((i & 2) != 0) {
            r8bVar = khbVar.b;
        }
        r8b r8bVar2 = r8bVar;
        if ((i & 4) != 0) {
            x82Var = khbVar.c;
        }
        x82 x82Var2 = x82Var;
        y43 y43Var = khbVar.d;
        if ((i & 16) != 0) {
            tu0Var = khbVar.e;
        }
        khbVar.getClass();
        return new khb(hy6Var, r8bVar2, x82Var2, y43Var, tu0Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof khb)) {
            return false;
        }
        khb khbVar = (khb) obj;
        return this.a.equals(khbVar.a) && this.b.equals(khbVar.b) && this.c.equals(khbVar.c) && this.d.equals(khbVar.d) && this.e.equals(khbVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "SystemInfoStatusState(memoryInfo=" + this.a + ", storageInfo=" + this.b + ", connectivityStatus=" + this.c + ", deviceInfo=" + this.d + ", batteryInfo=" + this.e + ")";
    }
}
