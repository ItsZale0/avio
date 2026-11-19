package defpackage;

import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimerTask;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gs9 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hs9 b;

    public /* synthetic */ gs9(hs9 hs9Var, byte b) {
        this.a = b;
        this.b = hs9Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        Object value;
        os9 os9Var;
        String strA;
        wtb wtbVar;
        int i;
        int i2;
        String str;
        byte b = this.a;
        hs9 hs9Var = this.b;
        switch (b) {
            case 0:
                ((TimerTask) obj).getClass();
                r6b r6bVar = hs9Var.H;
                do {
                    value = r6bVar.getValue();
                    os9Var = (os9) value;
                    boolean zIs24HourFormat = DateFormat.is24HourFormat(((rw7) hs9Var.e.a).a);
                    Date date = new Date();
                    long time = date.getTime();
                    c47 c47Var = dl3.b;
                    Date date2 = new Date(dl3.f(wl7.R(1, hl3.SECONDS)) + time);
                    strA = zIs24HourFormat ? null : hs9Var.f.a();
                    int i3 = Integer.parseInt(qs2.c(date, zIs24HourFormat));
                    String str2 = new SimpleDateFormat("mm", Locale.getDefault()).format(date);
                    str2.getClass();
                    int i4 = Integer.parseInt(str2);
                    String str3 = new SimpleDateFormat("ss", Locale.getDefault()).format(date);
                    str3.getClass();
                    wtbVar = new wtb(i3, i4, Integer.parseInt(str3));
                    i = Integer.parseInt(qs2.c(date2, zIs24HourFormat));
                    String str4 = new SimpleDateFormat("mm", Locale.getDefault()).format(date2);
                    str4.getClass();
                    i2 = Integer.parseInt(str4);
                    str = new SimpleDateFormat("ss", Locale.getDefault()).format(date2);
                    str.getClass();
                } while (!r6bVar.l(value, os9.a(os9Var, wtbVar, new wtb(i, i2, Integer.parseInt(str)), false, null, false, strA, 28)));
                return u8c.a;
            default:
                ((ba3) obj).getClass();
                hs9Var.g();
                return new kj(hs9Var, (byte) 6);
        }
    }
}
