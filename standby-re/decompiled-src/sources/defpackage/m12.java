package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import br.com.zetabit.ios_standby.R;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m12 {
    public final View a;
    public boolean b;
    public l22 c;
    public td6 d;
    public c2a e;
    public ikc f;
    public final p85 g;
    public final ip9 h;
    public final Configuration i;
    public final w58 j;
    public final wq1 k;
    public final gv l;
    public final rw3 m;
    public final hp n;
    public final bo4 o;
    public final w58 p;
    public final tg8 q;
    public final jv r;
    public final c46 s;
    public final wa6 t;
    public final yc1 u;
    public int v;
    public final vb w;
    public lu x;
    public final l12 y;

    public m12(m12 m12Var, View view, l22 l22Var, td6 td6Var, c2a c2aVar, ikc ikcVar) {
        p85 p85Var;
        Configuration configuration;
        w58 w58VarY;
        wq1 wq1Var;
        gv gvVar;
        rw3 rw3Var;
        hp hpVar;
        bo4 bo4Var;
        w58 w58Var;
        jv jvVar;
        yc1 yc1Var;
        c46 c46Var;
        ip9 ip9Var;
        View view2;
        boolean zE = qk5.e((m12Var == null || (view2 = m12Var.a) == null) ? null : view2.getContext(), view.getContext());
        this.a = view;
        this.c = l22Var;
        this.d = td6Var;
        this.e = c2aVar;
        this.f = ikcVar;
        if (zE) {
            m12Var.getClass();
            p85Var = m12Var.g;
        } else {
            p85Var = new p85();
        }
        this.g = p85Var;
        this.h = (m12Var == null || (ip9Var = m12Var.h) == null) ? new ip9() : ip9Var;
        if (zE) {
            m12Var.getClass();
            configuration = m12Var.i;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.i = configuration;
        if (zE) {
            m12Var.getClass();
            w58VarY = m12Var.j;
        } else {
            w58VarY = d6e.y(new Configuration(configuration));
        }
        this.j = w58VarY;
        byte b = 8;
        if (zE) {
            m12Var.getClass();
            wq1Var = m12Var.k;
        } else {
            Context context = view.getContext();
            wq1Var = new wq1(b);
            Object systemService = context.getSystemService("accessibility");
            systemService.getClass();
        }
        this.k = wq1Var;
        if (zE) {
            m12Var.getClass();
            gvVar = m12Var.l;
        } else {
            gvVar = new gv(view.getContext());
        }
        this.l = gvVar;
        if (zE) {
            m12Var.getClass();
            rw3Var = m12Var.m;
        } else {
            rw3Var = new rw3((Object) view.getContext(), (byte) 3);
        }
        this.m = rw3Var;
        if (zE) {
            m12Var.getClass();
            hpVar = m12Var.n;
        } else {
            hpVar = new hp(rw3Var);
        }
        this.n = hpVar;
        if (zE) {
            m12Var.getClass();
            bo4Var = m12Var.o;
        } else {
            view.getContext();
            bo4Var = new bo4(b);
        }
        this.o = bo4Var;
        if (zE) {
            m12Var.getClass();
            w58Var = m12Var.p;
        } else {
            w58Var = new w58(t21.p(view.getContext()), rib.H);
        }
        this.p = w58Var;
        this.q = view == (m12Var != null ? m12Var.a : null) ? m12Var.q : new tg8(view);
        if (zE) {
            m12Var.getClass();
            jvVar = m12Var.r;
        } else {
            jvVar = new jv(ViewConfiguration.get(view.getContext()));
        }
        this.r = jvVar;
        this.s = (m12Var == null || (c46Var = m12Var.s) == null) ? new c46() : c46Var;
        this.t = new wa6();
        this.u = (m12Var == null || (yc1Var = m12Var.u) == null) ? new yc1() : yc1Var;
        this.w = new vb(this, (byte) 14);
        this.y = new l12(this);
    }

    public final void a(bq bqVar, gz1 gz1Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(123858079);
        int i2 = (sk4Var.k(bqVar) ? 4 : 2) | i | (sk4Var.k(gz1Var) ? 32 : 16) | (sk4Var.k(this) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object tag = bqVar.getTag(R.id.inspection_slot_table_set);
            Set set = null;
            Set set2 = (!(tag instanceof Set) || ((tag instanceof su5) && !(tag instanceof fv5))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = bqVar.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof su5) || (tag2 instanceof fv5))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(sk4Var.O());
                sk4Var.q = true;
                sk4Var.C = true;
                sk4Var.c.k();
                sk4Var.H.k();
                hua huaVar = sk4Var.I;
                eua euaVar = huaVar.a;
                huaVar.e = euaVar.K;
                huaVar.f = euaVar.L;
            }
            boolean zI = sk4Var.i(bqVar.getView());
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new nkc(bqVar.getView());
                sk4Var.Q0(objO0);
            }
            nkc nkcVar = (nkc) objO0;
            i59 i59VarA = yi6.a.a(l());
            i59 i59VarA2 = dj6.a.a(m());
            i59 i59VarA3 = rq.d.a(this.g);
            i59 i59VarA4 = rq.e.a(this.h);
            jl3 jl3Var = z22.v;
            boolean zK = sk4Var.k(this);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new l0(this, (byte) 21);
                sk4Var.Q0(objO1);
            }
            i59 i59VarC = jl3Var.c((zh4) objO1);
            i59 i59VarA5 = rq.b.a(bqVar.getContext());
            i59 i59VarA6 = me5.a.a(set);
            i59 i59VarA7 = rq.a.a(bqVar.getConfiguration());
            jl3 jl3Var2 = r1a.a;
            boolean zK2 = sk4Var.k(bqVar);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                objO2 = new ip(bqVar, (byte) 3);
                sk4Var.Q0(objO2);
            }
            i59 i59VarC2 = jl3Var2.c((zh4) objO2);
            i59 i59VarA8 = rq.f.a(bqVar.getView());
            jl3 jl3Var3 = z22.x;
            boolean zK3 = sk4Var.k(bqVar);
            Object objO3 = sk4Var.o0();
            if (zK3 || objO3 == wq1Var) {
                objO3 = new ip(bqVar, (byte) 4);
                sk4Var.Q0(objO3);
            }
            qq.g(new i59[]{i59VarA, i59VarA2, i59VarA3, i59VarA4, i59VarC, i59VarA5, i59VarA6, i59VarA7, i59VarC2, i59VarA8, jl3Var3.c((zh4) objO3), z22.t.a(bqVar.getViewConfiguration()), c25.a.a(nkcVar)}, x5e.K(1317454175, new k12(bqVar, this, gz1Var), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new k12(this, bqVar, gz1Var, i);
        }
    }

    public final m12 b(View view, l22 l22Var, td6 td6Var, c2a c2aVar, ikc ikcVar) {
        return new m12(this, view, l22Var, td6Var, c2aVar, ikcVar);
    }

    public final void c() {
        int i = this.v - 1;
        this.v = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            i = 0;
            this.v = 0;
        }
        if (i == 0) {
            View view = this.a;
            Context context = view.getContext();
            l12 l12Var = this.y;
            context.unregisterComponentCallbacks(l12Var);
            wa6 wa6Var = this.t;
            if (wa6Var.b == null) {
                wa6Var.a = null;
            }
            view.getViewTreeObserver().removeOnWindowFocusChangeListener(l12Var);
        }
    }

    public final wq1 d() {
        return this.k;
    }

    public final yc1 e() {
        return this.u;
    }

    public final tm1 f() {
        return this.n;
    }

    public final rw3 g() {
        return this.m;
    }

    public final l22 h() {
        u();
        l22 l22Var = this.c;
        l22Var.getClass();
        return l22Var;
    }

    public final yb7 i() {
        return this.p;
    }

    public final sc4 j() {
        return this.o;
    }

    public final kw4 k() {
        return this.q;
    }

    public final td6 l() {
        u();
        td6 td6Var = this.d;
        td6Var.getClass();
        return td6Var;
    }

    public final c2a m() {
        u();
        c2a c2aVar = this.e;
        c2aVar.getClass();
        return c2aVar;
    }

    public final c46 n() {
        return this.s;
    }

    public final View o() {
        return this.a;
    }

    public final jv p() {
        return this.r;
    }

    public final ikc q() {
        u();
        return this.f;
    }

    public final wa6 r() {
        return this.t;
    }

    public final void s() {
        int i = this.v + 1;
        this.v = i;
        if (i == 1) {
            View view = this.a;
            Context context = view.getContext();
            l12 l12Var = this.y;
            context.registerComponentCallbacks(l12Var);
            t(view.getResources().getConfiguration());
            boolean zHasWindowFocus = view.hasWindowFocus();
            wa6 wa6Var = this.t;
            wa6Var.c.setValue(Boolean.valueOf(zHasWindowFocus));
            w58 w58Var = wa6Var.b;
            vb vbVar = this.w;
            if (w58Var == null) {
                wa6Var.a = vbVar;
            }
            if (w58Var != null) {
                w58Var.setValue(vbVar.invoke());
            }
            view.getViewTreeObserver().addOnWindowFocusChangeListener(l12Var);
        }
    }

    public final void t(Configuration configuration) {
        int iUpdateFrom = this.i.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            Iterator it = this.g.a.entrySet().iterator();
            while (it.hasNext()) {
                n85 n85Var = (n85) ((WeakReference) ((Map.Entry) it.next()).getValue()).get();
                if (n85Var == null || Configuration.needNewResources(iUpdateFrom, n85Var.b)) {
                    it.remove();
                }
            }
            this.j.setValue(new Configuration(configuration));
            ip9 ip9Var = this.h;
            synchronized (ip9Var) {
                ip9Var.a.c();
            }
            if ((268435456 & iUpdateFrom) != 0) {
                this.p.setValue(t21.p(this.a.getContext()));
            }
            if ((iUpdateFrom & 805248384) != 0) {
                wa6 wa6Var = this.t;
                vb vbVar = this.w;
                w58 w58Var = wa6Var.b;
                if (w58Var != null) {
                    w58Var.setValue(vbVar.invoke());
                }
            }
        }
    }

    public final void u() {
        if (this.b) {
            return;
        }
        this.b = true;
        l22 l22Var = this.c;
        View view = this.a;
        if (l22Var == null) {
            l22 l22VarA = rvc.a(view);
            if (l22VarA == null) {
                Object parent = view.getParent();
                while (l22VarA == null && (parent instanceof View)) {
                    View view2 = (View) parent;
                    l22VarA = rvc.a(view2);
                    parent = ig2.w(view2);
                }
            }
            if (l22VarA == null) {
                l22VarA = rvc.b(view);
            }
            this.c = l22VarA;
        }
        if (this.d == null) {
            td6 td6VarM = aq2.M(view);
            if (td6VarM == null) {
                js.o("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this.d = td6VarM;
        }
        if (this.e == null) {
            c2a c2aVarN = lv2.N(view);
            if (c2aVarN == null) {
                js.o("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this.e = c2aVarN;
        }
        if (this.f == null) {
            this.f = sa5.H(view);
        }
    }

    public m12(View view, l22 l22Var, td6 td6Var, c2a c2aVar, ikc ikcVar) {
        this(pjh.h(pjh.g(view)), view, l22Var, td6Var, c2aVar, ikcVar);
    }
}
