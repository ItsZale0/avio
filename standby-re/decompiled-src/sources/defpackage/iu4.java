package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iu4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bwa b;

    public /* synthetic */ iu4(bwa bwaVar, byte b) {
        this.a = b;
        this.b = bwaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        bwa bwaVar = this.b;
        byte b2 = 1;
        z86 z86Var = (z86) obj;
        switch (b) {
            case 0:
                z86Var.getClass();
                z86Var.l(bwaVar.size(), null, new w40(bwaVar, (byte) 16), new gz1(802480018, true, new cy1(bwaVar, b2)));
                break;
            default:
                z86Var.getClass();
                List listT1 = es1.t1(7, bwaVar);
                z86Var.l(listT1.size(), null, new w40(listT1, (byte) 28), new gz1(802480018, true, new cy1(listT1, (byte) 2)));
                break;
        }
        return u8cVar;
    }
}
