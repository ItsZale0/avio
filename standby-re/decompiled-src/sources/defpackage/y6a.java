package defpackage;

import android.app.ActivityManager;
import br.com.zetabit.ios_standby.screensaver.StandByDream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y6a implements xh4 {
    public final /* synthetic */ byte a;

    @Override // defpackage.xh4
    public final Object invoke() {
        Object ar9Var;
        byte b = this.a;
        byte b2 = 4;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return d6e.y(Boolean.FALSE);
            case 1:
                return d6e.y(Boolean.FALSE);
            case 2:
                return d6e.y(Boolean.FALSE);
            case 3:
            case 4:
            case 5:
                return u8cVar;
            case 6:
                paa[] paaVarArrValues = paa.values();
                paaVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.SegmentedClockBrightness", paaVarArrValues);
            case 7:
                return paa.Companion.serializer();
            case 8:
                try {
                    Iterator it = Arrays.asList(new bs7()).iterator();
                    it.getClass();
                    return s2h.d(ida.V(new h92(new ff0(it, b2))));
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            case 9:
                try {
                    Iterator it2 = Arrays.asList(new ro4()).iterator();
                    it2.getClass();
                    return s2h.d(ida.V(new h92(new ff0(it2, b2))));
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(th2.getMessage(), th2);
                }
            case 10:
                return u8cVar;
            case 11:
                ac0[] ac0VarArrValues = ac0.values();
                ac0VarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.AppSleepActionOption", ac0VarArrValues);
            case 12:
                return new fe0(dm6.a);
            case 13:
                int i = StandByDream.K;
                return new q6a((in) ((n5a) my5.a().c.d).g(uj9.a.b(in.class), null, null));
            case 14:
                return m5b.Companion.serializer();
            case 15:
                m5b[] m5bVarArrValues = m5b.values();
                m5bVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.StartrekInsignia", m5bVarArrValues);
            case 16:
                return u8cVar;
            case 17:
                try {
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    ar9Var = Integer.valueOf(runningAppProcessInfo.importance);
                    break;
                } catch (Throwable th3) {
                    ar9Var = new ar9(th3);
                }
                Integer num = (Integer) (ar9Var instanceof ar9 ? null : ar9Var);
                if (num == null) {
                    return "unknown";
                }
                if (num.intValue() <= 100) {
                    return "foreground";
                }
                return num.intValue() <= 125 ? "foreground_service" : "background";
            case 18:
            case 19:
            case 20:
                return u8cVar;
            case 21:
                return new fe0(yib.a);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                wkb[] wkbVarArrValues = wkb.values();
                wkbVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.TentGlowColor", wkbVarArrValues);
            case 23:
                return wkb.Companion.serializer();
            case 24:
            case 25:
                return null;
            case 26:
                return new jh5(0L);
            case 27:
                return new jh5(0L);
            case 28:
                return new vw4(avb.a, (byte) 1);
            default:
                return qg.Companion.serializer();
        }
    }

    public /* synthetic */ y6a(byte b) {
        this.a = b;
    }
}
