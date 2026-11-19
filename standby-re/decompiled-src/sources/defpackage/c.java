package defpackage;

import java.io.EOFException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final e51 a;
    public static final e51 b;
    public static final e51 c;
    public static final e51 d;
    public static final e51 e;

    static {
        e51 e51Var = e51.d;
        a = go4.g("/");
        b = go4.g("\\");
        c = go4.g("/\\");
        d = go4.g(".");
        e = go4.g("..");
    }

    public static final n68 a(n68 n68Var, n68 n68Var2, boolean z) {
        n68Var2.getClass();
        if (c(n68Var2) != -1 || n68Var2.f() != null) {
            return n68Var2;
        }
        e51 e51VarB = b(n68Var);
        if (e51VarB == null && (e51VarB = b(n68Var2)) == null) {
            e51VarB = f(n68.b);
        }
        v11 v11Var = new v11();
        v11Var.Z(n68Var.a);
        if (v11Var.b > 0) {
            v11Var.Z(e51VarB);
        }
        v11Var.Z(n68Var2.a);
        return d(v11Var, z);
    }

    public static final e51 b(n68 n68Var) {
        e51 e51Var = n68Var.a;
        e51 e51Var2 = a;
        if (e51.f(e51Var, e51Var2) != -1) {
            return e51Var2;
        }
        e51 e51Var3 = n68Var.a;
        e51 e51Var4 = b;
        if (e51.f(e51Var3, e51Var4) != -1) {
            return e51Var4;
        }
        return null;
    }

    public static final int c(n68 n68Var) {
        e51 e51Var = n68Var.a;
        if (e51Var.c() != 0) {
            if (e51Var.h(0) != 47) {
                if (e51Var.h(0) == 92) {
                    if (e51Var.c() > 2 && e51Var.h(1) == 92) {
                        e51 e51Var2 = b;
                        e51Var2.getClass();
                        int iE = e51Var.e(e51Var2.a, 2);
                        return iE == -1 ? e51Var.c() : iE;
                    }
                } else if (e51Var.c() > 2 && e51Var.h(1) == 58 && e51Var.h(2) == 92) {
                    char cH = (char) e51Var.h(0);
                    if ('a' <= cH && cH < '{') {
                        return 3;
                    }
                    if ('A' <= cH && cH < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:77:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0113  */
    /* JADX WARN: Code duplicated, block: B:82:0x0128  */
    /* JADX WARN: Code duplicated, block: B:92:0x010a A[EDGE_INSN: B:92:0x010a->B:75:0x010a BREAK  A[LOOP:1: B:48:0x00a6->B:106:0x00a6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00f8 A[SYNTHETIC] */
    public static final n68 d(v11 v11Var, boolean z) throws EOFException {
        e51 e51Var;
        long j;
        char cL;
        boolean z2;
        ArrayList arrayList;
        boolean zI;
        e51 e51Var2;
        int size;
        int i;
        long jQ;
        e51 e51VarG;
        e51 e51Var3;
        v11 v11Var2 = new v11();
        e51 e51VarE = null;
        int i2 = 0;
        while (true) {
            if (!v11Var.d(0L, a)) {
                e51Var = b;
                if (!v11Var.d(0L, e51Var)) {
                    break;
                }
            }
            byte b2 = v11Var.readByte();
            if (e51VarE == null) {
                e51VarE = e(b2);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && qk5.e(e51VarE, e51Var);
        e51 e51Var4 = c;
        if (z3) {
            e51VarE.getClass();
            v11Var2.Z(e51VarE);
            v11Var2.Z(e51VarE);
        } else {
            if (i2 <= 0) {
                long jQ2 = v11Var.q(e51Var4);
                if (e51VarE == null) {
                    e51VarE = jQ2 == -1 ? f(n68.b) : e(v11Var.L(jQ2));
                }
                if (qk5.e(e51VarE, e51Var) && v11Var.b >= 2) {
                    j = -1;
                    if (v11Var.L(1L) == 58 && (('a' <= (cL = (char) v11Var.L(0L)) && cL < '{') || ('A' <= cL && cL < '['))) {
                        if (jQ2 == 2) {
                            v11Var2.t(v11Var, 3L);
                        } else {
                            v11Var2.t(v11Var, 2L);
                        }
                    }
                }
                if (v11Var2.b > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zI = v11Var.i();
                    e51Var2 = d;
                    if (!zI) {
                        break;
                    }
                    jQ = v11Var.q(e51Var4);
                    if (jQ == j) {
                        e51VarG = v11Var.g(v11Var.b);
                    } else {
                        e51VarG = v11Var.g(jQ);
                        v11Var.readByte();
                    }
                    e51Var3 = e;
                    if (qk5.e(e51VarG, e51Var3)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || qk5.e(es1.W0(arrayList), e51Var3)))) {
                                arrayList.add(e51VarG);
                            } else if (!z3 || arrayList.size() != 1) {
                                js1.F0(arrayList);
                            }
                        }
                    } else if (qk5.e(e51VarG, e51Var2) && !qk5.e(e51VarG, e51.d)) {
                        arrayList.add(e51VarG);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        v11Var2.Z(e51VarE);
                    }
                    v11Var2.Z((e51) arrayList.get(i));
                }
                if (v11Var2.b == 0) {
                    v11Var2.Z(e51Var2);
                }
                return new n68(v11Var2.g(v11Var2.b));
            }
            e51VarE.getClass();
            v11Var2.Z(e51VarE);
        }
        j = -1;
        if (v11Var2.b > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zI = v11Var.i();
            e51Var2 = d;
            if (!zI) {
                break;
                break;
            }
            jQ = v11Var.q(e51Var4);
            if (jQ == j) {
                e51VarG = v11Var.g(v11Var.b);
            } else {
                e51VarG = v11Var.g(jQ);
                v11Var.readByte();
            }
            e51Var3 = e;
            if (qk5.e(e51VarG, e51Var3)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(e51VarG);
            } else if (qk5.e(e51VarG, e51Var2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                v11Var2.Z(e51VarE);
            }
            v11Var2.Z((e51) arrayList.get(i));
        }
        if (v11Var2.b == 0) {
            v11Var2.Z(e51Var2);
        }
        return new n68(v11Var2.g(v11Var2.b));
    }

    public static final e51 e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        fw7.y(k36.o("not a directory separator: ", b2));
        return null;
    }

    public static final e51 f(String str) {
        if (qk5.e(str, "/")) {
            return a;
        }
        if (qk5.e(str, "\\")) {
            return b;
        }
        fw7.y(wn7.y("not a directory separator: ", str));
        return null;
    }
}
