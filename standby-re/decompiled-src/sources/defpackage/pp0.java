package defpackage;

import android.content.SharedPreferences;
import br.com.zetabit.quicklaunchservice.legacy.LegacyChargingAppService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pp0 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pp0(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = true;
        z = true;
        byte b2 = 0;
        u8c u8cVar = u8c.a;
        Object obj2 = this.c;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                t02 t02Var = (t02) obj2;
                t02Var.a.f(z2);
                t02Var.b.f(z2);
                return new rp0((he6) obj, t02Var, b2);
            case 1:
                n6b n6bVar = (n6b) obj2;
                c46 c46Var = (c46) obj;
                c46Var.getClass();
                gf3.R0(c46Var, ((ls1) n6bVar.getValue()).a, 0L, 0L, 0.0f, null, null, 0, 126);
                wc1 wc1Var = c46Var.a;
                c46Var.b();
                if (!z2) {
                    float fQ0 = c46Var.q0(6.0f);
                    gf3.R0(c46Var, ((ls1) n6bVar.getValue()).a, ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (wc1Var.e() >> 32)) - fQ0)) << 32, ora.b(fQ0, 0.0f, 2, wc1Var.e()), 0.0f, null, null, 0, 120);
                }
                return u8cVar;
            case 2:
                l48 l48Var = (l48) obj2;
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                float f = z2 ? 1.1f : 1.0f;
                it9Var.p(f);
                it9Var.r(f);
                it9Var.c(((Boolean) l48Var.b).booleanValue() ? 0.5f : 1.0f);
                return u8cVar;
            case 3:
                zh4 zh4Var = (zh4) obj2;
                fpb fpbVar = (fpb) obj;
                fpbVar.getClass();
                if (!z2) {
                    zh4Var.invoke(Boolean.valueOf(fpbVar.f()));
                }
                return u8cVar;
            case 4:
                gh1 gh1Var = (gh1) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i = LegacyChargingAppService.P;
                boolean z3 = zBooleanValue || !z2;
                if (!z2 && (!z3 || zBooleanValue)) {
                    z = false;
                }
                SharedPreferences sharedPreferencesA = gh1Var.a();
                sharedPreferencesA.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferencesA.edit();
                editorEdit.putBoolean("screen_off_miss_logged", z);
                editorEdit.apply();
                return Boolean.valueOf(z3);
            case 5:
                c4a c4aVar = (c4a) obj2;
                z86 z86Var = (z86) obj;
                z86Var.getClass();
                i95 i95Var = c4aVar.a;
                z86Var.l(i95Var.size(), new y16(new vx9((byte) 18), i95Var, (byte) 12), new n97(i95Var, (byte) 12), new gz1(802480018, true, new b4a(i95Var, z2, c4aVar)));
                return u8cVar;
            case 6:
                uta utaVar = (uta) obj2;
                wca wcaVar = (wca) obj;
                if (!z2) {
                    cw5[] cw5VarArr = uca.a;
                    wcaVar.a(tca.j, u8cVar);
                }
                String strValueOf = String.valueOf(fu6.k0(utaVar.d.h() * 100.0f) / 100.0f);
                cw5[] cw5VarArr2 = uca.a;
                vca vcaVar = tca.b;
                cw5 cw5Var = uca.a[0];
                vcaVar.getClass();
                wcaVar.a(vcaVar, strValueOf);
                wcaVar.a(hca.i, new a5(null, new eta(utaVar, z ? (byte) 1 : (byte) 0)));
                return u8cVar;
            case 7:
                et1 et1Var = (et1) obj2;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.K0(gf3Var, z2 ? ls1.b(0.16f, et1Var.a) : ls1.b(0.06f, ls1.f), 0.0f, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            default:
                kj1 kj1Var = (kj1) obj2;
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                float fQ1 = gf3Var2.q0(z2 ? 10.0f : 12.0f);
                gf3.A(gf3Var2, gzc.a(0.46f, lyc.p, kj1Var.b), 0L, 0L, (((long) Float.floatToRawIntBits(fQ1)) << 32) | (((long) Float.floatToRawIntBits(fQ1)) & 4294967295L), new dab(gf3Var2.q0(0.7f), 0.0f, 0, 0, null, 30), 0.0f, 230);
                return u8cVar;
        }
    }

    public /* synthetic */ pp0(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
