package defpackage;

import java.util.ArrayList;
import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hq8 {
    public final r6b a;
    public final df9 b;
    public volatile boolean c;
    public final vc2 d;
    public volatile o3b e;
    public volatile Timer f;

    public hq8() {
        r6b r6bVarF = sa5.f(new iq8(0L, null, null, 255));
        this.a = r6bVarF;
        this.b = qri.f(r6bVarF);
        hy2 hy2Var = j93.a;
        bw4 bw4Var = mq6.a;
        xcb xcbVarG = wl7.g();
        bw4Var.getClass();
        this.d = wl7.d(qk5.Y(bw4Var, xcbVarG));
    }

    public final iq8 a() {
        return (iq8) this.a.getValue();
    }

    public final void b() {
        r6b r6bVar;
        Object value;
        iq8 iq8Var;
        i95 i95VarE;
        do {
            r6bVar = this.a;
            value = r6bVar.getValue();
            iq8Var = (iq8) value;
            i95VarE = iq8Var.e();
            if (!i95VarE.isEmpty() && iq8Var.c() < i95VarE.size()) {
                ArrayList arrayList = new ArrayList(fs1.y0(i95VarE, 10));
                int i = 0;
                for (Object obj : i95VarE) {
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    un8 un8VarA = (un8) obj;
                    if (i == iq8Var.c()) {
                        un8VarA = un8.a(un8VarA, 1.0f, vn8.a, 4);
                    }
                    arrayList.add(un8VarA);
                    i = i2;
                }
                i95VarE = ig2.c0(arrayList);
            }
        } while (!r6bVar.l(value, iq8.b(iq8Var, 0L, false, null, false, i95VarE, 0, 191)));
    }

    public final void c(vo8 vo8Var, long j, boolean z) {
        vo8Var.getClass();
        while (true) {
            r6b r6bVar = this.a;
            Object value = r6bVar.getValue();
            iq8 iq8Var = (iq8) value;
            int iC = iq8Var.c() + 1;
            i95 i95VarE = iq8Var.e();
            if (iC < i95VarE.size()) {
                ArrayList arrayList = new ArrayList(fs1.y0(i95VarE, 10));
                int i = 0;
                for (Object obj : i95VarE) {
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    un8 un8VarA = (un8) obj;
                    if (i == iC) {
                        un8VarA = un8.a(un8VarA, 0.0f, vn8.b, 5);
                    }
                    arrayList.add(un8VarA);
                    i = i2;
                }
                i95VarE = ig2.c0(arrayList);
            }
            i95 i95Var = i95VarE;
            vo8 vo8Var2 = vo8Var;
            long j2 = j;
            boolean z2 = z;
            if (r6bVar.l(value, iq8.b(iq8Var, j2, z2, vo8Var2, false, i95Var, iC, 20))) {
                return;
            }
            j = j2;
            z = z2;
            vo8Var = vo8Var2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0121  */
    /* JADX WARN: Code duplicated, block: B:46:0x012d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(a50 a50Var, xh4 xh4Var, yc2 yc2Var) {
        dq8 dq8Var;
        iq8 iq8VarA;
        Object obj;
        xh4 xh4Var2;
        long jR;
        boolean zC;
        a50 a50Var2;
        xh4 xh4Var3;
        boolean z;
        long j;
        un8 un8Var;
        a50 a50Var3 = a50Var;
        if (yc2Var instanceof dq8) {
            dq8Var = (dq8) yc2Var;
            int i = dq8Var.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                dq8Var.J = i - Integer.MIN_VALUE;
            } else {
                dq8Var = new dq8(this, yc2Var);
            }
        } else {
            dq8Var = new dq8(this, yc2Var);
        }
        Object obj2 = dq8Var.H;
        int i2 = dq8Var.J;
        u8c u8cVar = u8c.a;
        ie2 ie2Var = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj2);
            osb.a.a("Timer finished (without service)", new Object[0]);
            iq8VarA = a();
            d64 d64Var = ((zb0) a50Var3).P;
            dq8Var.a = a50Var3;
            dq8Var.b = xh4Var;
            dq8Var.c = iq8VarA;
            dq8Var.J = 1;
            Object objJ = jwe.J(d64Var, dq8Var);
            if (objJ != ie2Var) {
                obj = objJ;
                xh4Var2 = xh4Var;
            }
            return ie2Var;
        }
        if (i2 == 1) {
            iq8 iq8Var = dq8Var.c;
            xh4Var2 = dq8Var.b;
            a50 a50Var4 = dq8Var.a;
            cdc.y0(obj2);
            iq8VarA = iq8Var;
            a50Var3 = a50Var4;
            obj = obj2;
        } else {
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = dq8Var.f;
            j = dq8Var.e;
            un8Var = dq8Var.d;
            xh4Var3 = dq8Var.b;
            a50Var2 = dq8Var.a;
            cdc.y0(obj2);
        }
        if (a().f()) {
            g(false);
            c(un8Var.b(), j, z);
            if (z) {
                i(a50Var2, xh4Var3);
            }
        }
        return u8cVar;
        rn8 rn8Var = (rn8) obj;
        g(true);
        f();
        b();
        int iC = iq8VarA.c() + 1;
        i95 i95VarE = a().e();
        if (iC >= i95VarE.size()) {
            osb.a.a("Session completed (without service)", new Object[0]);
            xh4Var2.invoke();
            return u8cVar;
        }
        un8 un8Var2 = (un8) i95VarE.get(iC);
        int iOrdinal = un8Var2.b().ordinal();
        hl3 hl3Var = hl3.MINUTES;
        if (iOrdinal == 0) {
            c47 c47Var = dl3.b;
            jR = wl7.R(rn8Var.h(), hl3Var);
        } else if (iOrdinal == 1) {
            c47 c47Var2 = dl3.b;
            jR = wl7.R(rn8Var.f(), hl3Var);
        } else {
            if (iOrdinal != 2) {
                ka5.a();
                return null;
            }
            c47 c47Var3 = dl3.b;
            jR = wl7.R(rn8Var.d(), hl3Var);
        }
        xh4Var2.invoke();
        int iOrdinal2 = un8Var2.b().ordinal();
        if (iOrdinal2 == 0) {
            zC = rn8Var.c();
        } else {
            if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                ka5.a();
                return null;
            }
            zC = rn8Var.b();
        }
        long jS = wl7.S(1500L, hl3.MILLISECONDS);
        dq8Var.a = a50Var3;
        dq8Var.b = xh4Var2;
        dq8Var.c = null;
        dq8Var.d = un8Var2;
        dq8Var.e = jR;
        dq8Var.f = zC;
        dq8Var.J = 2;
        if (ve1.x(jS, dq8Var) != ie2Var) {
            a50Var2 = a50Var3;
            xh4Var3 = xh4Var2;
            z = zC;
            j = jR;
            un8Var = un8Var2;
            if (a().f()) {
                g(false);
                c(un8Var.b(), j, z);
                if (z) {
                    i(a50Var2, xh4Var3);
                }
            }
            return u8cVar;
        }
        return ie2Var;
    }

    public final void e(long j, x2 x2Var) {
        x2Var.getClass();
        osb.a.a("Resetting timer manager state", new Object[0]);
        this.a.n(null, new iq8(j, vo8.WORK, x2Var, 16));
    }

    public final void f() {
        r6b r6bVar;
        Object value;
        do {
            r6bVar = this.a;
            value = r6bVar.getValue();
        } while (!r6bVar.l(value, iq8.b((iq8) value, 0L, false, null, false, null, 0, 253)));
    }

    public final void g(boolean z) {
        while (true) {
            r6b r6bVar = this.a;
            Object value = r6bVar.getValue();
            boolean z2 = z;
            if (r6bVar.l(value, iq8.b((iq8) value, 0L, false, null, z2, null, 0, 223))) {
                return;
            } else {
                z = z2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(a50 a50Var, yc2 yc2Var) {
        eq8 eq8Var;
        a50 a50Var2;
        iq8 iq8Var;
        long jR;
        boolean zC;
        if (yc2Var instanceof eq8) {
            eq8Var = (eq8) yc2Var;
            int i = eq8Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                eq8Var.e = i - Integer.MIN_VALUE;
            } else {
                eq8Var = new eq8(this, yc2Var);
            }
        } else {
            eq8Var = new eq8(this, yc2Var);
        }
        Object obj = eq8Var.c;
        int i2 = eq8Var.e;
        if (i2 == 0) {
            cdc.y0(obj);
            osb.a.a("Skipping phase (without service)", new Object[0]);
            j();
            iq8 iq8VarA = a();
            d64 d64Var = ((zb0) a50Var).P;
            eq8Var.a = a50Var;
            eq8Var.b = iq8VarA;
            eq8Var.e = 1;
            Object objJ = jwe.J(d64Var, eq8Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
            a50Var2 = a50Var;
            iq8Var = iq8VarA;
            obj = objJ;
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq8Var = eq8Var.b;
            a50Var2 = eq8Var.a;
            cdc.y0(obj);
        }
        rn8 rn8Var = (rn8) obj;
        b();
        int iC = iq8Var.c() + 1;
        i95 i95VarE = a().e();
        if (iC < i95VarE.size()) {
            un8 un8Var = (un8) i95VarE.get(iC);
            int iOrdinal = un8Var.b().ordinal();
            hl3 hl3Var = hl3.MINUTES;
            if (iOrdinal == 0) {
                c47 c47Var = dl3.b;
                jR = wl7.R(rn8Var.h(), hl3Var);
            } else if (iOrdinal == 1) {
                c47 c47Var2 = dl3.b;
                jR = wl7.R(rn8Var.f(), hl3Var);
            } else {
                if (iOrdinal != 2) {
                    ka5.a();
                    return null;
                }
                c47 c47Var3 = dl3.b;
                jR = wl7.R(rn8Var.d(), hl3Var);
            }
            int iOrdinal2 = un8Var.b().ordinal();
            if (iOrdinal2 == 0) {
                zC = rn8Var.c();
            } else {
                if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                    ka5.a();
                    return null;
                }
                zC = rn8Var.b();
            }
            c(un8Var.b(), jR, zC);
            if (zC) {
                i(a50Var2, new ln8((byte) 13));
            }
        }
        return u8c.a;
    }

    public final void i(a50 a50Var, xh4 xh4Var) {
        a50Var.getClass();
        xh4Var.getClass();
        j();
        this.e = cdc.l0(this.d, null, new fq8(a50Var, this, xh4Var, (xc2) null), 3);
    }

    public final void j() {
        Timer timer = this.f;
        if (timer != null) {
            timer.cancel();
        }
        this.f = null;
        o3b o3bVar = this.e;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.e = null;
    }

    public final void k(float f, long j) {
        while (true) {
            r6b r6bVar = this.a;
            Object value = r6bVar.getValue();
            iq8 iq8Var = (iq8) value;
            i95 i95VarE = iq8Var.e();
            if (!i95VarE.isEmpty() && iq8Var.c() < i95VarE.size()) {
                ArrayList arrayList = new ArrayList(fs1.y0(i95VarE, 10));
                int i = 0;
                for (Object obj : i95VarE) {
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    un8 un8VarA = (un8) obj;
                    if (i == iq8Var.c()) {
                        un8VarA = un8.a(un8VarA, aq2.w(f, 0.0f, 1.0f), vn8.b, 4);
                    }
                    arrayList.add(un8VarA);
                    i = i2;
                }
                i95VarE = ig2.c0(arrayList);
            }
            i95 i95Var = i95VarE;
            long j2 = j;
            if (r6bVar.l(value, iq8.b(iq8Var, j2, false, null, false, i95Var, 0, 190))) {
                return;
            } else {
                j = j2;
            }
        }
    }
}
