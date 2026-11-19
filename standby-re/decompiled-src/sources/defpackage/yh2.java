package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yh2 {
    public final i95 a;
    public final String b;

    public yh2() {
        iua iuaVar = iua.b;
        iuaVar.getClass();
        this.a = iuaVar;
        this.b = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh2)) {
            return false;
        }
        yh2 yh2Var = (yh2) obj;
        return this.a.equals(yh2Var.a) && this.b.equals(yh2Var.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "CreativeState(pickerItems=" + this.a + ", pickerSelectedItem=" + this.b + ", pickerIsSpinning=false)";
    }
}
