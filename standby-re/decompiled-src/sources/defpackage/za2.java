package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class za2 implements zra, n36 {
    public long b;
    public ArrayList c;

    @Override // defpackage.n36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        i(j);
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.O(fg8VarF.a, fg8VarF.b, lo3.a, new r0(fg8VarF, (byte) 4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.zra
    public final Object g(xc2 xc2Var) throws Throwable {
        ya2 ya2Var;
        hi9 hi9Var;
        Throwable th;
        v73 s73Var;
        if (xc2Var instanceof ya2) {
            ya2Var = (ya2) xc2Var;
            int i = ya2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ya2Var.d = i - Integer.MIN_VALUE;
            } else {
                ya2Var = new ya2(this, (yc2) xc2Var);
            }
        } else {
            ya2Var = new ya2(this, (yc2) xc2Var);
        }
        Object obj = ya2Var.b;
        int i2 = ya2Var.d;
        if (i2 == 0) {
            cdc.y0(obj);
            if (ua2.k(this.b)) {
                hi9 hi9Var2 = new hi9();
                try {
                    ya2Var.a = hi9Var2;
                    ya2Var.d = 1;
                    qc1 qc1Var = new qc1(1, c87.C(ya2Var));
                    qc1Var.t();
                    hi9Var2.a = qc1Var;
                    this.c.add(qc1Var);
                    Object objR = qc1Var.r();
                    ie2 ie2Var = ie2.a;
                    if (objR == ie2Var) {
                        return ie2Var;
                    }
                    hi9Var = hi9Var2;
                    ArrayList arrayList = this.c;
                    l5c.b(arrayList).remove(hi9Var.a);
                } catch (Throwable th2) {
                    hi9Var = hi9Var2;
                    th = th2;
                    ArrayList arrayList2 = this.c;
                    l5c.b(arrayList2).remove(hi9Var.a);
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hi9Var = ya2Var.a;
            try {
                cdc.y0(obj);
                ArrayList arrayList3 = this.c;
                l5c.b(arrayList3).remove(hi9Var.a);
            } catch (Throwable th3) {
                th = th3;
                ArrayList arrayList4 = this.c;
                l5c.b(arrayList4).remove(hi9Var.a);
                throw th;
            }
        }
        long j = this.b;
        int iH = ua2.h(j);
        v73 s73Var2 = t73.a;
        if (iH != Integer.MAX_VALUE) {
            s73.a(iH);
            s73Var = new s73(iH);
        } else {
            s73Var = s73Var2;
        }
        int iG = ua2.g(j);
        if (iG != Integer.MAX_VALUE) {
            s73.a(iG);
            s73Var2 = new s73(iG);
        }
        return new nra(s73Var, s73Var2);
    }

    public final void i(long j) {
        this.b = j;
        if (ua2.k(j)) {
            return;
        }
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((xc2) it.next()).resumeWith(u8c.a);
        }
    }
}
