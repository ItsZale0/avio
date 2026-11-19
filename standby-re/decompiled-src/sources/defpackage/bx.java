package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bx extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bx(cx cxVar, byte b) {
        super(1);
        this.a = b;
        this.b = cxVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = 0;
        cx cxVar = this.b;
        switch (b) {
            case 0:
                eg8 eg8Var = (eg8) obj;
                fg8[] fg8VarArr = cxVar.c;
                fg8VarArr.getClass();
                int i2 = cxVar.e;
                int i3 = cxVar.g;
                int length = fg8VarArr.length;
                while (i < length) {
                    fg8 fg8Var = fg8VarArr[i];
                    if (fg8Var != null) {
                        long jA = cxVar.a.b.a((((long) fg8Var.a) << 32) | (((long) fg8Var.b) & 4294967295L), (((long) i2) << 32) | (((long) i3) & 4294967295L), d36.a);
                        eg8Var.k(fg8Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
                    }
                    i++;
                    fg8VarArr = fg8VarArr;
                }
                break;
            default:
                eg8 eg8Var2 = (eg8) obj;
                fg8[] fg8VarArr2 = cxVar.b;
                fg8VarArr2.getClass();
                int i4 = cxVar.d;
                int i5 = cxVar.f;
                int length2 = fg8VarArr2.length;
                while (i < length2) {
                    fg8 fg8Var2 = fg8VarArr2[i];
                    if (fg8Var2 != null) {
                        ov0 ov0Var = cxVar.a.b;
                        int i6 = fg8Var2.a;
                        long jA2 = ov0Var.a((((long) fg8Var2.b) & 4294967295L) | (((long) i6) << 32), (((long) i4) << 32) | (((long) i5) & 4294967295L), d36.a);
                        eg8Var2.k(fg8Var2, (int) (jA2 >> 32), (int) (jA2 & 4294967295L), 0.0f);
                    }
                    i++;
                    u8cVar = u8cVar;
                }
                break;
        }
        return u8cVar;
    }
}
