package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ml4 extends ql4 {
    public final yx3 a;

    public ml4(ll4 ll4Var) {
        ll4Var.b.f();
        ll4Var.c = false;
        this.a = ll4Var.b;
    }

    public final boolean i() {
        kua kuaVar = this.a.a;
        for (int i = 0; i < kuaVar.b.size(); i++) {
            if (!yx3.e((Map.Entry) kuaVar.b.get(i))) {
                return false;
            }
        }
        Iterator it = kuaVar.c().iterator();
        while (it.hasNext()) {
            if (!yx3.e((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final int j() {
        kua kuaVar = this.a.a;
        int iD = 0;
        for (int i = 0; i < kuaVar.b.size(); i++) {
            Map.Entry entry = (Map.Entry) kuaVar.b.get(i);
            iD += yx3.d((nl4) entry.getKey(), entry.getValue());
        }
        for (Map.Entry entry2 : kuaVar.c()) {
            iD += yx3.d((nl4) entry2.getKey(), entry2.getValue());
        }
        return iD;
    }

    public final Object k(ol4 ol4Var) {
        o(ol4Var);
        nl4 nl4Var = ol4Var.d;
        Object obj = this.a.a.get(nl4Var);
        if (obj == null) {
            return ol4Var.b;
        }
        if (!nl4Var.c) {
            return ol4Var.a(obj);
        }
        if (nl4Var.b.a != kwc.ENUM) {
            return obj;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            arrayList.add(ol4Var.a(it.next()));
        }
        return arrayList;
    }

    public final boolean l(ol4 ol4Var) {
        o(ol4Var);
        nl4 nl4Var = ol4Var.d;
        yx3 yx3Var = this.a;
        yx3Var.getClass();
        if (!nl4Var.c) {
            return yx3Var.a.get(nl4Var) != null;
        }
        fw7.y("hasField() can only be called on non-repeated fields.");
        return false;
    }

    public final void m() {
        this.a.f();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0036  */
    public final boolean n(nr1 nr1Var, ur1 ur1Var, av3 av3Var, int i) throws ml5 {
        boolean z;
        boolean z2;
        Object objD;
        q2 q2Var;
        int i2 = i & 7;
        ol4 ol4Var = (ol4) av3Var.a.get(new yu3(i >>> 3, b()));
        if (ol4Var != null) {
            nl4 nl4Var = ol4Var.d;
            hwc hwcVar = nl4Var.b;
            yx3 yx3Var = yx3.c;
            if (i2 == hwcVar.b) {
                z = false;
                z2 = false;
            } else if (nl4Var.c && hwcVar.a() && i2 == 2) {
                z2 = true;
                z = false;
            } else {
                z = true;
                z2 = false;
            }
        } else {
            z = true;
            z2 = false;
        }
        if (z) {
            return nr1Var.p(i, ur1Var);
        }
        hl4 hl4VarD = null;
        yx3 yx3Var2 = this.a;
        if (z2) {
            int iD = nr1Var.d(nr1Var.j());
            nl4 nl4Var2 = ol4Var.d;
            if (nl4Var2.b != hwc.H) {
                while (nr1Var.b() > 0) {
                    yx3Var2.a(nl4Var2, yx3.h(nr1Var, nl4Var2.b));
                }
            } else if (nr1Var.b() > 0) {
                nr1Var.j();
                throw null;
            }
            nr1Var.c(iD);
            return true;
        }
        nl4 nl4Var3 = ol4Var.d;
        hwc hwcVar2 = nl4Var3.b;
        boolean z3 = nl4Var3.c;
        hwc hwcVar3 = nl4Var3.b;
        int iOrdinal = hwcVar2.a.ordinal();
        if (iOrdinal == 7) {
            nr1Var.j();
            throw null;
        }
        if (iOrdinal != 8) {
            objD = yx3.h(nr1Var, hwcVar3);
        } else {
            if (!z3 && (q2Var = (q2) yx3Var2.a.get(nl4Var3)) != null) {
                hl4VarD = q2Var.e();
            }
            if (hl4VarD == null) {
                hl4VarD = ol4Var.c.d();
            }
            if (hwcVar3 == hwc.e) {
                short s = nl4Var3.a;
                int i3 = nr1Var.i;
                if (i3 >= 64) {
                    throw new ml5("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                nr1Var.i = i3 + 1;
                hl4VarD.g(nr1Var, av3Var);
                nr1Var.a((s << 3) | 4);
                nr1Var.i--;
            } else {
                int iJ = nr1Var.j();
                if (nr1Var.i >= 64) {
                    throw new ml5("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                int iD2 = nr1Var.d(iJ);
                nr1Var.i++;
                hl4VarD.g(nr1Var, av3Var);
                nr1Var.a(0);
                nr1Var.i--;
                nr1Var.c(iD2);
            }
            objD = hl4VarD.d();
        }
        if (z3) {
            yx3Var2.a(nl4Var3, ol4Var.b(objD));
            return true;
        }
        yx3Var2.i(nl4Var3, ol4Var.b(objD));
        return true;
    }

    public final void o(ol4 ol4Var) {
        if (ol4Var.a == b()) {
            return;
        }
        fw7.y("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
    }

    public ml4() {
        this.a = new yx3();
    }
}
