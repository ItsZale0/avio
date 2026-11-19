package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yw extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yw(Object obj, Object obj2, Object obj3, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        char c = 1;
        u8c u8cVar = u8c.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                return new w5(obj4, obj3, obj2, (byte) (c == true ? 1 : 0));
            case 1:
                ((z67) obj4).e((eg8) obj, (List) obj3, (LinkedHashMap) obj2);
                return u8cVar;
            case 2:
                nn9 nn9Var = (nn9) obj;
                nn9Var.getClass();
                long jA = nn9Var.a();
                on9 on9Var = (on9) obj4;
                return Boolean.valueOf(((Boolean) on9Var.i.invoke((vg9) obj3, sa5.j(vvd.d((float) ((int) (jA >> 32)), (float) ((int) (jA & 4294967295L))), fu6.r0(nn9Var.b())))).booleanValue() && on9Var.r.contains(nn9Var.a.k) && ((Boolean) ((zh4) obj2).invoke(nn9Var)).booleanValue());
            case 3:
                eg8 eg8Var = (eg8) obj;
                c36 c36VarC = eg8Var.c();
                if (c36VarC != null) {
                    boolean zM0 = ((kw6) obj4).m0();
                    doa doaVar = ((joa) obj3).P;
                    if (zM0) {
                        doaVar.f = c36VarC;
                    } else {
                        doaVar.e = c36VarC;
                    }
                }
                eg8Var.k((fg8) obj2, 0, 0, 0.0f);
                return u8cVar;
            default:
                ((rw6) obj4).e((eg8) obj, (List) obj3, (LinkedHashMap) obj2);
                return u8cVar;
        }
    }
}
