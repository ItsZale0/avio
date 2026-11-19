package defpackage;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.provider.CalendarContract;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hv1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ hv1(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Intent intent;
        Object ar9Var;
        Object ar9Var2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Context context = this.b;
        switch (b) {
            case 0:
                Intent data = new Intent("android.intent.action.VIEW").setData(CalendarContract.CONTENT_URI);
                data.getClass();
                try {
                    context.startActivity(data.addFlags(268435456));
                } catch (Exception e) {
                    osb.a.c(e, "No activity to handle %s", data.getAction());
                }
                break;
            case 1:
                Intent intent2 = new Intent("android.intent.action.SHOW_ALARMS");
                try {
                    context.startActivity(intent2.addFlags(268435456));
                } catch (Exception e2) {
                    osb.a.c(e2, "No activity to handle %s", intent2.getAction());
                }
                break;
            case 2:
                nc2.u(context, bfh.i("https://www.youtube.com/@StandByAndroid/videos"));
                break;
            case 3:
                if (Build.VERSION.SDK_INT >= 31) {
                    context.startActivity(new Intent("android.settings.REQUEST_SCHEDULE_EXACT_ALARM", Uri.parse("package:" + context.getPackageName())));
                }
                break;
            case 4:
                if (!pk5.c(new so7(context).b)) {
                    intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                } else if (Build.VERSION.SDK_INT >= 34) {
                    intent = new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT", Uri.parse("package:" + context.getPackageName()));
                }
                intent.getClass();
                context.startActivity(intent.addFlags(268435456));
                break;
            case 5:
                Intent intent3 = new Intent("android.intent.action.VIEW", Uri.parse("https://www.reddit.com/r/StandbyModeAndroid/"));
                intent3.setPackage("com.reddit.frontpage");
                if (intent3.resolveActivity(context.getPackageManager()) == null) {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://www.reddit.com/r/StandbyModeAndroid/")));
                } else {
                    context.startActivity(intent3);
                }
                break;
            case 6:
                Intent intent4 = new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/standbymodepro"));
                intent4.setPackage("org.telegram.messenger");
                if (intent4.resolveActivity(context.getPackageManager()) == null) {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/standbymodepro")));
                } else {
                    context.startActivity(intent4);
                }
                break;
            case 7:
                String string = context.getString(R.string.share_title, context.getPackageName());
                string.getClass();
                Intent intent5 = new Intent("android.intent.action.SEND");
                intent5.setType("text/plain");
                intent5.putExtra("android.intent.extra.SUBJECT", "Check out this app!");
                intent5.putExtra("android.intent.extra.TEXT", string);
                Intent intentCreateChooser = Intent.createChooser(intent5, "Share via");
                intentCreateChooser.addFlags(268435456);
                context.startActivity(intentCreateChooser);
                break;
            case 8:
                try {
                    context.startActivity(new Intent("android.settings.SOUND_SETTINGS"));
                } catch (ActivityNotFoundException e3) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("DeviceRingtoneCard");
                    lf2Var.f(e3, "[openSoundSettings] no sound settings screen, opening settings", new Object[0]);
                    try {
                        context.startActivity(new Intent("android.settings.SETTINGS"));
                    } catch (Throwable unused) {
                    }
                }
                break;
            case 9:
                Intent intent6 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent6.setData(Uri.fromParts("package", context.getPackageName(), null));
                context.startActivity(intent6);
                break;
            case 10:
                Intent intent7 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                intent7.setData(Uri.fromParts("package", context.getPackageName(), null));
                context.startActivity(intent7);
                break;
            case 11:
                context.getClass();
                nc2.u(context, "https://standbymodepro.userjot.com/");
                break;
            case 12:
                nc2.s(context);
                break;
            case 13:
                context.getClass();
                l5c.W(new hv1(context, (byte) 7));
                break;
            case 14:
                context.startActivity(new Intent("android.intent.action.VIEW", CalendarContract.CONTENT_URI).addFlags(268435456));
                break;
            case 15:
                nc2.v(context);
                break;
            case 16:
                nc2.v(context);
                break;
            case 17:
                nc2.u(context, "https://play.google.com/store/account/subscriptions");
                break;
            case 18:
                nc2.u(context, "https://youtu.be/UW0koDCoNzw");
                break;
            case 19:
                context.getClass();
                try {
                    context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://dontkillmyapp.com/")));
                    ar9Var = u8cVar;
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                Throwable thA = br9.a(ar9Var);
                if (thA != null) {
                    osb.a.e(thA);
                }
                break;
            case 20:
                List list = h0d.a;
                context.getClass();
                int i = context instanceof Activity ? 0 : 268435456;
                String packageName = context.getPackageName();
                List list2 = h0d.a;
                ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new wv4(context, (String) it.next(), packageName, i));
                }
                Iterator it2 = es1.h1(arrayList, new xq3(i, context, packageName)).iterator();
                while (it2.hasNext()) {
                    try {
                        ((xh4) it2.next()).invoke();
                    } catch (Throwable th2) {
                        osb.a.c(th2, "Xiaomi permission screen launcher failed, trying the next one", new Object[0]);
                    }
                    break;
                }
                break;
            case 21:
                nc2.v(context);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                lqh.o(context, new Intent("android.settings.WIFI_SETTINGS"));
                break;
            case 23:
                lqh.o(context, new Intent("android.settings.DATA_ROAMING_SETTINGS"));
                break;
            case 24:
                lqh.o(context, new Intent("android.settings.BLUETOOTH_SETTINGS"));
                break;
            case 25:
                context.startActivity(new Intent("android.settings.BATTERY_SAVER_SETTINGS"));
                break;
            case 26:
                context.startActivity(new Intent("android.settings.INTERNAL_STORAGE_SETTINGS"));
                break;
            default:
                context.getClass();
                try {
                    context.startActivity(new Intent("android.settings.LOCATION_SOURCE_SETTINGS"));
                    ar9Var2 = u8cVar;
                } catch (Throwable th3) {
                    ar9Var2 = new ar9(th3);
                }
                Throwable thA2 = br9.a(ar9Var2);
                if (thA2 != null) {
                    osb.a.e(thA2);
                }
                break;
        }
        return u8cVar;
        return u8cVar;
        return u8cVar;
        return u8cVar;
    }
}
