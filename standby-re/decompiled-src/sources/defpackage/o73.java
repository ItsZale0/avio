package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o73 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ o73(k47 k47Var, float f, gz1 gz1Var, int i) {
        this.a = (byte) 3;
        this.c = k47Var;
        this.b = f;
        this.e = gz1Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        Object obj3 = this.e;
        float f = this.b;
        k47 k47Var = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                gwh.c(f, (imc) obj3, k47Var, (q12) obj, lv2.p0(i | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                w4i.d(f, (zh4) obj3, k47Var, (q12) obj, lv2.p0(i | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                v5i.c((List) obj3, k47Var, f, (q12) obj, lv2.p0(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                wa.d(f, lv2.p0(i | 1), (gz1) obj3, (q12) obj, k47Var);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ o73(byte b, float f, int i, k47 k47Var, Object obj) {
        this.a = b;
        this.b = f;
        this.e = obj;
        this.c = k47Var;
        this.d = i;
    }

    public /* synthetic */ o73(List list, k47 k47Var, float f, int i) {
        this.a = (byte) 2;
        this.e = list;
        this.c = k47Var;
        this.b = f;
        this.d = i;
    }
}
