package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y27 extends j47 implements s22, p36 {
    public LinkedHashMap P;

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        int iMax;
        float f = ((wc3) qri.m(this, ci5.c)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        fg8 fg8VarF = ew6Var.F(j);
        boolean z = this.O && !Float.isNaN(f) && wc3.a(f, 0.0f) > 0;
        int iB0 = !Float.isNaN(f) ? kw6Var.B0(f) : 0;
        int iMax2 = fg8VarF.a;
        if (z) {
            iMax2 = Math.max(iMax2, iB0);
            iMax = Math.max(fg8VarF.b, iB0);
        } else {
            iMax = fg8VarF.b;
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.P;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.P = linkedHashMap;
            }
            wgc wgcVar = ci5.b;
            int iRound = Math.round((iB0 - fg8VarF.a) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(wgcVar, Integer.valueOf(iRound));
            g15 g15Var = ci5.a;
            int iRound2 = Math.round((iB0 - fg8VarF.b) / 2.0f);
            linkedHashMap.put(g15Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.P;
        if (map == null) {
            map = lo3.a;
        }
        return kw6Var.O(iMax2, iMax, map, new on1(iMax2, fg8VarF, iMax));
    }
}
