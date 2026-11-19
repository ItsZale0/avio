package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ne1 implements dk4 {
    public final yd2 a;
    public final int b;
    public final y11 c;

    public ne1(yd2 yd2Var, int i, y11 y11Var) {
        this.a = yd2Var;
        this.b = i;
        this.c = y11Var;
    }

    @Override // defpackage.d64
    public Object a(f64 f64Var, xc2 xc2Var) {
        Object objP = wl7.p(new yx((Object) f64Var, (Object) this, (xc2) null, (byte) 1), xc2Var);
        return objP == ie2.a ? objP : u8c.a;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    @Override // defpackage.dk4
    public final d64 b(yd2 yd2Var, int i, y11 y11Var) {
        yd2 yd2Var2 = this.a;
        yd2 yd2VarPlus = yd2Var.plus(yd2Var2);
        y11 y11Var2 = y11.a;
        y11 y11Var3 = this.c;
        int i2 = this.b;
        if (y11Var == y11Var2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            y11Var = y11Var3;
        }
        return (qk5.e(yd2VarPlus, yd2Var2) && i == i2 && y11Var == y11Var3) ? this : h(yd2VarPlus, i, y11Var);
    }

    public String d() {
        return null;
    }

    public abstract Object f(by8 by8Var, xc2 xc2Var);

    public abstract ne1 h(yd2 yd2Var, int i, y11 y11Var);

    public d64 i() {
        return null;
    }

    public je1 j(he2 he2Var) throws Throwable {
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        ni4 me1Var = new me1(this, null, (byte) 0);
        by8 by8Var = new by8(fu6.V(he2Var, this.a), x5e.b(i, 4, this.c));
        by8Var.Z(ke2.c, by8Var, me1Var);
        return by8Var;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strD = d();
        if (strD != null) {
            arrayList.add(strD);
        }
        go3 go3Var = go3.a;
        yd2 yd2Var = this.a;
        if (yd2Var != go3Var) {
            arrayList.add("context=" + yd2Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        y11 y11Var = y11.a;
        y11 y11Var2 = this.c;
        if (y11Var2 != y11Var) {
            arrayList.add("onBufferOverflow=" + y11Var2);
        }
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append('[');
        return k36.r(sb, es1.U0(arrayList, ", ", null, null, null, 62), ']');
    }
}
