package defpackage;

import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.PowerManager;
import br.com.zetabit.widget.alarms.ring.AlarmRingService;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ mc(Context context, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Context context = this.b;
        yb7 yb7Var = this.c;
        switch (b) {
            case 0:
                ie ieVar = (ie) obj;
                ieVar.getClass();
                r4i r4iVar = AlarmRingService.O;
                r4i.l(this.b, ieVar.a(), ((ub) yb7Var.getValue()).g, ((ub) yb7Var.getValue()).h, ((ub) yb7Var.getValue()).l, ieVar);
                return u8cVar;
            case 1:
                ((ce6) obj).getClass();
                context.getClass();
                Object systemService = context.getSystemService("power");
                systemService.getClass();
                yb7Var.setValue(Boolean.valueOf(((PowerManager) systemService).isIgnoringBatteryOptimizations(context.getPackageName())));
                return new g81((byte) 3);
            case 2:
                List list = (List) obj;
                list.getClass();
                List list2 = list;
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    nc2.w(context, (Uri) it.next());
                }
                if (!list.isEmpty()) {
                    yb7Var.setValue(ig2.a0(list2));
                }
                return u8cVar;
            case 3:
                List list3 = (List) obj;
                list3.getClass();
                List list4 = list3;
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    nc2.w(context, (Uri) it2.next());
                }
                if (!list3.isEmpty()) {
                    yb7Var.setValue(ig2.a0(list4));
                }
                return u8cVar;
            case 4:
                ((he6) obj).getClass();
                khb khbVar = (khb) yb7Var.getValue();
                hy6 hy6VarY = xq4.y(context);
                r8b r8bVarB = xq4.B();
                Object systemService2 = context.getApplicationContext().getSystemService("bluetooth");
                systemService2.getClass();
                boolean zIsEnabled = ((BluetoothManager) systemService2).getAdapter().isEnabled();
                boolean zW = xq4.w(context);
                Object systemService3 = context.getApplicationContext().getSystemService("wifi");
                systemService3.getClass();
                yb7Var.setValue(khb.a(khbVar, hy6VarY, r8bVarB, new x82(zIsEnabled, ((WifiManager) systemService3).isWifiEnabled(), zW), null, 24));
                return new j18((byte) 4);
            default:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    nc2.w(context, uri);
                    yb7Var.setValue(uri.toString());
                }
                return u8cVar;
        }
    }
}
