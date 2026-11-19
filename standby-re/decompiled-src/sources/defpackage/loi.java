package defpackage;

import android.text.TextUtils;
import java.io.Closeable;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class loi implements Closeable {
    public final loi a = null;
    public final UUID b;
    public final String c;
    public final String d;
    public Thread e;

    public loi(String str, UUID uuid, String str2, qqi qqiVar) {
        this.d = str;
        this.b = uuid;
        this.c = str2;
        qqiVar.getClass();
        this.e = Thread.currentThread();
    }

    public static String a(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        qqi qqiVarB = lpi.b();
        loi loiVar = qqiVarB.b;
        String str = this.d;
        if (loiVar == null) {
            throw new bpi(wn7.q(new StringBuilder(str.length() + 101), "Tried to end [", str, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == loiVar) {
            lpi.a(qqiVarB, loiVar.a);
            this.e = null;
            return;
        }
        String str2 = loiVar.d;
        StringBuilder sb = new StringBuilder(str.length() + 79 + str2.length() + 1);
        dh2.A(sb, "Tried to end span ", str, ", but that span is not the current span. The current span is ", str2);
        sb.append('.');
        throw new dr1(sb.toString());
    }

    public gqi e() {
        return eqi.e;
    }

    public final String toString() {
        AtomicReference atomicReference = lpi.a;
        loi loiVar = this;
        int i = 0;
        int length = 0;
        while (loiVar != null) {
            i++;
            length += loiVar.d.length();
            loiVar = loiVar.a;
            if (loiVar != null) {
                length += 4;
            }
        }
        if (i > 250) {
            String[] strArr = new String[i];
            loi loiVar2 = this;
            for (int i2 = i - 1; i2 >= 0; i2--) {
                strArr[i2] = loiVar2.d;
                loiVar2 = loiVar2.a;
            }
            lp3 lp3Var = new lp3(4);
            e9c it = (i != 0 ? i != 1 ? l95.s(i, (Object[]) strArr.clone()) : new kra(strArr[0]) : rk9.K).iterator();
            int i3 = 0;
            while (it.hasNext()) {
                lp3Var.f(it.next(), Integer.valueOf(i3));
                i3++;
            }
            qk9 qk9VarA = lp3Var.a(true);
            int i4 = qk9VarA.f;
            int i5 = i >> 2;
            ied iedVar = null;
            if (i4 <= i5) {
                int[] iArr = new int[i + 1];
                for (int i6 = 0; i6 < i; i6++) {
                    iArr[i6] = ((Integer) qk9VarA.get(strArr[i6])).intValue();
                }
                iArr[i] = i4;
                ied iedVarD = oqi.a(iArr).d();
                if ((iedVarD.b - iedVarD.a) * iedVarD.c >= i5) {
                    iedVar = iedVarD;
                }
            }
            String strConcat = "";
            if (iedVar != null) {
                int i7 = iedVar.a;
                String strConcat2 = i7 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i7))).concat(" -> ") : "";
                int i8 = iedVar.b;
                int i9 = iedVar.c;
                int i10 = ((i8 - i7) * i9) + i7;
                strConcat = i10 < i ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i10, i)))) : "";
                String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i7, i8));
                Locale locale = Locale.US;
                strConcat = strConcat2 + "{" + strJoin + "}x" + i9 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        while (this != null) {
            String str = this.d;
            length -= str.length();
            str.getChars(0, str.length(), cArr, length);
            this = this.a;
            if (this != null) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }
}
