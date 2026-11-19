package defpackage;

import android.text.TextUtils;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r14 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s14 b;

    public /* synthetic */ r14(s14 s14Var, byte b) {
        this.a = b;
        this.b = s14Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0042 A[Catch: u14 -> 0x00d6, TRY_LEAVE, TryCatch #3 {u14 -> 0x00d6, blocks: (B:11:0x0021, B:21:0x0035, B:23:0x003d, B:24:0x0042), top: B:97:0x0021 }] */
    @Override // java.lang.Runnable
    public final void run() {
        wn0 wn0VarF;
        wn0 wn0VarG;
        byte b = this.a;
        s14 s14Var = this.b;
        switch (b) {
            case 0:
                s14Var.a();
                return;
            case 1:
                s14Var.a();
                return;
            default:
                Object obj = s14.l;
                synchronized (obj) {
                    a04 a04Var = s14Var.a;
                    a04Var.a();
                    rw3 rw3VarY = rw3.y(a04Var.a);
                    try {
                        wn0VarF = s14Var.c.F();
                        if (rw3VarY != null) {
                            rw3VarY.N();
                        }
                    } catch (Throwable th) {
                        if (rw3VarY != null) {
                            rw3VarY.N();
                        }
                        throw th;
                    }
                }
                try {
                    int i = wn0VarF.b;
                    boolean z = false;
                    if (i == 5) {
                        wn0VarG = s14Var.g(wn0VarF);
                    } else if (i == 3) {
                        wn0VarG = s14Var.g(wn0VarF);
                    } else if (!s14Var.d.a(wn0VarF)) {
                        return;
                    } else {
                        wn0VarG = s14Var.b(wn0VarF);
                    }
                    synchronized (obj) {
                        a04 a04Var2 = s14Var.a;
                        a04Var2.a();
                        rw3 rw3VarY2 = rw3.y(a04Var2.a);
                        try {
                            s14Var.c.A(wn0VarG);
                            if (rw3VarY2 != null) {
                                rw3VarY2.N();
                            }
                        } catch (Throwable th2) {
                            if (rw3VarY2 != null) {
                                rw3VarY2.N();
                            }
                            throw th2;
                        }
                    }
                    synchronized (s14Var) {
                        if (wn0VarG.a()) {
                            String str = wn0VarG.a;
                            if (!TextUtils.isEmpty(str)) {
                                z = !TextUtils.equals(wn0VarF.a, str) ? true : !wn0VarF.a();
                            }
                        }
                        if (z) {
                            Iterator it = s14Var.j.iterator();
                            while (it.hasNext()) {
                                ((y14) it.next()).a();
                            }
                        }
                        break;
                    }
                    if (wn0VarG.a()) {
                        String str2 = wn0VarG.a;
                        synchronized (s14Var) {
                            s14Var.i = str2;
                        }
                    }
                    int i2 = wn0VarG.b;
                    if (i2 == 5) {
                        s14Var.h(new u14());
                        return;
                    } else if (i2 == 2 || i2 == 1) {
                        s14Var.h(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        s14Var.i(wn0VarG);
                        return;
                    }
                } catch (u14 e) {
                    s14Var.h(e);
                    return;
                }
        }
    }
}
