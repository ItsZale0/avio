package defpackage;

import java.io.EOFException;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i58 extends jwe {
    public final Method n;
    public final int o;
    public final String p;
    public final boolean q;

    public i58(Method method, int i, String str, boolean z) {
        super((byte) 19);
        this.n = method;
        this.o = i;
        Objects.requireNonNull(str, "name == null");
        this.p = str;
        this.q = z;
    }

    @Override // defpackage.jwe
    public final void u(do9 do9Var, Object obj) throws EOFException {
        String strU;
        String str = this.p;
        if (obj == null) {
            throw c87.N(this.n, this.o, k36.p("Path parameter \"", str, "\" value must not be null."), new Object[0]);
        }
        String string = obj.toString();
        if (do9Var.c == null) {
            lac.i();
            return;
        }
        int length = string.length();
        int iCharCount = 0;
        while (true) {
            if (iCharCount >= length) {
                strU = string;
                break;
            }
            int iCodePointAt = string.codePointAt(iCharCount);
            boolean z = this.q;
            int i = 47;
            int i2 = -1;
            int i3 = 127;
            int i4 = 32;
            if (iCodePointAt < 32 || iCodePointAt >= 127 || " \"<>^`{}|\\?#".indexOf(iCodePointAt) != -1 || (!z && (iCodePointAt == 47 || iCodePointAt == 37))) {
                v11 v11Var = new v11();
                v11Var.h0(0, iCharCount, string);
                v11 v11Var2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = string.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 < i4 || iCodePointAt2 >= i3 || " \"<>^`{}|\\?#".indexOf(iCodePointAt2) != i2 || (!z && (iCodePointAt2 == i || iCodePointAt2 == 37))) {
                            if (v11Var2 == null) {
                                v11Var2 = new v11();
                            }
                            v11Var2.j0(iCodePointAt2);
                            long j = v11Var2.b;
                            long j2 = 0;
                            while (j2 < j) {
                                byte bL = v11Var2.L(j2);
                                v11Var.b0(37);
                                char[] cArr = do9.l;
                                v11Var.b0(cArr[((bL & 255) >> 4) & 15]);
                                v11Var.b0(cArr[bL & 15]);
                                j2++;
                                v11Var2 = v11Var2;
                            }
                            v11Var2.H();
                        } else {
                            v11Var.j0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i = 47;
                    i2 = -1;
                    i3 = 127;
                    i4 = 32;
                }
                strU = v11Var.U();
                break;
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String strReplace = do9Var.c.replace("{" + str + "}", strU);
        if (do9.m.matcher(strReplace).matches()) {
            fw7.y("@Path parameters shouldn't perform path traversal ('.' or '..'): ".concat(string));
        } else {
            do9Var.c = strReplace;
        }
    }
}
