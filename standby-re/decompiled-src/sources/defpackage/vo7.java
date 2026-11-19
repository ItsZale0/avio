package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vo7 implements xh4 {
    public final /* synthetic */ jo7 a;
    public final /* synthetic */ Context b;

    public vo7(jo7 jo7Var, Context context) {
        this.a = jo7Var;
        this.b = context;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Object ar9Var;
        u8c u8cVar = u8c.a;
        jo7 jo7Var = this.a;
        Context context = this.b;
        try {
            PendingIntent pendingIntent = jo7Var.j;
            if (pendingIntent != null) {
                ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
                if (Build.VERSION.SDK_INT >= 34) {
                    activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
                    pendingIntent.send(context, 0, null, null, null, null, activityOptionsMakeBasic.toBundle());
                } else {
                    pendingIntent.send();
                }
            }
            ar9Var = u8cVar;
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.e(thA);
        }
        return u8cVar;
    }
}
