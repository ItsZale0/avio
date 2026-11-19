package defpackage;

import android.content.Context;
import android.os.StrictMode;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hfi {
    public static final hne h = new hne();
    public static final odi i;
    public volatile i0 a;
    public final x6i b;
    public final String c;
    public final boolean d;
    public final rk9 e;
    public final eh0 f;
    public final x0h g;

    static {
        int i2 = l95.c;
        i = new odi(gei.a, false, rk9.K);
    }

    public hfi(x6i x6iVar, odi odiVar) {
        this.b = x6iVar;
        Context context = x6iVar.b;
        String str = odiVar.d;
        if (str == null) {
            str = (String) odiVar.a.apply(context);
            odiVar.d = str;
        }
        this.c = str;
        this.d = odiVar.b;
        this.e = odiVar.c;
        this.a = null;
        this.f = new eh0((byte) 1);
        this.g = new x0h(x6iVar, str);
    }

    public final void a() {
        aa4 aa4VarA;
        dhi dhiVar = this.b.h;
        boolean z = this.d;
        bei beiVar = bei.a;
        Object obj = (uhi) dhiVar.c.get();
        if (obj == null && !z) {
            t85 t85Var = t85.b;
            return;
        }
        if ((dhiVar.e & 64) == 0) {
            CopyOnWriteArrayList copyOnWriteArrayList = dhiVar.f;
            synchronized (copyOnWriteArrayList) {
                int i2 = dhiVar.e;
                if ((i2 & 64) == 0) {
                    copyOnWriteArrayList.add(beiVar);
                    dhiVar.e = i2 | 64;
                }
            }
        }
        if (dhiVar.h == null) {
            synchronized (dhiVar.g) {
                if (dhiVar.h == null) {
                    if (obj == null) {
                        obj = zgi.a;
                    }
                    Context context = dhiVar.a;
                    if (p5i.i(context)) {
                        fn3 fn3Var = fn3.b;
                        zcb zcbVar = dhiVar.b;
                        aa4VarA = j4.y(p5i.k(context, Executors.callable(fn3Var, null), (Executor) zcbVar.get()), new zdi(dhiVar, obj, (byte) 1), (Executor) zcbVar.get());
                        dhiVar.h = aa4VarA;
                    } else {
                        s9i s9iVar = (s9i) ((j9i) dhiVar.d.get());
                        aa4VarA = s9iVar.a(new k9f((Object) dhiVar, obj, false, (byte) 16));
                        dhiVar.h = aa4VarA;
                    }
                    aa4VarA.a(new myh(aa4VarA, (byte) 5), (Executor) dhiVar.b.get());
                }
            }
        }
    }

    public final void b(i0 i0Var, k9i k9iVar) {
        int i2 = k9iVar.a;
        if ((i2 == 29501 || i2 == 29537 || i2 == 29538 || i2 == 29539 || i2 == 29540 || i2 == 29541 || i2 == 29542 || i2 == 29543 || i2 == 29544 || i2 == 29547) && ((eii) i0Var.e).a) {
            d();
        }
        t85 t85Var = t85.b;
    }

    public final i0 c() {
        i0 i0Var;
        i0 i0Var2 = this.a;
        if (i0Var2 != null) {
            return i0Var2;
        }
        synchronized (this) {
            i0Var = this.a;
            if (i0Var == null) {
                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    i0 i0VarD = this.g.d();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    int i2 = ((eii) i0VarD.e).c - 2;
                    if (i2 == 15 || i2 == 16) {
                        i0Var = i0VarD;
                    } else {
                        x6i x6iVar = this.b;
                        x6iVar.f.a();
                        if (((eii) i0VarD.e).a && ((String) i0VarD.b).isEmpty()) {
                            final byte b = 0;
                            x6iVar.b().execute(new Runnable(this) { // from class: tdi
                                public final /* synthetic */ hfi b;

                                {
                                    this.b = this;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    q qVarB;
                                    byte b2 = b;
                                    hfi hfiVar = this.b;
                                    switch (b2) {
                                        case 0:
                                            hfiVar.d();
                                            break;
                                        default:
                                            i0 i0VarC = hfiVar.c();
                                            String str = (String) i0VarC.b;
                                            x6i x6iVar2 = hfiVar.b;
                                            zcb zcbVar = x6iVar2.d;
                                            whi whiVarB = x6iVar2.f.b();
                                            boolean z = whiVarB.i;
                                            boolean z2 = false;
                                            Object[] objArr = 0;
                                            if (whiVarB.j) {
                                                if (qq.X(str) && !z) {
                                                    t85 t85Var = t85.b;
                                                } else {
                                                    r8i r8iVarC = x8i.C();
                                                    eii eiiVar = (eii) i0VarC.e;
                                                    eiiVar.getClass();
                                                    t8i t8iVarB = v8i.B();
                                                    byte b3 = eiiVar.b;
                                                    t8iVarB.d();
                                                    ((v8i) t8iVarB.b).C(b3);
                                                    byte b4 = eiiVar.c;
                                                    t8iVarB.d();
                                                    ((v8i) t8iVarB.b).D(b4);
                                                    v8i v8iVar = (v8i) t8iVarB.h();
                                                    r8iVarC.d();
                                                    ((x8i) r8iVarC.b).E(v8iVar);
                                                    if (!qq.X(str)) {
                                                        r8iVarC.d();
                                                        ((x8i) r8iVarC.b).D(str);
                                                    }
                                                    if (z) {
                                                        String str2 = hfiVar.c;
                                                        r8iVarC.d();
                                                        ((x8i) r8iVarC.b).F(str2);
                                                    }
                                                    j9i j9iVar = (j9i) zcbVar.get();
                                                    x8i x8iVar = (x8i) r8iVarC.h();
                                                    n3i n3iVar = ((s9i) j9iVar).a;
                                                    lkb lkbVarA = mkb.a();
                                                    lkbVarA.a = new kcg(x8iVar, (byte) 8);
                                                    lkbVarA.c = new sw3[]{x5e.l};
                                                    lkbVarA.b = false;
                                                    qVarB = s9i.b(n3iVar.c(0, lkbVarA.a()).continueWithTask(z73.a, new wgf(n3iVar, x8iVar, z2, (byte) 10)));
                                                }
                                            } else if (qq.X(str)) {
                                                t85 t85Var2 = t85.b;
                                            } else {
                                                s9i s9iVar = (s9i) ((j9i) zcbVar.get());
                                                s9iVar.getClass();
                                                str.getClass();
                                                qVarB = s9i.b(s9iVar.a.d(str));
                                            }
                                            zdi zdiVar = new zdi(hfiVar, i0VarC, objArr == true ? 1 : 0);
                                            u57 u57VarB = x6iVar2.b();
                                            int i3 = s.M;
                                            q qVar = new q(qVarB, k9i.class, zdiVar);
                                            qVarB.a(qVar, c87.P(u57VarB, qVar));
                                            break;
                                    }
                                }
                            });
                            i0Var = new i0(iii.J(), (eii) i0VarD.e);
                        } else {
                            final byte b2 = 1;
                            x6iVar.b().execute(new Runnable(this) { // from class: tdi
                                public final /* synthetic */ hfi b;

                                {
                                    this.b = this;
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    q qVarB;
                                    byte b3 = b2;
                                    hfi hfiVar = this.b;
                                    switch (b3) {
                                        case 0:
                                            hfiVar.d();
                                            break;
                                        default:
                                            i0 i0VarC = hfiVar.c();
                                            String str = (String) i0VarC.b;
                                            x6i x6iVar2 = hfiVar.b;
                                            zcb zcbVar = x6iVar2.d;
                                            whi whiVarB = x6iVar2.f.b();
                                            boolean z = whiVarB.i;
                                            boolean z2 = false;
                                            Object[] objArr = 0;
                                            if (whiVarB.j) {
                                                if (qq.X(str) && !z) {
                                                    t85 t85Var = t85.b;
                                                } else {
                                                    r8i r8iVarC = x8i.C();
                                                    eii eiiVar = (eii) i0VarC.e;
                                                    eiiVar.getClass();
                                                    t8i t8iVarB = v8i.B();
                                                    byte b4 = eiiVar.b;
                                                    t8iVarB.d();
                                                    ((v8i) t8iVarB.b).C(b4);
                                                    byte b5 = eiiVar.c;
                                                    t8iVarB.d();
                                                    ((v8i) t8iVarB.b).D(b5);
                                                    v8i v8iVar = (v8i) t8iVarB.h();
                                                    r8iVarC.d();
                                                    ((x8i) r8iVarC.b).E(v8iVar);
                                                    if (!qq.X(str)) {
                                                        r8iVarC.d();
                                                        ((x8i) r8iVarC.b).D(str);
                                                    }
                                                    if (z) {
                                                        String str2 = hfiVar.c;
                                                        r8iVarC.d();
                                                        ((x8i) r8iVarC.b).F(str2);
                                                    }
                                                    j9i j9iVar = (j9i) zcbVar.get();
                                                    x8i x8iVar = (x8i) r8iVarC.h();
                                                    n3i n3iVar = ((s9i) j9iVar).a;
                                                    lkb lkbVarA = mkb.a();
                                                    lkbVarA.a = new kcg(x8iVar, (byte) 8);
                                                    lkbVarA.c = new sw3[]{x5e.l};
                                                    lkbVarA.b = false;
                                                    qVarB = s9i.b(n3iVar.c(0, lkbVarA.a()).continueWithTask(z73.a, new wgf(n3iVar, x8iVar, z2, (byte) 10)));
                                                }
                                            } else if (qq.X(str)) {
                                                t85 t85Var2 = t85.b;
                                            } else {
                                                s9i s9iVar = (s9i) ((j9i) zcbVar.get());
                                                s9iVar.getClass();
                                                str.getClass();
                                                qVarB = s9i.b(s9iVar.a.d(str));
                                            }
                                            zdi zdiVar = new zdi(hfiVar, i0VarC, objArr == true ? 1 : 0);
                                            u57 u57VarB = x6iVar2.b();
                                            int i3 = s.M;
                                            q qVar = new q(qVarB, k9i.class, zdiVar);
                                            qVarB.a(qVar, c87.P(u57VarB, qVar));
                                            break;
                                    }
                                }
                            });
                            x6iVar.a.i((agd) i0VarD.c, this.e, this.c);
                            pji pjiVar = ((x6i) this.g.b).f;
                            afd afdVar = afd.FILE;
                            lbi lbiVarD = pjiVar.d();
                            if (lbiVarD.D() && lbiVarD.I().contains(afdVar) && !lbiVarD.O()) {
                                x6iVar.b().execute(new myh(this, (byte) 2));
                            }
                            i0Var = i0VarD;
                        }
                    }
                    if (!this.d || ((eii) i0Var.e).c != 17) {
                        this.a = i0Var;
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            }
        }
        return i0Var;
    }

    public final void d() {
        final x0h x0hVar = this.g;
        x6i x6iVar = (x6i) x0hVar.b;
        j9i j9iVar = (j9i) x6iVar.d.get();
        String str = (String) x0hVar.d;
        s9i s9iVar = (s9i) j9iVar;
        s9iVar.getClass();
        str.getClass();
        n3i n3iVar = s9iVar.a;
        lkb lkbVarA = mkb.a();
        lkbVarA.a = new ekg(str, (byte) 6);
        i4 i4VarX = j4.x(s9i.b(n3iVar.c(0, lkbVarA.a()).continueWith(z73.a, new pdf((byte) 9))), xld.c, x6iVar.b());
        tf0 tf0Var = new tf0() { // from class: gfi
            @Override // defpackage.tf0
            public final /* synthetic */ bh6 apply(Object obj) {
                return x0hVar.u((iii) obj);
            }
        };
        x6i x6iVar2 = this.b;
        j4.y(i4VarX, tf0Var, x6iVar2.b()).a(new ygh(this, i4VarX, false, (byte) 13), x6iVar2.b());
    }
}
