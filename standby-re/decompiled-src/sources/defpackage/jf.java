package defpackage;

import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import j$.time.ZonedDateTime;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jf implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ jf(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        String string;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Context context = this.b;
        switch (b) {
            case 0:
                ub ubVar = (ub) obj;
                ubVar.getClass();
                ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
                zonedDateTimeNow.getClass();
                Set set = he.a;
                context.getClass();
                ZonedDateTime zonedDateTimeE = wsh.e(ubVar, zonedDateTimeNow);
                if (zonedDateTimeE == null) {
                    string = null;
                } else {
                    l48 l48VarA = he.a(zonedDateTimeNow, zonedDateTimeE);
                    long jLongValue = ((Number) l48VarA.a).longValue();
                    long jLongValue2 = ((Number) l48VarA.b).longValue();
                    string = jLongValue > 0 ? context.getString(R.string.alarms_set_message_hours_minutes, Long.valueOf(jLongValue), Long.valueOf(jLongValue2)) : jLongValue2 > 0 ? context.getString(R.string.alarms_set_message_minutes, Long.valueOf(jLongValue2)) : context.getString(R.string.alarms_set_message_now);
                }
                if (string == null) {
                    return null;
                }
                Toast.makeText(context, string, 0).show();
                return u8cVar;
            case 1:
                vw6 vw6Var = (vw6) obj;
                vw6Var.getClass();
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(vw6Var.a);
                if (launchIntentForPackage != null) {
                    context.startActivity(launchIntentForPackage);
                } else {
                    Toast.makeText(context, context.getString(R.string.error_app_not_available), 0).show();
                }
                return u8cVar;
            case 2:
                vw6 vw6Var2 = (vw6) obj;
                vw6Var2.getClass();
                Intent launchIntentForPackage2 = context.getPackageManager().getLaunchIntentForPackage(vw6Var2.a);
                if (launchIntentForPackage2 != null) {
                    context.startActivity(launchIntentForPackage2);
                } else {
                    Toast.makeText(context, context.getString(R.string.error_app_not_available), 0).show();
                }
                return u8cVar;
            case 3:
                vw6 vw6Var3 = (vw6) obj;
                vw6Var3.getClass();
                Intent launchIntentForPackage3 = context.getPackageManager().getLaunchIntentForPackage(vw6Var3.a);
                if (launchIntentForPackage3 != null) {
                    context.startActivity(launchIntentForPackage3);
                } else {
                    Toast.makeText(context, context.getString(R.string.error_app_not_available), 0).show();
                }
                return u8cVar;
            case 4:
                String str = (String) obj;
                str.getClass();
                try {
                    Intent launchIntentForPackage4 = context.getPackageManager().getLaunchIntentForPackage(str);
                    if (launchIntentForPackage4 != null) {
                        launchIntentForPackage4.addFlags(268435456);
                        context.startActivity(launchIntentForPackage4);
                    }
                    break;
                } catch (Exception unused) {
                }
                return u8cVar;
            default:
                vw6 vw6Var4 = (vw6) obj;
                vw6Var4.getClass();
                Intent launchIntentForPackage5 = context.getPackageManager().getLaunchIntentForPackage(vw6Var4.a);
                if (launchIntentForPackage5 != null) {
                    launchIntentForPackage5.addFlags(268435456);
                    context.startActivity(launchIntentForPackage5);
                }
                return u8cVar;
        }
    }
}
