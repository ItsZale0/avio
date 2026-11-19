package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wmg implements kmg {
    public final fjg a;
    public final wng b;
    public final lng c;
    public final ExecutorService d;
    public final Executor e;
    public final aog f;
    public final sog g;
    public final Object h = new Object();
    public final String i;
    public final long j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public uf9 o;

    public wmg(fjg fjgVar, wng wngVar, lng lngVar, aog aogVar, sog sogVar, phg phgVar, ExecutorService executorService) {
        this.a = fjgVar;
        this.b = wngVar;
        this.c = lngVar;
        this.d = executorService;
        this.f = aogVar;
        this.g = sogVar;
        this.i = phgVar.a0();
        this.j = phgVar.i0();
        this.k = phgVar.h0();
        this.l = phgVar.Y();
        this.m = phgVar.Z();
        boolean zT0 = phgVar.t0();
        this.n = zT0;
        this.e = zT0 ? new oyg(executorService) : executorService;
    }

    @Override // defpackage.kmg
    public final syg a(Context context) {
        return fxh.q(this.d, new u6d(this, context, (byte) 15));
    }

    @Override // defpackage.kmg
    public final void b(MotionEvent motionEvent) {
        if (!this.n) {
            f(motionEvent);
            return;
        }
        if (motionEvent != null) {
            motionEvent = MotionEvent.obtain(motionEvent);
        }
        this.e.execute(new zle((Object) this, (Object) motionEvent, (byte) 28));
    }

    @Override // defpackage.kmg
    public final syg c(Context context, View view, Activity activity) {
        return fxh.q(this.d, new tbe((kmg) this, context, view, activity, (byte) 6));
    }

    @Override // defpackage.kmg
    public final syg d(Context context, String str, View view) {
        return fxh.q(this.e, new tbe((Object) this, (Object) context, (Object) str, (Object) view, (byte) 7));
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0165  */
    /* JADX WARN: Code duplicated, block: B:105:0x016c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x011c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x0135  */
    public final void e(HashMap map) {
        String strI;
        Long lValueOf;
        String strG0;
        rog rogVarA;
        String str;
        String strU;
        String str2;
        Throwable cause;
        map.put("v", this.i);
        bh6 bh6Var = (bh6) map.get("gs");
        bh6 bh6Var2 = (bh6) map.get("ai");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        sog sogVar = this.g;
        long jI0 = -1;
        String str3 = null;
        if (bh6Var != null) {
            rog rogVarA2 = sogVar.a(20107);
            try {
                try {
                    rogVarA2.a();
                    j5e j5eVar = (j5e) bh6Var.get(this.k, timeUnit);
                    if (j5eVar != null) {
                        if (j5eVar.K0()) {
                            u6e u6eVarL0 = j5eVar.L0();
                            if (u6eVarL0.J()) {
                                tgh tghVarK = u6eVarL0.K();
                                Charset charset = StandardCharsets.ISO_8859_1;
                                tghVarK.getClass();
                                strU = tghVarK.k() == 0 ? "" : tghVarK.u();
                            } else {
                                strU = null;
                            }
                            try {
                                lValueOf = u6eVarL0.F() ? Long.valueOf(u6eVarL0.G()) : null;
                                try {
                                    strI = u6eVarL0.H() ? u6eVarL0.I() : null;
                                    str3 = strU;
                                } catch (ClassCastException e) {
                                    e = e;
                                    str2 = "E";
                                    rogVarA2.b(e);
                                    rogVarA2.c();
                                    String str4 = str2;
                                    strI = str3;
                                    str3 = strU;
                                    strG0 = str4;
                                    if (strG0.equals("E")) {
                                        rogVarA = sogVar.a(20108);
                                        try {
                                            rogVarA.a();
                                            str = (String) bh6Var2.get(this.j, timeUnit);
                                            if (true != bvh.n(str)) {
                                                strG0 = str;
                                            }
                                        } catch (ClassCastException e2) {
                                            rogVarA.b(e2);
                                        } catch (InterruptedException unused) {
                                            Thread.currentThread().interrupt();
                                        } catch (ExecutionException e3) {
                                            e = e3;
                                            Throwable cause2 = e.getCause();
                                            if (cause2 != null) {
                                                e = cause2;
                                            }
                                            rogVarA.b(e);
                                        } catch (TimeoutException unused2) {
                                            sogVar.b(20112);
                                        } finally {
                                            rogVarA.c();
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                } catch (InterruptedException unused3) {
                                    strI = null;
                                    str3 = strU;
                                    strG0 = "E";
                                    Thread.currentThread().interrupt();
                                    rogVarA2.c();
                                    if (strG0.equals("E")) {
                                        rogVarA = sogVar.a(20108);
                                        rogVarA.a();
                                        str = (String) bh6Var2.get(this.j, timeUnit);
                                        if (true != bvh.n(str)) {
                                            strG0 = str;
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                } catch (ExecutionException e4) {
                                    e = e4;
                                    str2 = "E";
                                    cause = e.getCause();
                                    if (cause != null) {
                                        e = cause;
                                    }
                                    rogVarA2.b(e);
                                    rogVarA2.c();
                                    String str5 = str2;
                                    strI = str3;
                                    str3 = strU;
                                    strG0 = str5;
                                    if (strG0.equals("E")) {
                                        rogVarA = sogVar.a(20108);
                                        rogVarA.a();
                                        str = (String) bh6Var2.get(this.j, timeUnit);
                                        if (true != bvh.n(str)) {
                                            strG0 = str;
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                } catch (TimeoutException unused4) {
                                    strI = null;
                                    str3 = strU;
                                    strG0 = "E";
                                    sogVar.b(20111);
                                    rogVarA2.c();
                                    if (strG0.equals("E")) {
                                        rogVarA = sogVar.a(20108);
                                        rogVarA.a();
                                        str = (String) bh6Var2.get(this.j, timeUnit);
                                        if (true != bvh.n(str)) {
                                            strG0 = str;
                                        }
                                    }
                                    map.put("int", strG0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strI != null) {
                                        map.put("attkid", strI);
                                    }
                                    map.put("gv", Long.valueOf(jI0));
                                }
                            } catch (ClassCastException e5) {
                                e = e5;
                                lValueOf = null;
                            } catch (InterruptedException unused5) {
                                strI = null;
                                lValueOf = null;
                            } catch (ExecutionException e6) {
                                e = e6;
                                lValueOf = null;
                            } catch (TimeoutException unused6) {
                                strI = null;
                                lValueOf = null;
                            }
                        } else {
                            strI = null;
                            lValueOf = null;
                        }
                        try {
                            strG0 = j5eVar.G0().length() > 1 ? j5eVar.G0() : "E";
                            try {
                                if (j5eVar.H0()) {
                                    jI0 = j5eVar.I0();
                                }
                            } catch (ClassCastException e7) {
                                e = e7;
                                String str6 = strG0;
                                strU = str3;
                                str3 = strI;
                                str2 = str6;
                                rogVarA2.b(e);
                                rogVarA2.c();
                                String str7 = str2;
                                strI = str3;
                                str3 = strU;
                                strG0 = str7;
                                if (strG0.equals("E")) {
                                    rogVarA = sogVar.a(20108);
                                    rogVarA.a();
                                    str = (String) bh6Var2.get(this.j, timeUnit);
                                    if (true != bvh.n(str)) {
                                        strG0 = str;
                                    }
                                }
                                map.put("int", strG0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strI != null) {
                                    map.put("attkid", strI);
                                }
                                map.put("gv", Long.valueOf(jI0));
                            } catch (InterruptedException unused7) {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e8) {
                                e = e8;
                                String str8 = strG0;
                                strU = str3;
                                str3 = strI;
                                str2 = str8;
                                cause = e.getCause();
                                if (cause != null) {
                                    e = cause;
                                }
                                rogVarA2.b(e);
                                rogVarA2.c();
                                String str9 = str2;
                                strI = str3;
                                str3 = strU;
                                strG0 = str9;
                                if (strG0.equals("E")) {
                                    rogVarA = sogVar.a(20108);
                                    rogVarA.a();
                                    str = (String) bh6Var2.get(this.j, timeUnit);
                                    if (true != bvh.n(str)) {
                                        strG0 = str;
                                    }
                                }
                                map.put("int", strG0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strI != null) {
                                    map.put("attkid", strI);
                                }
                                map.put("gv", Long.valueOf(jI0));
                            } catch (TimeoutException unused8) {
                                sogVar.b(20111);
                            }
                        } catch (ClassCastException e9) {
                            e = e9;
                            strU = str3;
                            str3 = strI;
                            str2 = "E";
                            rogVarA2.b(e);
                            rogVarA2.c();
                            String str10 = str2;
                            strI = str3;
                            str3 = strU;
                            strG0 = str10;
                            if (strG0.equals("E")) {
                                rogVarA = sogVar.a(20108);
                                rogVarA.a();
                                str = (String) bh6Var2.get(this.j, timeUnit);
                                if (true != bvh.n(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (InterruptedException unused9) {
                            strG0 = "E";
                            Thread.currentThread().interrupt();
                            rogVarA2.c();
                            if (strG0.equals("E")) {
                                rogVarA = sogVar.a(20108);
                                rogVarA.a();
                                str = (String) bh6Var2.get(this.j, timeUnit);
                                if (true != bvh.n(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (ExecutionException e10) {
                            e = e10;
                            strU = str3;
                            str3 = strI;
                            str2 = "E";
                            cause = e.getCause();
                            if (cause != null) {
                                e = cause;
                            }
                            rogVarA2.b(e);
                            rogVarA2.c();
                            String str11 = str2;
                            strI = str3;
                            str3 = strU;
                            strG0 = str11;
                            if (strG0.equals("E")) {
                                rogVarA = sogVar.a(20108);
                                rogVarA.a();
                                str = (String) bh6Var2.get(this.j, timeUnit);
                                if (true != bvh.n(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        } catch (TimeoutException unused10) {
                            strG0 = "E";
                            sogVar.b(20111);
                            rogVarA2.c();
                            if (strG0.equals("E")) {
                                rogVarA = sogVar.a(20108);
                                rogVarA.a();
                                str = (String) bh6Var2.get(this.j, timeUnit);
                                if (true != bvh.n(str)) {
                                    strG0 = str;
                                }
                            }
                            map.put("int", strG0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strI != null) {
                                map.put("attkid", strI);
                            }
                            map.put("gv", Long.valueOf(jI0));
                        }
                    } else {
                        strI = null;
                        lValueOf = null;
                        strG0 = "E";
                    }
                } catch (Throwable th) {
                    rogVarA2.c();
                    throw th;
                }
            } catch (ClassCastException e11) {
                e = e11;
                strU = null;
                lValueOf = null;
            } catch (InterruptedException unused11) {
                strI = null;
                lValueOf = null;
            } catch (ExecutionException e12) {
                e = e12;
                strU = null;
                lValueOf = null;
            } catch (TimeoutException unused12) {
                strI = null;
                lValueOf = null;
            }
            rogVarA2.c();
        } else {
            strI = null;
            lValueOf = null;
            strG0 = "E";
        }
        if (strG0.equals("E") && bh6Var2 != null) {
            rogVarA = sogVar.a(20108);
            rogVarA.a();
            str = (String) bh6Var2.get(this.j, timeUnit);
            if (true != bvh.n(str)) {
                strG0 = str;
            }
        }
        map.put("int", strG0);
        if (str3 != null) {
            map.put("att", str3);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strI != null) {
            map.put("attkid", strI);
        }
        map.put("gv", Long.valueOf(jI0));
    }

    public final void f(MotionEvent motionEvent) {
        try {
            synchronized (this.h) {
                uf9 uf9Var = this.o;
                if (uf9Var != null) {
                    HashMap map = new HashMap();
                    map.put("evt", motionEvent);
                    ((v66) uf9Var.c).k(uf9Var.b, Optional.of(map));
                } else {
                    this.g.b(20105);
                }
            }
        } catch (b2e | y1e e) {
            this.g.d(20104, e);
        }
    }

    public final void g(v66 v66Var, byte[] bArr, boolean z) {
        rog rogVarA = this.g.a(20102);
        try {
            try {
                rogVarA.a();
                synchronized (this.h) {
                    this.o = uf9.g(v66Var, bArr, z);
                }
                rogVarA.c();
            } catch (b2e e) {
                e = e;
                rogVarA.b(e);
                throw new z12("r: 2", e, (byte) 19);
            } catch (y1e e2) {
                e = e2;
                rogVarA.b(e);
                throw new z12("r: 2", e, (byte) 19);
            } catch (Throwable th) {
                rogVarA.b(th);
                throw th;
            }
        } catch (Throwable th2) {
            rogVarA.c();
            throw th2;
        }
    }

    public final String h(HashMap map) {
        String strG;
        sog sogVar = this.g;
        rog rogVarA = sogVar.a(20110);
        try {
            rogVarA.a();
            synchronized (this.h) {
                uf9 uf9Var = this.o;
                if (uf9Var == null) {
                    sogVar.b(20109);
                    strG = "";
                } else {
                    byte[] bArr = (byte[]) ((v66) uf9Var.c).k(uf9Var.a, Optional.of(map));
                    kvg kvgVar = mvg.e;
                    if (kvgVar.b != null) {
                        kvgVar = new kvg(kvgVar.a, (Character) null);
                    }
                    strG = kvgVar.g(bArr, bArr.length);
                }
            }
            rogVarA.c();
            return strG;
        } catch (Throwable th) {
            try {
                rogVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                rogVarA.c();
                throw th2;
            }
        }
    }

    @Override // defpackage.kmg
    public final String zza() {
        synchronized (this.h) {
            uf9 uf9Var = this.o;
            if (uf9Var == null) {
                return "3.960507516.-1";
            }
            return (String) uf9Var.d;
        }
    }

    @Override // defpackage.kmg
    public final rxg zzb() {
        final byte b = 1;
        pxg pxgVar = pxg.a;
        boolean z = this.m;
        lng lngVar = this.c;
        if (z) {
            return fxh.x(lngVar.zzf(), new vmg(this, (byte) 1), pxgVar);
        }
        rxg rxgVarS = rxg.s(lngVar.zzb());
        wlg wlgVar = wlg.f;
        ExecutorService executorService = this.d;
        final byte b2 = 0;
        return fxh.u(fxh.w(fxh.t(rxgVarS, Throwable.class, wlgVar, executorService), new kxg(this) { // from class: nmg
            public final /* synthetic */ wmg b;

            {
                this.b = this;
            }

            @Override // defpackage.kxg
            public final bh6 zza(Object obj) {
                byte b3 = b2;
                wmg wmgVar = this.b;
                switch (b3) {
                    case 0:
                        jjg jjgVar = (jjg) obj;
                        if (jjgVar != null) {
                            fjg fjgVar = wmgVar.a;
                            List listI = jjgVar.I();
                            synchronized (fjgVar.N) {
                                u3e u3eVar = fjgVar.Q;
                                u3eVar.d();
                                ((v3e) u3eVar.b).S((uhh) listI);
                                break;
                            }
                        }
                        if (wmgVar.b.a(jjgVar)) {
                            return fxh.x(wmgVar.c.zze(), new vmg(wmgVar, (byte) 0), pxg.a);
                        }
                        wmgVar.g.b(20103);
                        throw new z12(1);
                    default:
                        return wmgVar.l ? fxh.x(wmgVar.c.zzf(), new vmg(wmgVar, (byte) 1), pxg.a) : fxh.p((Throwable) obj);
                }
            }
        }, executorService), Throwable.class, new kxg(this) { // from class: nmg
            public final /* synthetic */ wmg b;

            {
                this.b = this;
            }

            @Override // defpackage.kxg
            public final bh6 zza(Object obj) {
                byte b3 = b;
                wmg wmgVar = this.b;
                switch (b3) {
                    case 0:
                        jjg jjgVar = (jjg) obj;
                        if (jjgVar != null) {
                            fjg fjgVar = wmgVar.a;
                            List listI = jjgVar.I();
                            synchronized (fjgVar.N) {
                                u3e u3eVar = fjgVar.Q;
                                u3eVar.d();
                                ((v3e) u3eVar.b).S((uhh) listI);
                                break;
                            }
                        }
                        if (wmgVar.b.a(jjgVar)) {
                            return fxh.x(wmgVar.c.zze(), new vmg(wmgVar, (byte) 0), pxg.a);
                        }
                        wmgVar.g.b(20103);
                        throw new z12(1);
                    default:
                        return wmgVar.l ? fxh.x(wmgVar.c.zzf(), new vmg(wmgVar, (byte) 1), pxg.a) : fxh.p((Throwable) obj);
                }
            }
        }, pxgVar);
    }

    @Override // defpackage.kmg
    public final int zzg() {
        return 4;
    }
}
