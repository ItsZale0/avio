package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0c extends gn7 {
    public final f21 f;
    public o3b g;

    public w0c(b9a b9aVar, kj4 kj4Var, a23 a23Var) {
        super(b9aVar, kj4Var, a23Var);
        this.f = x5e.b(Integer.MAX_VALUE, 6, null);
    }

    public static u0c g(f21 f21Var) {
        u0c u0cVar = null;
        hda hdaVarQ = d6e.q(new hn7(new k77(f21Var, (byte) 1), null));
        while (hdaVarQ.hasNext()) {
            u0c u0cVarA = (u0c) hdaVarQ.next();
            if (u0cVar != null) {
                u0cVarA = u0cVar.a(u0cVarA);
            }
            u0cVar = u0cVarA;
        }
        return u0cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d7, code lost:
    
        if (r18.b.invoke(r4, r3) == r9) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.b9a r19, defpackage.u0c r20, defpackage.yc2 r21) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w0c.c(b9a, u0c, yc2):java.lang.Object");
    }

    public final boolean d(il8 il8Var) {
        boolean z;
        boolean z2;
        boolean z3;
        f21 f21Var;
        b9a b9aVar;
        ql8 ql8Var = (ql8) es1.Q0(il8Var.a);
        if (ql8Var != null) {
            List listC = ql8Var.c();
            int size = listC.size();
            int i = 0;
            z3 = false;
            while (true) {
                f21Var = this.f;
                b9aVar = this.a;
                if (i >= size) {
                    break;
                }
                w05 w05Var = (w05) listC.get(i);
                long j = w05Var.d ^ (-9223372034707292160L);
                if (!(b9aVar.j(b9aVar.f(j)) == 0.0f)) {
                    z3 = !(f21Var.i(new u0c(j, w05Var.a, false)) instanceof ye1) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = ql8Var.l ^ (-9223372034707292160L);
            boolean z4 = il8Var.f == 12;
            if (!(b9aVar.j(b9aVar.f(j2)) == 0.0f) || z4) {
                if (!(f21Var.i(new u0c(j2, ql8Var.b, z4)) instanceof ye1) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }

    public final void e(il8 il8Var, jl8 jl8Var, long j) {
        byte b = il8Var.f;
        if (b == 10 || b == 11 || b == 12) {
            List list = il8Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((ql8) list.get(i)).l()) {
                    return;
                }
            }
            if (jl8Var == jl8.a && this.d) {
                d(il8Var);
                gn7.a(il8Var);
            }
            if (jl8Var == jl8.b && !this.d && d(il8Var)) {
                gn7.a(il8Var);
            }
        }
    }

    public final void f(he2 he2Var) {
        if (this.g == null) {
            this.g = cdc.l0(he2Var, null, new ge3(this, null, (byte) 17), 3);
        }
    }
}
