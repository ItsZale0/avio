package defpackage;

import java.io.IOException;
import java.util.GregorianCalendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class e2d extends cz3 {
    public static final n68 H;
    public final n68 d;
    public final cz3 e;
    public final LinkedHashMap f;

    static {
        String str = n68.b;
        H = d87.k("/");
    }

    public e2d(n68 n68Var, cz3 cz3Var, LinkedHashMap linkedHashMap) {
        cz3Var.getClass();
        this.d = n68Var;
        this.e = cz3Var;
        this.f = linkedHashMap;
    }

    @Override // defpackage.cz3
    public final List H(n68 n68Var) throws IOException {
        n68 n68Var2 = H;
        n68Var2.getClass();
        d2d d2dVar = (d2d) this.f.get(c.a(n68Var2, n68Var, true));
        if (d2dVar != null) {
            return es1.y1(d2dVar.q);
        }
        lac.e(n68Var, "not a directory: ");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x010b  */
    @Override // defpackage.cz3
    public final yp2 J(n68 n68Var) throws Throwable {
        Long lValueOf;
        Long lValueOf2;
        Long l;
        Long lValueOf3;
        Throwable th;
        Throwable th2;
        n68Var.getClass();
        n68 n68Var2 = H;
        n68Var2.getClass();
        d2d d2dVarH = (d2d) this.f.get(c.a(n68Var2, n68Var, true));
        if (d2dVarH == null) {
            return null;
        }
        long j = d2dVarH.h;
        if (j != -1) {
            bs5 bs5VarK = this.e.K(this.d);
            try {
                hf9 hf9Var = new hf9(bs5VarK.a(j));
                try {
                    d2dVarH = z4e.h(hf9Var, d2dVarH);
                    d2dVarH.getClass();
                    try {
                        hf9Var.close();
                        th2 = null;
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                } catch (Throwable th4) {
                    try {
                        hf9Var.close();
                    } catch (Throwable th5) {
                        cdc.G(th4, th5);
                    }
                    th2 = th4;
                    d2dVarH = null;
                }
                if (th2 != null) {
                    throw th2;
                }
                try {
                    bs5VarK.close();
                    th = null;
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                if (bs5VarK != null) {
                    try {
                        bs5VarK.close();
                    } catch (Throwable th8) {
                        cdc.G(th7, th8);
                    }
                }
                th = th7;
                d2dVarH = null;
            }
            if (th != null) {
                throw th;
            }
        }
        boolean z = d2dVarH.b;
        boolean z2 = !z;
        Long lValueOf4 = z ? null : Long.valueOf(d2dVarH.f);
        Long l2 = d2dVarH.m;
        if (l2 != null) {
            lValueOf = Long.valueOf((l2.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num = d2dVarH.p;
            lValueOf = num != null ? Long.valueOf(((long) num.intValue()) * 1000) : null;
        }
        Long l3 = d2dVarH.k;
        if (l3 != null) {
            lValueOf2 = Long.valueOf((l3.longValue() / 10000) - 11644473600000L);
        } else {
            Integer num2 = d2dVarH.n;
            if (num2 != null) {
                lValueOf2 = Long.valueOf(((long) num2.intValue()) * 1000);
            } else {
                int i = d2dVarH.j;
                if (i != -1) {
                    int i2 = d2dVarH.i;
                    if (i != -1) {
                        int i3 = (i >> 11) & 31;
                        int i4 = (i >> 5) & 63;
                        int i5 = (i & 31) << 1;
                        GregorianCalendar gregorianCalendar = new GregorianCalendar();
                        gregorianCalendar.set(14, 0);
                        gregorianCalendar.set(((i2 >> 9) & 127) + 1980, ((i2 >> 5) & 15) - 1, i2 & 31, i3, i4, i5);
                        lValueOf2 = Long.valueOf(gregorianCalendar.getTime().getTime());
                    } else {
                        lValueOf2 = null;
                    }
                } else {
                    lValueOf2 = null;
                }
            }
        }
        Long l4 = d2dVarH.l;
        if (l4 == null) {
            Integer num3 = d2dVarH.o;
            if (num3 != null) {
                lValueOf3 = Long.valueOf(((long) num3.intValue()) * 1000);
            } else {
                l = null;
            }
            return new yp2(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
        }
        lValueOf3 = Long.valueOf((l4.longValue() / 10000) - 11644473600000L);
        l = lValueOf3;
        return new yp2(z2, z, null, lValueOf4, lValueOf, lValueOf2, l);
    }

    @Override // defpackage.cz3
    public final bs5 K(n68 n68Var) {
        throw new UnsupportedOperationException("not implemented yet!");
    }

    @Override // defpackage.cz3
    public final lra L(n68 n68Var, boolean z) throws IOException {
        n68Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.cz3
    public final tya M(n68 n68Var) throws Throwable {
        Throwable th;
        hf9 hf9Var;
        n68Var.getClass();
        n68 n68Var2 = H;
        n68Var2.getClass();
        d2d d2dVar = (d2d) this.f.get(c.a(n68Var2, n68Var, true));
        if (d2dVar == null) {
            fh2.f(n68Var, "no such file: ");
            return null;
        }
        long j = d2dVar.f;
        bs5 bs5VarK = this.e.K(this.d);
        try {
            hf9Var = new hf9(bs5VarK.a(d2dVar.h));
            try {
                bs5VarK.close();
                th = null;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            if (bs5VarK != null) {
                try {
                    bs5VarK.close();
                } catch (Throwable th4) {
                    cdc.G(th3, th4);
                }
            }
            th = th3;
            hf9Var = null;
        }
        if (th != null) {
            throw th;
        }
        hf9Var.getClass();
        z4e.h(hf9Var, null);
        if (d2dVar.g == 0) {
            return new qe6(hf9Var, j, false);
        }
        return new qe6(new pc5(new hf9(new qe6(hf9Var, d2dVar.e, false)), new Inflater(true)), j, true);
    }

    @Override // defpackage.cz3
    public final void e(n68 n68Var) throws IOException {
        n68Var.getClass();
        throw new IOException("zip file systems are read-only");
    }

    @Override // defpackage.cz3
    public final void f(n68 n68Var) throws IOException {
        n68Var.getClass();
        throw new IOException("zip file systems are read-only");
    }
}
