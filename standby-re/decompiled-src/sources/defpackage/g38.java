package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class g38 {
    public final lr4 a;
    public final oa7 b;
    public final pa7 c;
    public final ma7 d;
    public final oa7 e;
    public float f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public boolean l;
    public int m;
    public final l86 n;
    public final lxh o;

    public g38(lr4 lr4Var, l86 l86Var, d86 d86Var) {
        this.a = lr4Var;
        oa7 oa7Var = ih5.a;
        this.b = new oa7();
        this.c = new pa7();
        int i = bh5.a;
        this.d = new ma7();
        this.e = new oa7();
        this.g = -1;
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.n = l86Var;
        this.o = new lxh(d86Var);
    }

    public final int a(lxh lxhVar, int i, boolean z) {
        List list;
        List list2;
        oa7 oa7Var = this.e;
        if (oa7Var.a(i)) {
            Object objB = oa7Var.b(i);
            objB.getClass();
            return ((e61) objB).b();
        }
        oa7 oa7Var2 = this.b;
        int i2 = 0;
        if (oa7Var2.a(i)) {
            if (!z || (list2 = (List) oa7Var2.b(i)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i2 < size) {
                ((k86) list2.get(i2)).a();
                i2++;
            }
            return -1;
        }
        c61 c61Var = new c61(this, lxhVar, (byte) 1);
        long j = lxhVar.z().u;
        l86 l86Var = (l86) lxhVar.d;
        if (l86Var == null) {
            qk5.k0("state");
            throw null;
        }
        oa7Var2.j(i, aq2.Z(l86Var.a(i, j, true, new kr7(c61Var, lxhVar, (byte) 3))));
        if (!z || (list = (List) oa7Var2.b(i)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i2 < size2) {
            ((k86) list.get(i2)).a();
            i2++;
        }
        return -1;
    }

    public final boolean b() {
        return (this.h == Integer.MAX_VALUE || this.i == Integer.MIN_VALUE) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(lxh lxhVar, int i, int i2) {
        int i3;
        int i4;
        oa7 oa7Var = this.e;
        e61 e61Var = (e61) oa7Var.b(i);
        r4i r4iVar = e61.c;
        if (e61Var != null) {
            e61Var.d(i2);
            e61Var.c(r4iVar);
        } else {
            e61Var = new e61(r4iVar, i2);
        }
        oa7Var.j(i, e61Var);
        if (i > this.i) {
            this.i = i;
            this.k -= i2;
        } else if (i < this.h) {
            this.h = i;
            this.j -= i2;
        }
        if (Math.signum(this.f) <= 0.0f) {
            if (this.k > 0) {
                i3 = this.i + 1;
                i4 = i3;
            } else {
                i4 = -1;
            }
        } else if (Math.signum(this.f) <= 0.0f || this.j <= 0) {
            i4 = -1;
        } else {
            i3 = this.h - 1;
            i4 = i3;
        }
        if (i4 > 0 && i4 != -1 && i4 < this.m) {
            c61 c61Var = new c61(this, lxhVar, (byte) 0);
            long j = lxhVar.z().u;
            l86 l86Var = (l86) lxhVar.d;
            if (l86Var == null) {
                qk5.k0("state");
                throw null;
            }
            this.b.j(i4, aq2.Z(l86Var.a(i4, j, true, new kr7(c61Var, lxhVar, (byte) 3))));
        }
        h();
    }

    public final void d(lxh lxhVar, int i, int i2, int i3, int i4, int i5, float f, boolean z) {
        int i6;
        int i7;
        boolean z2 = Math.signum(f) == Math.signum(this.f);
        if (!z) {
            if (!z2 || this.l) {
                this.j = i3 - i5;
                this.h = i;
            } else {
                int iK0 = fu6.k0(Math.abs(f)) + this.j;
                int i8 = i3 - i5;
                if (iK0 > i8) {
                    iK0 = i8;
                }
                this.j = iK0;
            }
            while (this.j > 0 && (i6 = this.h) > 0) {
                int iA = a(lxhVar, this.h - 1, i6 + (-1) == i + (-1) && f != 0.0f && Math.abs(f) >= ((float) i5));
                if (iA == -1) {
                    return;
                }
                this.h--;
                this.j -= iA;
            }
            return;
        }
        if (!z2 || this.l) {
            this.k = i3 - i4;
            this.i = i2;
        } else {
            int iK1 = fu6.k0(Math.abs(f)) + this.k;
            int i9 = i3 - i4;
            if (iK1 > i9) {
                iK1 = i9;
            }
            this.k = iK1;
        }
        while (this.k > 0 && (i7 = this.i) != -1 && i7 < this.m - 1) {
            int iA2 = a(lxhVar, this.i + 1, i7 + 1 == i2 + 1 && f != 0.0f && Math.abs(f) >= ((float) i4));
            if (iA2 == -1) {
                return;
            }
            this.i++;
            this.k -= iA2;
        }
    }

    public final void e(float f, s38 s38Var) {
        g38 g38Var;
        boolean z;
        int i;
        int i2;
        int i3;
        lxh lxhVar = this.o;
        lxhVar.c = s38Var;
        lxhVar.d = this.n;
        float f2 = -f;
        h();
        if (lxhVar.w()) {
            bbf.b(lxhVar.z());
            lxhVar.z();
            this.m = lxhVar.H();
            int iV = lxhVar.v();
            int iX = lxhVar.x();
            int iH = lxhVar.H();
            int iB = lxhVar.B();
            int iA = lxhVar.A();
            oa7 oa7Var = this.e;
            if (f2 <= 0.0f) {
                this.j = 0 - iB;
                this.h = iV;
                while (this.j > 0 && (i3 = this.h) > 0 && oa7Var.a(i3 - 1)) {
                    Object objB = oa7Var.b(this.h - 1);
                    objB.getClass();
                    int iB2 = ((e61) objB).b();
                    this.h--;
                    this.j -= iB2;
                }
                f(0, this.h - 1);
            } else {
                this.k = 0 - iA;
                this.i = iX;
                while (this.k > 0 && (i2 = this.i) < iH - 1 && oa7Var.a(i2 + 1)) {
                    Object objB2 = oa7Var.b(this.i + 1);
                    objB2.getClass();
                    int iB3 = ((e61) objB2).b();
                    this.i++;
                    this.k -= iB3;
                }
                f(this.i + 1, iH - 1);
            }
        }
        if (lxhVar.w()) {
            bbf.b(lxhVar.z());
            if (lxhVar.z().t != null) {
                i = ((b48) this.a.a).o;
                z = false;
            } else {
                z = false;
                i = 0;
            }
            g38Var = this;
            g38Var.d(lxhVar, lxhVar.v(), lxhVar.x(), i, lxhVar.A(), lxhVar.B(), f2, f2 <= 0.0f ? true : z);
        } else {
            g38Var = this;
        }
        g38Var.f = f2;
        g38Var.h();
    }

    /* JADX WARN: Code duplicated, block: B:102:0x00f5 A[EDGE_INSN: B:102:0x00f5->B:59:0x00f5 BREAK  A[LOOP:4: B:45:0x00c1->B:58:0x00f2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0056 A[LOOP:0: B:5:0x0020->B:18:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2 A[LOOP:4: B:45:0x00c1->B:58:0x00f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:88:0x0063 A[EDGE_INSN: B:88:0x0063->B:20:0x0063 BREAK  A[LOOP:0: B:5:0x0020->B:18:0x0056], SYNTHETIC] */
    public final void f(int i, int i2) {
        char c;
        long j;
        long j2;
        long j3;
        char c2;
        int[] iArr;
        long[] jArr;
        int i3;
        char c3;
        int i4;
        pa7 pa7Var = this.c;
        pa7Var.b();
        oa7 oa7Var = this.b;
        int[] iArr2 = oa7Var.b;
        long[] jArr2 = oa7Var.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i5 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j4 = jArr2[i5];
                c = 7;
                j3 = -9187201950435737472L;
                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i5 != length) {
                        break;
                        break;
                    }
                    i5++;
                } else {
                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i7 = 0; i7 < i6; i7++) {
                        if ((j4 & 255) < 128 && i <= (i4 = iArr2[(i5 << 3) + i7]) && i4 <= i2) {
                            pa7Var.a(i4);
                        }
                        j4 >>= 8;
                    }
                    if (i6 != 8) {
                        break;
                    } else if (i5 != length) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
        }
        ma7 ma7Var = this.d;
        int[] iArr3 = ma7Var.b;
        long[] jArr3 = ma7Var.a;
        int length2 = jArr3.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr3[i8];
                if ((((~j5) << c) & j5 & j3) != j3) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & j2) < j) {
                            c3 = c;
                            int i11 = iArr3[(i8 << 3) + i10];
                            if (i <= i11 && i11 <= i2) {
                                pa7Var.a(i11);
                            }
                        } else {
                            c3 = c;
                        }
                        j5 >>= 8;
                        i10++;
                        c = c3;
                    }
                    c2 = c;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    c2 = c;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                c = c2;
            }
        } else {
            c2 = c;
        }
        oa7 oa7Var2 = this.e;
        int[] iArr4 = oa7Var2.b;
        long[] jArr4 = oa7Var2.a;
        int length3 = jArr4.length - 2;
        if (length3 >= 0) {
            int i12 = 0;
            while (true) {
                long j6 = jArr4[i12];
                if ((((~j6) << c2) & j6 & j3) == j3) {
                    if (i12 != length3) {
                        break;
                        break;
                    }
                    i12++;
                } else {
                    int i13 = 8 - ((~(i12 - length3)) >>> 31);
                    for (int i14 = 0; i14 < i13; i14++) {
                        if ((j6 & j2) < j && i <= (i3 = iArr4[(i12 << 3) + i14]) && i3 <= i2) {
                            pa7Var.a(i3);
                        }
                        j6 >>= 8;
                    }
                    if (i13 != 8) {
                        break;
                    } else if (i12 != length3) {
                        break;
                    } else {
                        i12++;
                    }
                }
            }
        }
        int[] iArr5 = pa7Var.b;
        long[] jArr5 = pa7Var.a;
        int length4 = jArr5.length - 2;
        if (length4 < 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            long j7 = jArr5[i15];
            if ((((~j7) << c2) & j7 & j3) != j3) {
                int i16 = 8 - ((~(i15 - length4)) >>> 31);
                int i17 = 0;
                while (i17 < i16) {
                    if ((j7 & j2) < j) {
                        int i18 = iArr5[(i15 << 3) + i17];
                        List list = (List) oa7Var.h(i18);
                        if (list != null) {
                            int size = list.size();
                            for (int i19 = 0; i19 < size; i19++) {
                                ((k86) list.get(i19)).cancel();
                            }
                        }
                        int iC = ma7Var.c(i18);
                        if (iC >= 0) {
                            ma7Var.e--;
                            long[] jArr6 = ma7Var.a;
                            int i20 = ma7Var.d;
                            int i21 = iC >> 3;
                            int i22 = (iC & 7) << 3;
                            long j8 = (jArr6[i21] & (~(j2 << i22))) | (254 << i22);
                            jArr6[i21] = j8;
                            jArr6[(((iC - 7) & i20) + (i20 & 7)) >> 3] = j8;
                        }
                        oa7Var2.h(i18);
                    } else {
                        iArr5 = iArr5;
                        jArr5 = jArr5;
                    }
                    j7 >>= 8;
                    i17++;
                    iArr5 = iArr5;
                    jArr5 = jArr5;
                }
                iArr = iArr5;
                jArr = jArr5;
                if (i16 != 8) {
                    return;
                }
            } else {
                iArr = iArr5;
                jArr = jArr5;
            }
            if (i15 == length4) {
                return;
            }
            i15++;
            iArr5 = iArr;
            jArr5 = jArr;
        }
    }

    public final void g() {
        this.h = Integer.MAX_VALUE;
        this.i = Integer.MIN_VALUE;
        this.j = 0;
        this.k = 0;
        this.l = false;
        this.d.a();
        this.e.c();
        oa7 oa7Var = this.b;
        long[] jArr = oa7Var.a;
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
                        int i5 = oa7Var.b[i4];
                        List list = (List) oa7Var.c[i4];
                        int size = list.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            ((k86) list.get(i6)).cancel();
                        }
                        oa7Var.i(i4);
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

    public final void h() {
        yu.x("prefetchWindowStartExtraSpace", this.j);
        yu.x("prefetchWindowEndExtraSpace", this.k);
        yu.x("prefetchWindowStartIndex", this.h);
        yu.x("prefetchWindowEndIndex", this.i);
    }
}
