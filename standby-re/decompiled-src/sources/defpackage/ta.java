package defpackage;

import android.content.Context;
import android.os.Build;
import br.com.zetabit.ios_standby.R;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.FirebaseFirestore;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ta implements ni4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ta(int i) {
        this.a = (byte) 12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v109 */
    /* JADX WARN: Type inference failed for: r1v110 */
    /* JADX WARN: Type inference failed for: r1v67 */
    /* JADX WARN: Type inference failed for: r1v68, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v73, types: [j47] */
    /* JADX WARN: Type inference failed for: r1v74, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v75 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [bc7] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16, types: [bc7] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r4v13 */
    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        bu1 bu1Var;
        byte b = this.a;
        byte b2 = 22;
        boolean z = false;
        final byte b3 = 1;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                n5a n5aVar = (n5a) obj;
                n5aVar.getClass();
                ((p58) obj2).getClass();
                return (String) n5aVar.e("adunit_app_open");
            case 1:
                n5a n5aVar2 = (n5a) obj;
                n5aVar2.getClass();
                ((p58) obj2).getClass();
                return (String) n5aVar2.e("adunit_interstitial");
            case 2:
                n5a n5aVar3 = (n5a) obj;
                n5aVar3.getClass();
                ((p58) obj2).getClass();
                return (String) n5aVar3.e("adunit_native");
            case 3:
                n5a n5aVar4 = (n5a) obj;
                n5aVar4.getClass();
                ((p58) obj2).getClass();
                return (String) n5aVar4.e("adunit_native");
            case 4:
                n5a n5aVar5 = (n5a) obj;
                n5aVar5.getClass();
                ((p58) obj2).getClass();
                Object obj4 = ((ConcurrentHashMap) n5aVar5.e.e.c).get("adunit_rewarded");
                obj3 = obj4 != null ? obj4 : null;
                return (String) (obj3 != null ? obj3 : "");
            case 5:
                n5a n5aVar6 = (n5a) obj;
                n5aVar6.getClass();
                ((p58) obj2).getClass();
                Object obj5 = ((ConcurrentHashMap) n5aVar6.e.e.c).get("adunit_banner");
                obj3 = obj5 != null ? obj5 : null;
                return (String) (obj3 != null ? obj3 : "");
            case 6:
                ((n5a) obj).getClass();
                ((p58) obj2).getClass();
                return new p8();
            case 7:
                n5a n5aVar7 = (n5a) obj;
                n5aVar7.getClass();
                ((p58) obj2).getClass();
                return (String) n5aVar7.e("qonversion_key");
            case 8:
                n5a n5aVar8 = (n5a) obj;
                n5aVar8.getClass();
                ((p58) obj2).getClass();
                return FirebaseAnalytics.getInstance((Context) n5aVar8.g(uj9.a.b(Context.class), null, null));
            case 9:
                n5a n5aVar9 = (n5a) obj;
                p58 p58Var = (p58) obj2;
                n5aVar9.getClass();
                p58Var.getClass();
                vj9 vj9Var = uj9.a;
                a50 a50Var = (a50) n5aVar9.g(vj9Var.b(a50.class), null, null);
                in inVar = (in) n5aVar9.g(vj9Var.b(in.class), null, null);
                lh3 lh3Var = (lh3) p58Var.a(vj9Var.b(lh3.class));
                if (lh3Var == null) {
                    lh3Var = lh3.a;
                }
                return new tk3(a50Var, inVar, lh3Var);
            case 10:
                ((n5a) obj).getClass();
                ((p58) obj2).getClass();
                return new bi8();
            case 11:
                ((n5a) obj).getClass();
                ((p58) obj2).getClass();
                String str = Build.MANUFACTURER;
                str.getClass();
                str.getClass();
                return new q21();
            case 12:
                ((Integer) obj2).getClass();
                ig2.a(lv2.p0(1), (q12) obj);
                return u8cVar;
            case 13:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h55.a(ieb.e, qk5.h0(R.string.quick_navigation, sk4Var2), null, 0L, sk4Var2, 0, 12);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 15:
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h55.a(ieb.j, qk5.h0(R.string.swipe_action_spaces, sk4Var3), null, 0L, sk4Var3, 0, 12);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 16:
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 17:
                ((a46) ((i12) obj)).g0((k47) obj2);
                return u8cVar;
            case 18:
                u22 u22Var = (u22) obj2;
                a46 a46Var = (a46) ((i12) obj);
                a46Var.d0 = u22Var;
                mm7 mm7Var = a46Var.h0;
                jl3 jl3Var = z22.h;
                m98 m98Var = (m98) u22Var;
                m98Var.getClass();
                a46Var.c0((a23) cdc.n0(m98Var, jl3Var));
                m98 m98Var2 = (m98) u22Var;
                d36 d36Var = (d36) cdc.n0(m98Var2, z22.n);
                if (a46Var.b0 != d36Var) {
                    a46Var.b0 = d36Var;
                    a46Var.F();
                    a46 a46VarU = a46Var.u();
                    if (a46VarU != null) {
                        a46VarU.D();
                    } else {
                        bq bqVar = a46Var.P;
                        if (bqVar != null) {
                            bqVar.invalidate();
                        }
                    }
                    a46Var.E();
                    for (j47 j47Var = mm7Var.f; j47Var != null; j47Var = j47Var.f) {
                        j47Var.a0();
                    }
                }
                a46Var.h0((pjc) cdc.n0(m98Var2, z22.t));
                j47 j47Var2 = mm7Var.f;
                if ((j47Var2.d & 32768) != 0) {
                    while (j47Var2 != null) {
                        if ((j47Var2.c & 32768) != 0) {
                            ?? N = j47Var2;
                            ?? bc7Var = 0;
                            while (N != 0) {
                                if (N instanceof s22) {
                                    j47 j47Var3 = ((j47) ((s22) N)).a;
                                    if (j47Var3.O) {
                                        um7.c(j47Var3);
                                    } else {
                                        j47Var3.K = true;
                                    }
                                } else if ((N.c & 32768) != 0 && (N instanceof j03)) {
                                    j47 j47Var4 = ((j03) N).Q;
                                    int i = 0;
                                    N = N;
                                    bc7Var = bc7Var;
                                    while (j47Var4 != null) {
                                        if ((j47Var4.c & 32768) != 0) {
                                            i++;
                                            bc7Var = bc7Var;
                                            if (i == 1) {
                                                N = j47Var4;
                                            } else {
                                                if (bc7Var == 0) {
                                                    bc7Var = new bc7(new j47[16]);
                                                }
                                                if (N != 0) {
                                                    bc7Var.b(N);
                                                    N = 0;
                                                }
                                                bc7Var.b(j47Var4);
                                            }
                                        }
                                        j47Var4 = j47Var4.f;
                                        N = N;
                                        bc7Var = bc7Var;
                                    }
                                    if (i != 1) {
                                    }
                                }
                                N = ig2.N(bc7Var);
                            }
                        }
                        if ((j47Var2.d & 32768) != 0) {
                            j47Var2 = j47Var2.f;
                        }
                    }
                }
                return u8cVar;
            case 19:
                ((a46) ((i12) obj)).f0((iw6) obj2);
                return u8cVar;
            case 20:
                ((Integer) obj2).getClass();
                ((a46) ((i12) obj)).getClass();
                return u8cVar;
            case 21:
                yd2 yd2Var = (yd2) obj;
                wd2 wd2Var = (wd2) obj2;
                yd2Var.getClass();
                wd2Var.getClass();
                yd2 yd2VarMinusKey = yd2Var.minusKey(wd2Var.getKey());
                go3 go3Var = go3.a;
                if (yd2VarMinusKey == go3Var) {
                    return wd2Var;
                }
                ox5 ox5Var = ox5.b;
                ae2 ae2Var = (ae2) yd2VarMinusKey.get(ox5Var);
                if (ae2Var == null) {
                    bu1Var = new bu1(wd2Var, yd2VarMinusKey);
                } else {
                    yd2 yd2VarMinusKey2 = yd2VarMinusKey.minusKey(ox5Var);
                    if (yd2VarMinusKey2 == go3Var) {
                        return new bu1(ae2Var, wd2Var);
                    }
                    bu1Var = new bu1(ae2Var, new bu1(wd2Var, yd2VarMinusKey2));
                }
                return bu1Var;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 23:
                return ((yd2) obj).plus((wd2) obj2);
            case 24:
                return ((yd2) obj).plus((wd2) obj2);
            case 25:
                n5a n5aVar10 = (n5a) obj;
                n5aVar10.getClass();
                ((p58) obj2).getClass();
                return new j53((FirebaseFirestore) n5aVar10.g(uj9.a.b(FirebaseFirestore.class), null, new o9b("deviceSessionsFirestore")));
            case 26:
                ((n5a) obj).getClass();
                ((p58) obj2).getClass();
                ho2 ho2Var = new ho2((byte) 7);
                wo5 wo5Var = xo5.d;
                wo5Var.getClass();
                hp5 hp5Var = new hp5();
                kp5 kp5Var = wo5Var.a;
                boolean z2 = kp5Var.b;
                hp5Var.a = kp5Var.a;
                String str2 = kp5Var.c;
                hp5Var.b = kp5Var.d;
                String str3 = kp5Var.e;
                yj1 yj1Var = kp5Var.g;
                boolean z3 = kp5Var.f;
                go4 go4Var = wo5Var.b;
                boolean z4 = kp5Var.h;
                short s = kp5Var.i;
                ho2Var.invoke(hp5Var);
                if (!str2.equals("    ")) {
                    fw7.y("Indent should not be specified when default printing mode is used");
                    return null;
                }
                kp5 kp5Var2 = new kp5(hp5Var.a, z2, str2, hp5Var.b, str3, z3, yj1Var, z4, s);
                go4Var.getClass();
                zp5 zp5Var = new zp5(kp5Var2, go4Var);
                go4Var.equals(qri.g);
                return zp5Var;
            case 27:
                final n5a n5aVar11 = (n5a) obj;
                n5aVar11.getClass();
                ((p58) obj2).getClass();
                pw9 pw9Var = new pw9(new i9((byte) 15), b2);
                vj9 vj9Var2 = uj9.a;
                return dl6.h(pw9Var, aq2.a0(new x07((xo5) n5aVar11.g(vj9Var2.b(xo5.class), null, null)), new w07((xo5) n5aVar11.g(vj9Var2.b(xo5.class), null, null)), new y07((xo5) n5aVar11.g(vj9Var2.b(xo5.class), null, null))), new xh4() { // from class: mq2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b4 = b3;
                        n5a n5aVar12 = n5aVar11;
                        switch (b4) {
                            case 0:
                                return qri.n((Context) n5aVar12.g(uj9.a.b(Context.class), null, null), "spacePrefs.preferences_pb");
                            default:
                                return qri.n((Context) n5aVar12.g(uj9.a.b(Context.class), null, null), "userPrefs.preferences_pb");
                        }
                    }
                }, 4);
            case 28:
                final n5a n5aVar12 = (n5a) obj;
                n5aVar12.getClass();
                ((p58) obj2).getClass();
                pw9 pw9Var2 = new pw9(new i9((byte) 14), b2);
                final byte b4 = z ? (byte) 1 : (byte) 0;
                return dl6.h(pw9Var2, null, new xh4() { // from class: mq2
                    @Override // defpackage.xh4
                    public final Object invoke() {
                        byte b5 = b4;
                        n5a n5aVar13 = n5aVar12;
                        switch (b5) {
                            case 0:
                                return qri.n((Context) n5aVar13.g(uj9.a.b(Context.class), null, null), "spacePrefs.preferences_pb");
                            default:
                                return qri.n((Context) n5aVar13.g(uj9.a.b(Context.class), null, null), "userPrefs.preferences_pb");
                        }
                    }
                }, 6);
            default:
                ((n5a) obj).getClass();
                ((p58) obj2).getClass();
                try {
                    r24 r24VarB = ((ll9) a04.d().b(ll9.class)).b("firebase");
                    r24VarB.getClass();
                    return r24VarB;
                } catch (Exception e) {
                    dm3.h("Firebase RemoteConfig not available. Add google-services.json to enable.", e);
                    return null;
                }
        }
    }

    public /* synthetic */ ta(byte b) {
        this.a = b;
    }
}
