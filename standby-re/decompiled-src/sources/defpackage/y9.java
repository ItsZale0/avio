package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y9 extends rdb implements ri4 {
    public /* synthetic */ ye2 a;
    public /* synthetic */ long b;
    public /* synthetic */ long c;
    public final /* synthetic */ z9 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y9(z9 z9Var, xc2 xc2Var) {
        super(4, xc2Var);
        this.d = z9Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj2).longValue();
        long jLongValue2 = ((Number) obj3).longValue();
        y9 y9Var = new y9(this.d, (xc2) obj4);
        y9Var.a = (ye2) obj;
        y9Var.b = jLongValue;
        y9Var.c = jLongValue2;
        return y9Var.invokeSuspend(u8c.a);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        ye2 ye2Var = this.a;
        long j = this.b;
        long j2 = this.c;
        cdc.y0(obj);
        Instant instantH = msh.h(j2, j);
        String strB = qs2.b(instantH);
        String strE = qs2.e(instantH);
        String strA = this.d.c.a(instantH);
        boolean z = j2 > 0;
        if (!z) {
            strA = null;
        }
        if (strA == null) {
            strA = "";
        }
        if (!z) {
            strB = null;
        }
        return ye2.a(ye2Var, strA, strB == null ? "" : strB, strE, null, null, null, 241);
    }
}
