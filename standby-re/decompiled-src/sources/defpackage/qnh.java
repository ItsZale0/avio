package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qnh {
    public static final gz1 a = new gz1(-1056818483, false, new c02(23));
    public static final sw3[] b = {new sw3("name_ulr_private", -1, 1, true), new sw3("name_sleep_segment_request", -1, 1, true), new sw3("get_last_activity_feature_id", -1, 1, true), new sw3("support_context_feature_id", -1, 1, true), new sw3("get_current_location", -1, 2, true), new sw3("get_last_location_with_request", -1, 1, true), new sw3("set_mock_mode_with_callback", -1, 1, true), new sw3("set_mock_location_with_callback", -1, 1, true), new sw3("inject_location_with_callback", -1, 1, true), new sw3("location_updates_with_callback", -1, 1, true), new sw3("use_safe_parcelable_in_intents", -1, 1, false), new sw3("flp_debug_updates", -1, 1, true), new sw3("google_location_accuracy_enabled", -1, 1, true), new sw3("geofences_with_callback", -1, 1, true), new sw3("location_enabled", -1, 1, true)};

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1572112328);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new scb(iua.b, context));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = eg5.i(-1L, sk4Var);
            }
            u58 u58Var = (u58) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new uo0(u58Var, yb7Var, null, b2);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, u8c.a);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new l39(yb7Var, (byte) 28);
                sk4Var.Q0(objO3);
            }
            k47 k47VarO = cdc.O(w2i.g(k47Var, (zh4) objO3));
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new l39(yb7Var, (byte) 29);
                sk4Var.Q0(objO4);
            }
            a01.a(ig2.p(k47VarO, (zh4) objO4), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 16);
        }
    }

    public static boolean b(ConnectivityManager connectivityManager) {
        return connectivityManager.isActiveNetworkMetered();
    }

    public static final void c(int i, int i2, mea meaVar) {
        meaVar.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = i2 & (~i);
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(meaVar.f(i4));
            }
            i3 >>>= 1;
        }
        String strA = meaVar.a();
        strA.getClass();
        throw new b37(arrayList.size() == 1 ? dh2.p(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", strA, "', but it was missing") : "Fields " + arrayList + " are required for type with serial name '" + strA + "', but they were missing", null, arrayList, strA);
    }

    public static tn5 d(b6c b6cVar, boolean z, c76 c76Var, int i) {
        boolean z2 = (i & 1) != 0 ? false : z;
        boolean z3 = (i & 2) == 0;
        if ((i & 4) != 0) {
            c76Var = null;
        }
        return new tn5(b6cVar, z3, z2, c76Var != null ? ve1.V(c76Var) : null, 34);
    }

    public abstract Task e(String str);

    /* JADX WARN: Bottom block not found for handler: all -> 0x0095 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.gms.tasks.Task f(com.google.firebase.auth.FirebaseAuth r13, java.lang.String r14, com.google.android.recaptcha.RecaptchaAction r15) throws java.lang.Throwable {
        /*
            r12 = this;
            fpc r4 = new fpc
            r0 = 24
            r4.<init>(r12, r0)
            monitor-enter(r13)
            os1 r2 = r13.j     // Catch: java.lang.Throwable -> L90
            monitor-exit(r13)
            r0 = 0
            if (r2 == 0) goto L7c
            java.lang.String r1 = "EMAIL_PASSWORD_PROVIDER"
            java.lang.Object r3 = r2.c
            monitor-enter(r3)
            java.lang.Object r5 = r2.b     // Catch: java.lang.Throwable -> L79
            brd r5 = (defpackage.brd) r5     // Catch: java.lang.Throwable -> L79
            r6 = 0
            if (r5 == 0) goto L5d
            defpackage.sa5.r(r1)     // Catch: java.lang.Throwable -> L79
            vsd r7 = r5.b     // Catch: java.lang.Throwable -> L79
            if (r7 == 0) goto L48
            boolean r7 = r7.isEmpty()     // Catch: java.lang.Throwable -> L79
            if (r7 != 0) goto L48
            vsd r5 = r5.b     // Catch: java.lang.Throwable -> L79
            int r7 = r5.d     // Catch: java.lang.Throwable -> L79
            r8 = r6
        L2c:
            if (r8 >= r7) goto L48
            java.lang.Object r9 = r5.get(r8)     // Catch: java.lang.Throwable -> L79
            cpd r9 = (defpackage.cpd) r9     // Catch: java.lang.Throwable -> L79
            java.lang.String r10 = r9.b     // Catch: java.lang.Throwable -> L79
            java.lang.String r11 = r9.a     // Catch: java.lang.Throwable -> L79
            if (r10 == 0) goto L45
            if (r11 == 0) goto L45
            boolean r10 = r11.equals(r1)     // Catch: java.lang.Throwable -> L79
            if (r10 == 0) goto L45
            java.lang.String r1 = r9.b     // Catch: java.lang.Throwable -> L79
            goto L49
        L45:
            int r8 = r8 + 1
            goto L2c
        L48:
            r1 = r0
        L49:
            if (r1 == 0) goto L5d
            java.lang.String r5 = "ENFORCE"
            boolean r5 = r1.equals(r5)     // Catch: java.lang.Throwable -> L79
            r7 = 1
            if (r5 != 0) goto L5c
            java.lang.String r5 = "AUDIT"
            boolean r1 = r1.equals(r5)     // Catch: java.lang.Throwable -> L79
            if (r1 == 0) goto L5d
        L5c:
            r6 = r7
        L5d:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L79
            if (r6 == 0) goto L7c
            java.lang.Boolean r12 = java.lang.Boolean.FALSE
            com.google.android.gms.tasks.Task r12 = r2.R(r14, r12, r15)
            aud r0 = new aud
            r5 = 7
            r1 = r14
            r3 = r15
            r0.<init>(r1, r2, r3, r4, r5)
            com.google.android.gms.tasks.Task r12 = r12.continueWithTask(r4)
            com.google.android.gms.tasks.Task r12 = r12.continueWithTask(r0)
            return r12
        L77:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L79
            throw r12
        L79:
            r0 = move-exception
            r12 = r0
            goto L77
        L7c:
            r1 = r14
            r14 = r15
            com.google.android.gms.tasks.Task r12 = r12.e(r0)
            aud r0 = new aud
            r5 = 6
            r2 = r13
            r3 = r1
            r1 = r14
            r0.<init>(r1, r2, r3, r4, r5)
            com.google.android.gms.tasks.Task r12 = r12.continueWithTask(r0)
            return r12
        L90:
            r0 = move-exception
            r2 = r13
        L92:
            r12 = r0
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L95
            throw r12
        L95:
            r0 = move-exception
            goto L92
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qnh.f(com.google.firebase.auth.FirebaseAuth, java.lang.String, com.google.android.recaptcha.RecaptchaAction):com.google.android.gms.tasks.Task");
    }
}
