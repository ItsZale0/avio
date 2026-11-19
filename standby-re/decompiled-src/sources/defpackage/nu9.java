package defpackage;

import android.app.Activity;
import android.content.Context;
import android.widget.Toast;
import br.com.zetabit.ios_standby.R;
import java.util.Calendar;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nu9 implements cu9 {
    public final xo5 a;
    public final wq2 b;
    public final p8 c;
    public final vc2 d;
    public final String e;

    public nu9(sn4 sn4Var, ao4 ao4Var, xo5 xo5Var, wq2 wq2Var, p8 p8Var) {
        sn4Var.getClass();
        ao4Var.getClass();
        xo5Var.getClass();
        wq2Var.getClass();
        p8Var.getClass();
        this.a = xo5Var;
        this.b = wq2Var;
        this.c = p8Var;
        hy2 hy2Var = j93.a;
        this.d = wl7.d(ix2.c);
        this.e = Calendar.getInstance().get(5) + "." + (Calendar.getInstance().get(2) + 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(tw3 tw3Var, yc2 yc2Var) {
        fu9 fu9Var;
        if (yc2Var instanceof fu9) {
            fu9Var = (fu9) yc2Var;
            int i = fu9Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                fu9Var.c = i - Integer.MIN_VALUE;
            } else {
                fu9Var = new fu9(this, yc2Var);
            }
        } else {
            fu9Var = new fu9(this, yc2Var);
        }
        Object objJ = fu9Var.a;
        int i2 = fu9Var.c;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 d64VarS = l5c.s(new e50(this.b.getData(), c(tw3Var), this.a, (byte) 17), j93.a);
            fu9Var.c = 1;
            objJ = jwe.J(d64VarS, fu9Var);
            ie2 ie2Var = ie2.a;
            if (objJ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objJ);
        }
        return (Set) objJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, tw3 tw3Var, yc2 yc2Var) {
        gu9 gu9Var;
        if (yc2Var instanceof gu9) {
            gu9Var = (gu9) yc2Var;
            int i = gu9Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                gu9Var.d = i - Integer.MIN_VALUE;
            } else {
                gu9Var = new gu9(this, yc2Var);
            }
        } else {
            gu9Var = new gu9(this, yc2Var);
        }
        Object objA = gu9Var.b;
        int i2 = gu9Var.d;
        if (i2 == 0) {
            cdc.y0(objA);
            gu9Var.a = str;
            gu9Var.d = 1;
            objA = a(tw3Var, gu9Var);
            Object obj = ie2.a;
            if (objA == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = gu9Var.a;
            cdc.y0(objA);
        }
        return Boolean.valueOf(((Set) objA).contains(str));
    }

    public final ps8 c(tw3 tw3Var) {
        return new ps8(wn7.l(tw3Var.a(), this.e));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(Context context, String str, tw3 tw3Var, yc2 yc2Var) {
        hu9 hu9Var;
        Context context2;
        tw3 tw3Var2;
        Object obj;
        String str2;
        if (yc2Var instanceof hu9) {
            hu9Var = (hu9) yc2Var;
            int i = hu9Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                hu9Var.f = i - Integer.MIN_VALUE;
            } else {
                hu9Var = new hu9(this, yc2Var);
            }
        } else {
            hu9Var = new hu9(this, yc2Var);
        }
        Object obj2 = hu9Var.d;
        int i2 = hu9Var.f;
        u8c u8cVar = u8c.a;
        Object obj3 = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj2);
            if (context instanceof Activity) {
                hu9Var.a = context;
                hu9Var.b = str;
                hu9Var.c = tw3Var;
                hu9Var.f = 1;
                Object objB = b(str, tw3Var, hu9Var);
                if (objB != obj3) {
                    context2 = context;
                    tw3Var2 = tw3Var;
                    obj = objB;
                    str2 = str;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cdc.y0(obj2);
                return u8cVar;
            }
            js.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tw3Var2 = hu9Var.c;
        String str3 = hu9Var.b;
        Context context3 = hu9Var.a;
        cdc.y0(obj2);
        str2 = str3;
        context2 = context3;
        obj = obj2;
        if (((Boolean) obj).booleanValue()) {
            osb.a.a("Feature already unlocked, no need to show rewarded ad.", new Object[0]);
            return u8cVar;
        }
        p8 p8Var = this.c;
        if (u9b.C0((String) p8Var.e.getValue())) {
            osb.a.k("No rewarded ad unit configured for this app; skipping the rewarded flow.", new Object[0]);
            return u8cVar;
        }
        hu9Var.a = context2;
        hu9Var.b = str2;
        hu9Var.c = tw3Var2;
        hu9Var.f = 2;
        qc1 qc1Var = new qc1(1, c87.C(hu9Var));
        qc1Var.t();
        Toast.makeText(context2, R.string.loading_rewarded_ad, 0).show();
        gve.a(context2, (String) p8Var.e.getValue(), new j8().B1(), new ju9(context2, qc1Var, str2, this, tw3Var2));
        return qc1Var.r() == obj3 ? obj3 : u8cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (defpackage.d6e.i(r13, r5, r0) == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r12, defpackage.tw3 r13, defpackage.yc2 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.ku9
            if (r0 == 0) goto L13
            r0 = r14
            ku9 r0 = (defpackage.ku9) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            ku9 r0 = new ku9
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.d
            int r1 = r0.f
            r2 = 2
            r3 = 1
            ie2 r4 = defpackage.ie2.a
            if (r1 == 0) goto L40
            if (r1 == r3) goto L36
            if (r1 != r2) goto L2f
            ps8 r11 = r0.c
            defpackage.cdc.y0(r14)     // Catch: java.lang.Throwable -> L2c
            goto L89
        L2c:
            r0 = move-exception
            r12 = r0
            goto L79
        L2f:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r11)
            r11 = 0
            return r11
        L36:
            ps8 r12 = r0.b
            java.lang.String r13 = r0.a
            defpackage.cdc.y0(r14)
            r8 = r12
            r12 = r13
            goto L55
        L40:
            defpackage.cdc.y0(r14)
            ps8 r14 = r11.c(r13)
            r0.a = r12
            r0.b = r14
            r0.f = r3
            java.lang.Object r13 = r11.a(r13, r0)
            if (r13 == r4) goto L75
            r8 = r14
            r14 = r13
        L55:
            java.util.Set r14 = (java.util.Set) r14
            wq2 r13 = r11.b
            xo5 r6 = r11.a
            java.util.LinkedHashSet r7 = defpackage.eha.c0(r14, r12)
            gb0 r5 = new gb0     // Catch: java.lang.Throwable -> L76
            r10 = 24
            r9 = 0
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L76
            r0.a = r9     // Catch: java.lang.Throwable -> L76
            r0.b = r9     // Catch: java.lang.Throwable -> L76
            r0.c = r8     // Catch: java.lang.Throwable -> L76
            r0.f = r2     // Catch: java.lang.Throwable -> L76
            java.lang.Object r11 = defpackage.d6e.i(r13, r5, r0)     // Catch: java.lang.Throwable -> L76
            if (r11 != r4) goto L89
        L75:
            return r4
        L76:
            r0 = move-exception
            r12 = r0
            r11 = r8
        L79:
            lf2 r13 = defpackage.osb.a
            java.lang.String r11 = r11.a
            java.lang.String r14 = "Failed to persist preference: "
            java.lang.String r11 = defpackage.wn7.y(r14, r11)
            r14 = 0
            java.lang.Object[] r14 = new java.lang.Object[r14]
            r13.f(r12, r11, r14)
        L89:
            u8c r11 = defpackage.u8c.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu9.e(java.lang.String, tw3, yc2):java.lang.Object");
    }
}
