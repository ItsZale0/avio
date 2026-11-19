package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d33 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e33 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d33(e33 e33Var, byte b) {
        super(1);
        this.a = b;
        this.b = e33Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        e33 e33Var = this.b;
        switch (b) {
            case 0:
                s5c s5cVar = (s5c) obj;
                s5cVar.getClass();
                if (s5cVar.c()) {
                    return "*";
                }
                d16 d16VarB = s5cVar.b();
                d16VarB.getClass();
                String strY = e33Var.Y(d16VarB);
                if (s5cVar.a() == kfc.INVARIANT) {
                    return strY;
                }
                return s5cVar.a() + ' ' + strY;
            default:
                d16 d16Var = (d16) obj;
                d16Var.getClass();
                return e33Var.Y(d16Var);
        }
    }
}
