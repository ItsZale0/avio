package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wa6 implements rtc {
    public vb a;
    public w58 b;
    public final w58 c = d6e.y(Boolean.FALSE);

    public final long a() {
        w58 w58VarY = this.b;
        if (w58VarY == null) {
            vb vbVar = this.a;
            w58VarY = d6e.y(vbVar != null ? (q23) vbVar.invoke() : q23.c);
            this.b = w58VarY;
            this.a = null;
        }
        return ((q23) w58VarY.getValue()).a();
    }

    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }
}
