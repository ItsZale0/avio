package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ica implements wca, Iterable, su5 {
    public final rb7 a;
    public ht6 b;
    public boolean c;
    public boolean d;

    public ica() {
        long[] jArr = z2a.a;
        this.a = new rb7();
    }

    @Override // defpackage.wca
    public final void a(vca vcaVar, Object obj) {
        boolean z = obj instanceof a5;
        rb7 rb7Var = this.a;
        if (z && rb7Var.c(vcaVar)) {
            Object objG = rb7Var.g(vcaVar);
            objG.getClass();
            a5 a5Var = (a5) objG;
            a5 a5Var2 = (a5) obj;
            String str = a5Var2.a;
            if (str == null) {
                str = a5Var.a;
            }
            ui4 ui4Var = a5Var2.b;
            if (ui4Var == null) {
                ui4Var = a5Var.b;
            }
            rb7Var.m(vcaVar, new a5(str, ui4Var));
        } else {
            rb7Var.m(vcaVar, obj);
        }
        vcaVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0055 A[LOOP:0: B:5:0x001c->B:15:0x0055, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0058 A[EDGE_INSN: B:18:0x0058->B:16:0x0058 BREAK  A[LOOP:0: B:5:0x001c->B:15:0x0055], SYNTHETIC] */
    public final ica e() {
        ica icaVar = new ica();
        icaVar.c = this.c;
        icaVar.d = this.d;
        rb7 rb7Var = this.a;
        Object[] objArr = rb7Var.b;
        Object[] objArr2 = rb7Var.c;
        long[] jArr = rb7Var.a;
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
                            int i4 = (i << 3) + i3;
                            icaVar.a.m(objArr[i4], objArr2[i4]);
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
        return icaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ica)) {
            return false;
        }
        ica icaVar = (ica) obj;
        return this.a.equals(icaVar.a) && this.c == icaVar.c && this.d == icaVar.d;
    }

    public final Object f(vca vcaVar) {
        Object objG = this.a.g(vcaVar);
        if (objG != null) {
            return objG;
        }
        dm3.e(vcaVar, " - consider getOrElse or getOrNull", "Key not present: ");
        return null;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + c1c.k(this.a.hashCode() * 31, 31, this.c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ht6 ht6Var = this.b;
        if (ht6Var == null) {
            rb7 rb7Var = this.a;
            ht6 ht6Var2 = rb7Var.f;
            if (ht6Var2 == null) {
                ht6Var2 = new ht6(rb7Var);
                rb7Var.f = ht6Var2;
            }
            ht6Var = ht6Var2;
            this.b = ht6Var;
        }
        return ((vq3) ht6Var.entrySet()).iterator();
    }

    public final void k(ica icaVar) {
        rb7 rb7Var = icaVar.a;
        Object[] objArr = rb7Var.b;
        Object[] objArr2 = rb7Var.c;
        long[] jArr = rb7Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        vca vcaVar = (vca) obj;
                        rb7 rb7Var2 = this.a;
                        Object objG = rb7Var2.g(vcaVar);
                        vcaVar.getClass();
                        Object objInvoke = vcaVar.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            rb7Var2.m(vcaVar, objInvoke);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
  0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.c) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.d) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        rb7 rb7Var = this.a;
        Object[] objArr = rb7Var.b;
        Object[] objArr2 = rb7Var.c;
        long[] jArr = rb7Var.a;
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
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((vca) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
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
        return mph.f(this) + "{ " + ((Object) sb) + " }";
    }
}
