package defpackage;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zs0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t58 b;

    public /* synthetic */ zs0(t58 t58Var, byte b) {
        this.a = b;
        this.b = t58Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        t58 t58Var = this.b;
        switch (b) {
            case 0:
                c36 c36Var = (c36) obj;
                c36Var.getClass();
                t58Var.i(fu6.k0(qk5.i(c36Var, true).d));
                break;
            case 1:
                c36 c36Var2 = (c36) obj;
                c36Var2.getClass();
                t58Var.i(fu6.k0(qk5.i(c36Var2, true).d));
                break;
            case 2:
                MotionEvent motionEvent = (MotionEvent) obj;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 0) {
                    t58Var.i(t58Var.h() + 1);
                }
                break;
            case 3:
                t58Var.i(((Integer) obj).intValue());
                break;
            case 4:
                t58Var.i((int) (((rh5) obj).a >> 32));
                break;
            case 5:
                t58Var.i(t58Var.h() + 1);
                break;
            case 6:
                t58Var.i(((Integer) obj).intValue());
                break;
            default:
                t58Var.i(((Integer) obj).intValue());
                break;
        }
        return u8cVar;
    }
}
