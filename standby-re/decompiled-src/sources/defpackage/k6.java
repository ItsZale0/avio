package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k6 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ k6(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        boolean z = true;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                return u8cVar;
            case 1:
                return UUID.randomUUID().toString();
            case 2:
                try {
                    Class.forName("com.google.android.gms.ads.AdSize", false, wa.class.getClassLoader());
                    break;
                } catch (Throwable unused) {
                    z = false;
                }
                if (!z) {
                    osb.a.g("Google Mobile Ads SDK is not in this APK — ad slots render nothing", new Object[0]);
                }
                return Boolean.valueOf(z);
            case 3:
                return new vw4(ph5.a, (byte) 1);
            case 4:
                return d6e.y(Boolean.FALSE);
            case 5:
                return d6e.y(Boolean.FALSE);
            case 6:
                return d6e.y(Boolean.FALSE);
            case 7:
                return new fe0(sb.a);
            case 8:
                return new fe0(tl2.a);
            case 9:
                return d6e.y(null);
            case 10:
                return d6e.y(Boolean.FALSE);
            case 11:
                e08 e08Var = og.a;
                return kw2.a;
            case 12:
                qg[] qgVarArrValues = qg.values();
                qgVarArrValues.getClass();
                return new fr3("br.com.zetabit.domain.model.config.AlertMode", qgVarArrValues);
            case 13:
                return UUID.randomUUID();
            case 14:
                return UUID.randomUUID();
            case 15:
                return "DEFAULT_TEST_TAG";
            case 16:
            case 17:
            case 18:
                return u8cVar;
            case 19:
                jl3 jl3Var = n20.a;
                return ny2.a;
            case 20:
                jl3 jl3Var2 = n20.a;
                return ud1.e;
            case 21:
                return Long.valueOf(System.nanoTime() / 1000000);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new mya(lv2.i(1308617531));
            case 23:
                return null;
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
                return u8cVar;
            default:
                return sh1.a;
        }
    }
}
