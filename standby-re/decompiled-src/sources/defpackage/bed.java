package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bed extends fed {
    public static final bed b = new bed();

    /* JADX WARN: Code duplicated, block: B:101:0x0193  */
    /* JADX WARN: Code duplicated, block: B:102:0x0197  */
    /* JADX WARN: Code duplicated, block: B:103:0x019d  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x010b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0112  */
    /* JADX WARN: Code duplicated, block: B:89:0x0145  */
    /* JADX WARN: Code duplicated, block: B:91:0x014c  */
    /* JADX WARN: Code duplicated, block: B:93:0x015e  */
    /* JADX WARN: Code duplicated, block: B:96:0x016b  */
    /* JADX WARN: Code duplicated, block: B:99:0x018f  */
    public final int c(d9d d9dVar, int i, String str, int i2, int i3, int i4) {
        int i5;
        p9d p9dVar;
        int i6;
        p9d p9dVar2;
        m9d m9dVar;
        int i7;
        int i8;
        rdd rddVar;
        tdd sddVar;
        tdd yddVar;
        int i9;
        Object[] objArr;
        int i10;
        Object obj;
        int i11;
        int i12;
        boolean z;
        StringBuilder sb = d9dVar.e;
        char cCharAt = str.charAt(i4);
        int i13 = cCharAt & ' ';
        int i14 = 1;
        boolean z2 = i13 == 0;
        p9d p9dVar3 = p9d.e;
        char c = ' ';
        int i15 = i3;
        if (i15 != i4 || z2) {
            int i16 = true != z2 ? 0 : 128;
            while (true) {
                if (i15 != i4) {
                    int i17 = i15 + 1;
                    i6 = 3;
                    char cCharAt2 = str.charAt(i15);
                    i5 = i14;
                    if (cCharAt2 >= c && cCharAt2 <= '0') {
                        int i18 = ((int) ((p9d.d >>> ((cCharAt2 - ' ') * 3)) & 7)) - 1;
                        if (i18 >= 0) {
                            int i19 = i5 << i18;
                            if ((i16 & i19) != 0) {
                                throw z12.c("repeated flag", i15, str);
                            }
                            i16 |= i19;
                            i15 = i17;
                            i14 = i5;
                            c = ' ';
                        } else {
                            if (cCharAt2 != '.') {
                                throw z12.c("invalid flag", i15, str);
                            }
                            p9dVar2 = new p9d(i16, -1, p9d.e(i17, i4, str));
                        }
                    } else {
                        if (cCharAt2 > '9') {
                            throw z12.c("invalid flag", i15, str);
                        }
                        int i20 = cCharAt2 - '0';
                        while (true) {
                            if (i17 == i4) {
                                p9dVar2 = new p9d(i16, i20, -1);
                            } else {
                                int i21 = i17 + 1;
                                char cCharAt3 = str.charAt(i17);
                                if (cCharAt3 == '.') {
                                    p9dVar = new p9d(i16, i20, p9d.e(i21, i4, str));
                                    break;
                                }
                                char c2 = (char) (cCharAt3 - '0');
                                if (c2 >= '\n') {
                                    throw z12.c("invalid width character", i17, str);
                                }
                                i20 = (i20 * 10) + c2;
                                if (i20 > 999999) {
                                    throw z12.b("width too large", i15, i4, str);
                                }
                                i17 = i21;
                            }
                        }
                    }
                    p9dVar = p9dVar2;
                    break;
                } else {
                    i5 = i14;
                    p9dVar = new p9d(i16, -1, -1);
                }
                m9dVar = m9d.f[(cCharAt | ' ') - 97];
                if (i13 == 0 && (m9dVar == null || (m9dVar.c & 128) == 0)) {
                    m9dVar = null;
                }
                i7 = i4 + 1;
                if (m9dVar != null) {
                    p9dVar.getClass();
                    i11 = m9dVar.c;
                    i12 = m9dVar.b;
                    if (i12 == i5) {
                        z = true;
                    } else if (i12 != 2 || i12 == i6 || i12 == 4) {
                        z = false;
                    } else {
                        if (i12 != 5) {
                            throw null;
                        }
                        z = true;
                    }
                    if (p9dVar.b(i11, z)) {
                        throw z12.b("invalid format specifier", i2, i7, str);
                    }
                    if (i < 10) {
                        Map map = wdd.d;
                        if (p9dVar.a()) {
                            tdd[] tddVarArr = (wdd[]) wdd.d.get(m9dVar);
                            y4f.z(tddVarArr, "default parameter");
                            sddVar = tddVarArr[i];
                        }
                    }
                    yddVar = new wdd(i, m9dVar, p9dVar);
                    sddVar = yddVar;
                } else if (cCharAt != 't' || cCharAt == 'T') {
                    if (p9dVar.b(160, false)) {
                        throw z12.b("invalid format specification", i2, i7, str);
                    }
                    i8 = i4 + 2;
                    if (i8 <= str.length()) {
                        throw z12.c("truncated format specifier", i2, str);
                    }
                    rddVar = (rdd) rdd.b.get(Character.valueOf(str.charAt(i7)));
                    if (rddVar != null) {
                        throw z12.c("illegal date/time conversion", i7, str);
                    }
                    sddVar = new sdd(p9dVar, i, rddVar);
                    i7 = i8;
                } else {
                    if (cCharAt != 'h' && cCharAt != 'H') {
                        throw z12.b("invalid format specification", i2, i7, str);
                    }
                    if (!p9dVar.b(160, false)) {
                        throw z12.b("invalid format specification", i2, i7, str);
                    }
                    yddVar = new ydd(p9dVar, i);
                    sddVar = yddVar;
                }
                i9 = sddVar.a;
                if (i9 < 32) {
                    d9dVar.b |= 1 << i9;
                }
                d9dVar.c = Math.max(d9dVar.c, i9);
                sbd sbdVar = d9dVar.a;
                sbdVar.getClass();
                fed.a(sb, sbdVar.a, d9dVar.f, i2);
                objArr = d9dVar.d;
                i10 = sddVar.a;
                if (i10 < objArr.length) {
                    obj = objArr[i10];
                    if (obj != null) {
                        sddVar.a(d9dVar, obj);
                    } else {
                        sb.append("null");
                    }
                } else {
                    sb.append("[ERROR: MISSING LOG ARGUMENT]");
                }
                d9dVar.f = i7;
                return i7;
            }
        }
        p9dVar = p9d.e;
        i5 = 1;
        i6 = 3;
        m9dVar = m9d.f[(cCharAt | ' ') - 97];
        if (i13 == 0) {
            m9dVar = null;
        }
        i7 = i4 + 1;
        if (m9dVar != null) {
            p9dVar.getClass();
            i11 = m9dVar.c;
            i12 = m9dVar.b;
            if (i12 == i5) {
                z = true;
            } else {
                if (i12 != 2) {
                }
                z = false;
            }
            if (p9dVar.b(i11, z)) {
                throw z12.b("invalid format specifier", i2, i7, str);
            }
            if (i < 10) {
                Map map2 = wdd.d;
                if (p9dVar.a()) {
                    tdd[] tddVarArr2 = (wdd[]) wdd.d.get(m9dVar);
                    y4f.z(tddVarArr2, "default parameter");
                    sddVar = tddVarArr2[i];
                }
            }
            yddVar = new wdd(i, m9dVar, p9dVar);
            sddVar = yddVar;
        } else {
            if (cCharAt != 't') {
            }
            if (p9dVar.b(160, false)) {
                throw z12.b("invalid format specification", i2, i7, str);
            }
            i8 = i4 + 2;
            if (i8 <= str.length()) {
                throw z12.c("truncated format specifier", i2, str);
            }
            rddVar = (rdd) rdd.b.get(Character.valueOf(str.charAt(i7)));
            if (rddVar != null) {
                throw z12.c("illegal date/time conversion", i7, str);
            }
            sddVar = new sdd(p9dVar, i, rddVar);
            i7 = i8;
        }
        i9 = sddVar.a;
        if (i9 < 32) {
            d9dVar.b |= 1 << i9;
        }
        d9dVar.c = Math.max(d9dVar.c, i9);
        sbd sbdVar2 = d9dVar.a;
        sbdVar2.getClass();
        fed.a(sb, sbdVar2.a, d9dVar.f, i2);
        objArr = d9dVar.d;
        i10 = sddVar.a;
        if (i10 < objArr.length) {
            obj = objArr[i10];
            if (obj != null) {
                sddVar.a(d9dVar, obj);
            } else {
                sb.append("null");
            }
        } else {
            sb.append("[ERROR: MISSING LOG ARGUMENT]");
        }
        d9dVar.f = i7;
        return i7;
    }
}
