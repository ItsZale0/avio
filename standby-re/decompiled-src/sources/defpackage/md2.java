package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class md2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ md2(int i, zm zmVar) {
        this.a = (byte) 4;
        this.b = i;
        this.c = zmVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        vb7 vb7VarI;
        byte b = this.a;
        Intent intent = null;
        u8c u8cVar = u8c.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ps psVar = (ps) obj;
                if (z && (vb7VarI = psVar.i()) != null) {
                    ((zma) vb7VarI).g(u8cVar);
                }
                return u8cVar;
            case 1:
                return Float.valueOf(z ? 1.0f : aq2.w(((Number) ((al5) obj).invoke()).floatValue(), 0.0f, 1.0f));
            case 2:
                Context context = (Context) obj;
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
                byte b2 = 1;
                if (launchIntentForPackage != null) {
                    launchIntentForPackage.addFlags(268435456);
                    launchIntentForPackage.putExtra("br.com.zetabit.quicklaunchservice.EXTRA_SHOW_WHEN_LOCKED", z);
                    launchIntentForPackage.putExtra("br.com.zetabit.quicklaunchservice.EXTRA_FROM_QUICK_LAUNCH", true);
                    intent = launchIntentForPackage;
                }
                if (intent == null) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("QuickLaunchFlow");
                    lf2Var.d("[Runner] launchIntent is null!", new Object[0]);
                } else {
                    lf2 lf2Var2 = osb.a;
                    lf2Var2.i("QuickLaunchFlow");
                    lf2Var2.g("[Runner] startActivity (showOnLockscreen=" + z + ") | " + kuh.g(context), new Object[0]);
                    context.startActivity(intent);
                    lf2Var2.i("QuickLaunchFlow");
                    lf2Var2.g(k98.k(new StringBuilder("[Runner] startActivity returned — StandBy launched (showOnLockscreen="), z, ")"), new Object[0]);
                    new Handler(Looper.getMainLooper()).postDelayed(new y04(context.getApplicationContext(), b2), 1500L);
                }
                return u8cVar;
            case 3:
                yb7 yb7Var = (yb7) obj;
                if (!z) {
                    yb7Var.setValue(Boolean.TRUE);
                }
                return u8cVar;
            case 4:
                zm zmVar = (zm) obj;
                if (z != zmVar.a.c()) {
                    zmVar.i(z ? 1 : 0);
                }
                return u8cVar;
            default:
                ((ni4) obj).invoke(null, Boolean.valueOf(z));
                return u8cVar;
        }
    }

    public /* synthetic */ md2(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ md2(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
