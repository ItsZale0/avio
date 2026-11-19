package defpackage;

import android.appwidget.AppWidgetHost;
import android.content.Context;
import android.media.Ringtone;
import android.os.Vibrator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w5 implements aa3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ w5(td6 td6Var, od6 od6Var, Object obj, byte b) {
        this.a = b;
        this.c = td6Var;
        this.b = od6Var;
        this.d = obj;
    }

    @Override // defpackage.aa3
    public final void a() {
        switch (this.a) {
            case 0:
                ((xh4) this.b).invoke();
                ((td6) this.c).i().f((v5) this.d);
                break;
            case 1:
                bwa bwaVar = (bwa) this.b;
                Object obj = this.c;
                bwaVar.remove(obj);
                ((lx) this.d).e.k(obj);
                break;
            case 2:
                go5 go5Var = (go5) ((hi9) this.b).a;
                if (go5Var != null) {
                    go5Var.cancel(null);
                }
                ((Context) this.c).unregisterReceiver((k01) this.d);
                break;
            case 3:
                ((td6) this.c).i().f((kd6) this.b);
                ie6 ie6Var = (ie6) ((hi9) this.d).a;
                if (ie6Var != null) {
                    ie6Var.a();
                }
                break;
            case 4:
                ((td6) this.c).i().f((v5) this.b);
                hq8 hq8Var = ((wq8) this.d).c;
                hq8Var.getClass();
                osb.a.a("App foreground state changed: false", new Object[0]);
                hq8Var.c = false;
                break;
            case 5:
                n1a n1aVar = (n1a) this.b;
                rb7 rb7Var = n1aVar.b;
                Object obj2 = this.c;
                Object objK = rb7Var.k(obj2);
                s1a s1aVar = (s1a) this.d;
                if (objK == s1aVar) {
                    Map map = n1aVar.a;
                    Map mapD = s1aVar.d();
                    if (!mapD.isEmpty()) {
                        map.put(obj2, mapD);
                    } else {
                        map.remove(obj2);
                    }
                }
                break;
            case 6:
                Object ar9Var = u8c.a;
                ((td6) this.c).i().f((v5) this.b);
                lf2 lf2Var = osb.a;
                lf2Var.i("DEBUG");
                lf2Var.a("stopListening (dispose)", new Object[0]);
                try {
                    ((AppWidgetHost) this.d).stopListening();
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                Throwable thA = br9.a(ar9Var);
                if (thA != null) {
                    osb.a.e(thA);
                }
                break;
            default:
                Ringtone ringtone = (Ringtone) this.b;
                if (ringtone != null) {
                    ringtone.stop();
                }
                ((Vibrator) this.c).cancel();
                ((yb7) this.d).setValue(Boolean.FALSE);
                break;
        }
    }

    public /* synthetic */ w5(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
