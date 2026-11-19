package defpackage;

import android.text.format.DateUtils;
import br.com.zetabit.ios_standby.R;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n65 implements ri4 {
    public final /* synthetic */ List a;
    public final /* synthetic */ Set b;
    public final /* synthetic */ w55 c;
    public final /* synthetic */ x55 d;
    public final /* synthetic */ long e;

    public n65(List list, Set set, w55 w55Var, x55 x55Var, long j) {
        this.a = list;
        this.b = set;
        this.c = w55Var;
        this.d = x55Var;
        this.e = j;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        d56 d56Var = (d56) obj;
        int iIntValue = ((Number) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((sk4) q12Var).i(d56Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        boolean z = true;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 147) != 146)) {
            l55 l55Var = (l55) this.a.get(iIntValue);
            sk4Var.E0(634540327);
            k47 k47VarA = d56.a(d56Var);
            boolean zContains = this.b.contains(l55Var.a);
            w55 w55Var = this.c;
            boolean zI = sk4Var.i(w55Var) | sk4Var.k(l55Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new o65(w55Var, l55Var, (byte) 1);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var = (xh4) objO0;
            x55 x55Var = this.d;
            boolean zI2 = sk4Var.i(x55Var) | sk4Var.k(l55Var);
            if ((((i & 112) ^ 48) <= 32 || !sk4Var.g(iIntValue)) && (i & 48) != 32) {
                z = false;
            }
            boolean z2 = zI2 | z;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                objO1 = new r65(x55Var, l55Var, iIntValue, (byte) 0);
                sk4Var.Q0(objO1);
            }
            xh4 xh4Var2 = (xh4) objO1;
            gz1 gz1VarK = x5e.K(-2055846554, new qp(l55Var, (byte) 6), sk4Var);
            long j = l55Var.f;
            Long lValueOf = Long.valueOf(j);
            String strI0 = null;
            if (j <= 0) {
                lValueOf = null;
            }
            if (lValueOf == null) {
                sk4Var.E0(-652304758);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-652304757);
                strI0 = qk5.i0(R.string.news_ideas_shipped_on, new Object[]{DateUtils.getRelativeTimeSpanString(lValueOf.longValue(), this.e, 86400000L).toString()}, sk4Var);
                sk4Var.x(false);
            }
            s65.a(k47VarA, l55Var, false, zContains, xh4Var, xh4Var2, gz1VarK, strI0, sk4Var, 1573312, 0);
            sk4Var.x(false);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
