package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import br.com.zetabit.ios_standby.R;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p5i {
    public static UserManager a = null;
    public static volatile boolean b = false;
    public static final ft1 c;
    public static final ft1 d;
    public static final float e;
    public static final ft1 f;
    public static final float g;
    public static final ft1 h;
    public static m85 i;
    public static m85 j;

    static {
        ft1 ft1Var = ft1.H;
        c = ft1Var;
        d = ft1Var;
        e = 20.0f;
        f = ft1.M;
        g = 40.0f;
        h = ft1.I;
    }

    public static final void a(final k47 k47Var, u97 u97Var, final xh4 xh4Var, q12 q12Var, final int i2) {
        final u97 u97Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-927405801);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2 | 16;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                u97Var = (u97) wl7.M(uj9.a.b(u97.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
            }
            int i4 = i3 & (-113);
            final u97 u97Var3 = u97Var;
            sk4Var.y();
            yb7 yb7VarU = fu6.u(u97Var3.e, sk4Var);
            if (((o97) yb7VarU.getValue()) == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, u97Var3, xh4Var, i2, b2) { // from class: j97
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ u97 c;
                        public final /* synthetic */ xh4 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            xh4 xh4Var2 = this.d;
                            u97 u97Var4 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    p5i.a(k47Var2, u97Var4, xh4Var2, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    p5i.a(k47Var2, u97Var4, xh4Var2, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            o97 o97Var = (o97) yb7VarU.getValue();
            o97Var.getClass();
            boolean zK = sk4Var.k(u97Var3);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                ei eiVar = new ei(1, u97Var3, u97.class, "onAction", "onAction(Lbr/com/zetabit/widget/multitally/MultiTallyAction;)V", 0, (byte) 22);
                sk4Var.Q0(eiVar);
                objO0 = eiVar;
            }
            b(o97Var, k47Var, (zh4) ((pu5) objO0), sk4Var, (i4 << 3) & 112);
            u97Var2 = u97Var3;
        } else {
            sk4Var.w0();
            u97Var2 = u97Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, u97Var2, xh4Var, i2, b3) { // from class: j97
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ u97 c;
                public final /* synthetic */ xh4 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    xh4 xh4Var2 = this.d;
                    u97 u97Var4 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            p5i.a(k47Var2, u97Var4, xh4Var2, q12Var2, lv2.p0(1));
                            break;
                        default:
                            p5i.a(k47Var2, u97Var4, xh4Var2, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final void b(o97 o97Var, k47 k47Var, zh4 zh4Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var;
        zh4 zh4Var2;
        Object obj;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(504154799);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? sk4Var2.i(o97Var) : sk4Var2.k(o97Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 147) != 146)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(null);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var2 = (yb7) objO1;
            Iterator<E> it = o97Var.a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                Object next = it.next();
                if (qk5.e(((cjb) next).a, (String) yb7Var2.getValue())) {
                    obj = next;
                    break;
                }
            }
            cjb cjbVar = (cjb) obj;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            int i4 = i3 & 896;
            boolean z = i4 == 256;
            Object objO2 = sk4Var2.o0();
            if (z || objO2 == wq1Var) {
                objO2 = new jl6(zh4Var, b2);
                sk4Var2.Q0(objO2);
            }
            zh4 zh4Var3 = (zh4) objO2;
            boolean z2 = i4 == 256;
            Object objO3 = sk4Var2.o0();
            if (z2 || objO3 == wq1Var) {
                objO3 = new jl6(zh4Var, (byte) 3);
                sk4Var2.Q0(objO3);
            }
            zh4 zh4Var4 = (zh4) objO3;
            Object objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = new ln2(yb7Var, (byte) 28);
                sk4Var2.Q0(objO4);
            }
            a5i.b(o97Var, k47VarE, zh4Var3, zh4Var4, (xh4) objO4, sk4Var2, 24624 | (i3 & 14), 0);
            zh4Var2 = zh4Var;
            byte b3 = 1;
            wa.e(ig2.F(Integer.valueOf(R.string.multitally_tab_counters)), x5e.K(1629850332, new qc(o97Var, zh4Var2, (Object) yb7Var, (Object) yb7Var2, (byte) 7), sk4Var2), true, d6e.P(h47Var, d6e.i), null, null, false, 0.0f, null, null, null, null, null, null, sk4Var2, 432, 0, 32752);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(-223768142);
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = new ln2(yb7Var, (byte) 29);
                    sk4Var.Q0(objO5);
                }
                xh4 xh4Var = (xh4) objO5;
                boolean z3 = i4 == 256;
                Object objO6 = sk4Var.o0();
                if (z3 || objO6 == wq1Var) {
                    objO6 = new ho1(zh4Var2, yb7Var);
                    sk4Var.Q0(objO6);
                }
                ma.a(xh4Var, (ri4) objO6, null, null, 0, false, false, sk4Var, 6, 124);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-223490413);
                sk4Var.x(false);
            }
            if (cjbVar != null) {
                sk4Var.E0(-223430149);
                String str = cjbVar.b;
                bjb bjbVar = cjbVar.d;
                int i5 = cjbVar.e;
                boolean z4 = cjbVar.f;
                Object objO7 = sk4Var.o0();
                if (objO7 == wq1Var) {
                    objO7 = new k97(yb7Var2, (byte) 0);
                    sk4Var.Q0(objO7);
                }
                xh4 xh4Var2 = (xh4) objO7;
                boolean zK = (i4 == 256) | sk4Var.k(cjbVar);
                Object objO8 = sk4Var.o0();
                if (zK || objO8 == wq1Var) {
                    objO8 = new gp6(zh4Var2, cjbVar, yb7Var2, b3);
                    sk4Var.Q0(objO8);
                }
                sk4 sk4Var3 = sk4Var;
                ma.a(xh4Var2, (ri4) objO8, str, bjbVar, i5, z4, true, sk4Var3, 1572870, 0);
                sk4Var = sk4Var3;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-222909101);
                sk4Var.x(false);
            }
        } else {
            sk4Var = sk4Var2;
            zh4Var2 = zh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 25, i2, o97Var, k47Var, zh4Var2, false);
        }
    }

    public static void c(cz3 cz3Var, n68 n68Var) {
        if (cz3Var.l(n68Var)) {
            return;
        }
        try {
            cz3Var.L(n68Var, false).close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void d(cz3 cz3Var, n68 n68Var) throws IOException {
        try {
            IOException iOException = null;
            for (n68 n68Var2 : cz3Var.H(n68Var)) {
                try {
                    if (cz3Var.I(n68Var2).c) {
                        d(cz3Var, n68Var2);
                    }
                    cz3Var.f(n68Var2);
                } catch (IOException e2) {
                    if (iOException == null) {
                        iOException = e2;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static boolean e(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = e(file2) && z;
        }
        return z;
    }

    public static void f(Context context, lr4 lr4Var) {
        if (e(Build.VERSION.SDK_INT >= 34 ? context.createDeviceProtectedStorageContext().getCacheDir() : context.createDeviceProtectedStorageContext().getCodeCacheDir())) {
            lr4Var.b(14, null);
        } else {
            lr4Var.b(15, null);
        }
    }

    public static final m85 g() {
        m85 m85Var = i;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Schedule", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(11.99f, 2.0f);
        p68VarF.c(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        p68VarF.m(4.47f, 10.0f, 9.99f, 10.0f);
        p68VarF.c(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        p68VarF.l(17.52f, 2.0f, 11.99f, 2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 20.0f);
        p68VarF.d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        p68VarF.m(3.58f, -8.0f, 8.0f, -8.0f);
        p68VarF.m(8.0f, 3.58f, 8.0f, 8.0f);
        p68VarF.m(-3.58f, 8.0f, -8.0f, 8.0f);
        eg5.o(p68VarF, 12.5f, 7.0f, 11.0f, 7.0f);
        p68VarF.p(6.0f);
        p68VarF.i(5.25f, 3.15f);
        dh2.C(p68VarF, 0.75f, -1.23f, -4.5f, -2.67f);
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        i = m85VarC;
        return m85VarC;
    }

    public static final m85 h() {
        m85 m85Var = j;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Visibility", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 4.5f);
        p68VarF.c(7.0f, 4.5f, 2.73f, 7.61f, 1.0f, 12.0f);
        p68VarF.d(1.73f, 4.39f, 6.0f, 7.5f, 11.0f, 7.5f);
        p68VarF.m(9.27f, -3.11f, 11.0f, -7.5f);
        p68VarF.d(-1.73f, -4.39f, -6.0f, -7.5f, -11.0f, -7.5f);
        p68VarF.b();
        p68VarF.j(12.0f, 17.0f);
        p68VarF.d(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        p68VarF.m(2.24f, -5.0f, 5.0f, -5.0f);
        p68VarF.m(5.0f, 2.24f, 5.0f, 5.0f);
        p68VarF.m(-2.24f, 5.0f, -5.0f, 5.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 9.0f);
        p68VarF.d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        p68VarF.m(1.34f, 3.0f, 3.0f, 3.0f);
        p68VarF.m(3.0f, -1.34f, 3.0f, -3.0f);
        p68VarF.m(-1.34f, -3.0f, -3.0f, -3.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        j = m85VarC;
        return m85VarC;
    }

    public static boolean i(Context context) {
        return !l(context);
    }

    public static boolean j(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static q1 k(Context context, Callable callable, Executor executor) {
        yqf yqfVar = new yqf(callable, (byte) 11);
        if (l(context)) {
            e4c e4cVar = new e4c();
            e4cVar.J = new a4c(e4cVar, yqfVar);
            executor.execute(e4cVar);
            return e4cVar;
        }
        fha fhaVar = new fha();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        v4i v4iVar = new v4i(atomicBoolean, context, fhaVar, yqfVar, executor);
        context.registerReceiver(v4iVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!l(context) || !atomicBoolean.compareAndSet(false, true)) {
            fhaVar.a(new jna((byte) 13, fhaVar, atomicBoolean, context, v4iVar, false), z73.a);
            return fhaVar;
        }
        try {
            context.unregisterReceiver(v4iVar);
        } catch (IllegalArgumentException e2) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e2);
        }
        e4c e4cVar2 = new e4c();
        e4cVar2.J = new a4c(e4cVar2, yqfVar);
        executor.execute(e4cVar2);
        fhaVar.v(e4cVar2);
        return fhaVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004c A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:7:0x0009, B:9:0x000d, B:14:0x0015, B:16:0x0019, B:29:0x004c, B:30:0x004e, B:19:0x0027, B:21:0x002d, B:25:0x003a, B:27:0x0048), top: B:36:0x0009, inners: #1 }] */
    public static boolean l(Context context) {
        if (b) {
            return true;
        }
        synchronized (p5i.class) {
            if (b) {
                return true;
            }
            int i2 = 1;
            while (true) {
                boolean z = false;
                if (i2 <= 2) {
                    UserManager userManager = a;
                    if (userManager == null) {
                        userManager = (UserManager) context.getSystemService(UserManager.class);
                        a = userManager;
                    }
                    if (userManager == null) {
                        z = true;
                    } else {
                        try {
                            if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                z = true;
                            }
                        } catch (NullPointerException e2) {
                            Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e2);
                            a = null;
                            i2++;
                        }
                    }
                    if (z) {
                        b = true;
                    }
                    return z;
                }
                if (z) {
                    a = null;
                }
                if (z) {
                    b = true;
                }
                return z;
            }
        }
    }
}
