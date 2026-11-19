package defpackage;

import android.view.inputmethod.ExtractedText;
import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.SortedSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dwh {
    public static final gz1 a = new gz1(1935325917, false, new q02(11));

    public static final void a(int i, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        int i4;
        sk4 sk4Var;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-392547922);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = (sk4Var2.g(i3) ? 4 : 2) | i2;
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i4 & 1, (i4 & 147) != 146)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            boolean z = (i4 & 112) == 32;
            Object objO0 = sk4Var2.o0();
            if (z || objO0 == o12.a) {
                objO0 = new a71(zh4Var, (byte) 14);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarG = qk5.G(k47VarE, false, null, null, (xh4) objO0, 15);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var2, 48);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, rt1VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            String strValueOf = String.valueOf(i3);
            jl3 jl3Var = i7c.a;
            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(jl3Var)).a, 0L, sa5.N(120), null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213);
            long j = ls1.f;
            apb.b(strValueOf, null, j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB, sk4Var2, 384, 0, 131066);
            apb.b(k98.i(16.0f, R.string.dice_roll, sk4Var2, sk4Var2, h47Var), null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var)).h, sk4Var2, 384, 0, 131066);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ov2(i, zh4Var, k47Var, i2, (byte) 1);
        }
    }

    public static final void b(p5 p5Var, oca ocaVar) {
        if (ocaVar.k().a.c(tca.j)) {
            return;
        }
        Object objG = ocaVar.d.a.g(hca.i);
        if (objG == null) {
            objG = null;
        }
        a5 a5Var = (a5) objG;
        if (a5Var != null) {
            p5Var.b(new k5(null, android.R.id.accessibilityActionSetProgress, a5Var.a, null));
        }
    }

    public static final void c(akc akcVar, v07 v07Var, zd6 zd6Var) {
        v07Var.getClass();
        zd6Var.getClass();
        u1a u1aVar = (u1a) akcVar.d("androidx.lifecycle.savedstate.vm.tag");
        if (u1aVar == null || u1aVar.c) {
            return;
        }
        u1aVar.a(zd6Var, v07Var);
        cd6 cd6Var = zd6Var.i;
        if (cd6Var == cd6.b || cd6Var.compareTo(cd6.d) >= 0) {
            v07Var.H();
        } else {
            zd6Var.a(new kc6(zd6Var, v07Var));
        }
    }

    public static final k47 d() {
        return xra.v(xra.g(h47.b, 0.94f), 0.0f, 480.0f, 1);
    }

    public static final ExtractedText e(oob oobVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = oobVar.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = oobVar.b;
        extractedText.selectionStart = ppb.f(j);
        extractedText.selectionEnd = ppb.e(j);
        extractedText.flags = !u9b.t0(oobVar.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static avg f(ftg ftgVar, ftg ftgVar2) {
        rni.j(ftgVar, "set1");
        rni.j(ftgVar2, "set2");
        return new avg(ftgVar, ftgVar2);
    }

    public static bvg g(Set set, rqg rqgVar) {
        if (set instanceof SortedSet) {
            Set set2 = (SortedSet) set;
            if (!(set2 instanceof bvg)) {
                return new cvg(set2, rqgVar);
            }
            bvg bvgVar = (bvg) set2;
            rqg rqgVar2 = bvgVar.b;
            rqgVar2.getClass();
            return new cvg((SortedSet) bvgVar.a, new sqg(Arrays.asList(rqgVar2, rqgVar)));
        }
        if (!(set instanceof bvg)) {
            set.getClass();
            return new bvg(set, rqgVar);
        }
        bvg bvgVar2 = (bvg) set;
        rqg rqgVar3 = bvgVar2.b;
        rqgVar3.getClass();
        return new bvg(bvgVar2.a, new sqg(Arrays.asList(rqgVar3, rqgVar)));
    }

    public static int h(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static boolean i(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set2 = (Set) obj;
        try {
            return set.size() == set2.size() && set.containsAll(set2);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    public static boolean j(dvg dvgVar, Iterator it) {
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= dvgVar.remove(it.next());
        }
        return zRemove;
    }

    public static boolean k(dvg dvgVar, Collection collection) {
        collection.getClass();
        if (collection instanceof kug) {
            collection = ((kug) collection).zza();
        }
        if (!(collection instanceof Set) || collection.size() <= dvgVar.size()) {
            return j(dvgVar, collection.iterator());
        }
        Iterator<E> it = dvgVar.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (collection.contains(it.next())) {
                it.remove();
                z = true;
            }
        }
        return z;
    }
}
