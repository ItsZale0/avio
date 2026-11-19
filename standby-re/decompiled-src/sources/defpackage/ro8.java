package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ro8 extends rdb implements ni4 {
    public final /* synthetic */ s58 H;
    public /* synthetic */ Object a;
    public final /* synthetic */ vo8 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ List e;
    public final /* synthetic */ yb7 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro8(vo8 vo8Var, boolean z, boolean z2, List list, yb7 yb7Var, s58 s58Var, xc2 xc2Var) {
        super(2, xc2Var);
        this.b = vo8Var;
        this.c = z;
        this.d = z2;
        this.e = list;
        this.f = yb7Var;
        this.H = s58Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        ro8 ro8Var = new ro8(this.b, this.c, this.d, this.e, this.f, this.H, xc2Var);
        ro8Var.a = obj;
        return ro8Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        ro8 ro8Var = (ro8) create((he2) obj, (xc2) obj2);
        u8c u8cVar = u8c.a;
        ro8Var.invokeSuspend(u8cVar);
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        he2 he2Var = (he2) this.a;
        cdc.y0(obj);
        yb7 yb7Var = this.f;
        vo8 vo8Var = (vo8) yb7Var.getValue();
        int i = 0;
        vo8 vo8Var2 = this.b;
        boolean z = vo8Var2 != vo8Var;
        yb7Var.setValue(vo8Var2);
        if (z && this.c && !this.d) {
            this.H.i(0.35f);
            for (Object obj2 : this.e) {
                int i2 = i + 1;
                xc2 xc2Var = null;
                if (i < 0) {
                    aq2.v0();
                    throw null;
                }
                cdc.l0(he2Var, null, new v17(i, (ew) obj2, xc2Var, (byte) 2), 3);
                i = i2;
            }
        }
        return u8c.a;
    }
}
