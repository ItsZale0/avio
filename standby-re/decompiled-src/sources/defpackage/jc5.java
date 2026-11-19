package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc5 implements xh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ n6b d;
    public final /* synthetic */ Object e;

    public /* synthetic */ jc5(p30 p30Var, in inVar, s58 s58Var, yb7 yb7Var) {
        this.b = p30Var;
        this.c = inVar;
        this.d = s58Var;
        this.e = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj = this.e;
        n6b n6bVar = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                Float f = (Float) obj3;
                gc5 gc5Var = (gc5) n6bVar;
                Float f2 = (Float) obj2;
                fc5 fc5Var = (fc5) obj;
                if (!f.equals(gc5Var.a) || !f2.equals(gc5Var.b)) {
                    gc5Var.a = f;
                    gc5Var.b = f2;
                    gc5Var.d = new akb(fc5Var, wl7.g, f, f2, null);
                    gc5Var.I.b.setValue(Boolean.TRUE);
                    gc5Var.e = false;
                    gc5Var.f = true;
                }
                break;
            default:
                in inVar = (in) obj2;
                s58 s58Var = (s58) n6bVar;
                yb7 yb7Var = (yb7) obj;
                if (!((p30) obj3).Q) {
                    if (s58Var.h() > 0.7f) {
                        sa5.d(s58Var, 1.0f);
                    }
                    if (s58Var.h() < 0.7f) {
                        yb7Var.setValue(null);
                        ((j20) inVar).a(jn.HOME_PERFORM_PINCH_TO_SETTINGS, new l48[0]);
                    }
                } else {
                    sa5.d(s58Var, 1.0f);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ jc5(Float f, gc5 gc5Var, Float f2, fc5 fc5Var) {
        this.b = f;
        this.d = gc5Var;
        this.c = f2;
        this.e = fc5Var;
    }
}
