package defpackage;

import android.os.Build;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z49 extends rdb implements ri4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ e96 b;
    public /* synthetic */ e96 c;
    public final /* synthetic */ View d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z49(View view, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(4, xc2Var);
        this.a = b;
        this.d = view;
        this.e = yb7Var;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.e;
        View view = this.d;
        e96 e96Var = (e96) obj2;
        e96 e96Var2 = (e96) obj3;
        xc2 xc2Var = (xc2) obj4;
        switch (b) {
            case 0:
                z49 z49Var = new z49(view, yb7Var, xc2Var, (byte) 0);
                z49Var.b = e96Var;
                z49Var.c = e96Var2;
                z49Var.invokeSuspend(u8cVar);
                break;
            default:
                z49 z49Var2 = new z49(view, yb7Var, xc2Var, (byte) 1);
                z49Var2.b = e96Var;
                z49Var2.c = e96Var2;
                z49Var2.invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        View view = this.d;
        yb7 yb7Var = this.e;
        switch (b) {
            case 0:
                e96 e96Var = this.b;
                e96 e96Var2 = this.c;
                cdc.y0(obj);
                ArrayList arrayListA1 = es1.A1((List) yb7Var.getValue());
                arrayListA1.add(e96Var2.a, arrayListA1.remove(e96Var.a));
                yb7Var.setValue(arrayListA1);
                if (Build.VERSION.SDK_INT < 34) {
                    view.performHapticFeedback(1);
                } else {
                    view.performHapticFeedback(27);
                }
                break;
            default:
                e96 e96Var3 = this.b;
                e96 e96Var4 = this.c;
                cdc.y0(obj);
                ArrayList arrayListA2 = es1.A1((List) yb7Var.getValue());
                arrayListA2.add(e96Var4.a, arrayListA2.remove(e96Var3.a));
                yb7Var.setValue(arrayListA2);
                if (Build.VERSION.SDK_INT < 34) {
                    view.performHapticFeedback(1);
                } else {
                    view.performHapticFeedback(27);
                }
                break;
        }
        return u8cVar;
    }
}
