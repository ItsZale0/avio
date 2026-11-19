package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class am6 implements Iterable, su5 {
    public final long a;
    public final long b;
    public final long c;

    public am6(long j, long j2, long j3) {
        if (j3 == 0) {
            fw7.y("Step must be non-zero.");
            throw null;
        }
        if (j3 == Long.MIN_VALUE) {
            fw7.y("Step must be greater than Long.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = j;
        if (j3 > 0) {
            if (j < j2) {
                long j4 = j2 % j3;
                long j5 = j % j3;
                long j6 = ((j4 < 0 ? j4 + j3 : j4) - (j5 < 0 ? j5 + j3 : j5)) % j3;
                j2 -= j6 < 0 ? j6 + j3 : j6;
            }
        } else {
            if (j3 >= 0) {
                fw7.y("Step is zero.");
                throw null;
            }
            if (j > j2) {
                long j7 = -j3;
                long j8 = j % j7;
                long j9 = j2 % j7;
                long j10 = ((j8 < 0 ? j8 + j7 : j8) - (j9 < 0 ? j9 + j7 : j9)) % j7;
                j2 += j10 < 0 ? j10 + j7 : j10;
            }
        }
        this.b = j2;
        this.c = j3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof am6)) {
            return false;
        }
        if (isEmpty() && ((am6) obj).isEmpty()) {
            return true;
        }
        am6 am6Var = (am6) obj;
        return this.a == am6Var.a && this.b == am6Var.b && this.c == am6Var.c;
    }

    public final long f() {
        return this.a;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Long.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public boolean isEmpty() {
        long j = this.c;
        long j2 = this.b;
        long j3 = this.a;
        if (j > 0) {
            return j3 > j2;
        }
        return j3 < j2;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new bm6(this.a, this.b, this.c);
    }

    public final long k() {
        return this.b;
    }

    public final long l() {
        return this.c;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public java.lang.String toString() {
        /*
            r8 = this;
            r0 = 0
            long r2 = r8.c
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            java.lang.String r1 = " step "
            long r4 = r8.b
            long r6 = r8.a
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            if (r0 <= 0) goto L23
            r8.<init>()
            r8.append(r6)
            java.lang.String r0 = ".."
            r8.append(r0)
            r8.append(r4)
            java.lang.String r8 = defpackage.wn7.i(r2, r1, r8)
            return r8
        L23:
            r8.<init>()
            r8.append(r6)
            java.lang.String r0 = " downTo "
            r8.append(r0)
            r8.append(r4)
            r8.append(r1)
            long r0 = -r2
            r8.append(r0)
            java.lang.String r8 = r8.toString()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.am6.toString():java.lang.String");
    }
}
