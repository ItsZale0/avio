package defpackage;

import android.app.Activity;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ibb implements zh4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ibb(br3 br3Var, zh4 zh4Var, Object obj, zh4 zh4Var2, gz1 gz1Var, int i) {
        this.c = br3Var;
        this.d = zh4Var;
        this.f = obj;
        this.e = zh4Var2;
        this.H = gz1Var;
        this.b = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.H;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                br3 br3Var = (br3) obj5;
                gz1 gz1Var = (gz1) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                z86Var.l(br3Var.size(), null, new v9(br3Var, (byte) 27), new gz1(802480018, true, new lbb(br3Var, (zh4) obj4, this.f, (zh4) obj3, gz1Var, this.b)));
                return u8c.a;
            default:
                Activity activity = (Activity) obj5;
                ((ba3) obj).getClass();
                hy0 hy0Var = new hy0(this.b, (t58) obj4, (t58) obj3, (yb7) this.f, (yb7) obj2);
                if (activity instanceof WidgetActivity) {
                    ((WidgetActivity) activity).W.add(hy0Var);
                }
                return new sp0(activity, hy0Var, (byte) 14);
        }
    }

    public /* synthetic */ ibb(Activity activity, int i, t58 t58Var, t58 t58Var2, yb7 yb7Var, yb7 yb7Var2) {
        this.c = activity;
        this.b = i;
        this.d = t58Var;
        this.e = t58Var2;
        this.f = yb7Var;
        this.H = yb7Var2;
    }
}
