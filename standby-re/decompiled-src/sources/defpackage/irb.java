package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class irb implements krb {
    public final int a;
    public final int b;
    public final int c;
    public final wl4 d;
    public final float e;

    public irb(int i, int i2, int i3, wl4 wl4Var, float f) {
        wl4Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = wl4Var;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof irb)) {
            return false;
        }
        irb irbVar = (irb) obj;
        return this.a == irbVar.a && this.b == irbVar.b && this.c == irbVar.c && this.d == irbVar.d && Float.compare(this.e, irbVar.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + ((this.d.hashCode() + dh2.c(this.c, dh2.c(this.b, dh2.c(this.a, -31, 31), 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "Data(id=-1, appHostWidgetId=", ", gridWidth=", ", gridHeight=");
        sbQ.append(this.c);
        sbQ.append(", selectedBgColor=");
        sbQ.append(this.d);
        sbQ.append(", scale=");
        return k98.j(sbQ, this.e, ")");
    }
}
