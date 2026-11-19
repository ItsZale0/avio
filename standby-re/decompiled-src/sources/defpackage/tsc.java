package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tsc implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f64 b;

    public /* synthetic */ tsc(f64 f64Var, byte b) {
        this.a = b;
        this.b = f64Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        ssc sscVar;
        zu4 zu4Var;
        yvb yvbVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        f64 f64Var = this.b;
        ie2 ie2Var = ie2.a;
        switch (b) {
            case 0:
                if (xc2Var instanceof ssc) {
                    sscVar = (ssc) xc2Var;
                    int i = sscVar.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        sscVar.b = i - Integer.MIN_VALUE;
                    } else {
                        sscVar = new ssc(this, xc2Var);
                    }
                } else {
                    sscVar = new ssc(this, xc2Var);
                }
                Object obj2 = sscVar.a;
                int i2 = sscVar.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cdc.y0(obj2);
                        return u8cVar;
                    }
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj2);
                dsc dscVar = (dsc) obj;
                w30 w30Var = dscVar.a;
                Map map = dscVar.c;
                if (((q40) map.get(w30Var)) == null) {
                }
                List<w30> list = dscVar.e;
                ArrayList arrayList = new ArrayList();
                for (w30 w30Var2 : list) {
                    i95 i95VarB = dscVar.b(w30Var2);
                    if (i95VarB.isEmpty()) {
                        zu4Var = null;
                    } else {
                        q40 q40Var = (q40) map.get(w30Var2);
                        if (q40Var == null) {
                            q40Var = (q40) es1.O0(w30Var2.a);
                        }
                        zu4Var = new zu4(w30Var2, i95VarB, q40Var);
                    }
                    if (zu4Var != null) {
                        arrayList.add(zu4Var);
                    }
                }
                i95 i95VarA0 = ig2.a0(arrayList);
                Iterator it = i95VarA0.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                    } else if (((zu4) it.next()).a != w30Var) {
                        i3++;
                    }
                }
                int iMax = Math.max(i3, 0);
                ksc kscVar = new ksc(i95VarA0, (zu4) i95VarA0.get(iMax), iMax < 0 ? 0 : iMax, dscVar.g, dscVar.h);
                sscVar.b = 1;
                return f64Var.f(kscVar, sscVar) == ie2Var ? ie2Var : u8cVar;
            default:
                if (xc2Var instanceof yvb) {
                    yvbVar = (yvb) xc2Var;
                    int i4 = yvbVar.b;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        yvbVar.b = i4 - Integer.MIN_VALUE;
                    } else {
                        yvbVar = new yvb(this, xc2Var);
                    }
                } else {
                    yvbVar = new yvb(this, xc2Var);
                }
                Object obj3 = yvbVar.a;
                int i5 = yvbVar.b;
                if (i5 == 0) {
                    cdc.y0(obj3);
                    qg qgVar = ((yub) obj).c;
                    yvbVar.b = 1;
                    return f64Var.f(qgVar, yvbVar) == ie2Var ? ie2Var : u8cVar;
                }
                if (i5 == 1) {
                    cdc.y0(obj3);
                    return u8cVar;
                }
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
