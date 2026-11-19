package defpackage;

import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jq5 {
    public static final Logger a = Logger.getLogger(jq5.class.getName());

    public static Object a(String str) {
        Logger logger = a;
        sq5 sq5Var = new sq5(new StringReader(str));
        try {
            Object objB = b(sq5Var);
            try {
                return objB;
            } catch (IOException e) {
                return objB;
            }
        } finally {
            try {
                sq5Var.close();
            } catch (IOException e2) {
                logger.log(Level.WARNING, "Failed to close", (Throwable) e2);
            }
        }
    }

    public static Object b(sq5 sq5Var) throws IOException {
        String strK;
        String str;
        double d;
        boolean zL = sq5Var.l();
        char[] cArr = sq5Var.b;
        qk5.B("unexpected end of JSON", zL);
        int iE = k36.E(sq5Var.M());
        boolean z = false;
        if (iE == 0) {
            int iE2 = sq5Var.H;
            if (iE2 == 0) {
                iE2 = sq5Var.e();
            }
            if (iE2 != 3) {
                throw sq5Var.P("BEGIN_ARRAY");
            }
            sq5Var.N(1);
            sq5Var.O[sq5Var.M - 1] = 0;
            sq5Var.H = (byte) 0;
            ArrayList arrayList = new ArrayList();
            while (sq5Var.l()) {
                arrayList.add(b(sq5Var));
            }
            qk5.B("Bad token: ".concat(sq5Var.k()), sq5Var.M() == 2);
            int iE3 = sq5Var.H;
            if (iE3 == 0) {
                iE3 = sq5Var.e();
            }
            if (iE3 != 4) {
                throw sq5Var.P("END_ARRAY");
            }
            int i = sq5Var.M;
            sq5Var.M = i - 1;
            int[] iArr = sq5Var.O;
            int i2 = i - 2;
            iArr[i2] = iArr[i2] + 1;
            sq5Var.H = (byte) 0;
            return Collections.unmodifiableList(arrayList);
        }
        char c = '\'';
        if (iE == 2) {
            int iE4 = sq5Var.H;
            if (iE4 == 0) {
                iE4 = sq5Var.e();
            }
            if (iE4 != 1) {
                throw sq5Var.P("BEGIN_OBJECT");
            }
            sq5Var.N(3);
            sq5Var.H = (byte) 0;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (sq5Var.l()) {
                int iE5 = sq5Var.H;
                if (iE5 == 0) {
                    iE5 = sq5Var.e();
                }
                if (iE5 == 14) {
                    strK = sq5Var.L();
                } else if (iE5 == 12) {
                    strK = sq5Var.K('\'');
                } else {
                    if (iE5 != 13) {
                        throw sq5Var.P("a name");
                    }
                    strK = sq5Var.K('\"');
                }
                sq5Var.H = (byte) 0;
                sq5Var.N[sq5Var.M - 1] = strK;
                qk5.n(strK, "Duplicate key found: %s", !linkedHashMap.containsKey(strK));
                linkedHashMap.put(strK, b(sq5Var));
            }
            qk5.B("Bad token: ".concat(sq5Var.k()), sq5Var.M() == 4);
            int iE6 = sq5Var.H;
            if (iE6 == 0) {
                iE6 = sq5Var.e();
            }
            if (iE6 != 2) {
                throw sq5Var.P("END_OBJECT");
            }
            int i3 = sq5Var.M;
            int i4 = i3 - 1;
            sq5Var.M = i4;
            sq5Var.N[i4] = null;
            int[] iArr2 = sq5Var.O;
            int i5 = i3 - 2;
            iArr2[i5] = iArr2[i5] + 1;
            sq5Var.H = (byte) 0;
            return Collections.unmodifiableMap(linkedHashMap);
        }
        if (iE == 5) {
            int iE7 = sq5Var.H;
            if (iE7 == 0) {
                iE7 = sq5Var.e();
            }
            if (iE7 == 10) {
                str = sq5Var.L();
            } else if (iE7 == 8) {
                str = sq5Var.K('\'');
            } else if (iE7 == 9) {
                str = sq5Var.K('\"');
            } else if (iE7 == 11) {
                str = sq5Var.K;
                sq5Var.K = null;
            } else if (iE7 == 15) {
                str = Long.toString(sq5Var.I);
            } else {
                if (iE7 != 16) {
                    throw sq5Var.P("a string");
                }
                str = new String(cArr, sq5Var.c, sq5Var.J);
                sq5Var.c += sq5Var.J;
            }
            sq5Var.H = (byte) 0;
            int[] iArr3 = sq5Var.O;
            int i6 = sq5Var.M - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return str;
        }
        if (iE != 6) {
            if (iE != 7) {
                if (iE != 8) {
                    js.o("Bad token: ".concat(sq5Var.k()));
                    return null;
                }
                int iE8 = sq5Var.H;
                if (iE8 == 0) {
                    iE8 = sq5Var.e();
                }
                if (iE8 != 7) {
                    throw sq5Var.P("null");
                }
                sq5Var.H = (byte) 0;
                int[] iArr4 = sq5Var.O;
                int i7 = sq5Var.M - 1;
                iArr4[i7] = iArr4[i7] + 1;
                return null;
            }
            int iE9 = sq5Var.H;
            if (iE9 == 0) {
                iE9 = sq5Var.e();
            }
            if (iE9 == 5) {
                sq5Var.H = (byte) 0;
                int[] iArr5 = sq5Var.O;
                int i8 = sq5Var.M - 1;
                iArr5[i8] = iArr5[i8] + 1;
                z = true;
            } else {
                if (iE9 != 6) {
                    throw sq5Var.P("a boolean");
                }
                sq5Var.H = (byte) 0;
                int[] iArr6 = sq5Var.O;
                int i9 = sq5Var.M - 1;
                iArr6[i9] = iArr6[i9] + 1;
            }
            return Boolean.valueOf(z);
        }
        int iE10 = sq5Var.H;
        if (iE10 == 0) {
            iE10 = sq5Var.e();
        }
        if (iE10 == 15) {
            sq5Var.H = (byte) 0;
            int[] iArr7 = sq5Var.O;
            int i10 = sq5Var.M - 1;
            iArr7[i10] = iArr7[i10] + 1;
            d = sq5Var.I;
        } else {
            if (iE10 == 16) {
                sq5Var.K = new String(cArr, sq5Var.c, sq5Var.J);
                sq5Var.c += sq5Var.J;
            } else if (iE10 == 8) {
                sq5Var.K = sq5Var.K(c);
            } else if (iE10 == 9) {
                c = '\"';
                sq5Var.K = sq5Var.K(c);
            } else if (iE10 == 10) {
                sq5Var.K = sq5Var.L();
            } else if (iE10 != 11) {
                throw sq5Var.P("a double");
            }
            sq5Var.H = (byte) 11;
            double d2 = Double.parseDouble(sq5Var.K);
            if (Double.isNaN(d2) || Double.isInfinite(d2)) {
                sq5Var.O("JSON forbids NaN and infinities: " + d2);
                throw null;
            }
            sq5Var.K = null;
            sq5Var.H = (byte) 0;
            int[] iArr8 = sq5Var.O;
            int i11 = sq5Var.M - 1;
            iArr8[i11] = iArr8[i11] + 1;
            d = d2;
        }
        return Double.valueOf(d);
    }
}
