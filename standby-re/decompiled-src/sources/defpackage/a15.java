package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a15 {
    public final c36 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final gb7 f = new gb7();
    public final ym7 g = new ym7();
    public final ta7 h = new ta7(10);

    public a15(c36 c36Var) {
        this.a = c36Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007f  */
    public final void a(long j, List list, boolean z) {
        ta7 ta7Var;
        long[] jArr;
        jm7 jm7Var;
        Object objD;
        Object obj;
        int size = list.size();
        ym7 ym7Var = this.g;
        ym7 ym7Var2 = ym7Var;
        boolean z2 = true;
        int i = 0;
        while (true) {
            ta7Var = this.h;
            if (i >= size) {
                break;
            }
            j47 j47Var = (j47) list.get(i);
            if (j47Var.O) {
                j47Var.N = new qq1(this, j47Var, (byte) 25);
                if (z2) {
                    bc7 bc7Var = ym7Var2.a;
                    Object[] objArr = bc7Var.a;
                    int i2 = bc7Var.c;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (((jm7) obj).c.equals(j47Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    jm7Var = (jm7) obj;
                    if (jm7Var != null) {
                        jm7Var.i = true;
                        jm7Var.d.a(j);
                        if (z) {
                            Object objD2 = ta7Var.d(j);
                            if (objD2 == null) {
                                objD2 = new gb7();
                                ta7Var.g(objD2, j);
                            }
                            ((gb7) objD2).b(jm7Var);
                        }
                    } else {
                        z2 = false;
                        jm7Var = new jm7(j47Var);
                        jm7Var.d.a(j);
                        if (z) {
                            objD = ta7Var.d(j);
                            if (objD == null) {
                                objD = new gb7();
                                ta7Var.g(objD, j);
                            }
                            ((gb7) objD).b(jm7Var);
                        }
                        ym7Var2.a.b(jm7Var);
                    }
                } else {
                    jm7Var = new jm7(j47Var);
                    jm7Var.d.a(j);
                    if (z) {
                        objD = ta7Var.d(j);
                        if (objD == null) {
                            objD = new gb7();
                            ta7Var.g(objD, j);
                        }
                        ((gb7) objD).b(jm7Var);
                    }
                    ym7Var2.a.b(jm7Var);
                }
                ym7Var2 = jm7Var;
            }
            i++;
        }
        if (z) {
            long[] jArr2 = ta7Var.b;
            Object[] objArr2 = ta7Var.c;
            long[] jArr3 = ta7Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                gb7 gb7Var = (gb7) objArr2[i8];
                                bc7 bc7Var2 = ym7Var.a;
                                Object[] objArr3 = bc7Var2.a;
                                int i9 = bc7Var2.c;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((jm7) objArr3[i10]).f(j3, gb7Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                }
            }
        }
        ta7Var.a();
    }

    public final boolean b(jpi jpiVar, boolean z) {
        ym7 ym7Var = this.g;
        bc7 bc7Var = ym7Var.a;
        if (!ym7Var.a(jpiVar.i(), this.a, jpiVar, z)) {
            return false;
        }
        boolean z2 = true;
        this.b = true;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((jm7) objArr[i2]).e(jpiVar, z) || z3;
        }
        Object[] objArr2 = bc7Var.a;
        int i3 = bc7Var.c;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((jm7) objArr2[i4]).d(jpiVar) || z4;
        }
        ym7Var.b(jpiVar);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.b = false;
        if (this.e) {
            this.e = false;
            gb7 gb7Var = this.f;
            int i5 = gb7Var.b;
            for (int i6 = 0; i6 < i5; i6++) {
                d((j47) gb7Var.h(i6));
            }
            gb7Var.e();
        }
        if (this.c) {
            this.c = false;
            c();
        }
        if (this.d) {
            this.d = false;
            ym7Var.a.g();
        }
        return z2;
    }

    public final void c() {
        if (this.b) {
            this.c = true;
            return;
        }
        ym7 ym7Var = this.g;
        bc7 bc7Var = ym7Var.a;
        Object[] objArr = bc7Var.a;
        int i = bc7Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((jm7) objArr[i2]).c();
        }
        if (this.d) {
            this.d = true;
        } else {
            ym7Var.a.g();
        }
    }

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
    public final void d(j47 j47Var) {
        if (this.b) {
            this.e = true;
            this.f.b(j47Var);
            return;
        }
        ym7 ym7Var = this.g;
        gb7 gb7Var = ym7Var.b;
        gb7Var.e();
        gb7Var.b(ym7Var);
        while (gb7Var.k()) {
            ym7 ym7Var2 = (ym7) gb7Var.m(gb7Var.b - 1);
            int i = 0;
            while (true) {
                bc7 bc7Var = ym7Var2.a;
                if (i < bc7Var.c) {
                    jm7 jm7Var = (jm7) bc7Var.a[i];
                    if (jm7Var.c.equals(j47Var)) {
                        ym7Var2.a.k(jm7Var);
                        jm7Var.c();
                    } else {
                        gb7Var.b(jm7Var);
                        i++;
                    }
                }
            }
        }
    }
}
