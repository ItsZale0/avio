package defpackage;

import android.app.Activity;
import android.content.Context;
import android.hardware.SensorManager;
import android.view.View;
import br.com.zetabit.ios_standby.WidgetActivity;
import com.google.android.gms.ads.nativead.NativeAd;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sp0 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sp0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.aa3
    public final void a() {
        Object value;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                np0 np0Var = (np0) obj2;
                t02 t02Var = (t02) obj;
                if (np0Var.a != null) {
                    t02Var.b.e();
                } else if (np0Var.b == null) {
                    js.o("Unreachable");
                } else {
                    t02Var.a.e();
                }
                break;
            case 1:
                ((Context) obj2).getContentResolver().unregisterContentObserver((o71) obj);
                break;
            case 2:
                ((q96) obj2).c.k(obj);
                break;
            case 3:
                ((td6) obj2).i().f((gy1) obj);
                break;
            case 4:
                o3b o3bVar = ((p2b) obj2).a;
                if (o3bVar != null) {
                    o3bVar.cancel(null);
                }
                tk6 tk6Var = (tk6) obj;
                tk6Var.a.i(0.0f);
                tk6Var.b.i(0.0f);
                break;
            case 5:
                me7 me7Var = (me7) obj2;
                me7Var.M = null;
                r6b r6bVar = me7Var.N;
                do {
                    value = r6bVar.getValue();
                    ((Boolean) value).getClass();
                } while (!r6bVar.l(value, Boolean.FALSE));
                if (((kpa) obj) != null) {
                    me7Var.f();
                }
                break;
            case 6:
                ((ci9) obj2).a = true;
                yb7 yb7Var = (yb7) obj;
                NativeAd nativeAd = (NativeAd) yb7Var.getValue();
                if (nativeAd != null) {
                    nativeAd.a();
                }
                yb7Var.setValue(null);
                break;
            case 7:
                ((Context) obj2).unregisterReceiver((cc8) obj);
                break;
            case 8:
                q7a q7aVar = (q7a) obj2;
                if (q7aVar.a) {
                    ((z30) ((y30) obj)).c(true);
                    q7aVar.a = false;
                }
                break;
            case 9:
                Integer num = (Integer) obj2;
                if (num != null) {
                    ((Activity) obj).setRequestedOrientation(num.intValue());
                }
                break;
            case 10:
                ((SensorManager) obj2).unregisterListener((db9) obj);
                break;
            case 11:
                gi8 gi8Var = (gi8) obj2;
                if (gi8Var.c) {
                    gi8Var.c = false;
                    ((View) ((khg) gi8Var.d).b).removeCallbacks((c4) gi8Var.e);
                }
                ((View) obj).setOnApplyWindowInsetsListener(null);
                break;
            case 12:
                yb7 yb7Var2 = (yb7) obj2;
                vv8 vv8Var = (vv8) yb7Var2.getValue();
                if (vv8Var != null) {
                    uv8 uv8Var = new uv8(vv8Var);
                    qa7 qa7Var = (qa7) obj;
                    if (qa7Var != null) {
                        qa7Var.c(uv8Var);
                    }
                    yb7Var2.setValue(null);
                }
                break;
            case 13:
                ((jpb) obj2).c.remove((zh4) obj);
                break;
            case 14:
                Activity activity = (Activity) obj2;
                if (activity instanceof WidgetActivity) {
                    ((WidgetActivity) activity).W.remove((hy0) obj);
                }
                break;
            default:
                bvc bvcVar = (bvc) obj2;
                View view = (View) obj;
                int i = bvcVar.v - 1;
                bvcVar.v = i;
                if (i == 0) {
                    Field field = mjc.a;
                    fjc.b(view, null);
                    cuc.a(view, null);
                    view.removeOnAttachStateChangeListener(bvcVar.w);
                }
                break;
        }
    }
}
