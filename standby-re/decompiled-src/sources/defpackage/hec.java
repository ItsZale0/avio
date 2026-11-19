package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hec implements kw5 {
    public static final hec a = new hec();
    public static final uw8 b = new uw8("kotlin.uuid.Uuid", rw8.v);

    @Override // defpackage.kw5
    public final mea a() {
        return b;
    }

    @Override // defpackage.kw5
    public final void c(e9b e9bVar, Object obj) {
        fec fecVar = (fec) obj;
        fecVar.getClass();
        e9bVar.v(fecVar.toString());
    }

    @Override // defpackage.kw5
    public final Object e(fw2 fw2Var) {
        String strR = fw2Var.r();
        strR.getClass();
        int length = strR.length();
        int i = 0;
        if (length != 32) {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                sb.append(strR.length() <= 64 ? strR : strR.substring(0, 64).concat("..."));
                sb.append("\" of length ");
                sb.append(strR.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j = 0;
            while (i < 8) {
                long j2 = j << 4;
                char cCharAt = strR.charAt(i);
                if ((cCharAt >>> '\b') == 0) {
                    long j3 = t05.b[cCharAt];
                    if (j3 >= 0) {
                        j = j2 | j3;
                        i++;
                    }
                }
                jwe.q0(strR, i, "a hexadecimal digit");
                throw null;
            }
            if (strR.charAt(8) != '-') {
                jwe.q0(strR, 8, "'-' (hyphen)");
                throw null;
            }
            int i2 = 9;
            long j4 = 0;
            while (true) {
                int i3 = 13;
                if (i2 >= 13) {
                    if (strR.charAt(13) == '-') {
                        i2 = 14;
                        long j5 = 0;
                        while (true) {
                            i3 = 18;
                            if (i2 < 18) {
                                long j6 = j5 << 4;
                                char cCharAt2 = strR.charAt(i2);
                                if ((cCharAt2 >>> '\b') != 0) {
                                    break;
                                }
                                long j7 = t05.b[cCharAt2];
                                if (j7 < 0) {
                                    break;
                                }
                                j5 = j6 | j7;
                                i2++;
                            } else if (strR.charAt(18) == '-') {
                                i2 = 19;
                                long j8 = 0;
                                while (true) {
                                    i3 = 23;
                                    if (i2 < 23) {
                                        long j9 = j8 << 4;
                                        char cCharAt3 = strR.charAt(i2);
                                        if ((cCharAt3 >>> '\b') != 0) {
                                            break;
                                        }
                                        long j10 = t05.b[cCharAt3];
                                        if (j10 < 0) {
                                            break;
                                        }
                                        j8 = j9 | j10;
                                        i2++;
                                    } else if (strR.charAt(23) == '-') {
                                        i2 = 24;
                                        long j11 = 0;
                                        while (i2 < 36) {
                                            long j12 = j11 << 4;
                                            char cCharAt4 = strR.charAt(i2);
                                            if ((cCharAt4 >>> '\b') != 0) {
                                                break;
                                            }
                                            long j13 = t05.b[cCharAt4];
                                            if (j13 < 0) {
                                                break;
                                            }
                                            j11 = j12 | j13;
                                            i2++;
                                        }
                                        long j14 = (j << 32) | (j4 << 16) | j5;
                                        long j15 = (j8 << 48) | j11;
                                        if (j14 != 0 || j15 != 0) {
                                            return new fec(j14, j15);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    jwe.q0(strR, i3, "'-' (hyphen)");
                    throw null;
                }
                long j16 = j4 << 4;
                char cCharAt5 = strR.charAt(i2);
                if ((cCharAt5 >>> '\b') != 0) {
                    break;
                }
                long j17 = t05.b[cCharAt5];
                if (j17 < 0) {
                    break;
                }
                j4 = j16 | j17;
                i2++;
            }
            jwe.q0(strR, i2, "a hexadecimal digit");
            throw null;
        }
        long j18 = 0;
        while (i < 16) {
            long j19 = j18 << 4;
            char cCharAt6 = strR.charAt(i);
            if ((cCharAt6 >>> '\b') == 0) {
                long j20 = t05.b[cCharAt6];
                if (j20 >= 0) {
                    j18 = j19 | j20;
                    i++;
                }
            }
            jwe.q0(strR, i, "a hexadecimal digit");
            throw null;
        }
        long j21 = 0;
        for (int i4 = 16; i4 < 32; i4++) {
            long j22 = j21 << 4;
            char cCharAt7 = strR.charAt(i4);
            if ((cCharAt7 >>> '\b') == 0) {
                long j23 = t05.b[cCharAt7];
                if (j23 >= 0) {
                    j21 = j22 | j23;
                }
            }
            jwe.q0(strR, i4, "a hexadecimal digit");
            throw null;
        }
        if (j18 != 0 || j21 != 0) {
            return new fec(j18, j21);
        }
        return fec.c;
    }
}
