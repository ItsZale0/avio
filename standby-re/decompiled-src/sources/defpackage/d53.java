package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.BatteryManager;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d53 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d53(Context context, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new d53(this.b, xc2Var, (byte) 0);
            case 1:
                return new d53(this.b, xc2Var, (byte) 1);
            default:
                return new d53(this.b, xc2Var, (byte) 2);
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
                break;
            case 1:
                break;
        }
        return ((d53) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        String title;
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                cdc.y0(obj);
                Object t43Var = v43.a;
                try {
                    Uri actualDefaultRingtoneUri = RingtoneManager.getActualDefaultRingtoneUri(context, 4);
                    if (actualDefaultRingtoneUri == null) {
                        t43Var = u43.a;
                    } else {
                        Ringtone ringtone = RingtoneManager.getRingtone(context, actualDefaultRingtoneUri);
                        if (ringtone != null && (title = ringtone.getTitle(context)) != null) {
                            String str = u9b.C0(title) ? null : title;
                            if (str != null) {
                                t43Var = new t43(str);
                            }
                        }
                    }
                    break;
                } catch (Exception e) {
                    lf2 lf2Var = osb.a;
                    lf2Var.i("DeviceRingtoneCard");
                    lf2Var.f(e, "[readDeviceAlarmSound] couldn't read the default alarm sound", new Object[0]);
                }
                return t43Var;
            case 1:
                cdc.y0(obj);
                return MediaPlayer.create(context, R.raw.onboarding_sound);
            default:
                cdc.y0(obj);
                Object systemService = context.getSystemService("batterymanager");
                BatteryManager batteryManager = systemService instanceof BatteryManager ? (BatteryManager) systemService : null;
                Integer num = batteryManager != null ? new Integer(batteryManager.getIntProperty(2)) : null;
                return (num == null || num.intValue() == Integer.MIN_VALUE || num.intValue() == 0) ? "" : k36.k(Math.abs(num.intValue() / 1000), " mA");
        }
    }
}
