package defpackage;

import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class uu3 extends zi4 {
    public final /* synthetic */ j55 a;

    public uu3(j55 j55Var) {
        this.a = j55Var;
    }

    @Override // defpackage.zi4
    public final BigDecimal a(ArrayList arrayList) {
        if (!aq2.a0(1, 2).contains(Integer.valueOf(arrayList.size()))) {
            throw new z12("round requires either one or two arguments", (byte) 2);
        }
        BigDecimal bigDecimal = (BigDecimal) es1.O0(arrayList);
        int iIntValue = arrayList.size() == 2 ? ((BigDecimal) es1.W0(arrayList)).intValue() : 0;
        RoundingMode roundingMode = ((MathContext) ((nc5) this.a.b).b).getRoundingMode();
        roundingMode.getClass();
        BigDecimal scale = bigDecimal.setScale(iIntValue, roundingMode);
        scale.getClass();
        return scale;
    }
}
