package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u97 extends akc {
    public final a50 b;
    public final in c;
    public final xh4 d;
    public final df9 e;

    public u97(a50 a50Var, in inVar) {
        ym6 ym6Var = new ym6((byte) 4);
        a50Var.getClass();
        inVar.getClass();
        this.b = a50Var;
        this.c = inVar;
        this.d = ym6Var;
        cdc.l0(l5c.B(this), null, new rf(this, null, (byte) 22), 3);
        this.e = qri.G(new li(((zb0) a50Var).Z, (byte) 11), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(yc2 yc2Var) {
        p97 p97Var;
        if (yc2Var instanceof p97) {
            p97Var = (p97) yc2Var;
            int i = p97Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                p97Var.c = i - Integer.MIN_VALUE;
            } else {
                p97Var = new p97(this, yc2Var);
            }
        } else {
            p97Var = new p97(this, yc2Var);
        }
        Object objJ = p97Var.a;
        int i2 = p97Var.c;
        u8c u8cVar = u8c.a;
        a50 a50Var = this.b;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 d64Var = ((zb0) a50Var).Z;
            p97Var.c = 1;
            objJ = jwe.J(d64Var, p97Var);
            if (objJ != ie2Var) {
            }
            return ie2Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cdc.y0(objJ);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cdc.y0(objJ);
        xib xibVar = (xib) objJ;
        long jLongValue = ((Number) this.d.invoke()).longValue();
        List<ajb> list = xibVar.a;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (ajb ajbVarA : list) {
            if (ajbVarA.f && ajbVarA.g != jLongValue) {
                ajbVarA = ajb.a(ajbVarA, null, 0, null, 0, false, jLongValue, 59);
            }
            arrayList.add(ajbVarA);
        }
        if (!arrayList.equals(xibVar.a)) {
            xib xibVar2 = new xib(arrayList);
            p97Var.c = 2;
            if (((zb0) a50Var).U(xibVar2, p97Var) == ie2Var) {
                return ie2Var;
            }
        }
        return u8cVar;
    }
}
