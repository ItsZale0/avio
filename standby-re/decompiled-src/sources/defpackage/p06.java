package defpackage;

import br.com.zetabit.features.onboarding.OnboardingActivity;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p06 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ p06(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                r06 r06Var = (r06) obj;
                return Arrays.asList(r06Var.k().d0(w3b.l), r06Var.k().d0(w3b.n), r06Var.k().d0(w3b.o), r06Var.k().d0(w3b.m));
            case 1:
                r06 r06Var2 = (r06) obj;
                EnumMap enumMap = new EnumMap(ww8.class);
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                for (ww8 ww8Var : ww8.values()) {
                    String strB = ww8Var.a.b();
                    if (strB == null) {
                        r06.a(47);
                        throw null;
                    }
                    jqa jqaVarZ = r06Var2.j(strB).Z();
                    if (jqaVarZ == null) {
                        r06.a(48);
                        throw null;
                    }
                    String strB2 = ww8Var.b.b();
                    if (strB2 == null) {
                        r06.a(47);
                        throw null;
                    }
                    jqa jqaVarZ2 = r06Var2.j(strB2).Z();
                    if (jqaVarZ2 == null) {
                        r06.a(48);
                        throw null;
                    }
                    enumMap.put(ww8Var, jqaVarZ2);
                    map.put(jqaVarZ, jqaVarZ2);
                    map2.put(jqaVarZ2, jqaVarZ);
                }
                return new q06(enumMap, map, map2);
            default:
                OnboardingActivity onboardingActivity = (OnboardingActivity) obj;
                return wl7.M(uj9.a.b(xt7.class), onboardingActivity.f(), null, onboardingActivity.d(), wl7.z(onboardingActivity), null);
        }
    }
}
