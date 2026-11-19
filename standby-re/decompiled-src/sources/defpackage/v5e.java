package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class v5e extends k0f {
    public final /* synthetic */ bs0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v5e(bs0 bs0Var, Looper looper) {
        super(looper, (byte) 1);
        this.a = bs0Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        f6d f6dVar;
        bs0 bs0Var = this.a;
        int i = bs0Var.x.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (f6dVar = (f6d) message.obj) != null) {
                synchronized (f6dVar) {
                    f6dVar.a = null;
                }
                bs0 bs0Var2 = f6dVar.c;
                synchronized (bs0Var2.l) {
                    bs0Var2.l.remove(f6dVar);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !bs0Var.q()) {
            f6d f6dVar2 = (f6d) message.obj;
            if (f6dVar2 != null) {
                synchronized (f6dVar2) {
                    f6dVar2.a = null;
                }
                bs0 bs0Var3 = f6dVar2.c;
                synchronized (bs0Var3.l) {
                    bs0Var3.l.remove(f6dVar2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            bs0Var.u = new h82(message.arg2, null, null);
            if (!bs0Var.v) {
                TextUtils.isEmpty(bs0Var.m());
            }
            h82 h82Var = bs0Var.u;
            if (h82Var == null) {
                h82Var = new h82(8, null, null);
            }
            bs0Var.j.d(h82Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            h82 h82Var2 = bs0Var.u;
            if (h82Var2 == null) {
                h82Var2 = new h82(8, null, null);
            }
            bs0Var.j.d(h82Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            bs0Var.j.d(new h82(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            bs0Var.v(5, null);
            yr0 yr0Var = bs0Var.o;
            if (yr0Var != null) {
                yr0Var.d(message.arg2);
            }
            bs0Var.r();
            bs0Var.u(5, 1, null);
            return;
        }
        if (i4 == 2 && !bs0Var.p()) {
            f6d f6dVar3 = (f6d) message.obj;
            if (f6dVar3 != null) {
                synchronized (f6dVar3) {
                    f6dVar3.a = null;
                }
                bs0 bs0Var4 = f6dVar3.c;
                synchronized (bs0Var4.l) {
                    bs0Var4.l.remove(f6dVar3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            Log.wtf("GmsClient", k36.l(i5, "Don't know how to handle message: ", new StringBuilder(String.valueOf(i5).length() + 34)), new Exception());
            return;
        }
        f6d f6dVar4 = (f6d) message.obj;
        synchronized (f6dVar4) {
            bool = f6dVar4.a;
            if (f6dVar4.b) {
                String string = f6dVar4.toString();
                StringBuilder sb = new StringBuilder(string.length() + 47);
                sb.append("Callback proxy ");
                sb.append(string);
                sb.append(" being reused. This is not safe.");
                Log.w("GmsClient", sb.toString());
            }
        }
        if (bool != null) {
            bs0 bs0Var5 = f6dVar4.f;
            int i6 = f6dVar4.d;
            if (i6 != 0) {
                bs0Var5.v(1, null);
                Bundle bundle = f6dVar4.e;
                f6dVar4.b(new h82(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!f6dVar4.a()) {
                bs0Var5.v(1, null);
                f6dVar4.b(new h82(8, null, null));
            }
        }
        synchronized (f6dVar4) {
            f6dVar4.b = true;
        }
        synchronized (f6dVar4) {
            f6dVar4.a = null;
        }
        bs0 bs0Var6 = f6dVar4.c;
        synchronized (bs0Var6.l) {
            bs0Var6.l.remove(f6dVar4);
        }
    }
}
