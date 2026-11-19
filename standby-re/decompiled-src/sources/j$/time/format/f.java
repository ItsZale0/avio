package j$.time.format;

import j$.time.temporal.TemporalField;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class f extends j {
    public final boolean g;

    public f(j$.time.temporal.a aVar, int i, int i2, boolean z) {
        this(aVar, i, i2, z, 0);
        Objects.requireNonNull(aVar, "field");
        j$.time.temporal.p pVar = aVar.b;
        if (pVar.a != pVar.b || pVar.c != pVar.d) {
            throw new IllegalArgumentException("Field must have a fixed set of values: " + aVar);
        }
        if (i < 0 || i > 9) {
            j$.time.h.h("Minimum width must be from 0 to 9 inclusive but was ", i);
            throw null;
        }
        if (i2 < 1 || i2 > 9) {
            j$.time.h.h("Maximum width must be from 1 to 9 inclusive but was ", i2);
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        throw new IllegalArgumentException("Maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0029, code lost:
    
        if (r0 > 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (r0 > 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003b, code lost:
    
        return ~r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003c, code lost:
    
        return r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005c, code lost:
    
        if (r5 < r0) goto L37;
     */
    @Override // j$.time.format.j, j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int C(j$.time.format.v r13, java.lang.CharSequence r14, int r15) {
        /*
            r12 = this;
            boolean r0 = r13.c
            j$.time.format.DateTimeFormatter r1 = r13.a
            j$.time.format.DecimalStyle r1 = r1.c
            r2 = 0
            if (r0 != 0) goto L11
            boolean r0 = r12.b(r13)
            if (r0 != 0) goto L11
            r0 = r2
            goto L13
        L11:
            int r0 = r12.b
        L13:
            boolean r3 = r13.c
            r4 = 9
            if (r3 != 0) goto L21
            boolean r3 = r12.b(r13)
            if (r3 != 0) goto L21
            r3 = r4
            goto L23
        L21:
            int r3 = r12.c
        L23:
            int r5 = r14.length()
            if (r15 != r5) goto L2c
            if (r0 <= 0) goto L3c
            goto L3a
        L2c:
            boolean r6 = r12.g
            if (r6 == 0) goto L3f
            char r6 = r14.charAt(r15)
            char r7 = r1.c
            if (r6 == r7) goto L3d
            if (r0 <= 0) goto L3c
        L3a:
            int r12 = ~r15
            return r12
        L3c:
            return r15
        L3d:
            int r15 = r15 + 1
        L3f:
            r10 = r15
            int r0 = r0 + r10
            if (r0 > r5) goto L5e
            int r3 = r3 + r10
            int r15 = java.lang.Math.min(r3, r5)
            r3 = r2
            r11 = r10
        L4a:
            if (r11 >= r15) goto L65
            int r5 = r11 + 1
            char r6 = r14.charAt(r11)
            char r7 = r1.a
            int r6 = r6 - r7
            if (r6 < 0) goto L59
            if (r6 <= r4) goto L5a
        L59:
            r6 = -1
        L5a:
            if (r6 >= 0) goto L60
            if (r5 >= r0) goto L65
        L5e:
            int r12 = ~r10
            return r12
        L60:
            int r3 = r3 * 10
            int r3 = r3 + r6
            r11 = r5
            goto L4a
        L65:
            java.math.BigDecimal r14 = new java.math.BigDecimal
            r14.<init>(r3)
            int r15 = r11 - r10
            java.math.BigDecimal r14 = r14.movePointLeft(r15)
            j$.time.temporal.TemporalField r15 = r12.a
            j$.time.temporal.p r15 = r15.range()
            long r0 = r15.a
            java.math.BigDecimal r0 = java.math.BigDecimal.valueOf(r0)
            long r3 = r15.d
            java.math.BigDecimal r15 = java.math.BigDecimal.valueOf(r3)
            java.math.BigDecimal r15 = r15.subtract(r0)
            java.math.BigDecimal r1 = java.math.BigDecimal.ONE
            java.math.BigDecimal r15 = r15.add(r1)
            java.math.BigDecimal r14 = r14.multiply(r15)
            java.math.RoundingMode r15 = java.math.RoundingMode.FLOOR
            java.math.BigDecimal r14 = r14.setScale(r2, r15)
            java.math.BigDecimal r14 = r14.add(r0)
            long r8 = r14.longValueExact()
            j$.time.temporal.TemporalField r7 = r12.a
            r6 = r13
            int r12 = r6.g(r7, r8, r10, r11)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: j$.time.format.f.C(j$.time.format.v, java.lang.CharSequence, int):int");
    }

    @Override // j$.time.format.j
    public final boolean b(v vVar) {
        return vVar.c && this.b == this.c && !this.g;
    }

    @Override // j$.time.format.j
    public final j d() {
        if (this.e == -1) {
            return this;
        }
        return new f(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.j
    public final j e(int i) {
        return new f(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.j
    public final String toString() {
        return "Fraction(" + this.a + "," + this.b + "," + this.c + (this.g ? ",DecimalPoint" : "") + ")";
    }

    @Override // j$.time.format.j, j$.time.format.e
    public final boolean x(x xVar, StringBuilder sb) {
        TemporalField temporalField = this.a;
        Long lA = xVar.a(temporalField);
        if (lA == null) {
            return false;
        }
        DecimalStyle decimalStyle = xVar.b.c;
        long jLongValue = lA.longValue();
        j$.time.temporal.p pVarRange = temporalField.range();
        pVarRange.b(jLongValue, temporalField);
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(pVarRange.a);
        BigDecimal bigDecimalAdd = BigDecimal.valueOf(pVarRange.d).subtract(bigDecimalValueOf).add(BigDecimal.ONE);
        BigDecimal bigDecimalSubtract = BigDecimal.valueOf(jLongValue).subtract(bigDecimalValueOf);
        RoundingMode roundingMode = RoundingMode.FLOOR;
        BigDecimal bigDecimalDivide = bigDecimalSubtract.divide(bigDecimalAdd, 9, roundingMode);
        BigDecimal bigDecimal = BigDecimal.ZERO;
        if (bigDecimalDivide.compareTo(bigDecimal) != 0) {
            bigDecimal = bigDecimalDivide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalDivide.stripTrailingZeros();
        }
        int iScale = bigDecimal.scale();
        boolean z = this.g;
        int i = this.b;
        if (iScale != 0) {
            String strA = decimalStyle.a(bigDecimal.setScale(Math.min(Math.max(bigDecimal.scale(), i), this.c), roundingMode).toPlainString().substring(2));
            if (z) {
                sb.append(decimalStyle.c);
            }
            sb.append(strA);
            return true;
        }
        if (i > 0) {
            if (z) {
                sb.append(decimalStyle.c);
            }
            for (int i2 = 0; i2 < i; i2++) {
                sb.append(decimalStyle.a);
            }
        }
        return true;
    }

    public f(TemporalField temporalField, int i, int i2, boolean z, int i3) {
        super(temporalField, i, i2, d0.NOT_NEGATIVE, i3);
        this.g = z;
    }
}
