package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jic extends oj4 implements zh4 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jic(usc uscVar) {
        super(1, uscVar, usc.class, "onAction", "onAction(Lbr/com/zetabit/ios_standby/widget_picker/WidgetPickerAction;)V", 0);
        this.a = (byte) 2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                xhc xhcVar = (xhc) obj;
                xhcVar.getClass();
                ((pic) this.receiver).f(xhcVar);
                return u8cVar;
            case 1:
                asc ascVar = (asc) obj;
                ascVar.getClass();
                ((usc) this.receiver).g(ascVar);
                return u8cVar;
            case 2:
                asc ascVar2 = (asc) obj;
                ascVar2.getClass();
                ((usc) this.receiver).g(ascVar2);
                return u8cVar;
            default:
                mp9 mp9Var = (mp9) obj;
                mp9Var.getClass();
                ffc ffcVar = ffc.a;
                mec mecVarT = nec.T();
                mecVarT.x("/".concat(mp9Var.f()));
                return (nec) mecVarT.n();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jic(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.a = b;
    }
}
