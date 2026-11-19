package defpackage;

import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qcd extends dhh {
    public static final kad H;
    public static final ncd I;
    public static final Set f;
    public final String b;
    public final Level c;
    public final Set d;
    public final kad e;

    static {
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(nsi.a, y8d.a, b9d.a)));
        f = setUnmodifiableSet;
        kad kadVar = new kad(g2e.f(setUnmodifiableSet));
        H = kadVar;
        I = new ncd(Level.ALL, setUnmodifiableSet, kadVar);
    }

    public /* synthetic */ qcd(String str, Level level, Set set, kad kadVar) {
        super(str);
        this.b = eie.f(str);
        this.c = level;
        this.d = set;
        this.e = kadVar;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:123:0x0214  */
    /* JADX WARN: Code duplicated, block: B:125:0x0218  */
    /* JADX WARN: Code duplicated, block: B:127:0x0220  */
    /* JADX WARN: Code duplicated, block: B:128:0x0223  */
    /* JADX WARN: Code duplicated, block: B:131:0x022c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0278  */
    /* JADX WARN: Code duplicated, block: B:154:0x027c  */
    /* JADX WARN: Code duplicated, block: B:156:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0149 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0092  */
    /* JADX WARN: Code duplicated, block: B:38:0x009b  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00be  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:60:0x010b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0114 A[LOOP:1: B:56:0x00f0->B:62:0x0114, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x0127  */
    /* JADX WARN: Code duplicated, block: B:69:0x012b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0133  */
    /* JADX WARN: Code duplicated, block: B:73:0x013b  */
    /* JADX WARN: Code duplicated, block: B:81:0x015c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0160  */
    /* JADX WARN: Code duplicated, block: B:85:0x0163  */
    /* JADX WARN: Code duplicated, block: B:87:0x0169  */
    /* JADX WARN: Code duplicated, block: B:92:0x0180  */
    /* JADX WARN: Code duplicated, block: B:96:0x018e  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ab A[LOOP:2: B:94:0x0188->B:99:0x01ab, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public static void i0(zri zriVar, String str, Level level, Set set, kad kadVar) {
        kbd yadVar;
        StringBuilder sb;
        t7d t7dVar;
        sbd sbdVar;
        Level level2;
        boolean z;
        Object[] objArr;
        d9d d9dVar;
        boolean z2;
        Object[] objArr2;
        bed bedVar;
        String str2;
        int iB;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Level level3;
        char cCharAt;
        char c;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        String string;
        yee yeeVarC = zriVar.c();
        Level level4 = zriVar.a;
        Boolean bool = (Boolean) yeeVarC.n(b9d.a);
        if (bool == null || !bool.booleanValue()) {
            yee yeeVarC2 = lbd.a.a().c();
            yee yeeVarC3 = zriVar.c();
            int i15 = yeeVarC3.i();
            if (i15 == 0) {
                yadVar = kbd.a;
            } else {
                yadVar = i15 <= 28 ? new yad(yeeVarC2, yeeVarC3) : new ibd(yeeVarC2, yeeVarC3);
            }
            int i16 = 0;
            boolean z3 = level4.intValue() < level.intValue();
            if (z3) {
                sb = new StringBuilder();
                t7dVar = zriVar.d;
                if (t7dVar != null) {
                    js.o("cannot request log site information prior to postProcess()");
                    return;
                }
                if (lce.p(2, t7dVar, sb)) {
                    sb.append(' ');
                }
                if (z3) {
                    sbdVar = zriVar.f;
                    if (sbdVar != null) {
                        if (sbdVar != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        y4f.B("cannot get arguments unless a template context exists", z2);
                        objArr2 = zriVar.g;
                        if (objArr2 == null) {
                            js.o("cannot get arguments before calling log()");
                            return;
                        }
                        d9dVar = new d9d(sbdVar, objArr2, sb);
                        sbd sbdVar2 = d9dVar.a;
                        sbdVar2.getClass();
                        bedVar = bed.b;
                        str2 = sbdVar2.a;
                        iB = fed.b(0, str2);
                        i = 0;
                        i2 = -1;
                        while (iB >= 0) {
                            int i17 = i16;
                            i4 = iB + 1;
                            i5 = i17;
                            i6 = i4;
                            while (true) {
                                if (i6 >= str2.length()) {
                                    throw z12.d("unterminated parameter", iB, str2);
                                }
                                i7 = i6 + 1;
                                level3 = level4;
                                cCharAt = str2.charAt(i6);
                                i = i;
                                c = (char) (cCharAt - '0');
                                i8 = i6;
                                if (c < '\n') {
                                    i14 = (i5 * 10) + c;
                                    if (i14 >= 1000000) {
                                        throw z12.b("index too large", iB, i7, str2);
                                    }
                                    i5 = i14;
                                    i6 = i7;
                                    i = i;
                                    level4 = level3;
                                }
                            }
                            if (cCharAt != '$') {
                                if (cCharAt != '<') {
                                    i++;
                                    i7 = i4;
                                    i2 = i;
                                    i9 = -1;
                                } else {
                                    if (i2 == -1) {
                                        throw z12.b("invalid relative parameter", iB, i7, str2);
                                    }
                                    if (i7 == str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i10 = i8 + 2;
                                    str2.charAt(i7);
                                    i9 = -1;
                                }
                                i11 = i7 + i9;
                                while (true) {
                                    if (i11 < str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i12 = i11;
                                    if (((char) ((str2.charAt(i11) & (-33)) - 65)) < 26) {
                                        break;
                                    } else {
                                        i11 = i12 + 1;
                                    }
                                }
                                iB = fed.b(bedVar.c(d9dVar, i2, str2, iB, i7, i12), str2);
                                i16 = i17;
                                level4 = level3;
                            } else {
                                if (i8 - i4 == 0) {
                                    throw z12.b("missing index", iB, i7, str2);
                                }
                                if (str2.charAt(i4) == '0') {
                                    throw z12.b("index has leading zero", iB, i7, str2);
                                }
                                i13 = i5 - 1;
                                if (i7 == str2.length()) {
                                    throw z12.d("unterminated parameter", iB, str2);
                                }
                                i10 = i8 + 2;
                                str2.charAt(i7);
                                i2 = i13;
                                i9 = -1;
                            }
                            i7 = i10;
                            i11 = i7 + i9;
                            while (true) {
                                if (i11 < str2.length()) {
                                    throw z12.d("unterminated parameter", iB, str2);
                                }
                                i12 = i11;
                                if (((char) ((str2.charAt(i11) & (-33)) - 65)) < 26) {
                                    break;
                                } else {
                                    i11 = i12 + 1;
                                }
                            }
                            iB = fed.b(bedVar.c(d9dVar, i2, str2, iB, i7, i12), str2);
                            i16 = i17;
                            level4 = level3;
                        }
                        level2 = level4;
                        int i18 = i16;
                        i3 = d9dVar.b;
                        if (((i3 + 1) & i3) == 0) {
                        }
                        throw z12.e(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i3))));
                    }
                    level2 = level4;
                    if (sbdVar == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    y4f.B("cannot get literal argument if a template context exists", z);
                    objArr = zriVar.g;
                    if (objArr == null) {
                        js.o("cannot get literal argument before calling log()");
                        return;
                    }
                    sb.append(z9d.a(objArr[0]));
                    int i19 = rbd.a;
                    t9d t9dVar = new t9d(sb);
                    yadVar.a(kadVar, t9dVar);
                    t9dVar.b();
                } else {
                    sbdVar = zriVar.f;
                    if (sbdVar != null) {
                        if (sbdVar != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        y4f.B("cannot get arguments unless a template context exists", z2);
                        objArr2 = zriVar.g;
                        if (objArr2 == null) {
                            js.o("cannot get arguments before calling log()");
                            return;
                        }
                        d9dVar = new d9d(sbdVar, objArr2, sb);
                        sbd sbdVar3 = d9dVar.a;
                        sbdVar3.getClass();
                        bedVar = bed.b;
                        str2 = sbdVar3.a;
                        iB = fed.b(0, str2);
                        i = 0;
                        i2 = -1;
                        while (iB >= 0) {
                            int i110 = i16;
                            i4 = iB + 1;
                            i5 = i110;
                            i6 = i4;
                            while (true) {
                                if (i6 >= str2.length()) {
                                    throw z12.d("unterminated parameter", iB, str2);
                                }
                                i7 = i6 + 1;
                                level3 = level4;
                                cCharAt = str2.charAt(i6);
                                i = i;
                                c = (char) (cCharAt - '0');
                                i8 = i6;
                                if (c < '\n') {
                                    i14 = (i5 * 10) + c;
                                    if (i14 >= 1000000) {
                                        throw z12.b("index too large", iB, i7, str2);
                                    }
                                    i5 = i14;
                                    i6 = i7;
                                    i = i;
                                    level4 = level3;
                                }
                            }
                            if (cCharAt != '$') {
                                if (cCharAt != '<') {
                                    i++;
                                    i7 = i4;
                                    i2 = i;
                                    i9 = -1;
                                } else {
                                    if (i2 == -1) {
                                        throw z12.b("invalid relative parameter", iB, i7, str2);
                                    }
                                    if (i7 == str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i10 = i8 + 2;
                                    str2.charAt(i7);
                                    i9 = -1;
                                }
                                i11 = i7 + i9;
                                while (true) {
                                    if (i11 < str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i12 = i11;
                                    if (((char) ((str2.charAt(i11) & (-33)) - 65)) < 26) {
                                        break;
                                    } else {
                                        i11 = i12 + 1;
                                    }
                                }
                                iB = fed.b(bedVar.c(d9dVar, i2, str2, iB, i7, i12), str2);
                                i16 = i110;
                                level4 = level3;
                            } else {
                                if (i8 - i4 == 0) {
                                    throw z12.b("missing index", iB, i7, str2);
                                }
                                if (str2.charAt(i4) == '0') {
                                    throw z12.b("index has leading zero", iB, i7, str2);
                                }
                                i13 = i5 - 1;
                                if (i7 == str2.length()) {
                                    throw z12.d("unterminated parameter", iB, str2);
                                }
                                i10 = i8 + 2;
                                str2.charAt(i7);
                                i2 = i13;
                                i9 = -1;
                            }
                            i7 = i10;
                            i11 = i7 + i9;
                            while (true) {
                                if (i11 < str2.length()) {
                                    throw z12.d("unterminated parameter", iB, str2);
                                }
                                i12 = i11;
                                if (((char) ((str2.charAt(i11) & (-33)) - 65)) < 26) {
                                    break;
                                } else {
                                    i11 = i12 + 1;
                                }
                            }
                            iB = fed.b(bedVar.c(d9dVar, i2, str2, iB, i7, i12), str2);
                            i16 = i110;
                            level4 = level3;
                        }
                        level2 = level4;
                        int i111 = i16;
                        i3 = d9dVar.b;
                        if (((i3 + 1) & i3) == 0) {
                        }
                        throw z12.e(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i3))));
                    }
                    level2 = level4;
                    if (sbdVar == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    y4f.B("cannot get literal argument if a template context exists", z);
                    objArr = zriVar.g;
                    if (objArr == null) {
                        js.o("cannot get literal argument before calling log()");
                        return;
                    }
                    sb.append(z9d.a(objArr[0]));
                    int i112 = rbd.a;
                    t9d t9dVar2 = new t9d(sb);
                    yadVar.a(kadVar, t9dVar2);
                    t9dVar2.b();
                }
                string = sb.toString();
            } else {
                int i20 = rbd.a;
                if (zriVar.f == null && yadVar.b() <= set.size() && set.containsAll(yadVar.c())) {
                    y4f.B("cannot get literal argument if a template context exists", zriVar.f == null);
                    Object[] objArr3 = zriVar.g;
                    if (objArr3 == null) {
                        js.o("cannot get literal argument before calling log()");
                        return;
                    } else {
                        string = z9d.a(objArr3[0]);
                        level2 = level4;
                    }
                } else {
                    sb = new StringBuilder();
                    t7dVar = zriVar.d;
                    if (t7dVar != null) {
                        js.o("cannot request log site information prior to postProcess()");
                        return;
                    }
                    if (lce.p(2, t7dVar, sb)) {
                        sb.append(' ');
                    }
                    if (z3 || zriVar.f == null) {
                        sbdVar = zriVar.f;
                        if (sbdVar != null) {
                            if (sbdVar != null) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            y4f.B("cannot get arguments unless a template context exists", z2);
                            objArr2 = zriVar.g;
                            if (objArr2 == null) {
                                js.o("cannot get arguments before calling log()");
                                return;
                            }
                            d9dVar = new d9d(sbdVar, objArr2, sb);
                            sbd sbdVar4 = d9dVar.a;
                            sbdVar4.getClass();
                            bedVar = bed.b;
                            str2 = sbdVar4.a;
                            iB = fed.b(0, str2);
                            i = 0;
                            i2 = -1;
                            while (iB >= 0) {
                                int i113 = i16;
                                i4 = iB + 1;
                                i5 = i113;
                                i6 = i4;
                                while (true) {
                                    if (i6 >= str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i7 = i6 + 1;
                                    level3 = level4;
                                    cCharAt = str2.charAt(i6);
                                    i = i;
                                    c = (char) (cCharAt - '0');
                                    i8 = i6;
                                    if (c < '\n') {
                                        i14 = (i5 * 10) + c;
                                        if (i14 >= 1000000) {
                                            throw z12.b("index too large", iB, i7, str2);
                                        }
                                        i5 = i14;
                                        i6 = i7;
                                        i = i;
                                        level4 = level3;
                                    }
                                }
                                if (cCharAt != '$') {
                                    if (cCharAt != '<') {
                                        i++;
                                        i7 = i4;
                                        i2 = i;
                                        i9 = -1;
                                    } else {
                                        if (i2 == -1) {
                                            throw z12.b("invalid relative parameter", iB, i7, str2);
                                        }
                                        if (i7 == str2.length()) {
                                            throw z12.d("unterminated parameter", iB, str2);
                                        }
                                        i10 = i8 + 2;
                                        str2.charAt(i7);
                                        i9 = -1;
                                    }
                                    i11 = i7 + i9;
                                    while (true) {
                                        if (i11 < str2.length()) {
                                            throw z12.d("unterminated parameter", iB, str2);
                                        }
                                        i12 = i11;
                                        if (((char) ((str2.charAt(i11) & (-33)) - 65)) < 26) {
                                            break;
                                        } else {
                                            i11 = i12 + 1;
                                        }
                                    }
                                    iB = fed.b(bedVar.c(d9dVar, i2, str2, iB, i7, i12), str2);
                                    i16 = i113;
                                    level4 = level3;
                                } else {
                                    if (i8 - i4 == 0) {
                                        throw z12.b("missing index", iB, i7, str2);
                                    }
                                    if (str2.charAt(i4) == '0') {
                                        throw z12.b("index has leading zero", iB, i7, str2);
                                    }
                                    i13 = i5 - 1;
                                    if (i7 == str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i10 = i8 + 2;
                                    str2.charAt(i7);
                                    i2 = i13;
                                    i9 = -1;
                                }
                                i7 = i10;
                                i11 = i7 + i9;
                                while (true) {
                                    if (i11 < str2.length()) {
                                        throw z12.d("unterminated parameter", iB, str2);
                                    }
                                    i12 = i11;
                                    if (((char) ((str2.charAt(i11) & (-33)) - 65)) < 26) {
                                        break;
                                    } else {
                                        i11 = i12 + 1;
                                    }
                                }
                                iB = fed.b(bedVar.c(d9dVar, i2, str2, iB, i7, i12), str2);
                                i16 = i113;
                                level4 = level3;
                            }
                            level2 = level4;
                            int i114 = i16;
                            i3 = d9dVar.b;
                            if (((i3 + 1) & i3) == 0 || (d9dVar.c > 31 && i3 != -1)) {
                                throw z12.e(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i3))));
                            }
                            bed bedVar2 = bed.b;
                            int i21 = d9dVar.f;
                            int length = str2.length();
                            StringBuilder sb2 = d9dVar.e;
                            fed.a(sb2, str2, i21, length);
                            y4f.B("cannot get arguments unless a template context exists", zriVar.f != null ? 1 : i114);
                            Object[] objArr4 = zriVar.g;
                            if (objArr4 == null) {
                                js.o("cannot get arguments before calling log()");
                                return;
                            } else if (objArr4.length > d9dVar.c + 1) {
                                sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                            }
                        } else {
                            level2 = level4;
                            if (sbdVar == null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            y4f.B("cannot get literal argument if a template context exists", z);
                            objArr = zriVar.g;
                            if (objArr == null) {
                                js.o("cannot get literal argument before calling log()");
                                return;
                            }
                            sb.append(z9d.a(objArr[0]));
                        }
                        int i115 = rbd.a;
                        t9d t9dVar3 = new t9d(sb);
                        yadVar.a(kadVar, t9dVar3);
                        t9dVar3.b();
                    } else {
                        sb.append("(REDACTED) ");
                        sb.append(zriVar.f.a());
                        level2 = level4;
                    }
                    string = sb.toString();
                }
            }
            Throwable th = (Throwable) zriVar.c().n(nsi.a);
            int iG = eie.g(level2);
            if (iG == 2) {
                Log.v(str, string, th);
                return;
            }
            if (iG == 3) {
                Log.d(str, string, th);
                return;
            }
            if (iG == 4) {
                Log.i(str, string, th);
            } else if (iG != 5) {
                Log.e(str, string, th);
            } else {
                Log.w(str, string, th);
            }
        }
    }

    @Override // defpackage.dhh
    public final boolean m(Level level) {
        int iG = eie.g(level);
        return Log.isLoggable(this.b, iG) || Log.isLoggable("all", iG);
    }

    @Override // defpackage.dhh
    public final void p(zri zriVar) {
        i0(zriVar, this.b, this.c, this.d, this.e);
    }
}
