package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r3e {
    public Object a;
    public long b;
    public double c;
    public r2e d;
    public ArrayList e;
    public l3e f;
    public int g = 1;

    public static r3e a(Object obj) {
        r3e r3eVar = new r3e();
        int[] iArr = {572660336, 1963204074, 810270723, 1168973800, 12304897, -1027511958, 1433925857, 2084420925, 1937477084};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r3eVar.r();
        r3eVar.g = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 1937477084);
        r3eVar.a = obj;
        return r3eVar;
    }

    public static r3e b(long j) {
        r3e r3eVar = new r3e();
        int[] iArr = {269455306, 1628467785, 508432336, 1769894153, 149815616, -1737813993, 468055906, 524872353, 327254586};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r3eVar.r();
        r3eVar.g = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 327254586);
        r3eVar.b = j;
        return r3eVar;
    }

    public static r3e c(double d) {
        r3e r3eVar = new r3e();
        int[] iArr = {76065818, 1629326670, 912768099, 1092092300, 784816880, -1349977414, 434065736, 1884661237, 1605908235};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r3eVar.r();
        r3eVar.g = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 1605908235);
        r3eVar.c = d;
        return r3eVar;
    }

    public static r3e d(r2e r2eVar) {
        r3e r3eVar = new r3e();
        int[] iArr = {1143408282, 544368152, 1884037077, 79323401, 1472762119, -801477845, 201305624, 1470503465, 1402586708};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r3eVar.r();
        r3eVar.g = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 1402586708);
        r3eVar.d = r2eVar;
        return r3eVar;
    }

    public static r3e e(ArrayList arrayList) {
        r3e r3eVar = new r3e();
        int[] iArr = {231602422, 370241669, 619070592, 319896591, 694865338, 1425770340, 39950860, 555996658, 324763920};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r3eVar.r();
        r3eVar.g = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 324763920);
        r3eVar.e = arrayList;
        return r3eVar;
    }

    public static r3e f(l3e l3eVar) {
        r3e r3eVar = new r3e();
        int[] iArr = {1315209188, 67133601, 1612794668, 612376713, 2023183116, -774012042, 5007439, 661761152, 474613996};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        r3eVar.r();
        r3eVar.g = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 474613996);
        r3eVar.f = l3eVar;
        return r3eVar;
    }

    public static r3e g(Object obj) {
        if (obj instanceof Long) {
            return b(((Long) obj).longValue());
        }
        if (obj instanceof Boolean) {
            return b(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Integer) {
            return b(((Integer) obj).intValue());
        }
        if (obj instanceof Double) {
            return c(((Double) obj).doubleValue());
        }
        if (obj instanceof Float) {
            return c(((Float) obj).floatValue());
        }
        if (obj instanceof Short) {
            return b(((Short) obj).shortValue());
        }
        if (obj instanceof Byte) {
            return b(((Byte) obj).byteValue());
        }
        if (obj instanceof r2e) {
            return d((r2e) obj);
        }
        if (obj instanceof String) {
            return d(r2e.e(((String) obj).getBytes(Charset.forName(q2e.a("Hn2H4l0=")))));
        }
        if (!(obj instanceof ArrayList)) {
            return a(obj);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) obj;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(g(arrayList2.get(i)));
        }
        return e(arrayList);
    }

    public static r3e j(r3e r3eVar) {
        int[] iArr = {1154349542, 1365661854, 772762753, -35647458, -1399059520, 905919471, 65677639, 1759726503, 552812661};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iJ = c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 552812661;
        try {
            int i10 = r3eVar.g;
            int i11 = (iJ ^ i9) + i10;
            if (i10 == 0) {
                throw null;
            }
            switch (i11) {
                case 0:
                    return new r3e();
                case 1:
                    return a(r3eVar.l());
                case 2:
                    return b(r3eVar.m());
                case 3:
                    return d(r3eVar.n());
                case 4:
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((ArrayList) r3eVar.o()).iterator();
                    while (it.hasNext()) {
                        arrayList.add(j((r3e) it.next()));
                    }
                    return e(arrayList);
                case 5:
                    return f(r3eVar.p());
                case 6:
                    return c(r3eVar.q());
                default:
                    js.l(q2e.a("HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="));
                    return null;
            }
        } catch (p3e e) {
            throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
        }
    }

    public final Object h() throws p3e {
        int[] iArr = {172154289, 1050326876, 843682288, -858640882, -228026365, 881347074, 13857144, 514820752, 473891334};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int i9 = this.g;
        int iJ = (c1c.j(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 473891334)) + i9;
        if (i9 == 0) {
            throw null;
        }
        switch (iJ) {
            case 0:
            case 5:
                throw new p3e();
            case 1:
                return l();
            case 2:
                return Long.valueOf(m());
            case 3:
                return n().a();
            case 4:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) o()).iterator();
                while (it.hasNext()) {
                    arrayList.add(((r3e) it.next()).h());
                }
                return arrayList;
            case 6:
                return Double.valueOf(q());
            default:
                js.l(q2e.a("HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="));
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x01e1, code lost:
    
        if (r19.equals(java.lang.Object.class) != false) goto L135;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(java.lang.Class r19) throws defpackage.p3e {
        /*
            Method dump skipped, instruction units count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r3e.i(java.lang.Class):java.lang.Object");
    }

    public final void k(ByteArrayOutputStream byteArrayOutputStream) throws p3e, IOException {
        long[] jArr = {1269833163, 1628598594, 308676977, 1629286434, 15633520, 3337700125L, 1402923307, 613197917, 297598514};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        long j7 = jArr[6];
        long j8 = jArr[7];
        long j9 = (((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + j7;
        long j10 = j8 % 297598514;
        int i = this.g;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        byte b = 22;
        switch (i2) {
            case 0:
            case 1:
            case 5:
                throw new p3e();
            case 2:
                gq1.u(m(), new t7e(byteArrayOutputStream, b), true);
                return;
            case 3:
                byte[] bArr = n().a;
                gq1.u(((long) bArr.length) * (j9 ^ j10), new t7e(byteArrayOutputStream, b), true);
                byteArrayOutputStream.write(bArr);
                return;
            case 4:
                ArrayList arrayList = (ArrayList) o();
                gq1.u(arrayList.size(), new t7e(byteArrayOutputStream, b), true);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((r3e) it.next()).k(byteArrayOutputStream);
                }
                return;
            case 6:
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(q());
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
                byteBufferAllocate.putLong(jDoubleToRawLongBits);
                for (byte b2 : byteBufferAllocate.array()) {
                    byteArrayOutputStream.write(b2);
                }
                int length = byteBufferAllocate.array().length;
                return;
            default:
                return;
        }
    }

    public final Object l() throws p3e {
        int[] iArr = {427355115, 404248040, 1318670750, 874677346, 1819730563, -970011213, 126401947, 1858504292, 235745791};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        s(c1c.j(((~i) & i2) | i3, (i & i4) | i5, iArr[5], iArr[6]) ^ (iArr[7] % 235745791));
        return this.a;
    }

    public final long m() throws p3e {
        int[] iArr = {1646478179, 763209928, 1529626135, 609321208, 1403807536, -1382063087, 25624641, 1388803074, 733327814};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        s(c1c.j(((~i) & i2) | i3, (i & i4) | i5, iArr[5], iArr[6]) ^ (iArr[7] % 733327814));
        return this.b;
    }

    public final r2e n() throws p3e {
        int[] iArr = {2059344234, 1917530355, 739411611, 1399403104, 95815174, 2094390031, 51245830, 1312994984, 1140384172};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        s(c1c.j(((~i) & i2) | i3, (i & i4) | i5, iArr[5], iArr[6]) ^ (iArr[7] % 1140384172));
        return this.d;
    }

    public final List o() throws p3e {
        int[] iArr = {1435218189, 1093276829, 949583962, 1092752517, 575966040, -2054938211, 262178224, 1891252715, 1250801052};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        s(c1c.j(((~i) & i2) | i3, (i & i4) | i5, iArr[5], iArr[6]) ^ (iArr[7] % 1250801052));
        return this.e;
    }

    public final l3e p() throws p3e {
        int[] iArr = {672139932, 1821026951, 1629321417, 214090246, 828986457, -1439766056, 580508860, 1579068977, 395191309};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        s(c1c.j(((~i) & i2) | i3, (i & i4) | i5, iArr[5], iArr[6]) ^ (iArr[7] % 395191309));
        return this.f;
    }

    public final double q() throws p3e {
        int[] iArr = {1714636915, 1758565445, 174653454, 1653642817, 38095532, -1976041400, 596516649, 1804289383, 846930886};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        s(c1c.j(((~i) & i2) | i3, (i & i4) | i5, iArr[5], iArr[6]) ^ (iArr[7] % 846930886));
        return this.c;
    }

    public final void r() {
        this.g = 1;
        this.b = 0L;
        this.a = null;
        this.d = null;
        this.e = null;
        this.f = null;
    }

    public final void s(int i) throws p3e {
        if (i != this.g) {
            throw new p3e();
        }
    }
}
