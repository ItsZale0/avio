package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kj4 extends s8 implements ni4 {
    public final /* synthetic */ byte I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kj4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.I = b;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.I;
        u8c u8cVar = u8c.a;
        Object obj3 = this.a;
        switch (b) {
            case 0:
                String str = (String) obj;
                nec necVar = (nec) obj2;
                vh4 vh4Var = (vh4) obj3;
                vh4Var.getClass();
                Objects.requireNonNull(str);
                Objects.requireNonNull(necVar);
                vh4Var.p();
                ((qi4) vh4Var.b).C().put(str, necVar);
                break;
            case 1:
                l8a l8aVar = (l8a) obj3;
                cdc.l0(l8aVar.k0.c(), null, new p3(l8aVar, ((hgc) obj).a, null, (byte) 2), 3);
                break;
            case 2:
                l8a l8aVar2 = (l8a) obj3;
                cdc.l0(l8aVar2.k0.c(), null, new p3(l8aVar2, ((hgc) obj).a, null, (byte) 3), 3);
                break;
            default:
                String str2 = (String) obj;
                nec necVar2 = (nec) obj2;
                if8 if8Var = (if8) obj3;
                if8Var.getClass();
                Objects.requireNonNull(str2);
                Objects.requireNonNull(necVar2);
                if8Var.p();
                ((kf8) if8Var.b).B().put(str2, necVar2);
                break;
        }
        return u8cVar;
    }
}
