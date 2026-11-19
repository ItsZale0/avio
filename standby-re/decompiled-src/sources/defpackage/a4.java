package defpackage;

import android.content.Intent;
import android.content.IntentSender;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ a4(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        int i = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                p2 p2Var = (p2) obj;
                f4 f4Var = (f4) ((em2) obj2).d;
                pyh.d(1, f4Var.getClass().getSimpleName(), "(%x) Stream received (%s): %s", Integer.valueOf(System.identityHashCode(f4Var)), Integer.valueOf(i), p2Var);
                if (i != 1) {
                    f4Var.f(p2Var);
                } else {
                    f4Var.e(p2Var);
                }
                break;
            case 1:
                ny1 ny1Var = (ny1) obj2;
                Object obj3 = ((di7) obj).b;
                String str = (String) ny1Var.a.get(Integer.valueOf(i));
                if (str != null) {
                    p7 p7Var = (p7) ny1Var.e.get(str);
                    if ((p7Var != null ? p7Var.a : null) != null) {
                        f7 f7Var = p7Var.a;
                        if (ny1Var.d.remove(str)) {
                            f7Var.h(obj3);
                        }
                    } else {
                        ny1Var.g.remove(str);
                        ny1Var.f.put(str, obj3);
                    }
                }
                break;
            default:
                ((ny1) obj2).a(i, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj));
                break;
        }
    }
}
