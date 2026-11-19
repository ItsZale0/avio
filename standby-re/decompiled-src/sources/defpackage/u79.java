package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class u79 implements Comparable {
    public final boolean a;
    public final int b;
    public final long c;
    public final long d;
    public static final u79 e = new u79(0, 0, 0, false);
    public static final u79 f = new u79(0, 0, 0, true);
    public static final u79 H = new u79(-1, Long.MIN_VALUE, 0, false);
    public static final u79 I = new u79(-1, 0, 0, true);
    public static final u79 J = new u79(-1, 0, 0, false);
    public static final u79 K = new u79(-2147483586, 0, 0, true);
    public static final u79 L = new u79(Integer.MAX_VALUE, 0, 0, false);
    public static final u79 M = new u79(Integer.MAX_VALUE, 0, 0, true);

    public u79(int i, long j, long j2, boolean z) {
        this.a = z;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0 == false) goto L11;
     */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(defpackage.u79 r11) {
        /*
            r10 = this;
            boolean r0 = r10.b()
            r1 = 1
            if (r0 == 0) goto Ld
            boolean r10 = r11.b()
            r10 = r10 ^ r1
            return r10
        Ld:
            boolean r0 = r11.b()
            r2 = -1
            if (r0 != 0) goto L1c
            boolean r0 = r11.a
            boolean r3 = r10.a
            if (r3 == 0) goto L1d
            if (r0 != 0) goto L23
        L1c:
            return r2
        L1d:
            if (r0 == 0) goto L20
            return r1
        L20:
            r9 = r2
            r2 = r1
            r1 = r9
        L23:
            int r0 = r10.b
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            int r0 = r0 + r3
            int r4 = r11.b
            int r4 = r4 + r3
            int r0 = java.lang.Integer.compare(r0, r4)
            if (r0 < 0) goto L4f
            if (r0 > 0) goto L52
            long r3 = r10.c
            r5 = -9223372036854775808
            long r3 = r3 + r5
            long r7 = r11.c
            long r7 = r7 + r5
            int r0 = java.lang.Long.compare(r3, r7)
            if (r0 < 0) goto L4f
            if (r0 > 0) goto L52
            long r3 = r10.d
            long r3 = r3 + r5
            long r10 = r11.d
            long r10 = r10 + r5
            int r10 = java.lang.Long.compare(r3, r10)
            if (r10 >= 0) goto L50
        L4f:
            return r1
        L50:
            if (r10 <= 0) goto L53
        L52:
            return r2
        L53:
            r10 = 0
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u79.compareTo(u79):int");
    }

    public final boolean b() {
        if (this.b == -1) {
            return (this.c == 0 && this.d == 0) ? false : true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u79)) {
            return false;
        }
        u79 u79Var = (u79) obj;
        if (b()) {
            return u79Var.b();
        }
        return this.a == u79Var.a && this.b == u79Var.b && this.c == u79Var.c && this.d == u79Var.d;
    }

    public final int hashCode() {
        if (b()) {
            return -961;
        }
        int i = (((this.a ? 1231 : 1237) * 31) + this.b) * 31;
        long j = this.c;
        int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        return i2 + ((int) (j2 ^ (j2 >>> 32)));
    }
}
