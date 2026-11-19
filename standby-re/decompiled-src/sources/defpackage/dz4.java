package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dz4(ez4 ez4Var, String str, String str2, ps8 ps8Var) {
        this.a = (byte) 0;
        this.b = str;
        this.c = str2;
        this.d = ps8Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v22, types: [ld6, sd6] */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) throws Throwable {
        Object obj2;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                String str = (String) obj5;
                String str2 = (String) obj4;
                ps8 ps8Var = (ps8) obj3;
                nb7 nb7Var = (nb7) obj;
                ps8 ps8Var2 = ez4.c;
                ps8 ps8Var3 = ez4.d;
                String str3 = "";
                if (((String) u5e.w(nb7Var, ps8Var3, "")).equals(str)) {
                    ps8 ps8VarC = ez4.c(nb7Var, str);
                    if (ps8VarC != null && !ps8VarC.a.equals(str2)) {
                        ez4.d(nb7Var, str);
                        HashSet hashSet = new HashSet((Collection) u5e.w(nb7Var, ps8Var, new HashSet()));
                        hashSet.add(str);
                        nb7Var.f(ps8Var, hashSet);
                    }
                    return null;
                }
                long jLongValue = ((Long) u5e.w(nb7Var, ps8Var2, 0L)).longValue();
                if (jLongValue + 1 == 30) {
                    long jLongValue2 = ((Long) u5e.w(nb7Var, ps8Var2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str4 = null;
                    for (Map.Entry entry : nb7Var.a().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str5 : set) {
                                if (str4 == null || str4.compareTo(str5) > 0) {
                                    str3 = ((ps8) entry.getKey()).a;
                                    str4 = str5;
                                    hashSet2 = set;
                                }
                            }
                        }
                    }
                    obj2 = null;
                    HashSet hashSet3 = new HashSet(hashSet2);
                    hashSet3.remove(str4);
                    str3.getClass();
                    nb7Var.f(new ps8(str3), hashSet3);
                    jLongValue = jLongValue2 - 1;
                    nb7Var.f(ps8Var2, Long.valueOf(jLongValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) u5e.w(nb7Var, ps8Var, new HashSet()));
                hashSet4.add(str);
                nb7Var.f(ps8Var, hashSet4);
                nb7Var.f(ps8Var2, Long.valueOf(jLongValue + 1));
                nb7Var.f(ps8Var3, str);
                return obj2;
            case 1:
                yb7 yb7Var = (yb7) obj4;
                s58 s58Var = (s58) obj3;
                pha phaVar = (pha) obj;
                phaVar.getClass();
                if (!((p30) obj5).Q) {
                    yb7Var.setValue(phaVar);
                    sa5.d(s58Var, 0.69f);
                }
                return u8cVar;
            case 2:
                td6 td6Var = (td6) obj5;
                final ce6 ce6Var = (ce6) obj4;
                final zh4 zh4Var = (zh4) obj3;
                final hi9 hi9Var = new hi9();
                ?? r2 = new od6() { // from class: ld6
                    @Override // defpackage.od6
                    public final void e(td6 td6Var2, bd6 bd6Var) {
                        int i = nd6.a[bd6Var.ordinal()];
                        hi9 hi9Var2 = hi9Var;
                        if (i == 3) {
                            hi9Var2.a = zh4Var.invoke(ce6Var);
                        } else {
                            if (i != 4) {
                                return;
                            }
                            wd6 wd6Var = (wd6) hi9Var2.a;
                            if (wd6Var != null) {
                                wd6Var.a();
                            }
                            hi9Var2.a = null;
                        }
                    }
                };
                td6Var.i().a(r2);
                return new md6(td6Var, r2, hi9Var);
            case 3:
                il7 il7Var = (il7) obj5;
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                float fFloatValue = ((Number) ((n6b) obj3).getValue()).floatValue() * ((Number) ((n6b) obj4).getValue()).floatValue();
                if (fFloatValue > 0.0f) {
                    gf3.R0(gf3Var, ls1.d, 0L, 0L, fFloatValue, null, null, 26, 54);
                    gf3.R0(gf3Var, il7Var.a, 0L, 0L, fFloatValue, null, null, 24, 54);
                }
                return u8cVar;
            case 4:
                r02 r02Var = (r02) obj3;
                Throwable th = (Throwable) obj;
                ((l0) obj5).invoke(th);
                f21 f21Var = (f21) ((lfa) obj4).c;
                f21Var.e(th, false);
                while (true) {
                    Object objA = ze1.a(f21Var.b());
                    if (objA == null) {
                        return u8cVar;
                    }
                    r02Var.invoke(objA, th);
                }
                break;
            default:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.c(((Number) ((y1c) obj5).I.getValue()).floatValue());
                it9Var.p(((Number) ((y1c) obj4).I.getValue()).floatValue());
                it9Var.r(((Number) ((y1c) obj3).I.getValue()).floatValue());
                it9Var.f(true);
                it9Var.B(u5e.e(1.0f, 0.0f));
                return u8cVar;
        }
    }

    public /* synthetic */ dz4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
