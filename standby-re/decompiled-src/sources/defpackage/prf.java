package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class prf {
    public final moe a;
    public final r4i b;
    public final tic c;
    public final cpf d;
    public x6d e;
    public c8 f;
    public n8[] g;
    public s30 h;
    public tme i;
    public xic j;
    public String k;
    public final nr0 l;
    public boolean m;
    public final AtomicLong n;

    public prf(nr0 nr0Var) {
        r4i r4iVar = r4i.Y;
        this.a = new moe(0);
        this.c = new tic();
        this.d = new cpf(this);
        this.n = new AtomicLong();
        this.l = nr0Var;
        this.b = r4iVar;
        this.i = null;
        new AtomicBoolean(false);
    }

    public static oei c(Context context, n8[] n8VarArr) {
        for (n8 n8Var : n8VarArr) {
            if (n8Var.equals(n8.l)) {
                return new oei("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        oei oeiVar = new oei(context, n8VarArr);
        oeiVar.K = false;
        return oeiVar;
    }

    public final void a(xic xicVar) {
        this.j = xicVar;
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.d3(xicVar == null ? null : new cbg(xicVar));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final xic b() {
        return this.j;
    }

    public final void d() {
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.zzb();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final c8 e() {
        return this.f;
    }

    public final n8 f() {
        oei oeiVarZzm;
        try {
            tme tmeVar = this.i;
            if (tmeVar != null && (oeiVarZzm = tmeVar.zzm()) != null) {
                return new n8(oeiVarZzm.e, oeiVarZzm.b, oeiVarZzm.a);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
        n8[] n8VarArr = this.g;
        if (n8VarArr != null) {
            return n8VarArr[0];
        }
        return null;
    }

    public final n8[] g() {
        return this.g;
    }

    public final String h() {
        tme tmeVar;
        if (this.k == null && (tmeVar = this.i) != null) {
            try {
                this.k = tmeVar.n();
            } catch (RemoteException e) {
                imf.l("#007 Could not call remote method.", e);
            }
        }
        return this.k;
    }

    public final s30 i() {
        return this.h;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b0 A[Catch: RemoteException -> 0x00ba, TRY_LEAVE, TryCatch #1 {RemoteException -> 0x00ba, blocks: (B:21:0x007d, B:23:0x0083, B:25:0x0091, B:27:0x00a3, B:28:0x00b0), top: B:48:0x007d, outer: #0 }] */
    public final void j(fqf fqfVar) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            tme tmeVar = this.i;
            nr0 nr0Var = this.l;
            if (tmeVar == null) {
                if (this.g == null || this.k == null) {
                    throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                }
                Context context = nr0Var.getContext();
                tme tmeVar2 = (tme) new vqd(j4e.g.b, context, c(context, this.g), this.k, this.a).d(context, false);
                this.i = tmeVar2;
                tmeVar2.h3(new tdg(this.d));
                x6d x6dVar = this.e;
                if (x6dVar != null) {
                    this.i.t2(new l6e(x6dVar));
                }
                s30 s30Var = this.h;
                if (s30Var != null) {
                    this.i.x1(new gbe(s30Var));
                }
                xic xicVar = this.j;
                if (xicVar != null) {
                    this.i.d3(new cbg(xicVar));
                }
                this.i.H3(new q6g());
                this.i.W1(this.m);
                tme tmeVar3 = this.i;
                if (tmeVar3 != null) {
                    try {
                        y45 y45VarZza = tmeVar3.zza();
                        if (y45VarZza != null) {
                            if (((Boolean) uge.f.d()).booleanValue()) {
                                if (((Boolean) p6e.e.c.b(gfe.Mc)).booleanValue()) {
                                    k0g.b.post(new zle((Object) this, (Object) y45VarZza, (byte) 15));
                                } else {
                                    nr0Var.addView((View) iq7.d(y45VarZza));
                                }
                            } else {
                                nr0Var.addView((View) iq7.d(y45VarZza));
                            }
                        }
                    } catch (RemoteException e) {
                        imf.l("#007 Could not call remote method.", e);
                    }
                }
            }
            fqfVar.l = jCurrentTimeMillis;
            tme tmeVar4 = this.i;
            if (tmeVar4 == null) {
                throw null;
            }
            AtomicLong atomicLong = this.n;
            if (atomicLong.get() != 0) {
                tmeVar4.c0(atomicLong.get());
            }
            r4i r4iVar = this.b;
            Context context2 = nr0Var.getContext();
            r4iVar.getClass();
            tmeVar4.g0(r4i.o(context2, fqfVar));
        } catch (RemoteException e2) {
            imf.l("#007 Could not call remote method.", e2);
        }
    }

    public final void k() {
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.zze();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void l() {
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.zzf();
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void m(c8 c8Var) {
        this.f = c8Var;
        cpf cpfVar = this.d;
        synchronized (cpfVar.b) {
            cpfVar.c = c8Var;
        }
    }

    public final void n(x6d x6dVar) {
        try {
            this.e = x6dVar;
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.t2(x6dVar != null ? new l6e(x6dVar) : null);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void o(n8... n8VarArr) {
        if (this.g == null) {
            p(n8VarArr);
        } else {
            js.o("The ad size can only be set once on AdView.");
        }
    }

    public final void p(n8... n8VarArr) {
        nr0 nr0Var = this.l;
        this.g = n8VarArr;
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.A3(c(nr0Var.getContext(), this.g));
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
        nr0Var.requestLayout();
    }

    public final void q(String str) {
        if (this.k == null) {
            this.k = str;
        } else {
            js.o("The ad unit ID can only be set once on AdView.");
        }
    }

    public final void r(s30 s30Var) {
        try {
            this.h = s30Var;
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.x1(s30Var != null ? new gbe(s30Var) : null);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final void s(boolean z) {
        this.m = z;
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.W1(z);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final wp9 t() {
        nkf nkfVarZzs;
        try {
            tme tmeVar = this.i;
            nkfVarZzs = tmeVar != null ? tmeVar.zzs() : null;
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
        if (nkfVarZzs != null) {
            return new wp9(nkfVarZzs);
        }
        return null;
    }

    public final void u() {
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.H3(new q6g());
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final long v() {
        AtomicLong atomicLong = this.n;
        if (atomicLong.get() != 0) {
            return atomicLong.get();
        }
        try {
            tme tmeVar = this.i;
            if (tmeVar == null) {
                return 0L;
            }
            atomicLong.set(tmeVar.O());
            return atomicLong.get();
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
            return 0L;
        }
    }

    public final void w(long j) {
        this.n.set(j);
        try {
            tme tmeVar = this.i;
            if (tmeVar != null) {
                tmeVar.c0(j);
            }
        } catch (RemoteException e) {
            imf.l("#007 Could not call remote method.", e);
        }
    }

    public final tic x() {
        return this.c;
    }
}
