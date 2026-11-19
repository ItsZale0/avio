package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.SparseBooleanArray;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v66 implements uq7, v89, odg, h7g, h8i {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;

    public v66(byte b) {
        this.a = b;
        switch (b) {
            case 5:
                break;
            case 9:
                this.c = new SparseBooleanArray();
                break;
            default:
                e68 e68Var = new e68();
                oo1 oo1Var = new oo1();
                p07 p07Var = new p07(r2e.b, 0, new bn1());
                p07Var.e = oo1Var;
                this.c = new n3e(e68Var, p07Var);
                this.b = false;
                break;
        }
    }

    @Override // defpackage.v89
    public final void a(u89 u89Var, int i) {
        StringBuilder sb = (StringBuilder) this.c;
        if (this.b) {
            this.b = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    @Override // defpackage.uq7
    public final void b(Object obj) {
        this.b = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((fpc) this.c).b;
        signInHubActivity.setResult(signInHubActivity.e0, signInHubActivity.f0);
        signInHubActivity.finish();
    }

    public final List c() {
        return (List) this.c;
    }

    public final boolean d() {
        return this.b;
    }

    public final oxg e(Executor executor, Callable callable) {
        oxg oxgVar = new oxg((zsg) this.c, this.b, false);
        oxgVar.Q = new nxg(oxgVar, callable, executor);
        oxgVar.w();
        return oxgVar;
    }

    public final void f() {
        e68 e68Var = ((n3e) this.c).a;
        boolean z = this.b;
        String strA = q2e.a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
        if (z) {
            return;
        }
        try {
            HashMap map = m3e.a;
            em2 em2Var = new em2(4, (byte) 20);
            em2Var.E(s2e.a, r3e.f(n2e.s));
            em2Var.E(s2e.b, gq1.t(0L));
            em2Var.E(s2e.c, gq1.t(1L));
            em2Var.E(s2e.d, gq1.t(2L));
            em2Var.E(s2e.e, gq1.t(3L));
            em2Var.E(s2e.f, gq1.t(4L));
            em2Var.E(s2e.H, gq1.t(7L));
            em2Var.E(s2e.I, gq1.t(-1L));
            em2Var.E(s2e.J, gq1.t(-2L));
            em2Var.E(s2e.K, r3e.f(m2e.b));
            em2Var.E(s2e.L, r3e.f(m2e.d));
            em2Var.E(s2e.M, r3e.f(m2e.j));
            em2Var.E(s2e.N, r3e.f(m2e.k));
            em2Var.E(s2e.O, r3e.f(m2e.n));
            em2Var.E(s2e.P, r3e.f(n2e.n));
            em2Var.E(s2e.Q, r3e.f(m2e.f));
            em2Var.E(s2e.R, r3e.f(m2e.g));
            em2Var.E(s2e.S, r3e.f(m2e.h));
            em2Var.E(s2e.T, r3e.f(m2e.i));
            em2Var.E(s2e.U, r3e.f(n2e.h));
            em2Var.E(s2e.V, r3e.f(n2e.j));
            em2Var.E(s2e.X, r3e.f(m2e.o));
            em2Var.E(s2e.Y, r3e.f(m2e.p));
            em2Var.E(s2e.Z, r3e.f(m2e.s));
            em2Var.E(s2e.a0, r3e.f(m2e.t));
            em2Var.E(s2e.b0, r3e.f(m2e.u));
            em2Var.E(s2e.c0, r3e.f(m2e.v));
            em2Var.E(s2e.d0, r3e.f(n2e.b));
            em2Var.E(s2e.e0, r3e.f(n2e.d));
            em2Var.E(s2e.f0, r3e.f(n2e.e));
            em2Var.E(s2e.g0, r3e.f(n2e.f));
            em2Var.E(s2e.h0, r3e.f(n2e.k));
            em2Var.E(s2e.i0, r3e.f(n2e.l));
            em2Var.E(s2e.j0, r3e.f(n2e.p));
            em2Var.E(s2e.k0, r3e.f(n2e.q));
            em2Var.E(s2e.l0, r3e.f(n2e.u));
            em2Var.E(s2e.m0, r3e.f(n2e.v));
            em2Var.E(s2e.n0, r3e.f(p2e.b));
            em2Var.E(s2e.o0, r3e.f(p2e.d));
            em2Var.E(s2e.v0, r3e.f(p2e.e));
            em2Var.E(s2e.p0, r3e.f(p2e.j));
            em2Var.E(s2e.q0, r3e.f(p2e.k));
            em2Var.E(s2e.r0, r3e.f(p2e.n));
            em2Var.E(s2e.s0, r3e.f(p2e.q));
            em2Var.E(s2e.t0, r3e.f(m2e.q));
            em2Var.E(s2e.u0, r3e.f(p2e.l));
            em2Var.E(s2e.w0, r3e.f(m2e.l));
            em2Var.E(s2e.x0, r3e.f(p2e.g));
            em2Var.E(s2e.y0, r3e.f(p2e.h));
            em2Var.E(s2e.W, r3e.f(n2e.i));
            em2Var.E(s2e.z0, r3e.f(p2e.p));
            em2Var.E(s2e.A0, r3e.f(n2e.m));
            em2Var.E(s2e.B0, r3e.f(p2e.o));
            em2Var.E(s2e.C0, r3e.f(n2e.c));
            em2Var.E(s2e.D0, r3e.f(p2e.c));
            em2Var.E(s2e.E0, r3e.f(m2e.r));
            em2Var.E(s2e.F0, r3e.f(p2e.m));
            em2Var.E(s2e.G0, r3e.f(m2e.e));
            em2Var.E(s2e.H0, r3e.f(p2e.f));
            em2Var.E(s2e.I0, r3e.f(n2e.t));
            em2Var.E(s2e.J0, r3e.f(m2e.c));
            em2Var.E(s2e.K0, r3e.f(p2e.i));
            em2Var.E(s2e.L0, r3e.f(n2e.o));
            em2Var.E(s2e.M0, r3e.f(m2e.m));
            em2Var.E(s2e.N0, r3e.f(n2e.r));
            em2Var.E(s2e.O0, r3e.f(n2e.g));
            wug wugVarO = em2Var.O(true);
            for (long j = -1; j >= -82; j--) {
                s2e s2eVar = (s2e) map.get(Long.valueOf(j));
                if (s2eVar == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 36);
                    sb.append(strA);
                    sb.append(j);
                    throw new z12(sb.toString(), (byte) 18);
                }
                e68Var.k((r3e) wugVarO.get(s2eVar));
            }
            for (int i = 82; i < 1159; i++) {
                e68Var.k(r3e.a(null));
            }
            this.b = true;
        } catch (b3e e) {
            throw new b2e(a2e.b, e);
        }
    }

    public final void g(int i) {
        rni.h(!this.b);
        ((SparseBooleanArray) this.c).append(i, true);
    }

    public final void h(wuh wuhVar) {
        if (this.b) {
            ire.h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((w2c) this.c).a(new wm0(wuhVar, yw8.a, null), new fw7((byte) 23));
        } catch (Throwable unused) {
            ire.h("BillingLogger", "logging failed.");
        }
    }

    public final Object i(Optional optional) throws b2e, y1e {
        Object obj;
        z1e z1eVar;
        Object objOf;
        long j;
        n3e n3eVar = (n3e) this.c;
        w5d w5dVar = n3eVar.b;
        e68 e68Var = n3eVar.a;
        p07 p07Var = n3eVar.c;
        try {
            try {
                if (this.b) {
                    obj = null;
                } else {
                    String strA = q2e.a("BkCyvAwRMTm0TkOZyDYQMHRR/BfGWZQu16Q1Ljk3pdYDZK5S");
                    try {
                        HashMap map = m3e.a;
                        em2 em2Var = new em2((byte) 20);
                        obj = null;
                        em2Var.E(s2e.a, r3e.f(n2e.s));
                        em2Var.E(s2e.b, gq1.t(0L));
                        em2Var.E(s2e.c, gq1.t(1L));
                        em2Var.E(s2e.d, gq1.t(2L));
                        em2Var.E(s2e.e, gq1.t(3L));
                        em2Var.E(s2e.f, gq1.t(4L));
                        em2Var.E(s2e.H, gq1.t(7L));
                        em2Var.E(s2e.I, gq1.t(-1L));
                        em2Var.E(s2e.J, gq1.t(-2L));
                        em2Var.E(s2e.K, r3e.f(m2e.b));
                        em2Var.E(s2e.L, r3e.f(m2e.d));
                        em2Var.E(s2e.M, r3e.f(m2e.j));
                        em2Var.E(s2e.N, r3e.f(m2e.k));
                        em2Var.E(s2e.O, r3e.f(m2e.n));
                        em2Var.E(s2e.P, r3e.f(n2e.n));
                        em2Var.E(s2e.Q, r3e.f(m2e.f));
                        em2Var.E(s2e.R, r3e.f(m2e.g));
                        em2Var.E(s2e.S, r3e.f(m2e.h));
                        em2Var.E(s2e.T, r3e.f(m2e.i));
                        em2Var.E(s2e.U, r3e.f(n2e.h));
                        em2Var.E(s2e.V, r3e.f(n2e.j));
                        em2Var.E(s2e.X, r3e.f(m2e.o));
                        em2Var.E(s2e.Y, r3e.f(m2e.p));
                        em2Var.E(s2e.Z, r3e.f(m2e.s));
                        em2Var.E(s2e.a0, r3e.f(m2e.t));
                        em2Var.E(s2e.b0, r3e.f(m2e.u));
                        em2Var.E(s2e.c0, r3e.f(m2e.v));
                        em2Var.E(s2e.d0, r3e.f(n2e.b));
                        em2Var.E(s2e.e0, r3e.f(n2e.d));
                        em2Var.E(s2e.f0, r3e.f(n2e.e));
                        em2Var.E(s2e.g0, r3e.f(n2e.f));
                        em2Var.E(s2e.h0, r3e.f(n2e.k));
                        em2Var.E(s2e.i0, r3e.f(n2e.l));
                        em2Var.E(s2e.j0, r3e.f(n2e.p));
                        em2Var.E(s2e.k0, r3e.f(n2e.q));
                        em2Var.E(s2e.l0, r3e.f(n2e.u));
                        em2Var.E(s2e.m0, r3e.f(n2e.v));
                        em2Var.E(s2e.n0, r3e.f(p2e.b));
                        em2Var.E(s2e.o0, r3e.f(p2e.d));
                        em2Var.E(s2e.v0, r3e.f(p2e.e));
                        em2Var.E(s2e.p0, r3e.f(p2e.j));
                        em2Var.E(s2e.q0, r3e.f(p2e.k));
                        em2Var.E(s2e.r0, r3e.f(p2e.n));
                        em2Var.E(s2e.s0, r3e.f(p2e.q));
                        em2Var.E(s2e.t0, r3e.f(m2e.q));
                        em2Var.E(s2e.u0, r3e.f(p2e.l));
                        em2Var.E(s2e.w0, r3e.f(m2e.l));
                        em2Var.E(s2e.x0, r3e.f(p2e.g));
                        em2Var.E(s2e.y0, r3e.f(p2e.h));
                        em2Var.E(s2e.W, r3e.f(n2e.i));
                        em2Var.E(s2e.z0, r3e.f(p2e.p));
                        em2Var.E(s2e.A0, r3e.f(n2e.m));
                        em2Var.E(s2e.B0, r3e.f(p2e.o));
                        em2Var.E(s2e.C0, r3e.f(n2e.c));
                        em2Var.E(s2e.D0, r3e.f(p2e.c));
                        em2Var.E(s2e.E0, r3e.f(m2e.r));
                        em2Var.E(s2e.F0, r3e.f(p2e.m));
                        em2Var.E(s2e.G0, r3e.f(m2e.e));
                        em2Var.E(s2e.H0, r3e.f(p2e.f));
                        em2Var.E(s2e.I0, r3e.f(n2e.t));
                        em2Var.E(s2e.J0, r3e.f(m2e.c));
                        em2Var.E(s2e.K0, r3e.f(p2e.i));
                        em2Var.E(s2e.L0, r3e.f(n2e.o));
                        em2Var.E(s2e.M0, r3e.f(m2e.m));
                        em2Var.E(s2e.N0, r3e.f(n2e.r));
                        em2Var.E(s2e.O0, r3e.f(n2e.g));
                        wug wugVarL = em2Var.L();
                        for (long j2 = -1; j2 >= -82; j2--) {
                            s2e s2eVar = (s2e) map.get(Long.valueOf(j2));
                            if (s2eVar == null) {
                                StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 36);
                                sb.append(strA);
                                sb.append(j2);
                                throw new z12(sb.toString(), (byte) 18);
                            }
                            e68Var.k((r3e) wugVarL.get(s2eVar));
                        }
                        for (int i = 82; i < 1159; i++) {
                            e68Var.k(r3e.a(null));
                        }
                        this.b = true;
                    } catch (b3e e) {
                        throw new b2e(a2e.b, e);
                    }
                }
                try {
                    p07Var.g(0L);
                    p07Var.d = new bn1();
                    String strA2 = q2e.a("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo");
                    String strA3 = q2e.a("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=");
                    try {
                        int iN = p07Var.n();
                        int i2 = ((iN & 65535) << 16) >> 16;
                        int i3 = (((iN >> 16) & 65535) << 16) >> 16;
                        if (i2 != -14426) {
                            throw new y1e(strA2.concat(String.format(q2e.a("e1Hk+x0="), Short.valueOf((short) i2))));
                        }
                        if (i3 != 5) {
                            throw new y1e(strA3.concat(String.format(q2e.a("e1Hk+x0="), Short.valueOf((short) i3))));
                        }
                        String strA4 = q2e.a("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1");
                        try {
                            int iN2 = p07Var.n();
                            if (iN2 != 1182321202) {
                                throw new y1e(strA4.concat(String.format(q2e.a("e1Hk9x0="), Integer.valueOf(iN2))));
                            }
                            try {
                                int[] iArr = {p07Var.n()};
                                int[] iArr2 = x1e.a;
                                oo1 oo1Var = (oo1) p07Var.e;
                                int i4 = iArr[0];
                                oo1Var.getClass();
                                p07Var.d = new em2(new gf1(iArr2, i4));
                                try {
                                    p07Var.g(96L);
                                    nug nugVar = k2e.a;
                                    Optional.empty();
                                    optional.isPresent();
                                    e68Var.k(r3e.a(obj));
                                    e68Var.k(r3e.a(obj));
                                    w5dVar.w(0L, 0L, e68Var.b);
                                    while (!((ArrayDeque) w5dVar.a).isEmpty()) {
                                        long jH = p07Var.h();
                                        try {
                                            try {
                                                try {
                                                    try {
                                                        objOf = e68Var.m(p07Var.l()).p().apply(n3eVar);
                                                    } catch (Throwable unused) {
                                                        z1eVar = z1e.X;
                                                        objOf = Optional.of(z1eVar);
                                                    }
                                                } catch (p3e unused2) {
                                                    z1eVar = z1e.d;
                                                }
                                            } catch (a3e unused3) {
                                                z1eVar = z1e.c;
                                            }
                                        } catch (v2e unused4) {
                                            z1eVar = z1e.W;
                                        }
                                        Optional optional2 = (Optional) objOf;
                                        if (optional2.isPresent()) {
                                            if (!k2e.a.contains(optional2.get())) {
                                                throw new b2e(a2e.I, (z1e) optional2.get(), jH);
                                            }
                                            Object obj2 = optional2.get();
                                            long jH2 = p07Var.h();
                                            do {
                                                try {
                                                    j = w5dVar.z().c;
                                                    Optional optionalA = n3eVar.a();
                                                    if (optionalA.isPresent() && optionalA.get() == z1e.Y) {
                                                        throw new b2e(a2e.I, (z1e) obj2, jH2);
                                                    }
                                                    if (optionalA.isPresent()) {
                                                        throw new b2e(a2e.I, (z1e) optionalA.get(), jH2);
                                                    }
                                                } catch (z2e unused5) {
                                                    throw new b2e(a2e.I, (z1e) obj2, jH2);
                                                }
                                            } while (j != 2);
                                        }
                                    }
                                    try {
                                        r3e r3eVarL = e68Var.l();
                                        e68Var.l();
                                        return r3eVarL.h();
                                    } catch (a3e e2) {
                                        throw new b2e(a2e.f, e2);
                                    } catch (p3e e3) {
                                        throw new b2e(a2e.H, e3);
                                    }
                                } catch (u2e e4) {
                                    e = e4;
                                    throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                                } catch (v2e e5) {
                                    e = e5;
                                    throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                                }
                            } catch (v2e e6) {
                                throw new b2e(a2e.e, e6);
                            }
                        } catch (v2e e7) {
                            throw new y1e(q2e.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e7);
                        }
                    } catch (v2e e8) {
                        throw new y1e(q2e.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e8);
                    }
                } catch (u2e e9) {
                    e = e9;
                    throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                } catch (v2e e10) {
                    e = e10;
                    throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                }
            } catch (b3e e11) {
                throw new b2e(a2e.c, e11);
            }
        } catch (y2e e12) {
            throw new b2e(a2e.d, e12);
        }
    }

    public final tgi j() {
        rni.h(!this.b);
        this.b = true;
        return new tgi((SparseBooleanArray) this.c);
    }

    public final Object k(long j, Optional optional) {
        z1e z1eVar;
        Object objOf;
        long j2;
        n3e n3eVar = (n3e) this.c;
        w5d w5dVar = n3eVar.b;
        e68 e68Var = n3eVar.a;
        p07 p07Var = n3eVar.c;
        try {
            if (!this.b) {
                f();
            }
            try {
                p07Var.g(0L);
                p07Var.d = new bn1();
                try {
                    int iN = p07Var.n();
                    int i = ((iN & 65535) << 16) >> 16;
                    int i2 = (((iN >> 16) & 65535) << 16) >> 16;
                    if (i != -14426) {
                        throw new y1e(q2e.a("Ake3rgkWMjm/WV6IwjgYPC5W5wzEVsBo").concat(String.format(q2e.a("e1Hk+x0="), Short.valueOf((short) i))));
                    }
                    if (i2 != 5) {
                        throw new y1e(q2e.a("Ake3rgkWMjm/WV6IwjgYPC5A+hHdWNcn1PY=").concat(String.format(q2e.a("e1Hk+x0="), Short.valueOf((short) i2))));
                    }
                    int i3 = 9;
                    int[] iArr = {171029949, 1356422403, 1913211838, 215266853, 506454572, 1309457854, 56236614, 1696779465, 30245415};
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    int i6 = iArr[2];
                    int i7 = iArr[3];
                    int i8 = ((((((~i4) & i5) | i6) + ((i4 & i7) | iArr[4])) - iArr[5]) + iArr[6]) ^ (iArr[7] % 30245415);
                    try {
                        int iN2 = p07Var.n();
                        if (iN2 != i8) {
                            throw new y1e(q2e.a("HkeprgsbOny5AEiU1TIfNmpVqAjMRcch17g1").concat(String.format(q2e.a("e1Hk9x0="), Integer.valueOf(iN2))));
                        }
                        try {
                            int[] iArr2 = {p07Var.n()};
                            int[] iArr3 = x1e.a;
                            oo1 oo1Var = (oo1) p07Var.e;
                            int i9 = iArr2[0];
                            oo1Var.getClass();
                            p07Var.d = new em2(new gf1(iArr3, i9));
                            try {
                                p07Var.g(j);
                                nug nugVar = k2e.a;
                                Optional.empty();
                                Object objA = true != optional.isPresent() ? r3e.a(null) : optional.get();
                                e68Var.k(objA instanceof r3e ? (r3e) objA : r3e.g(objA));
                                e68Var.k(r3e.a(null));
                                w5dVar.w(0L, 0L, e68Var.b);
                                while (!((ArrayDeque) w5dVar.a).isEmpty()) {
                                    long jH = p07Var.h();
                                    try {
                                        try {
                                            try {
                                                try {
                                                    objOf = e68Var.m(p07Var.l()).p().apply(n3eVar);
                                                } catch (Throwable unused) {
                                                    z1eVar = z1e.X;
                                                    objOf = Optional.of(z1eVar);
                                                }
                                            } catch (p3e unused2) {
                                                z1eVar = z1e.d;
                                            }
                                        } catch (a3e unused3) {
                                            z1eVar = z1e.c;
                                        }
                                    } catch (v2e unused4) {
                                        z1eVar = z1e.W;
                                    }
                                    Optional optional2 = (Optional) objOf;
                                    if (optional2.isPresent()) {
                                        if (!k2e.a.contains(optional2.get())) {
                                            throw new b2e(a2e.I, (z1e) optional2.get(), jH);
                                        }
                                        Object obj = optional2.get();
                                        long[] jArr = new long[i3];
                                        // fill-array-data instruction
                                        jArr[0] = 1598171894;
                                        jArr[1] = 600979209;
                                        jArr[2] = 180618323;
                                        jArr[3] = 2704454472L;
                                        jArr[4] = 3601187955L;
                                        jArr[5] = 4055661621L;
                                        jArr[6] = 545343058;
                                        jArr[7] = 1815320763;
                                        jArr[8] = 988992210;
                                        long j3 = jArr[0];
                                        long j4 = jArr[1];
                                        long j5 = jArr[2];
                                        long j6 = jArr[3];
                                        long j7 = jArr[4];
                                        long j8 = jArr[5];
                                        long j9 = jArr[6];
                                        long j10 = jArr[7];
                                        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
                                        long j12 = j10 % 988992210;
                                        long jH2 = p07Var.h();
                                        do {
                                            try {
                                                j2 = w5dVar.z().c;
                                                Optional optionalA = n3eVar.a();
                                                if (optionalA.isPresent() && optionalA.get() == z1e.Y) {
                                                    throw new b2e(a2e.I, (z1e) obj, jH2);
                                                }
                                                if (optionalA.isPresent()) {
                                                    throw new b2e(a2e.I, (z1e) optionalA.get(), jH2);
                                                }
                                            } catch (z2e unused5) {
                                                throw new b2e(a2e.I, (z1e) obj, jH2);
                                            }
                                        } while (j2 != (j11 ^ j12));
                                        i3 = 9;
                                    }
                                }
                                try {
                                    r3e r3eVarL = e68Var.l();
                                    e68Var.l();
                                    return r3eVarL.h();
                                } catch (a3e e) {
                                    throw new b2e(a2e.f, e);
                                } catch (p3e e2) {
                                    throw new b2e(a2e.H, e2);
                                }
                            } catch (u2e e3) {
                                e = e3;
                                throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                            } catch (v2e e4) {
                                e = e4;
                                throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
                            }
                        } catch (v2e e5) {
                            throw new b2e(a2e.e, e5);
                        }
                    } catch (v2e e6) {
                        throw new y1e(q2e.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e6);
                    }
                } catch (v2e e7) {
                    throw new y1e(q2e.a("BkCyvAwRMTm/WV6IwjgYPC5Y7R/NUsZm"), e7);
                }
            } catch (u2e e8) {
                e = e8;
                throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
            } catch (v2e e9) {
                e = e9;
                throw new AssertionError(q2e.a("CEiv6BFfPnitUE+D"), e);
            }
        } catch (b3e e10) {
            throw new b2e(a2e.c, e10);
        } catch (y2e e11) {
            throw new b2e(a2e.d, e11);
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return ((fpc) this.c).toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.h7g
    public final Object zza(Object obj) {
        long j;
        q8f q8fVar = (q8f) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.b) {
            ((Context) q8fVar.c).deleteDatabase("OfflineUpload.db");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(dde.U(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (bih e) {
                int i = imf.b;
                imf.f("Unable to deserialize proto from offline signals database:");
                imf.f(e.getMessage());
            }
        }
        cursorQuery.close();
        Context context = (Context) q8fVar.c;
        ede edeVarF = gde.F();
        String packageName = context.getPackageName();
        edeVarF.d();
        ((gde) edeVarF.b).M(packageName);
        String str = Build.MODEL;
        edeVarF.d();
        ((gde) edeVarF.b).N();
        int iK = xqh.k(sQLiteDatabase, 0);
        edeVarF.d();
        ((gde) edeVarF.b).J(iK);
        edeVarF.d();
        ((gde) edeVarF.b).I(arrayList);
        int iK2 = xqh.k(sQLiteDatabase, 1);
        edeVarF.d();
        ((gde) edeVarF.b).K(iK2);
        int iK3 = xqh.k(sQLiteDatabase, 3);
        edeVarF.d();
        ((gde) edeVarF.b).H(iK3);
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        edeVarF.d();
        ((gde) edeVarF.b).L(jCurrentTimeMillis);
        Cursor cursorM = xqh.m(sQLiteDatabase, 2);
        if (cursorM.getCount() > 0) {
            cursorM.moveToNext();
            j = cursorM.getLong(cursorM.getColumnIndexOrThrow("value"));
        } else {
            j = 0;
        }
        cursorM.close();
        edeVarF.d();
        ((gde) edeVarF.b).G(j);
        gde gdeVar = (gde) edeVarF.g();
        int size = arrayList.size();
        long jM = 0;
        for (int i2 = 0; i2 < size; i2++) {
            dde ddeVar = (dde) arrayList.get(i2);
            if (ddeVar.T() == 2 && ddeVar.M() > jM) {
                jM = ddeVar.M();
            }
        }
        if (jM != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("value", Long.valueOf(jM));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        vce vceVar = (vce) q8fVar.b;
        synchronized (vceVar) {
            if (vceVar.c) {
                try {
                    ree reeVar = vceVar.b;
                    reeVar.d();
                    ((see) reeVar.b).I(gdeVar);
                } catch (NullPointerException e2) {
                    cji.B.h.f("AdMobClearcutLogger.modify", e2);
                }
            }
            pgc pgcVar = (pgc) q8fVar.d;
            mde mdeVarI = nde.I();
            int i3 = pgcVar.b;
            mdeVarI.d();
            ((nde) mdeVarI.b).F(i3);
            int i4 = pgcVar.c;
            mdeVarI.d();
            ((nde) mdeVarI.b).G(i4);
            int i5 = true != pgcVar.d ? 2 : 0;
            mdeVarI.d();
            ((nde) mdeVarI.b).H(i5);
            nde ndeVar = (nde) mdeVarI.g();
            synchronized (vceVar) {
                if (vceVar.c) {
                    try {
                        ree reeVar2 = vceVar.b;
                        oee oeeVar = (oee) ((see) reeVar2.b).F().u();
                        oeeVar.d();
                        ((pee) oeeVar.b).H(ndeVar);
                        reeVar2.d();
                        ((see) reeVar2.b).N((pee) oeeVar.g());
                    } catch (NullPointerException e3) {
                        cji.B.h.f("AdMobClearcutLogger.modify", e3);
                    }
                }
            }
        }
        vceVar.b(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        xqh.n(sQLiteDatabase, "failed_requests");
        xqh.n(sQLiteDatabase, "total_requests");
        xqh.n(sQLiteDatabase, "completed_requests");
        return null;
    }

    public /* synthetic */ v66(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ v66(boolean z, Serializable serializable, byte b) {
        this.a = b;
        this.b = z;
        this.c = serializable;
    }

    public v66(m5d m5dVar, fpc fpcVar) {
        this.a = (byte) 1;
        this.b = false;
        this.c = fpcVar;
    }

    public v66(StringBuilder sb) {
        this.a = (byte) 2;
        this.c = sb;
        this.b = true;
    }

    @Override // defpackage.odg
    public final jpi zza() {
        boolean z = this.b;
        nwh nwhVar = (nwh) this.c;
        s20 s20Var = new s20((byte) 14, false);
        s20Var.d = z ? kwh.TYPE_THICK : kwh.TYPE_THIN;
        gpf gpfVar = new gpf((byte) 11);
        gpfVar.b = nwhVar;
        s20Var.f = new vzh(gpfVar);
        return new jpi(s20Var, 0);
    }

    @Override // defpackage.odg
    public final Object zza() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$0((Context) this.c, this.b);
    }
}
