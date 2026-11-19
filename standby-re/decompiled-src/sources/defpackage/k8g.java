package defpackage;

import android.content.Context;
import android.os.Binder;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k8g implements Runnable {
    public static final Object K = new Object();
    public static final Object L = new Object();
    public static final Object M = new Object();
    public static Boolean N;
    public final List H;
    public final y2f I;
    public final Context a;
    public final pgc b;
    public int e;
    public final hlf f;
    public final p8g c = s8g.G();
    public String d = "";
    public boolean J = false;

    public k8g(Context context, pgc pgcVar, hlf hlfVar, jne jneVar, y2f y2fVar) {
        this.a = context;
        this.b = pgcVar;
        this.f = hlfVar;
        this.I = y2fVar;
        if (((Boolean) p6e.e.c.b(gfe.ga)).booleanValue()) {
            this.H = sgi.H();
        } else {
            rsg rsgVar = zsg.b;
            this.H = nug.e;
        }
    }

    public static boolean a() {
        boolean zBooleanValue;
        synchronized (K) {
            Boolean boolValueOf = N;
            if (boolValueOf == null) {
                if (((Boolean) rge.b.d()).booleanValue()) {
                    boolValueOf = Boolean.valueOf(Math.random() < ((Double) rge.a.d()).doubleValue());
                    N = boolValueOf;
                } else {
                    boolValueOf = Boolean.FALSE;
                    N = boolValueOf;
                }
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        return zBooleanValue;
    }

    public final void b(i8g i8gVar) {
        qxe.a.a(new gne((Object) this, (Object) i8gVar, (byte) 23));
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrB;
        if (a()) {
            Object obj = L;
            synchronized (obj) {
                if (((s8g) this.c.b).F() == 0) {
                    return;
                }
                try {
                    synchronized (obj) {
                        p8g p8gVar = this.c;
                        bArrB = ((s8g) p8gVar.g()).b();
                        p8gVar.d();
                        ((s8g) p8gVar.b).I();
                    }
                    jrf jrfVar = new jrf((String) p6e.e.c.b(gfe.aa), 60000, new HashMap(), bArrB, "application/x-protobuf");
                    Context context = this.a;
                    String str = this.b.a;
                    Binder.getCallingUid();
                    new q8f((Object) context, str, (Object) null, (byte) 8).f(jrfVar);
                } catch (Exception e) {
                    if ((e instanceof ppf) && ((ppf) e).a == 3) {
                        return;
                    }
                    cji.B.h.g("CuiMonitor.sendCuiPing", e);
                }
            }
        }
    }
}
