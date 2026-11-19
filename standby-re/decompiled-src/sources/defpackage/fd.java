package defpackage;

import android.view.View;
import br.com.zetabit.ios_standby.R;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fd extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ yb7 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd(boolean z, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = z;
        this.c = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        byte b = this.a;
        yb7 yb7Var = this.c;
        switch (b) {
            case 0:
                return new fd(yb7Var, xc2Var, (byte) 0);
            case 1:
                return new fd(yb7Var, xc2Var, (byte) 1);
            case 2:
                return new fd(yb7Var, xc2Var, (byte) 2);
            case 3:
                return new fd(this.b, yb7Var, xc2Var, (byte) 3);
            case 4:
                return new fd(this.b, yb7Var, xc2Var, (byte) 4);
            case 5:
                return new fd(this.b, yb7Var, xc2Var, (byte) 5);
            default:
                return new fd(this.b, yb7Var, xc2Var, (byte) 6);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                return ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 1:
                return ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 2:
                return ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
            case 3:
                ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 4:
                ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            case 5:
                ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
            default:
                ((fd) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                return u8cVar;
        }
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Integer num;
        View view;
        byte b = this.a;
        ie2 ie2Var = ie2.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        switch (b) {
            case 0:
                boolean z = this.b;
                if (!z) {
                    cdc.y0(obj);
                    this.b = true;
                    if (ve1.w(16000L, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                yb7Var.setValue(Boolean.TRUE);
                return u8cVar;
            case 1:
                boolean z2 = this.b;
                if (!z2) {
                    cdc.y0(obj);
                    this.b = true;
                    if (ve1.w(320L, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 2:
                boolean z3 = this.b;
                if (!z3) {
                    cdc.y0(obj);
                    c47 c47Var = dl3.b;
                    long jR = wl7.R(1100, hl3.MILLISECONDS);
                    this.b = true;
                    if (ve1.x(jR, this) == ie2Var) {
                        return ie2Var;
                    }
                } else {
                    if (!z3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cdc.y0(obj);
                }
                yb7Var.setValue(Boolean.FALSE);
                return u8cVar;
            case 3:
                cdc.y0(obj);
                if (!this.b) {
                    int i = Calendar.getInstance().get(11);
                    if (i < 0 || i >= 12) {
                        num = (12 > i || i >= 18) ? new Integer(R.string.good_evening) : new Integer(R.string.good_afternoon);
                    } else {
                        num = new Integer(R.string.good_morning);
                    }
                    yb7Var.setValue(num);
                }
                return u8cVar;
            case 4:
                cdc.y0(obj);
                if (this.b) {
                    yb7Var.setValue(Boolean.FALSE);
                }
                return u8cVar;
            case 5:
                cdc.y0(obj);
                if (this.b) {
                    yb7Var.setValue(Boolean.FALSE);
                }
                return u8cVar;
            default:
                cdc.y0(obj);
                boolean z4 = ((fy2) yb7Var.getValue()) != null && this.b;
                fy2 fy2Var = (fy2) yb7Var.getValue();
                if (fy2Var != null && (view = fy2Var.c) != null) {
                    view.setTag(Boolean.valueOf(z4));
                }
                return u8cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd(yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = yb7Var;
    }
}
