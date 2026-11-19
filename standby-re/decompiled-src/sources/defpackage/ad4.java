package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ad4 implements yc4 {
    public final bs a;
    public final ds b;
    public final v07 c;
    public final fd4 d;
    public final pw9 e;
    public final sp f;

    public ad4(bs bsVar, ds dsVar) {
        v07 v07Var = bd4.a;
        fd4 fd4Var = new fd4(bd4.b);
        pw9 pw9Var = new pw9((byte) 18);
        this.a = bsVar;
        this.b = dsVar;
        this.c = v07Var;
        this.d = fd4Var;
        this.e = pw9Var;
        this.f = new sp((Object) this, (byte) 5);
    }

    public final b7c b(y6c y6cVar) {
        v07 v07Var = this.c;
        hx0 hx0Var = new hx0(this, y6cVar, (byte) 1);
        synchronized (((az4) v07Var.b)) {
            b7c b7cVar = (b7c) ((uo6) v07Var.c).b(y6cVar);
            if (b7cVar != null) {
                if (b7cVar.b()) {
                    return b7cVar;
                }
            }
            try {
                b7c b7cVar2 = (b7c) hx0Var.invoke(new hx0(v07Var, y6cVar, (byte) 14));
                synchronized (((az4) v07Var.b)) {
                    if (((uo6) v07Var.c).b(y6cVar) == null && b7cVar2.b()) {
                        ((uo6) v07Var.c).c(y6cVar, b7cVar2);
                    }
                }
                return b7cVar2;
            } catch (Exception e) {
                dm3.h("Could not load font", e);
                return null;
            }
        }
    }

    public final b7c c(zc4 zc4Var, de4 de4Var, int i, int i2) {
        int i3 = this.b.a;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            de4Var = new de4(aq2.x(de4Var.a + i3, 1, 1000));
        }
        return b(new y6c(zc4Var, de4Var, i, i2));
    }
}
