package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import br.com.zetabit.ios_standby.WidgetActivity;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rf1 implements my5 {
    public static void b(int i, String str) {
        try {
            ((j20) ((in) ((n5a) my5.a().c.d).g(uj9.a.b(in.class), null, null))).a(jn.CHARGE_INVITE, new l48(on.b, str), new l48(on.I, String.valueOf(i)));
        } catch (Throwable unused) {
        }
    }

    public static void c(int i, String str) {
        try {
            ((j20) ((in) ((n5a) my5.a().c.d).g(uj9.a.b(in.class), null, null))).a(jn.QUICK_LAUNCH_PERMISSION_NUDGE, new l48(on.b, str), new l48(on.I, String.valueOf(i)));
        } catch (Throwable unused) {
        }
    }

    public static void d(WidgetActivity widgetActivity, String str) {
        new so7(widgetActivity).a(15);
        b(widgetActivity.getSharedPreferences("charge_invite", 0).getInt("shown_count", 0), str);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0124, code lost:
    
        if (r14.getImportance() == 0) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.wf1 e(android.content.Context r21, boolean r22, boolean r23) {
        /*
            Method dump skipped, instruction units count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf1.e(android.content.Context, boolean, boolean):wf1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ad, code lost:
    
        if (r7.getImportance() == 0) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(android.content.Context r17, java.lang.String r18) {
        /*
            Method dump skipped, instruction units count: 512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rf1.f(android.content.Context, java.lang.String):void");
    }

    public static void g(Context context) {
        c(context.getSharedPreferences("quick_launch_permission_nudge", 0).getInt("shown_count", 0), "turn_off");
        new so7(context).a(14);
    }

    public static PendingIntent h(int i, Context context, String str) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage == null) {
            return null;
        }
        launchIntentForPackage.putExtra("br.com.zetabit.quicklaunchservice.EXTRA_CHARGE_INVITE", str);
        if (str.equals("setup")) {
            launchIntentForPackage.putExtra("extra_show_quick_launch_settings", true);
        }
        launchIntentForPackage.setFlags(335544320);
        return PendingIntent.getActivity(context, i, launchIntentForPackage, 201326592);
    }
}
