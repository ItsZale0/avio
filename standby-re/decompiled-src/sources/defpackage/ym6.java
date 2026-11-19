package defpackage;

import j$.time.LocalDate;
import java.util.UUID;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ym6 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ym6(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return new a46(2);
            case 1:
                return d6e.y(Boolean.FALSE);
            case 2:
                return UUID.randomUUID();
            case 3:
                return u8cVar;
            case 4:
                return Long.valueOf(LocalDate.now().toEpochDay());
            case 5:
            case 6:
            case 7:
                return u8cVar;
            case 8:
                return d6e.y(Boolean.FALSE);
            case 9:
                return d6e.y(Boolean.FALSE);
            case 10:
                return d6e.y("");
            case 11:
                return d6e.y("");
            case 12:
                return d6e.y(Boolean.FALSE);
            case 13:
            case 14:
                return u8cVar;
            case 15:
                return d6e.y(Boolean.FALSE);
            case 16:
                float f = yf7.a;
                return wx2.a;
            case 17:
                return u8cVar;
            case 18:
                vc2 vc2VarD = wl7.d(go3.a);
                wl7.i(vc2VarD, null);
                return vc2VarD;
            case 19:
                return a61.a;
            case 20:
                return k8c.a;
            case 21:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return u8cVar;
            case 23:
                return Long.valueOf(yd9.b.h());
            case 24:
                return u8cVar;
            case 25:
                return new fa1(new OkHttpClient());
            case 26:
                return d6e.y(Boolean.FALSE);
            case 27:
            case 28:
            default:
                return u8cVar;
        }
    }
}
