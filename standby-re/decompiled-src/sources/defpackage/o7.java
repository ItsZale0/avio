package defpackage;

import android.os.Looper;
import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o7 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ o7(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        Choreographer choreographer;
        switch (this.a) {
            case 0:
                return Integer.valueOf(yd9.b.k(2147418112) + 65536);
            case 1:
                return r04.a();
            case 2:
                rq.a("LocalConfiguration");
                throw null;
            case 3:
                rq.a("LocalContext");
                throw null;
            case 4:
                rq.a("LocalImageVectorCache");
                throw null;
            case 5:
                rq.a("LocalResourceIdCache");
                throw null;
            case 6:
                rq.a("LocalView");
                throw null;
            case 7:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    hy2 hy2Var = j93.a;
                    choreographer = (Choreographer) u34.f(mq6.a, new zu());
                }
                cv cvVar = new cv(choreographer, u5e.p(Looper.getMainLooper()));
                return qk5.Y(cvVar, cvVar.M);
            case 8:
                return h1i.e("br.com.zetabit.domain.model.QuickLaunchType", jb9.values());
            case 9:
                return h1i.e("br.com.zetabit.domain.model.AutoClosePortraitSpeed", wi0.values());
            case 10:
                return tkb.Companion.serializer();
            case 11:
                return h1i.e("br.com.zetabit.domain.model.FullscreenNotificationDuration", qh4.values());
            case 12:
                return h1i.e("br.com.zetabit.domain.model.FirstDayOfWeekOption", w34.values());
            case 13:
                return h1i.e("br.com.zetabit.domain.model.WeekendDaysOption", qpc.values());
            case 14:
                return new p30(false, null, null, null, -1, 8191);
            case 15:
                return h1i.e("br.com.zetabit.domain.model.AppGroup", w30.values());
            case 16:
                return Boolean.FALSE;
            case 17:
                return new o40();
            case 18:
                return 1;
            case 19:
                return -1;
            case 20:
                return new hc0(0L, 16383);
            case 21:
                return null;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return gt1.f(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535);
            case 23:
                return Boolean.TRUE;
            case 24:
                return new a46(2);
            case 25:
            case 26:
                return null;
            case 27:
                z22.b("LocalViewConfiguration");
                throw null;
            case 28:
                z22.b("LocalWindowInfo");
                throw null;
            default:
                return new y22();
        }
    }
}
