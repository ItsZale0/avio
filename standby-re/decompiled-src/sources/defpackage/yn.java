package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yn implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jo b;
    public final /* synthetic */ ei9 c;

    public /* synthetic */ yn(jo joVar, ei9 ei9Var, byte b) {
        this.a = b;
        this.b = joVar;
        this.c = ei9Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ei9 ei9Var = this.c;
        jo joVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                mo moVar = joVar.a;
                ((s58) moVar.k).i(fFloatValue);
                ((s58) moVar.l).i(fFloatValue2);
                ei9Var.a = fFloatValue;
                break;
            default:
                mo moVar2 = joVar.a;
                ((s58) moVar2.k).i(fFloatValue);
                ((s58) moVar2.l).i(fFloatValue2);
                ei9Var.a = fFloatValue;
                break;
        }
        return u8cVar;
    }
}
