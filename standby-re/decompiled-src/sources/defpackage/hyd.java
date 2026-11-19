package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hyd implements xxd {
    public final dzd a;
    public long e;
    public String g;
    public jld h;
    public gyd i;
    public boolean j;
    public boolean l;
    public final boolean[] f = new boolean[3];
    public final wyd b = new wyd(7);
    public final wyd c = new wyd(8);
    public final wyd d = new wyd(6);
    public long k = -9223372036854775807L;
    public final bzf m = new bzf();

    public hyd(dzd dzdVar) {
        this.a = dzdVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0040  */
    @Override // defpackage.xxd
    public final void a(bzf bzfVar) {
        wyd wydVar;
        wyd wydVar2;
        wyd wydVar3;
        int i;
        this.h.getClass();
        String str = k7g.a;
        int i2 = bzfVar.b;
        int i3 = bzfVar.c;
        byte[] bArr = bzfVar.a;
        this.e += (long) bzfVar.B();
        this.h.a(bzfVar.B(), bzfVar);
        while (true) {
            int iU = f8h.u(bArr, i2, i3, this.f);
            wydVar = this.d;
            wydVar2 = this.c;
            wydVar3 = this.b;
            if (iU == i3) {
                break;
            }
            int i4 = bArr[iU + 3] & 31;
            int i5 = 3;
            if (iU > 0) {
                i = iU - 1;
                if (bArr[i] == 0) {
                    i5 = 4;
                } else {
                    i = iU;
                }
            } else {
                i = iU;
            }
            int i6 = i5;
            int i7 = i - i2;
            if (i7 > 0) {
                if (!this.j) {
                    wydVar3.c(bArr, i2, i);
                    wydVar2.c(bArr, i2, i);
                }
                wydVar.c(bArr, i2, i);
            }
            int i8 = i3 - i;
            long j = this.e - ((long) i8);
            e(i8, i7 < 0 ? -i7 : 0, j, this.k);
            d(i4, j, this.k);
            i2 = i + i6;
        }
        if (!this.j) {
            wydVar3.c(bArr, i2, i3);
            wydVar2.c(bArr, i2, i3);
        }
        wydVar.c(bArr, i2, i3);
    }

    @Override // defpackage.xxd
    public final void b(int i, long j) {
        this.k = j;
        this.l |= (i & 2) != 0;
    }

    @Override // defpackage.xxd
    public final void c(gjd gjdVar, nzd nzdVar) {
        nzdVar.a();
        nzdVar.b();
        this.g = nzdVar.e;
        nzdVar.b();
        jld jldVarA = gjdVar.a(nzdVar.d, 2);
        this.h = jldVarA;
        this.i = new gyd(jldVarA);
        this.a.a(gjdVar, nzdVar);
    }

    public final void d(int i, long j, long j2) {
        if (!this.j) {
            this.b.b(i);
            this.c.b(i);
        }
        this.d.b(i);
        gyd gydVar = this.i;
        boolean z = this.l;
        gydVar.d = i;
        gydVar.f = j2;
        gydVar.e = j;
        gydVar.k = z;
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
    public final void e(int i, int i2, long j, long j2) {
        r20 r20Var = this.a.d;
        boolean z = true;
        if (!this.j) {
            wyd wydVar = this.b;
            wydVar.d(i2);
            wyd wydVar2 = this.c;
            wydVar2.d(i2);
            boolean z2 = this.j;
            boolean z3 = wydVar.c;
            if (z2) {
                if (z3) {
                    rpg rpgVarQ = f8h.q(wydVar.d, 4, wydVar.e);
                    r20Var.l(rpgVarQ.m);
                    this.i.b.append(rpgVarQ.d, rpgVarQ);
                    wydVar.a();
                } else if (wydVar2.c) {
                    km3 km3Var = new km3(wydVar2.d, 4, wydVar2.e);
                    int iP = km3Var.p();
                    km3Var.p();
                    km3Var.i();
                    km3Var.m();
                    this.i.c.append(iP, new wie(iP));
                    wydVar2.a();
                }
            } else if (z3 && wydVar2.c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(wydVar.d, wydVar.e));
                arrayList.add(Arrays.copyOf(wydVar2.d, wydVar2.e));
                rpg rpgVarQ2 = f8h.q(wydVar.d, 4, wydVar.e);
                km3 km3Var2 = new km3(wydVar2.d, 4, wydVar2.e);
                int iP2 = km3Var2.p();
                km3Var2.p();
                km3Var2.i();
                km3Var2.m();
                wie wieVar = new wie(iP2);
                int i3 = rpgVarQ2.a;
                int i4 = rpgVarQ2.b;
                int i5 = rpgVarQ2.c;
                byte[] bArr = ahf.a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
                jld jldVar = this.h;
                bji bjiVar = new bji();
                bjiVar.a = this.g;
                bjiVar.c("video/mp2t");
                bjiVar.d("video/avc");
                bjiVar.j = str;
                bjiVar.u = rpgVarQ2.e;
                bjiVar.v = rpgVarQ2.f;
                bjiVar.E = new hdh(rpgVarQ2.j, rpgVarQ2.k, rpgVarQ2.l, null, rpgVarQ2.h + 8, rpgVarQ2.i + 8);
                bjiVar.B = rpgVarQ2.g;
                bjiVar.q = arrayList;
                int i6 = rpgVarQ2.m;
                bjiVar.p = i6;
                jldVar.e(new lli(bjiVar));
                this.j = true;
                r20Var.l(i6);
                this.i.b.append(rpgVarQ2.d, rpgVarQ2);
                this.i.c.append(iP2, wieVar);
                wydVar.a();
                wydVar2.a();
            }
        }
        wyd wydVar3 = this.d;
        if (wydVar3.d(i2)) {
            int iK = f8h.k(wydVar3.d, wydVar3.e);
            byte[] bArr2 = wydVar3.d;
            bzf bzfVar = this.m;
            bzfVar.z(bArr2, iK);
            bzfVar.D(4);
            r20Var.m(j2, bzfVar);
        }
        gyd gydVar = this.i;
        boolean z4 = this.j;
        if (gydVar.d == 9) {
            if (z4 && gydVar.g) {
                long j3 = gydVar.e;
                int i7 = i + ((int) (j - j3));
                long j4 = gydVar.i;
                if (j4 != -9223372036854775807L) {
                    long j5 = gydVar.h;
                    if (j3 != j5) {
                        gydVar.a.d(j4, gydVar.j ? 1 : 0, (int) (j3 - j5), i7, null);
                    }
                }
            }
            gydVar.h = gydVar.e;
            gydVar.i = gydVar.f;
            gydVar.j = false;
            gydVar.g = true;
        }
        boolean z5 = gydVar.k;
        boolean z6 = gydVar.j;
        int i8 = gydVar.d;
        if (i8 != 5 && (!z5 || i8 != 1)) {
            z = false;
        }
        boolean z7 = z6 | z;
        gydVar.j = z7;
        gydVar.d = 24;
        if (z7) {
            this.l = false;
        }
    }

    @Override // defpackage.xxd
    public final void zza() {
        this.e = 0L;
        this.l = false;
        this.k = -9223372036854775807L;
        f8h.v(this.f);
        this.b.a();
        this.c.a();
        this.d.a();
        this.a.d.n(0);
        gyd gydVar = this.i;
        if (gydVar != null) {
            gydVar.g = false;
        }
    }

    @Override // defpackage.xxd
    public final void zzm() {
        this.h.getClass();
        String str = k7g.a;
        this.a.d.n(0);
        e(0, 0, this.e, this.k);
        d(9, this.e, this.k);
        e(0, 0, this.e, this.k);
    }
}
