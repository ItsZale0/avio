package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s7a implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ s7a(zgc zgcVar, fg8 fg8Var, int i) {
        this.a = (byte) 1;
        this.d = zgcVar;
        this.b = fg8Var;
        this.c = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        int i;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.b;
        int i2 = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                u7a u7aVar = (u7a) obj3;
                fg8 fg8Var = (fg8) obj2;
                eg8 eg8Var = (eg8) obj;
                int iH = u7aVar.P.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                if (iH <= i2) {
                    i2 = iH;
                }
                int i3 = -i2;
                if (u7aVar.Q) {
                    i = 0;
                } else {
                    i = i3;
                    i3 = 0;
                }
                eg8Var.a = true;
                eg8.p(eg8Var, fg8Var, i, i3);
                eg8Var.a = false;
                break;
            case 1:
                zgc zgcVar = (zgc) obj3;
                fg8 fg8Var2 = (fg8) obj2;
                eg8 eg8Var2 = (eg8) obj;
                int i4 = zgcVar.c;
                wnb wnbVar = zgcVar.b;
                m1c m1cVar = zgcVar.d;
                gpb gpbVar = (gpb) zgcVar.e.invoke();
                wnbVar.a(ow7.a, trh.g(eg8Var2, i4, m1cVar, gpbVar != null ? gpbVar.a : null, false, fg8Var2.a), i2, fg8Var2.b);
                eg8.o(eg8Var2, fg8Var2, 0, Math.round(-wnbVar.a.h()));
                break;
            default:
                nj1 nj1Var = (nj1) obj;
                nj1Var.getClass();
                ((ni4) obj3).invoke(Integer.valueOf(i2), nj1Var);
                ((yb7) obj2).setValue(null);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ s7a(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.d = obj;
        this.c = i;
        this.b = obj2;
    }
}
