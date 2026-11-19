package defpackage;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tu3 extends zi4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ tu3(byte b) {
        this.a = b;
    }

    @Override // defpackage.zi4
    public final BigDecimal a(ArrayList arrayList) {
        switch (this.a) {
            case 0:
                if (arrayList.size() != 1) {
                    throw new z12("abs requires one argument", (byte) 2);
                }
                BigDecimal bigDecimalAbs = ((BigDecimal) es1.O0(arrayList)).abs();
                bigDecimalAbs.getClass();
                return bigDecimalAbs;
            case 1:
                if (arrayList.isEmpty()) {
                    throw new z12("sum requires at least one argument", (byte) 2);
                }
                Iterator it = arrayList.iterator();
                if (!it.hasNext()) {
                    fw7.w("Empty collection can't be reduced.");
                    return null;
                }
                Object next = it.next();
                while (it.hasNext()) {
                    next = ((BigDecimal) next).add((BigDecimal) it.next());
                    next.getClass();
                }
                return (BigDecimal) next;
            case 2:
                if (arrayList.size() != 1) {
                    throw new z12("floor requires one argument", (byte) 2);
                }
                BigDecimal scale = ((BigDecimal) es1.O0(arrayList)).setScale(0, RoundingMode.FLOOR);
                scale.getClass();
                return scale;
            case 3:
                if (arrayList.size() != 1) {
                    throw new z12("ceil requires one argument", (byte) 2);
                }
                BigDecimal scale2 = ((BigDecimal) es1.O0(arrayList)).setScale(0, RoundingMode.CEILING);
                scale2.getClass();
                return scale2;
            case 4:
                if (arrayList.isEmpty()) {
                    throw new z12("min requires at least one argument", (byte) 2);
                }
                Comparable comparableA1 = es1.a1(arrayList);
                comparableA1.getClass();
                return (BigDecimal) comparableA1;
            case 5:
                if (arrayList.isEmpty()) {
                    throw new z12("max requires at least one argument", (byte) 2);
                }
                Comparable comparableY0 = es1.Y0(arrayList);
                comparableY0.getClass();
                return (BigDecimal) comparableY0;
            default:
                return qk5.e((BigDecimal) arrayList.get(0), BigDecimal.ZERO) ? (BigDecimal) arrayList.get(2) : (BigDecimal) arrayList.get(1);
        }
    }
}
