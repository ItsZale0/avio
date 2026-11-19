package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j46 implements jw6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jw6 b;
    public final /* synthetic */ n46 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ jw6 e;

    public /* synthetic */ j46(jw6 jw6Var, n46 n46Var, int i, jw6 jw6Var2, byte b) {
        this.a = b;
        this.c = n46Var;
        this.d = i;
        this.e = jw6Var2;
        this.b = jw6Var;
    }

    @Override // defpackage.jw6
    public final int a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a();
    }

    @Override // defpackage.jw6
    public final Map b() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.b();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:31:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0095 A[LOOP:0: B:11:0x002f->B:32:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x0098 A[SYNTHETIC] */
    @Override // defpackage.jw6
    public final void c() {
        byte b = this.a;
        jw6 jw6Var = this.e;
        int i = this.d;
        n46 n46Var = this.c;
        switch (b) {
            case 0:
                n46Var.e = i;
                jw6Var.c();
                bc7 bc7Var = n46Var.N;
                rb7 rb7Var = n46Var.M;
                long[] jArr = rb7Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8;
                            int i4 = 8 - ((~(i2 - length)) >>> 31);
                            int i5 = 0;
                            while (i5 < i4) {
                                if ((255 & j) < 128) {
                                    int i6 = (i2 << 3) + i5;
                                    Object obj = rb7Var.b[i6];
                                    dcb dcbVar = (dcb) rb7Var.c[i6];
                                    int i7 = bc7Var.i(obj);
                                    if (i7 >= 0) {
                                        if (i7 >= n46Var.e) {
                                            Object obj2 = qk5.e;
                                            Object[] objArr = bc7Var.a;
                                            Object obj3 = objArr[i7];
                                            objArr[i7] = obj2;
                                        } else {
                                            i3 = i3;
                                        }
                                    }
                                    if (n46Var.K.b(obj)) {
                                        dcbVar.a();
                                    }
                                    rb7Var.l(i6);
                                } else {
                                    i3 = i3;
                                }
                                j >>= i3;
                                i5++;
                                i3 = i3;
                            }
                            if (i4 == i3) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        } else if (i2 != length) {
                            i2++;
                        }
                    }
                }
                n46Var.f(n46Var.d);
                break;
            default:
                n46Var.d = i;
                jw6Var.c();
                if (n46Var.a.J == null) {
                    n46Var.f(n46Var.d);
                }
                break;
        }
    }

    @Override // defpackage.jw6
    public final zh4 d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.d();
    }

    @Override // defpackage.jw6
    public final ni4 e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.e();
    }

    @Override // defpackage.jw6
    public final zh4 f() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.f();
    }

    @Override // defpackage.jw6
    public final int getWidth() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.getWidth();
    }
}
