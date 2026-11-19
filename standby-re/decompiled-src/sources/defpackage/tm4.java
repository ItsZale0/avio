package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.Window;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tm4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ tm4(boolean z, zh4 zh4Var, oq6 oq6Var, xh4 xh4Var, yb7 yb7Var) {
        this.a = (byte) 4;
        this.b = z;
        this.f = zh4Var;
        this.c = oq6Var;
        this.d = xh4Var;
        this.e = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Exception {
        float fFloatValue;
        Window window;
        byte b = this.a;
        boolean z = this.b;
        xc2 xc2Var = null;
        u8c u8cVar = u8c.a;
        byte b2 = 1;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                List list = ym4.a;
                z86Var.l(list.size(), new yc(new km4((byte) 5), list, (byte) 20), new yc(new km4((byte) 6), list, (byte) 21), new gz1(802480018, true, new xn2(list, (Map) obj5, (cm4) obj4, this.b, (km2) obj3, (zh4) obj2)));
                return u8cVar;
            case 1:
                w58 w58Var = ((zb7) obj5).c;
                yb7 yb7Var = (yb7) obj4;
                y1c y1cVar = (y1c) obj3;
                y1c y1cVar2 = (y1c) obj2;
                it9 it9Var = (it9) obj;
                float fFloatValue2 = 0.8f;
                float fFloatValue3 = 1.0f;
                if (z) {
                    fFloatValue = ((Boolean) w58Var.getValue()).booleanValue() ? 1.0f : 0.8f;
                } else {
                    fFloatValue = ((Number) y1cVar.I.getValue()).floatValue();
                }
                it9Var.p(fFloatValue);
                if (!z) {
                    fFloatValue2 = ((Number) y1cVar.I.getValue()).floatValue();
                } else if (((Boolean) w58Var.getValue()).booleanValue()) {
                    fFloatValue2 = 1.0f;
                }
                it9Var.r(fFloatValue2);
                if (!z) {
                    fFloatValue3 = ((Number) y1cVar2.I.getValue()).floatValue();
                } else if (!((Boolean) w58Var.getValue()).booleanValue()) {
                    fFloatValue3 = 0.0f;
                }
                it9Var.c(fFloatValue3);
                it9Var.B(((i1c) yb7Var.getValue()).a);
                return u8cVar;
            case 2:
                i95 i95Var = (i95) obj5;
                st1 st1Var = (st1) obj4;
                Context context = (Context) obj3;
                zh4 zh4Var = (zh4) obj2;
                z86 z86Var2 = (z86) obj;
                z86Var2.getClass();
                if (i95Var.isEmpty()) {
                    z86.k(z86Var2, null, ydh.e, 3);
                }
                z86Var2.l(i95Var.size(), new y16(new zd8((byte) 2), i95Var, (byte) 4), new n97(i95Var, (byte) 2), new gz1(802480018, true, new kb4(i95Var, st1Var, this.b, context, zh4Var, (byte) 1)));
                return u8cVar;
            case 3:
                List list2 = (List) obj5;
                z86 z86Var3 = (z86) obj;
                z86Var3.getClass();
                z86Var3.l(list2.size(), null, new n97(list2, (byte) 3), new gz1(802480018, true, new kb4(list2, (cq8) obj4, this.b, (xh4) obj3, (zh4) obj2, (byte) 2)));
                return u8cVar;
            case 4:
                zh4 zh4Var2 = (zh4) obj2;
                oq6 oq6Var = (oq6) obj5;
                xh4 xh4Var = (xh4) obj4;
                yb7 yb7Var2 = (yb7) obj3;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (z) {
                    if (!zBooleanValue) {
                        zh4Var2.invoke(new cn8(false));
                    } else if (!((Boolean) yb7Var2.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 33) {
                        oq6Var.v0("android.permission.POST_NOTIFICATIONS");
                    } else {
                        zh4Var2.invoke(new cn8(true));
                    }
                } else if (xh4Var != null) {
                    xh4Var.invoke();
                }
                return u8cVar;
            case 5:
                he2 he2Var = (he2) obj5;
                Activity activity = (Activity) obj4;
                nsa nsaVar = (nsa) obj3;
                yb7 yb7Var3 = (yb7) obj2;
                he6 he6Var = (he6) obj;
                he6Var.getClass();
                if (z) {
                    cdc.l0(he2Var, null, new qsa(nsaVar, yb7Var3, xc2Var, b2), 3);
                } else {
                    osb.a.a("User interaction detected - cancelling sleep timer", new Object[0]);
                    yb7Var3.setValue(ssa.a);
                    jwe.y(he2Var.k());
                    if (activity != null && (window = activity.getWindow()) != null) {
                        window.addFlags(128);
                    }
                }
                return new rsa(he6Var, activity, yb7Var3);
            default:
                List list3 = (List) obj5;
                z86 z86Var4 = (z86) obj;
                z86Var4.getClass();
                z86.m(z86Var4, list3.size(), null, new gz1(-1224174341, true, new vb8(list3, (ehc) obj4, this.b, (xh4) obj3, (zh4) obj2)), 6);
                return u8cVar;
        }
    }

    public /* synthetic */ tm4(Object obj, Object obj2, boolean z, Object obj3, zh4 zh4Var, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = obj3;
        this.f = zh4Var;
    }

    public /* synthetic */ tm4(boolean z, Object obj, Object obj2, Object obj3, n6b n6bVar, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = n6bVar;
    }
}
