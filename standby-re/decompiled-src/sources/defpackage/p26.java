package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p26 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ p26(boolean z, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                boolean z = this.b;
                yb7 yb7Var = (yb7) this.c;
                s58 s58Var = (s58) this.d;
                if (z) {
                    yb7Var.setValue(Boolean.TRUE);
                    s58Var.i(0.0f);
                }
                return u8c.a;
            case 1:
                boolean z2 = this.b;
                yb7 yb7Var2 = (yb7) this.c;
                s58 s58Var2 = (s58) this.d;
                if (z2) {
                    yb7Var2.setValue(Boolean.FALSE);
                    s58Var2.i(0.0f);
                }
                return u8c.a;
            default:
                boolean z3 = this.b;
                v07 v07Var = (v07) this.c;
                String str = (String) this.d;
                if (z3) {
                    b2a b2aVar = (b2a) v07Var.b;
                    synchronized (b2aVar.c) {
                    }
                }
                return u8c.a;
        }
    }
}
