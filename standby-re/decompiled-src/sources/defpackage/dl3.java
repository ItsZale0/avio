package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dl3 implements Comparable {
    public static final c47 b = new c47((byte) 12);
    public static final long c = wl7.s(4611686018427387903L);
    public static final long d = wl7.s(-4611686018427387903L);
    public static final long e = 9223372036854759646L;
    public final long a;

    public /* synthetic */ dl3(long j) {
        this.a = j;
    }

    public static final long a(long j, long j2) {
        long j3 = j2 / 1000000;
        long jH = wl7.h(j, j3);
        if (-4611686018426L > jH || jH >= 4611686018427L) {
            return wl7.s(jH);
        }
        return wl7.u((jH * 1000000) + (j2 - (j3 * 1000000)));
    }

    public static final void b(StringBuilder sb, int i, int i2, int i3, String str, boolean z) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strI0 = u9b.I0(i3, String.valueOf(i2));
            int i4 = -1;
            int length = strI0.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strI0.charAt(length) == '0') {
                        if (i5 < 0) {
                            break;
                        } else {
                            length = i5;
                        }
                    } else {
                        i4 = length;
                        break;
                    }
                }
            }
            int i6 = i4 + 1;
            if (z || i6 >= 3) {
                sb.append((CharSequence) strI0, 0, ((i4 + 3) / 3) * 3);
            } else {
                sb.append((CharSequence) strI0, 0, i6);
            }
        }
        sb.append(str);
    }

    public static int c(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return qk5.K(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return j < 0 ? -i : i;
    }

    public static final long d(int i, long j) {
        if (i == 0) {
            if (j > 0) {
                return c;
            }
            if (j < 0) {
                return d;
            }
            fw7.y("Dividing zero duration by zero yields an undefined result.");
            return 0L;
        }
        if ((((int) j) & 1) == 0) {
            return wl7.u((j >> 1) / ((long) i));
        }
        if (j(j)) {
            return l(Integer.signum(i), j);
        }
        long j2 = j >> 1;
        long j3 = i;
        long j4 = j2 / j3;
        if (-4611686018426L > j4 || j4 >= 4611686018427L) {
            return wl7.s(j4);
        }
        return wl7.u((j4 * 1000000) + (((j2 - (j4 * j3)) * 1000000) / j3));
    }

    public static final boolean e(long j, long j2) {
        return j == j2;
    }

    public static final long f(long j) {
        return ((((int) j) & 1) != 1 || j(j)) ? m(j, hl3.MILLISECONDS) : j >> 1;
    }

    public static final int g(long j) {
        if (j(j)) {
            return 0;
        }
        return (int) (m(j, hl3.MINUTES) % 60);
    }

    public static final int h(long j) {
        if (j(j)) {
            return 0;
        }
        int i = ((int) j) & 1;
        long j2 = j >> 1;
        return (int) (i == 1 ? (j2 % 1000) * 1000000 : j2 % 1000000000);
    }

    public static final int i(long j) {
        if (j(j)) {
            return 0;
        }
        return (int) (m(j, hl3.SECONDS) % 60);
    }

    public static final boolean j(long j) {
        return j == c || j == d;
    }

    public static final long k(long j, long j2) {
        int i = ((int) j) & 1;
        if (i != (((int) j2) & 1)) {
            return i == 1 ? a(j >> 1, j2 >> 1) : a(j2 >> 1, j >> 1);
        }
        long j3 = j >> 1;
        long j4 = j2 >> 1;
        if (i == 0) {
            long j5 = j3 + j4;
            return (-4611686018426999999L > j5 || j5 >= 4611686018427000000L) ? wl7.s(j5 / 1000000) : wl7.u(j5);
        }
        long jH = wl7.h(j3, j4);
        if (jH != 9223372036854759646L) {
            return (jH == 4611686018427387903L || jH == -4611686018427387903L) ? wl7.s(jH) : wl7.t(jH);
        }
        fw7.y("Summing infinite durations of different signs yields an undefined result.");
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a1, code lost:
    
        if ((java.lang.Integer.signum(r20) * java.lang.Long.signum(r6)) > 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c1, code lost:
    
        if ((java.lang.Integer.signum(r20) * java.lang.Long.signum(r6)) > 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c5, code lost:
    
        return defpackage.dl3.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c8, code lost:
    
        return defpackage.dl3.d;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long l(int r20, long r21) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dl3.l(int, long):long");
    }

    public static final long m(long j, hl3 hl3Var) {
        if (j == c) {
            return Long.MAX_VALUE;
        }
        if (j == d) {
            return Long.MIN_VALUE;
        }
        return hl3Var.a.convert(j >> 1, ((((int) j) & 1) == 0 ? hl3.NANOSECONDS : hl3.MILLISECONDS).a);
    }

    public static String n(long j) {
        if (j == 0) {
            return "0s";
        }
        if (j == c) {
            return "Infinity";
        }
        if (j == d) {
            return "-Infinity";
        }
        int i = 0;
        boolean z = j < 0;
        StringBuilder sb = new StringBuilder();
        if (z) {
            sb.append('-');
        }
        if (j < 0) {
            j = o(j);
        }
        long jM = m(j, hl3.DAYS);
        int iM = j(j) ? 0 : (int) (m(j, hl3.HOURS) % 24);
        int iG = g(j);
        int i2 = i(j);
        int iH = h(j);
        boolean z2 = jM != 0;
        boolean z3 = iM != 0;
        boolean z4 = iG != 0;
        boolean z5 = (i2 == 0 && iH == 0) ? false : true;
        if (z2) {
            sb.append(jM);
            sb.append('d');
            i = 1;
        }
        if (z3 || (z2 && (z4 || z5))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iM);
            sb.append('h');
            i = i3;
        }
        if (z4 || (z5 && (z3 || z2))) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iG);
            sb.append('m');
            i = i4;
        }
        if (z5) {
            int i5 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (i2 != 0 || z2 || z3 || z4) {
                b(sb, i2, iH, 9, "s", false);
            } else if (iH >= 1000000) {
                b(sb, iH / 1000000, iH % 1000000, 6, "ms", false);
            } else if (iH >= 1000) {
                b(sb, iH / 1000, iH % 1000, 3, "us", false);
            } else {
                sb.append(iH);
                sb.append("ns");
            }
            i = i5;
        }
        if (z && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final long o(long j) {
        long j2 = ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
        int i = fl3.a;
        return j2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c(this.a, ((dl3) obj).a);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dl3) {
            return this.a == ((dl3) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return n(this.a);
    }
}
