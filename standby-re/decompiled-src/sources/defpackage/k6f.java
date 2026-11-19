package defpackage;

import android.content.Context;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k6f implements yae, acf, pei, zbf {
    public final h6f a;
    public final i6f b;
    public final doe d;
    public final Executor e;
    public final pw2 f;
    public final HashSet c = new HashSet();
    public final AtomicBoolean H = new AtomicBoolean(false);
    public final j6f I = new j6f();
    public boolean J = false;
    public WeakReference K = new WeakReference(this);

    public k6f(boe boeVar, i6f i6fVar, Executor executor, h6f h6fVar, pw2 pw2Var) {
        this.a = h6fVar;
        boeVar.a();
        this.d = new doe(boeVar.b, (byte) 0);
        this.b = i6fVar;
        this.e = executor;
        this.f = pw2Var;
    }

    @Override // defpackage.pei
    public final synchronized void H1() {
        this.I.b = true;
        zzl();
    }

    @Override // defpackage.acf
    public final synchronized void a(Context context) {
        this.I.d = "u";
        zzl();
        h();
        this.J = true;
    }

    public final void h() {
        Iterator it = this.c.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String str = "/untrackActiveViewUnit";
            String str2 = "/updateActiveView";
            h6f h6fVar = this.a;
            if (!zHasNext) {
                boe boeVar = h6fVar.b;
                g6f g6fVar = h6fVar.e;
                bh6 bh6Var = boeVar.b;
                byte b = 1;
                and andVar = new and(str2, g6fVar, b);
                pxe pxeVar = qxe.h;
                dxg dxgVarX = fxh.x(bh6Var, andVar, pxeVar);
                boeVar.b = dxgVarX;
                boeVar.b = fxh.x(dxgVarX, new and(str, h6fVar.f, b), pxeVar);
                return;
            }
            y0f y0fVar = (y0f) it.next();
            y0fVar.t("/updateActiveView", h6fVar.e);
            y0fVar.t("/untrackActiveViewUnit", h6fVar.f);
        }
    }

    @Override // defpackage.pei
    public final synchronized void n0() {
        this.I.b = false;
        zzl();
    }

    @Override // defpackage.acf
    public final synchronized void p(Context context) {
        this.I.b = true;
        zzl();
    }

    @Override // defpackage.yae
    public final synchronized void p0(xae xaeVar) {
        j6f j6fVar = this.I;
        j6fVar.a = xaeVar.j;
        j6fVar.e = xaeVar;
        zzl();
    }

    @Override // defpackage.zbf
    public final synchronized void q0() {
        byte b = 1;
        if (this.H.compareAndSet(false, true)) {
            h6f h6fVar = this.a;
            boe boeVar = h6fVar.b;
            g6f g6fVar = h6fVar.e;
            boeVar.a();
            bh6 bh6Var = boeVar.b;
            r6e r6eVar = new r6e("/updateActiveView", g6fVar, b);
            pxe pxeVar = qxe.h;
            boeVar.b = fxh.w(bh6Var, r6eVar, pxeVar);
            g6f g6fVar2 = h6fVar.f;
            boeVar.a();
            boeVar.b = fxh.w(boeVar.b, new r6e("/untrackActiveViewUnit", g6fVar2, b), pxeVar);
            h6fVar.d = this;
            zzl();
        }
    }

    @Override // defpackage.acf
    public final synchronized void w(Context context) {
        this.I.b = false;
        zzl();
    }

    public final synchronized void zzl() {
        if (this.K.get() == null) {
            synchronized (this) {
                try {
                    h();
                    this.J = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (!this.J && this.H.get()) {
            try {
                j6f j6fVar = this.I;
                this.f.getClass();
                j6fVar.c = SystemClock.elapsedRealtime();
                JSONObject jSONObjectZzb = this.b.zzb(j6fVar);
                Iterator it = this.c.iterator();
                while (it.hasNext()) {
                    this.e.execute(new gne((Object) jSONObjectZzb, it.next(), (byte) 7));
                }
                doe doeVar = this.d;
                doeVar.getClass();
                hph.h(fxh.w(doeVar.b, new r6e(doeVar, jSONObjectZzb, (byte) 2), qxe.h), "ActiveViewListener.callActiveViewJs");
            } catch (Exception e) {
                imf.b("Failed to call ActiveViewJS", e);
                return;
            }
        }
        return;
        throw th;
    }

    @Override // defpackage.pei
    public final void K0() {
    }

    @Override // defpackage.pei
    public final void c() {
    }

    @Override // defpackage.pei
    public final void d() {
    }

    @Override // defpackage.pei
    public final void e1() {
    }

    @Override // defpackage.pei
    public final void r3() {
    }

    @Override // defpackage.pei
    public final void w1() {
    }

    @Override // defpackage.pei
    public final void z0() {
    }

    @Override // defpackage.pei
    public final void zzh() {
    }

    @Override // defpackage.pei
    public final void j2(int i) {
    }
}
