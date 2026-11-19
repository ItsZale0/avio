package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q96 implements p1a, m1a {
    public final q1a a;
    public final n1a b;
    public final sb7 c;

    public q96(p1a p1aVar, Map map, n1a n1aVar) {
        sp spVar = new sp((Object) p1aVar, (byte) 12);
        jl3 jl3Var = r1a.a;
        this.a = new q1a(map, spVar);
        this.b = n1aVar;
        sb7 sb7Var = a3a.a;
        this.c = new sb7();
    }

    @Override // defpackage.p1a
    public final o1a a(String str, xh4 xh4Var) {
        return this.a.a(str, xh4Var);
    }

    @Override // defpackage.m1a
    public final void b(Object obj, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-858296452);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(this) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            this.b.b(obj, gz1Var, sk4Var, i2 & 126);
            boolean zK = sk4Var.k(this) | sk4Var.k(obj);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                objO0 = new w13((Object) this, obj, (byte) 17);
                sk4Var.Q0(objO0);
            }
            aq2.b(obj, (zh4) objO0, sk4Var);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 20, i, (Object) this, obj, (Object) gz1Var);
        }
    }

    @Override // defpackage.p1a
    public final boolean c(Object obj) {
        return this.a.c(obj);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004e A[LOOP:0: B:5:0x000d->B:17:0x004e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[EDGE_INSN: B:21:0x0051->B:18:0x0051 BREAK  A[LOOP:0: B:5:0x000d->B:17:0x004e], SYNTHETIC] */
    @Override // defpackage.p1a
    public final Map d() {
        sb7 sb7Var = this.c;
        Object[] objArr = sb7Var.b;
        long[] jArr = sb7Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            n1a n1aVar = this.b;
                            if (n1aVar.b.k(obj) == null) {
                                n1aVar.a.remove(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.a.d();
    }

    @Override // defpackage.p1a
    public final Object e(String str) {
        return this.a.e(str);
    }
}
