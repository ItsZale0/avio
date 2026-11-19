package defpackage;

import android.text.format.DateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cj implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qk b;

    public /* synthetic */ cj(qk qkVar, byte b) {
        this.a = b;
        this.b = qkVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Object value;
        hk hkVar;
        byte b = this.a;
        qk qkVar = this.b;
        switch (b) {
            case 0:
                ((ba3) obj).getClass();
                qkVar.g();
                return new kj(qkVar, (byte) 0);
            case 1:
                ((ba3) obj).getClass();
                qkVar.g();
                return new kj(qkVar, (byte) 1);
            case 2:
                ((TimerTask) obj).getClass();
                Date date = new Date();
                boolean zIs24HourFormat = DateFormat.is24HourFormat(((rw7) qkVar.e).a);
                Calendar calendar = Calendar.getInstance();
                calendar.setTime(date);
                r6b r6bVar = qkVar.J;
                do {
                    value = r6bVar.getValue();
                    hk hkVar2 = (hk) value;
                    if (hkVar2 == null) {
                        hkVar = new hk(null, 0, 0, 0, null, null, 4095);
                    } else {
                        hkVar = hkVar2;
                    }
                } while (!r6bVar.l(value, hk.a(hkVar, qq.D(date), qq.A(date), qs2.d(date, zIs24HourFormat, false), Integer.parseInt(qs2.c(date, zIs24HourFormat)), calendar.get(12), calendar.get(13), null, null, null, false, null, false, 4032)));
                return u8c.a;
            case 3:
                ((ba3) obj).getClass();
                qkVar.g();
                return new kj(qkVar, (byte) 2);
            default:
                ((ba3) obj).getClass();
                qkVar.g();
                return new kj(qkVar, (byte) 3);
        }
    }
}
