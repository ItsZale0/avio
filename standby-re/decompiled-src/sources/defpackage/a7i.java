package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a7i {
    public final wph a;
    public final int b;
    public final wph c;
    public byte d = 0;
    public boolean e = false;
    public boolean f = false;

    public a7i(wph wphVar, wph wphVar2, int i) {
        this.a = wphVar;
        this.b = i;
        this.c = wphVar2;
    }

    public static boolean k(wph wphVar) {
        return wphVar.I != 0;
    }

    public static final void m(wph wphVar) {
        byte b = wphVar.I;
        if (b == 2) {
            rni.h(b == 2);
            wphVar.I = (byte) 1;
            wphVar.e();
        }
    }

    public final void a() {
        if (!k(this.a)) {
            i(true);
        }
        wph wphVar = this.c;
        if (wphVar == null || wphVar.I != 0) {
            return;
        }
        i(false);
    }

    public final void b() {
        wph wphVar = this.a;
        rni.h(wphVar.I == 0);
        wphVar.h();
        this.e = false;
        wph wphVar2 = this.c;
        if (wphVar2 != null) {
            rni.h(wphVar2.I == 0);
            wphVar2.h();
            this.f = false;
        }
    }

    public final void c(Object obj) {
        wph wphVar = this.a;
        if (wphVar.b != 2) {
            return;
        }
        byte b = this.d;
        if (b != 5 && b != 3 && b != 1) {
            wphVar.c(1, obj);
            return;
        }
        wph wphVar2 = this.c;
        wphVar2.getClass();
        wphVar2.c(1, obj);
    }

    public final void d(ofd ofdVar) {
        wph wphVar = this.a;
        if (wphVar.b == 2) {
            wphVar.c(7, ofdVar);
            wph wphVar2 = this.c;
            if (wphVar2 != null) {
                wphVar2.c(7, ofdVar);
            }
        }
    }

    public final void e(int i) {
        wph wphVar = this.a;
        byte b = wphVar.b;
        if (b == 1 || b == 2) {
            Integer numValueOf = Integer.valueOf(i);
            wphVar.c(10, numValueOf);
            wph wphVar2 = this.c;
            if (wphVar2 != null) {
                wphVar2.c(10, numValueOf);
            }
        }
    }

    public final boolean f() {
        byte b = this.d;
        if (b == 0 || b == 2 || b == 5) {
            return k(this.a);
        }
        wph wphVar = this.c;
        wphVar.getClass();
        return wphVar.I != 0;
    }

    public final boolean g(h3i h3iVar, wph wphVar) {
        if (wphVar == null) {
            return true;
        }
        pri[] priVarArr = h3iVar.c;
        int i = this.b;
        pri priVar = priVarArr[i];
        pri priVar2 = wphVar.J;
        if (priVar2 == null) {
            return true;
        }
        if (priVar2 == priVar && (priVar == null || wphVar.y())) {
            return true;
        }
        do {
            h3iVar = h3iVar.m;
            if (h3iVar == null) {
                return false;
            }
        } while (!Objects.equals(h3iVar.c[i], wphVar.J));
        return true;
    }

    public final void h(wph wphVar, i1g i1gVar) {
        rni.h(this.a == wphVar || this.c == wphVar);
        if (k(wphVar)) {
            if (wphVar == ((wph) i1gVar.e)) {
                i1gVar.f = null;
                i1gVar.e = null;
                i1gVar.a = true;
            }
            m(wphVar);
            rni.h(wphVar.I == 1);
            k9f k9fVar = wphVar.c;
            k9fVar.b = null;
            k9fVar.c = null;
            wphVar.I = (byte) 0;
            wphVar.J = null;
            wphVar.K = null;
            wphVar.O = false;
            wphVar.f();
            wphVar.R = null;
            wphVar.S = -9223372036854775807L;
        }
    }

    public final void i(boolean z) {
        if (z) {
            if (this.e) {
                wph wphVar = this.a;
                rni.h(wphVar.I == 0);
                k9f k9fVar = wphVar.c;
                k9fVar.b = null;
                k9fVar.c = null;
                wphVar.g();
                this.e = false;
                return;
            }
            return;
        }
        if (this.f) {
            wph wphVar2 = this.c;
            wphVar2.getClass();
            rni.h(wphVar2.I == 0);
            k9f k9fVar2 = wphVar2.c;
            k9fVar2.b = null;
            k9fVar2.c = null;
            wphVar2.g();
            this.f = false;
        }
    }

    public final int j(wph wphVar, h3i h3iVar, nad nadVar, i1g i1gVar) {
        byte b;
        byte b2;
        if (wphVar != null && wphVar.I != 0) {
            wph wphVar2 = this.a;
            boolean z = wphVar != wphVar2;
            if (wphVar == wphVar2 && ((b2 = this.d) == 2 || b2 == 5)) {
                return 1;
            }
            if (wphVar == this.c && ((b = this.d) == 3 || b == 4)) {
                return 1;
            }
            pri priVar = wphVar.J;
            pri[] priVarArr = h3iVar.c;
            int i = this.b;
            pri priVar2 = priVarArr[i];
            boolean zC = nadVar.c(i);
            if (!zC || priVar != priVar2) {
                if (!wphVar.O) {
                    ead eadVar = ((ead[]) nadVar.d)[i];
                    int iZze = eadVar != null ? eadVar.zze() : 0;
                    lli[] lliVarArr = new lli[iZze];
                    for (int i2 = 0; i2 < iZze; i2++) {
                        eadVar.getClass();
                        lliVarArr[i2] = eadVar.m(i2);
                    }
                    pri priVar3 = priVarArr[i];
                    priVar3.getClass();
                    wphVar.w(lliVarArr, priVar3, h3iVar.a(), h3iVar.p, h3iVar.g.a);
                    return 3;
                }
                if (!wphVar.r()) {
                    return 0;
                }
                h(wphVar, i1gVar);
                if (!zC || n()) {
                    i(!z);
                    return 1;
                }
            }
        }
        return 1;
    }

    public final wph l(h3i h3iVar) {
        if (h3iVar == null) {
            return null;
        }
        pri priVar = h3iVar.c[this.b];
        if (priVar == null) {
            return null;
        }
        wph wphVar = this.a;
        if (wphVar.J == priVar) {
            return wphVar;
        }
        wph wphVar2 = this.c;
        if (wphVar2 == null || wphVar2.J != priVar) {
            return null;
        }
        return wphVar2;
    }

    public final boolean n() {
        byte b = this.d;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    public final int o() {
        boolean zK = k(this.a);
        int i = 0;
        wph wphVar = this.c;
        if (wphVar != null && wphVar.I != 0) {
            i = 1;
        }
        return (zK ? 1 : 0) + i;
    }

    public final void p() {
        byte b = this.a.b;
    }

    public final boolean q(h3i h3iVar) {
        return l(h3iVar) != null;
    }

    public final boolean r(h3i h3iVar) {
        byte b = this.d;
        boolean z = (b == 2 || b == 5) && l(h3iVar) == this.a;
        byte b2 = this.d;
        return z || ((b2 == 3 || b2 == 4) && l(h3iVar) == this.c);
    }

    public final void s() {
        byte b;
        wph wphVar = this.a;
        byte b2 = wphVar.I;
        if (b2 == 1 && this.d != 5) {
            rni.h(b2 == 1);
            wphVar.I = (byte) 2;
            wphVar.d();
            return;
        }
        wph wphVar2 = this.c;
        if (wphVar2 == null || (b = wphVar2.I) != 1 || this.d == 4) {
            return;
        }
        rni.h(b == 1);
        wphVar2.I = (byte) 2;
        wphVar2.d();
    }
}
