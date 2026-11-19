package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wa9 implements my5 {
    public static final wa9 a = new wa9();
    public static final sc7 b = new sc7();

    public static void c(Context context) {
        gh1 gh1Var = new gh1(context);
        SharedPreferences sharedPreferences = context.getSharedPreferences("quicklaunch_state", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putLong("last_fire_ts", System.currentTimeMillis());
        editorEdit.apply();
        fl8 fl8VarD = gh1Var.d();
        int i = fl8VarD.a;
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i);
        int i2 = fl8VarD.b;
        Integer numValueOf3 = Integer.valueOf(i2);
        if (i2 <= 0) {
            numValueOf3 = null;
        }
        int i3 = fl8VarD.c;
        Integer numValueOf4 = i3 >= 0 ? Integer.valueOf(i3) : null;
        SharedPreferences sharedPreferencesA = gh1Var.a();
        sharedPreferencesA.getClass();
        SharedPreferences.Editor editorEdit2 = sharedPreferencesA.edit();
        gh1.b(editorEdit2, "session_fire_battery", numValueOf);
        gh1.b(editorEdit2, "session_max_battery", numValueOf2);
        gh1.b(editorEdit2, "session_plug_type", numValueOf3);
        gh1.b(editorEdit2, "session_boot_count", numValueOf4);
        editorEdit2.apply();
    }

    public static void d(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("quicklaunch_state", 0);
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putLong("last_fire_ts", 0L);
        editorEdit.apply();
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("quicklaunch_state", 0);
        sharedPreferences2.getClass();
        SharedPreferences.Editor editorEdit2 = sharedPreferences2.edit();
        editorEdit2.remove("session_fire_battery");
        editorEdit2.remove("session_max_battery");
        editorEdit2.remove("session_plug_type");
        editorEdit2.remove("session_boot_count");
        editorEdit2.apply();
        SharedPreferences sharedPreferences3 = context.getSharedPreferences("quicklaunch_state", 0);
        sharedPreferences3.getClass();
        SharedPreferences.Editor editorEdit3 = sharedPreferences3.edit();
        editorEdit3.remove("wifi_wait_since");
        editorEdit3.remove("wifi_wait_level");
        editorEdit3.remove("wifi_wait_plug");
        editorEdit3.remove("wifi_wait_boot");
        editorEdit3.apply();
        SharedPreferences sharedPreferences4 = context.getSharedPreferences("quicklaunch_state", 0);
        sharedPreferences4.getClass();
        SharedPreferences.Editor editorEdit4 = sharedPreferences4.edit();
        editorEdit4.putBoolean("screen_off_miss_logged", false);
        editorEdit4.apply();
    }

    /* JADX WARN: Code duplicated, block: B:115:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:120:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:122:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:124:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:127:0x052e  */
    /* JADX WARN: Code duplicated, block: B:128:0x0533  */
    /* JADX WARN: Code duplicated, block: B:131:0x0546  */
    /* JADX WARN: Code duplicated, block: B:133:0x0563  */
    /* JADX WARN: Code duplicated, block: B:135:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:138:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:141:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:142:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:144:0x05de  */
    /* JADX WARN: Code duplicated, block: B:146:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:148:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:150:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:152:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:154:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:156:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:158:0x0601  */
    /* JADX WARN: Code duplicated, block: B:159:0x0604  */
    /* JADX WARN: Code duplicated, block: B:162:0x060b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0611  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:84:0x0437  */
    /* JADX WARN: Code duplicated, block: B:86:0x044d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0450  */
    /* JADX WARN: Code duplicated, block: B:89:0x0453  */
    /* JADX WARN: Code duplicated, block: B:90:0x0474  */
    /* JADX WARN: Code duplicated, block: B:92:0x047f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0488  */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x0546, please report this as an issue */
    public final Object b(Context context, String str, yc2 yc2Var) {
        ua9 ua9Var;
        gh1 gh1Var;
        long jCurrentTimeMillis;
        Object objJ;
        ie2 ie2Var;
        String str2;
        a50 a50Var;
        String str3;
        Context context2;
        SharedPreferences sharedPreferences;
        long j;
        String str4;
        fl8 fl8Var;
        long j2;
        lf2 lf2Var;
        o40 o40VarB;
        za9 za9Var;
        ea9 ea9Var;
        Intent intent;
        long j3;
        SharedPreferences sharedPreferences2;
        String str5;
        fl8 fl8Var2;
        za9 za9Var2;
        gh1 gh1Var2;
        gh1 gh1Var3;
        SharedPreferences sharedPreferences3;
        boolean z;
        String str6;
        lf2 lf2Var2;
        int i;
        Integer numValueOf;
        int i2;
        Integer numValueOf2;
        z99 z99Var;
        za9 za9Var3;
        aa9 aa9Var;
        jb9 jb9Var;
        int i3;
        SharedPreferences sharedPreferencesA;
        long j4;
        Long lValueOf;
        Long l;
        l48 l48Var;
        fl8 fl8Var3;
        Long l2;
        int i4;
        int i5;
        int i6;
        long jLongValue;
        Long lValueOf2;
        long j5;
        if (yc2Var instanceof ua9) {
            ua9Var = (ua9) yc2Var;
            int i7 = ua9Var.Q;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                ua9Var.Q = i7 - Integer.MIN_VALUE;
            } else {
                ua9Var = new ua9(this, yc2Var);
            }
        } else {
            ua9Var = new ua9(this, yc2Var);
        }
        Object objJ2 = ua9Var.O;
        int i8 = ua9Var.Q;
        String str7 = "session_max_battery";
        String str8 = "last_fire_ts";
        ie2 ie2Var2 = ie2.a;
        try {
            if (i8 != 0) {
                if (i8 == 1) {
                    long j6 = ua9Var.N;
                    long j7 = ua9Var.M;
                    long j8 = ua9Var.L;
                    a50 a50Var2 = ua9Var.f;
                    fl8 fl8Var4 = ua9Var.e;
                    gh1 gh1Var4 = ua9Var.d;
                    SharedPreferences sharedPreferences4 = ua9Var.c;
                    String str9 = ua9Var.b;
                    Context context3 = ua9Var.a;
                    cdc.y0(objJ2);
                    context2 = context3;
                    objJ = objJ2;
                    str4 = "session_boot_count";
                    str3 = "session_plug_type";
                    str2 = str9;
                    sharedPreferences = sharedPreferences4;
                    ie2Var = ie2Var2;
                    a50Var = a50Var2;
                    fl8Var = fl8Var4;
                    j = j7;
                    jCurrentTimeMillis = j8;
                    gh1Var = gh1Var4;
                    j2 = j6;
                } else {
                    if (i8 != 2) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    long j9 = ua9Var.L;
                    intent = ua9Var.K;
                    za9Var = ua9Var.J;
                    ea9Var = ua9Var.I;
                    za9Var2 = ua9Var.H;
                    fl8Var2 = ua9Var.e;
                    gh1Var2 = ua9Var.d;
                    sharedPreferences2 = ua9Var.c;
                    str5 = ua9Var.b;
                    cdc.y0(objJ2);
                    str4 = "session_boot_count";
                    str3 = "session_plug_type";
                    str8 = "last_fire_ts";
                    str7 = "session_max_battery";
                    j3 = j9;
                }
                gh1Var3 = gh1Var2;
                sharedPreferences3 = sharedPreferences2;
                da9 da9VarA = ea9Var.a(za9Var, intent, ((Number) objJ2).longValue());
                z = da9VarA.a;
                str6 = da9VarA.k;
                lf2Var2 = osb.a;
                lf2Var2.i("QuickLaunchFlow");
                lf2Var2.g("[Runner/" + str5 + "] conditions: canLaunch=" + z + " charging=" + da9VarA.b + " reason='" + da9VarA.j + "'", new Object[0]);
                if (qk5.e(str6, "wifi")) {
                    sharedPreferencesA = gh1Var3.a();
                    j4 = sharedPreferencesA.getLong("wifi_wait_since", 0L);
                    lValueOf = Long.valueOf(j4);
                    if (j4 > 0) {
                        l = lValueOf;
                    } else {
                        l = null;
                    }
                    if (l != null) {
                        l48Var = new l48(l, new fl8(sharedPreferencesA.getInt("wifi_wait_level", -1), sharedPreferencesA.getInt("wifi_wait_plug", 0), sharedPreferencesA.getInt("wifi_wait_boot", -1)));
                    } else {
                        l48Var = null;
                    }
                    if (l48Var != null) {
                        l2 = (Long) l48Var.a;
                        fl8Var3 = (fl8) l48Var.b;
                    } else {
                        fl8Var3 = null;
                        l2 = null;
                    }
                    fl8Var2.getClass();
                    i4 = fl8Var2.b;
                    i5 = fl8Var2.c;
                    i6 = fl8Var2.a;
                    if (l2 != null || fl8Var3 == null) {
                        jLongValue = j3;
                    } else {
                        int i9 = fl8Var3.a;
                        int i10 = fl8Var3.b;
                        Integer numValueOf3 = Integer.valueOf(i10);
                        if (i10 <= 0) {
                            numValueOf3 = null;
                        }
                        int i11 = fl8Var3.c;
                        Integer numValueOf4 = Integer.valueOf(i11);
                        if (i11 < 0) {
                            numValueOf4 = null;
                        }
                        if ((numValueOf4 == null || i5 < 0 || numValueOf4.intValue() == i5) && ((numValueOf3 == null || i4 <= 0 || numValueOf3.intValue() == i4) && i6 >= 0 && i9 - i6 < 8)) {
                            jLongValue = l2.longValue();
                        } else {
                            jLongValue = j3;
                        }
                    }
                    lValueOf2 = Long.valueOf(jLongValue);
                    j5 = j3 - jLongValue;
                    if (0 <= j5 || j5 >= 1800000) {
                        lValueOf2 = null;
                    }
                    if (lValueOf2 != null) {
                        if (lValueOf2.longValue() == j3) {
                            SharedPreferences sharedPreferencesA2 = gh1Var3.a();
                            sharedPreferencesA2.getClass();
                            SharedPreferences.Editor editorEdit = sharedPreferencesA2.edit();
                            editorEdit.putLong("wifi_wait_since", j3);
                            editorEdit.putInt("wifi_wait_level", i6);
                            editorEdit.putInt("wifi_wait_plug", i4);
                            editorEdit.putInt("wifi_wait_boot", i5);
                            editorEdit.apply();
                        }
                        lf2Var2.i("QuickLaunchFlow");
                        lf2Var2.g("[Runner/" + str5 + "] waiting for Wi-Fi since " + lValueOf2 + " — session left open", new Object[0]);
                        return sa9.a;
                    }
                    str5 = str5;
                } else {
                    sharedPreferences3 = sharedPreferences3;
                    za9Var2 = za9Var2;
                }
                if (qk5.e(str6, "screen_on")) {
                    lf2Var2.i("QuickLaunchFlow");
                    lf2Var2.g("[Runner/" + str5 + "] waiting for the screen to go off — session left open", new Object[0]);
                    return ra9.a;
                }
                sharedPreferences3.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences3.edit();
                editorEdit2.putLong(str8, j3);
                editorEdit2.apply();
                SharedPreferences sharedPreferencesA3 = gh1Var3.a();
                sharedPreferencesA3.getClass();
                SharedPreferences.Editor editorEdit3 = sharedPreferencesA3.edit();
                editorEdit3.remove("wifi_wait_since");
                editorEdit3.remove("wifi_wait_level");
                editorEdit3.remove("wifi_wait_plug");
                editorEdit3.remove("wifi_wait_boot");
                editorEdit3.apply();
                fl8Var2.getClass();
                int i12 = fl8Var2.a;
                Integer numValueOf5 = Integer.valueOf(i12);
                Integer numValueOf6 = Integer.valueOf(i12);
                i = fl8Var2.b;
                numValueOf = Integer.valueOf(i);
                if (i <= 0) {
                    numValueOf = null;
                }
                i2 = fl8Var2.c;
                numValueOf2 = Integer.valueOf(i2);
                if (i2 < 0) {
                    numValueOf2 = null;
                }
                SharedPreferences sharedPreferencesA4 = gh1Var3.a();
                sharedPreferencesA4.getClass();
                SharedPreferences.Editor editorEdit4 = sharedPreferencesA4.edit();
                gh1.b(editorEdit4, "session_fire_battery", numValueOf5);
                gh1.b(editorEdit4, str7, numValueOf6);
                gh1.b(editorEdit4, str3, numValueOf);
                gh1.b(editorEdit4, str4, numValueOf2);
                editorEdit4.apply();
                za9Var2.getClass();
                z99Var = z99.a;
                if (z) {
                    za9Var3 = za9Var2;
                    if (za9Var3.a) {
                        jb9Var = za9Var3.b;
                        if (jb9Var == null) {
                            i3 = -1;
                        } else {
                            i3 = fa9.a[jb9Var.ordinal()];
                        }
                        if (i3 != -1) {
                            aa9Var = x99.a;
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    fh2.d();
                                    return null;
                                }
                            } else if (!za9Var3.i) {
                                aa9Var = y99.a;
                            }
                        } else {
                            aa9Var = z99Var;
                        }
                    } else {
                        aa9Var = z99Var;
                    }
                } else {
                    aa9Var = z99Var;
                    za9Var3 = za9Var2;
                }
                return aa9Var.equals(z99Var) ? new ma9(za9Var3, str6) : new ka9(za9Var3, aa9Var);
            }
            cdc.y0(objJ2);
            lf2 lf2Var3 = osb.a;
            lf2Var3.i("QuickLaunchFlow");
            lf2Var3.g(dh2.m("[Runner/", str, "] wake-up | ", kuh.g(context)), new Object[0]);
            SharedPreferences sharedPreferences5 = context.getSharedPreferences("quicklaunch_state", 0);
            gh1Var = new gh1(context);
            jCurrentTimeMillis = System.currentTimeMillis();
            long j10 = jCurrentTimeMillis - sharedPreferences5.getLong("last_fire_ts", 0L);
            if (0 <= j10 && j10 < 45000) {
                lf2Var3.i("QuickLaunchFlow");
                StringBuilder sb = new StringBuilder("[Runner/");
                sb.append(str);
                sb.append("] DEBOUNCE skip: ");
                lf2Var3.a(dh2.j(j10, "ms since last evaluation", sb), new Object[0]);
                return na9.a;
            }
            if (!nc2.p(context)) {
                lf2Var3.i("QuickLaunchFlow");
                lf2Var3.g("[Runner/" + str + "] not plugged — skipping", new Object[0]);
                return pa9.a;
            }
            fl8 fl8VarD = gh1Var.d();
            int i13 = fl8VarD.b;
            int i14 = fl8VarD.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime < 30000) {
                lf2Var3.i("QuickLaunchFlow");
                StringBuilder sb2 = new StringBuilder("[Runner/");
                sb2.append(str);
                sb2.append("] within boot grace (uptime=");
                lf2Var3.g(dh2.j(jElapsedRealtime, "ms) — marking session handled", sb2), new Object[0]);
                SharedPreferences.Editor editorEdit5 = sharedPreferences5.edit();
                editorEdit5.putLong("last_fire_ts", jCurrentTimeMillis);
                editorEdit5.apply();
                Integer numValueOf7 = Integer.valueOf(i14);
                Integer numValueOf8 = Integer.valueOf(i14);
                Integer numValueOf9 = Integer.valueOf(i13);
                if (i13 <= 0) {
                    numValueOf9 = null;
                }
                int i15 = fl8VarD.c;
                Integer numValueOf10 = i15 >= 0 ? Integer.valueOf(i15) : null;
                SharedPreferences sharedPreferencesA5 = gh1Var.a();
                sharedPreferencesA5.getClass();
                SharedPreferences.Editor editorEdit6 = sharedPreferencesA5.edit();
                gh1.b(editorEdit6, "session_fire_battery", numValueOf7);
                gh1.b(editorEdit6, "session_max_battery", numValueOf8);
                gh1.b(editorEdit6, "session_plug_type", numValueOf9);
                gh1.b(editorEdit6, "session_boot_count", numValueOf10);
                editorEdit6.apply();
                return la9.a;
            }
            fh1 fh1VarC = gh1Var.c();
            if (!jhe.i(fh1VarC, fl8VarD)) {
                Integer num = fh1VarC.a;
                Integer num2 = fh1VarC.b;
                int iMax = Math.max(num2 != null ? num2.intValue() : -1, Math.max(num != null ? num.intValue() : -1, i14));
                Integer numValueOf11 = Integer.valueOf(iMax);
                if (iMax < 0) {
                    numValueOf11 = null;
                }
                Integer numValueOf12 = i13 > 0 ? Integer.valueOf(i13) : null;
                if (numValueOf12 == null) {
                    numValueOf12 = fh1VarC.c;
                }
                Integer num3 = fh1VarC.d;
                SharedPreferences sharedPreferencesA6 = gh1Var.a();
                sharedPreferencesA6.getClass();
                SharedPreferences.Editor editorEdit7 = sharedPreferencesA6.edit();
                gh1.b(editorEdit7, "session_fire_battery", num);
                gh1.b(editorEdit7, "session_max_battery", numValueOf11);
                gh1.b(editorEdit7, "session_plug_type", numValueOf12);
                gh1.b(editorEdit7, "session_boot_count", num3);
                editorEdit7.apply();
                lf2Var3.i("QuickLaunchFlow");
                lf2Var3.g("[Runner/" + str + "] same charging session (" + fh1VarC + ", now=" + fl8VarD + ") — skipping", new Object[0]);
                return qa9.a;
            }
            a50 a50Var3 = (a50) ((n5a) my5.a().c.d).g(uj9.a.b(a50.class), null, null);
            d64 d64Var = ((zb0) a50Var3).g;
            ua9Var.a = context;
            ua9Var.b = str;
            ua9Var.c = sharedPreferences5;
            ua9Var.d = gh1Var;
            ua9Var.e = fl8VarD;
            ua9Var.f = a50Var3;
            ua9Var.L = jCurrentTimeMillis;
            ua9Var.M = j10;
            ua9Var.N = jElapsedRealtime;
            ua9Var.Q = 1;
            objJ = jwe.J(d64Var, ua9Var);
            ie2Var = ie2Var2;
            if (objJ == ie2Var) {
                return ie2Var;
            }
            str2 = str;
            a50Var = a50Var3;
            str3 = "session_plug_type";
            context2 = context;
            sharedPreferences = sharedPreferences5;
            j = j10;
            str4 = "session_boot_count";
            fl8Var = fl8VarD;
            j2 = jElapsedRealtime;
            o40VarB = ((rl9) ((pl9) ((n5a) my5.a().c.d).g(uj9.a.b(pl9.class), null, null))).b();
        } catch (Exception e) {
            lf2 lf2Var4 = osb.a;
            lf2Var4.i("QuickLaunchFlow");
            lf2Var4.m(e, "[Runner/" + str2 + "] remoteConfig fetch failed", new Object[0]);
            lf2Var = lf2Var4;
            o40VarB = null;
        }
        p30 p30Var = (p30) objJ;
        lf2Var = osb.a;
        lf2Var.i("QuickLaunchFlow");
        boolean z2 = p30Var.a;
        ie2 ie2Var3 = ie2Var;
        jb9 jb9Var2 = p30Var.p;
        long j11 = j;
        boolean z3 = p30Var.b;
        boolean z4 = p30Var.c;
        long j12 = jCurrentTimeMillis;
        boolean z5 = p30Var.i;
        boolean z6 = p30Var.d;
        gh1 gh1Var5 = gh1Var;
        StringBuilder sb3 = new StringBuilder("[Runner/");
        sb3.append(str2);
        SharedPreferences sharedPreferences6 = sharedPreferences;
        sb3.append("] appConfig: enabled=");
        sb3.append(z2);
        sb3.append(" type=");
        sb3.append(jb9Var2);
        sb3.append(" wireless=");
        sb3.append(z3);
        sb3.append(" lockscreen=");
        wn7.w(" screenOff=", " wifi=", sb3, z4, z5);
        sb3.append(z6);
        lf2Var.a(sb3.toString(), new Object[0]);
        boolean z7 = o40VarB != null && o40VarB.W;
        int i16 = o40VarB != null ? o40VarB.s0 : 10;
        boolean z8 = p30Var.a;
        jb9 jb9Var3 = p30Var.p;
        za9Var = new za9(z8, jb9Var3, p30Var.b, p30Var.c, p30Var.i, p30Var.d, p30Var.e, p30Var.f, z7, p30Var.C, i16);
        if (!z8 || jb9Var3 == null) {
            lf2Var.i("QuickLaunchFlow");
            lf2Var.g("[Runner/" + str2 + "] QuickLaunch disabled — skipping", new Object[0]);
            return oa9.a;
        }
        lf2Var.i("QuickLaunchFlow");
        lf2Var.g("[Runner/" + str2 + "] new charging session (" + fl8Var + ") — evaluating", new Object[0]);
        ea9Var = new ea9(context2);
        intent = new Intent("android.intent.action.ACTION_POWER_CONNECTED");
        d64 d64Var2 = ((zb0) a50Var).X;
        ua9Var.a = null;
        ua9Var.b = str2;
        ua9Var.c = sharedPreferences6;
        ua9Var.d = gh1Var5;
        ua9Var.e = fl8Var;
        ua9Var.f = null;
        ua9Var.H = za9Var;
        ua9Var.I = ea9Var;
        ua9Var.J = za9Var;
        ua9Var.K = intent;
        j3 = j12;
        ua9Var.L = j3;
        ua9Var.M = j11;
        ua9Var.N = j2;
        ua9Var.Q = 2;
        objJ2 = jwe.J(d64Var2, ua9Var);
        if (objJ2 == ie2Var3) {
            return ie2Var3;
        }
        sharedPreferences2 = sharedPreferences6;
        str5 = str2;
        fl8Var2 = fl8Var;
        za9Var2 = za9Var;
        gh1Var2 = gh1Var5;
        gh1Var3 = gh1Var2;
        sharedPreferences3 = sharedPreferences2;
        da9 da9VarA2 = ea9Var.a(za9Var, intent, ((Number) objJ2).longValue());
        z = da9VarA2.a;
        str6 = da9VarA2.k;
        lf2Var2 = osb.a;
        lf2Var2.i("QuickLaunchFlow");
        lf2Var2.g("[Runner/" + str5 + "] conditions: canLaunch=" + z + " charging=" + da9VarA2.b + " reason='" + da9VarA2.j + "'", new Object[0]);
        if (qk5.e(str6, "wifi")) {
            sharedPreferencesA = gh1Var3.a();
            j4 = sharedPreferencesA.getLong("wifi_wait_since", 0L);
            lValueOf = Long.valueOf(j4);
            if (j4 > 0) {
                l = lValueOf;
            } else {
                l = null;
            }
            if (l != null) {
                l48Var = new l48(l, new fl8(sharedPreferencesA.getInt("wifi_wait_level", -1), sharedPreferencesA.getInt("wifi_wait_plug", 0), sharedPreferencesA.getInt("wifi_wait_boot", -1)));
            } else {
                l48Var = null;
            }
            if (l48Var != null) {
                l2 = (Long) l48Var.a;
                fl8Var3 = (fl8) l48Var.b;
            } else {
                fl8Var3 = null;
                l2 = null;
            }
            fl8Var2.getClass();
            i4 = fl8Var2.b;
            i5 = fl8Var2.c;
            i6 = fl8Var2.a;
            if (l2 != null) {
                jLongValue = j3;
            } else {
                jLongValue = j3;
            }
            lValueOf2 = Long.valueOf(jLongValue);
            j5 = j3 - jLongValue;
            if (0 <= j5) {
                lValueOf2 = null;
            } else {
                lValueOf2 = null;
            }
            if (lValueOf2 != null) {
                if (lValueOf2.longValue() == j3) {
                    SharedPreferences sharedPreferencesA7 = gh1Var3.a();
                    sharedPreferencesA7.getClass();
                    SharedPreferences.Editor editorEdit8 = sharedPreferencesA7.edit();
                    editorEdit8.putLong("wifi_wait_since", j3);
                    editorEdit8.putInt("wifi_wait_level", i6);
                    editorEdit8.putInt("wifi_wait_plug", i4);
                    editorEdit8.putInt("wifi_wait_boot", i5);
                    editorEdit8.apply();
                }
                lf2Var2.i("QuickLaunchFlow");
                lf2Var2.g("[Runner/" + str5 + "] waiting for Wi-Fi since " + lValueOf2 + " — session left open", new Object[0]);
                return sa9.a;
            }
            str5 = str5;
        } else {
            sharedPreferences3 = sharedPreferences3;
            za9Var2 = za9Var2;
        }
        if (qk5.e(str6, "screen_on")) {
            lf2Var2.i("QuickLaunchFlow");
            lf2Var2.g("[Runner/" + str5 + "] waiting for the screen to go off — session left open", new Object[0]);
            return ra9.a;
        }
        sharedPreferences3.getClass();
        SharedPreferences.Editor editorEdit9 = sharedPreferences3.edit();
        editorEdit9.putLong(str8, j3);
        editorEdit9.apply();
        SharedPreferences sharedPreferencesA8 = gh1Var3.a();
        sharedPreferencesA8.getClass();
        SharedPreferences.Editor editorEdit10 = sharedPreferencesA8.edit();
        editorEdit10.remove("wifi_wait_since");
        editorEdit10.remove("wifi_wait_level");
        editorEdit10.remove("wifi_wait_plug");
        editorEdit10.remove("wifi_wait_boot");
        editorEdit10.apply();
        fl8Var2.getClass();
        int i17 = fl8Var2.a;
        Integer numValueOf13 = Integer.valueOf(i17);
        Integer numValueOf14 = Integer.valueOf(i17);
        i = fl8Var2.b;
        numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        i2 = fl8Var2.c;
        numValueOf2 = Integer.valueOf(i2);
        if (i2 < 0) {
            numValueOf2 = null;
        }
        SharedPreferences sharedPreferencesA9 = gh1Var3.a();
        sharedPreferencesA9.getClass();
        SharedPreferences.Editor editorEdit11 = sharedPreferencesA9.edit();
        gh1.b(editorEdit11, "session_fire_battery", numValueOf13);
        gh1.b(editorEdit11, str7, numValueOf14);
        gh1.b(editorEdit11, str3, numValueOf);
        gh1.b(editorEdit11, str4, numValueOf2);
        editorEdit11.apply();
        za9Var2.getClass();
        z99Var = z99.a;
        if (z) {
            aa9Var = z99Var;
            za9Var3 = za9Var2;
        } else {
            za9Var3 = za9Var2;
            if (za9Var3.a) {
                aa9Var = z99Var;
            } else {
                jb9Var = za9Var3.b;
                if (jb9Var == null) {
                    i3 = -1;
                } else {
                    i3 = fa9.a[jb9Var.ordinal()];
                }
                if (i3 != -1) {
                    aa9Var = x99.a;
                    if (i3 != 1) {
                        if (i3 != 2) {
                            fh2.d();
                            return null;
                        }
                    } else if (!za9Var3.i) {
                        aa9Var = y99.a;
                    }
                } else {
                    aa9Var = z99Var;
                }
            }
        }
        if (aa9Var.equals(z99Var)) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Context context, String str, yc2 yc2Var) {
        va9 va9Var;
        sc7 sc7Var;
        sc7 sc7Var2;
        Throwable th;
        if (yc2Var instanceof va9) {
            va9Var = (va9) yc2Var;
            int i = va9Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                va9Var.f = i - Integer.MIN_VALUE;
            } else {
                va9Var = new va9(this, yc2Var);
            }
        } else {
            va9Var = new va9(this, yc2Var);
        }
        Object obj = va9Var.d;
        int i2 = va9Var.f;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                va9Var.a = context;
                va9Var.b = str;
                sc7Var = b;
                va9Var.c = sc7Var;
                va9Var.f = 1;
                if (sc7Var.f(va9Var) != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                sc7Var2 = va9Var.c;
                try {
                    cdc.y0(obj);
                    ta9 ta9Var = (ta9) obj;
                    sc7Var2.h(null);
                    return ta9Var;
                } catch (Throwable th2) {
                    th = th2;
                    sc7Var2.h(null);
                    throw th;
                }
            }
            sc7 sc7Var3 = va9Var.c;
            str = va9Var.b;
            Context context2 = va9Var.a;
            cdc.y0(obj);
            sc7Var = sc7Var3;
            context = context2;
            wa9 wa9Var = a;
            va9Var.a = null;
            va9Var.b = null;
            va9Var.c = sc7Var;
            va9Var.f = 2;
            Object objB = wa9Var.b(context, str, va9Var);
            if (objB != ie2Var) {
                sc7Var2 = sc7Var;
                obj = objB;
                ta9 ta9Var2 = (ta9) obj;
                sc7Var2.h(null);
                return ta9Var2;
            }
            return ie2Var;
        } catch (Throwable th3) {
            sc7Var2 = sc7Var;
            th = th3;
            sc7Var2.h(null);
            throw th;
        }
    }
}
