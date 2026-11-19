package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v97 {
    public final rb7 a;

    public /* synthetic */ v97(rb7 rb7Var) {
        this.a = rb7Var;
    }

    public static final void a(rb7 rb7Var, Object obj, Object obj2) {
        int iF = rb7Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : rb7Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof gb7) {
                gb7 gb7Var = (gb7) obj3;
                gb7Var.b(obj2);
                obj2 = gb7Var;
            } else {
                Object[] objArr = cq7.a;
                gb7 gb7Var2 = new gb7(2);
                gb7Var2.b(obj3);
                gb7Var2.b(obj2);
                obj2 = gb7Var2;
            }
        }
        if (!z) {
            rb7Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        rb7Var.b[i] = obj;
        rb7Var.c[i] = obj2;
    }

    public static final Object b(rb7 rb7Var, q77 q77Var) {
        Object objG = rb7Var.g(q77Var);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof gb7)) {
            rb7Var.k(q77Var);
            return objG;
        }
        gb7 gb7Var = (gb7) objG;
        Object objM = r3i.m(gb7Var);
        objM.getClass();
        if (gb7Var.j()) {
            rb7Var.k(q77Var);
        }
        if (gb7Var.b == 1) {
            rb7Var.m(q77Var, gb7Var.g());
        }
        return objM;
    }

    public static final void c(rb7 rb7Var, q77 q77Var, zh4 zh4Var) {
        Object objG = rb7Var.g(q77Var);
        if (objG != null) {
            if (!(objG instanceof gb7)) {
                if (((Boolean) zh4Var.invoke(objG)).booleanValue()) {
                    rb7Var.k(q77Var);
                    return;
                }
                return;
            }
            gb7 gb7Var = (gb7) objG;
            int i = gb7Var.b;
            Object[] objArr = gb7Var.a;
            int i2 = 0;
            mh5 mh5VarW0 = aq2.w0(0, i);
            int i3 = mh5VarW0.a;
            int i4 = mh5VarW0.b;
            if (i3 <= i4) {
                while (true) {
                    objArr[i3 - i2] = objArr[i3];
                    if (((Boolean) zh4Var.invoke(objArr[i3])).booleanValue()) {
                        i2++;
                    }
                    if (i3 == i4) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            cf0.I0(i - i2, i, null, objArr);
            gb7Var.b -= i2;
            if (gb7Var.j()) {
                rb7Var.k(q77Var);
            }
            if (gb7Var.b == 1) {
                rb7Var.m(q77Var, gb7Var.g());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x005e A[LOOP:0: B:9:0x001c->B:22:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[EDGE_INSN: B:25:0x0061->B:23:0x0061 BREAK  A[LOOP:0: B:9:0x001c->B:22:0x005e], SYNTHETIC] */
    public static final gb7 d(rb7 rb7Var) {
        if (rb7Var.i()) {
            gb7 gb7Var = cq7.b;
            gb7Var.getClass();
            return gb7Var;
        }
        gb7 gb7Var2 = new gb7();
        Object[] objArr = rb7Var.c;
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
                            Object obj = objArr[(i << 3) + i3];
                            if (obj instanceof gb7) {
                                gb7Var2.c((gb7) obj);
                            } else {
                                obj.getClass();
                                gb7Var2.b(obj);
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
        return gb7Var2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v97) {
            return this.a.equals(((v97) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ")";
    }
}
