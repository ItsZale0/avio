package defpackage;

import android.content.Context;
import android.net.Uri;
import androidx.work.impl.WorkDatabase_Impl;
import java.lang.ref.ReferenceQueue;
import java.net.Socket;
import java.net.URL;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t0c implements vxa, yxg {
    public static t0c f;
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public t0c() {
        this.a = (byte) 1;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new z6((byte) 0));
        this.c = new HashMap();
        this.d = new ReferenceQueue();
        this.b = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.execute(new a7(this, (byte) 0));
    }

    public static synchronized t0c f(Context context, nkb nkbVar) {
        t0c t0cVar;
        t0cVar = f;
        if (t0cVar == null) {
            t0cVar = new t0c((byte) 0);
            Context applicationContext = context.getApplicationContext();
            t0cVar.b = new hu0(applicationContext, nkbVar);
            t0cVar.c = new vu0(applicationContext, nkbVar);
            t0cVar.d = new ui7(applicationContext, nkbVar);
            t0cVar.e = new t8b(applicationContext, nkbVar);
            f = t0cVar;
        }
        return t0cVar;
    }

    @Override // defpackage.vxa
    public final lra a() {
        return (oy2) this.e;
    }

    public final synchronized void b(yp3 yp3Var, zp3 zp3Var) {
        b7 b7Var = (b7) ((HashMap) this.c).put(yp3Var, new b7(yp3Var, zp3Var, (ReferenceQueue) this.d));
        if (b7Var != null) {
            b7Var.a();
        }
    }

    public final void c(b7 b7Var) {
        yo9 yo9Var;
        synchronized (this) {
            ((HashMap) this.c).remove(b7Var.a);
            if (!b7Var.b || (yo9Var = b7Var.c) == null) {
                return;
            }
            ((mp3) this.e).e(b7Var.a, new zp3(yo9Var, true, false, b7Var.a, (mp3) this.e));
        }
    }

    public final u47 d(ck1 ck1Var, List list) {
        ck1Var.getClass();
        return (u47) ((bk6) this.e).invoke(new nn7(ck1Var, list));
    }

    @Override // defpackage.vxa
    public final tya e() {
        return (py2) this.d;
    }

    public final akc g(tt5 tt5Var, String str) {
        akc akcVar;
        akc akcVarA;
        tt5Var.getClass();
        synchronized (((bo4) this.e)) {
            akcVar = (akc) ((hkc) this.b).a.get(str);
            if (tt5Var.l(akcVar)) {
                dkc dkcVar = (dkc) this.c;
                if (dkcVar instanceof d2a) {
                    akcVar.getClass();
                    ((d2a) dkcVar).e(akcVar);
                }
                akcVar.getClass();
            } else {
                ka7 ka7Var = new ka7((xh2) this.d);
                ka7Var.a.put(u5e.h, str);
                dkc dkcVar2 = (dkc) this.c;
                dkcVar2.getClass();
                try {
                    try {
                        akcVarA = dkcVar2.c(tt5Var, ka7Var);
                    } catch (AbstractMethodError unused) {
                        akcVarA = dkcVar2.b(qri.s(tt5Var), ka7Var);
                    }
                } catch (AbstractMethodError unused2) {
                    akcVarA = dkcVar2.a(qri.s(tt5Var));
                }
                akcVar = akcVarA;
                hkc hkcVar = (hkc) this.b;
                hkcVar.getClass();
                akcVar.getClass();
                akc akcVar2 = (akc) hkcVar.a.put(str, akcVar);
                if (akcVar2 != null) {
                    akcVar2.c();
                }
            }
        }
        return akcVar;
    }

    public final void h(q7b q7bVar) {
        synchronized (this.b) {
            if (((q7b) this.d) != null) {
                return;
            }
            this.d = q7bVar;
            boolean zIsEmpty = ((HashSet) this.c).isEmpty();
            if (zIsEmpty) {
                ((fr6) this.e).D.e(q7bVar);
            }
        }
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        String strValueOf = String.valueOf((Uri) this.d);
        int i = imf.b;
        imf.i("Failed to parse gmsg params for: ".concat(strValueOf));
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                String string = ((Socket) this.b).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.yxg
    public final /* synthetic */ void zzb(Object obj) {
        List list = (List) this.b;
        String str = (String) this.c;
        ((g2f) this.e).C((Map) obj, list, str);
    }

    public /* synthetic */ t0c(u3f u3fVar, z3f z3fVar) {
        this.a = (byte) 11;
        this.b = u3fVar;
        this.c = z3fVar;
    }

    public t0c(g2f g2fVar, List list, String str, Uri uri) {
        this.a = (byte) 10;
        this.b = list;
        this.c = str;
        this.d = uri;
        this.e = g2fVar;
    }

    public t0c(hk6 hk6Var, y47 y47Var) {
        this.a = (byte) 5;
        y47Var.getClass();
        this.b = hk6Var;
        this.c = y47Var;
        this.d = hk6Var.b(new pn7(this, (byte) 1));
        this.e = hk6Var.b(new pn7(this, (byte) 0));
    }

    public t0c(WorkDatabase_Impl workDatabase_Impl) {
        this.a = (byte) 9;
        this.b = workDatabase_Impl;
        byte b = 2;
        this.c = new ms8(workDatabase_Impl, b);
        this.d = new jhb(workDatabase_Impl, (byte) 1);
        this.e = new jhb(workDatabase_Impl, b);
    }

    public /* synthetic */ t0c(byte b) {
        this.a = b;
    }

    public t0c(hkc hkcVar, dkc dkcVar, xh2 xh2Var) {
        this.a = (byte) 8;
        hkcVar.getClass();
        dkcVar.getClass();
        xh2Var.getClass();
        this.b = hkcVar;
        this.c = dkcVar;
        this.d = xh2Var;
        this.e = new bo4((byte) 22);
    }

    public t0c(String str, String str2, StackTraceElement[] stackTraceElementArr, t0c t0cVar) {
        this.a = (byte) 7;
        this.b = str;
        this.c = str2;
        this.d = stackTraceElementArr;
        this.e = t0cVar;
    }

    public t0c(Socket socket) {
        this.a = (byte) 3;
        this.b = socket;
        this.c = new AtomicInteger();
        this.d = new py2(this);
        this.e = new oy2(this);
    }

    public t0c(URL url, bl0 bl0Var, String str, String str2) {
        this.a = (byte) 2;
        this.b = url;
        this.c = bl0Var;
        this.e = str;
        this.d = str2;
    }

    public t0c(fr6 fr6Var) {
        this.a = (byte) 4;
        this.e = fr6Var;
        this.b = new Object();
        this.c = new HashSet();
    }
}
