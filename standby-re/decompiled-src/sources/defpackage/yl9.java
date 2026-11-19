package defpackage;

import android.os.Build;
import android.util.Log;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yl9 implements rha {
    public static final int g;
    public static final bk9 h;
    public final stb a;
    public final t14 b;
    public final oc0 c;
    public final zl9 d;
    public final oha e;
    public final sc7 f;

    static {
        c47 c47Var = dl3.b;
        g = (int) dl3.m(wl7.R(24, hl3.HOURS), hl3.SECONDS);
        h = new bk9("com/google/firebase/sessions//");
    }

    public yl9(stb stbVar, t14 t14Var, oc0 oc0Var, zl9 zl9Var, oha ohaVar) {
        stbVar.getClass();
        t14Var.getClass();
        oc0Var.getClass();
        zl9Var.getClass();
        ohaVar.getClass();
        this.a = stbVar;
        this.b = t14Var;
        this.c = oc0Var;
        this.d = zl9Var;
        this.e = ohaVar;
        this.f = new sc7();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x009d A[Catch: all -> 0x0139, TRY_LEAVE, TryCatch #0 {all -> 0x0139, blocks: (B:21:0x004a, B:39:0x0093, B:41:0x009d, B:44:0x00a6), top: B:59:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a6 A[Catch: all -> 0x0139, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0139, blocks: (B:21:0x004a, B:39:0x0093, B:41:0x009d, B:44:0x00a6), top: B:59:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:46:0x012e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0132  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Instruction removed from duplicated block: B:44:0x00a6, please report this as an issue */
    @Override // defpackage.rha
    public final Object a(xc2 xc2Var) throws Throwable {
        xl9 xl9Var;
        sc7 sc7Var;
        sc7 sc7Var2;
        sc7 sc7Var3;
        String str;
        Object objB0;
        if (xc2Var instanceof xl9) {
            xl9Var = (xl9) xc2Var;
            int i = xl9Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl9Var.d = i - Integer.MIN_VALUE;
            } else {
                xl9Var = new xl9(this, (yc2) xc2Var);
            }
        } else {
            xl9Var = new xl9(this, (yc2) xc2Var);
        }
        Object obj = xl9Var.b;
        int i2 = xl9Var.d;
        oha ohaVar = this.e;
        byte b = 2;
        u8c u8cVar = u8c.a;
        xc2 xc2Var2 = null;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                sc7Var = this.f;
                if (!sc7Var.e() && !ohaVar.b()) {
                    return u8cVar;
                }
                xl9Var.a = sc7Var;
                xl9Var.d = 1;
                if (sc7Var.f(xl9Var) != ie2Var) {
                }
                return ie2Var;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    sc7Var3 = xl9Var.a;
                    try {
                        cdc.y0(obj);
                        str = ((dg5) obj).a;
                        if (str.equals("")) {
                            Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                            sc7Var3.h(null);
                            return u8cVar;
                        }
                        l48 l48Var = new l48("X-Crashlytics-Installation-ID", str);
                        String str2 = Build.MANUFACTURER + Build.MODEL;
                        bk9 bk9Var = h;
                        l48 l48Var2 = new l48("X-Crashlytics-Device-Model", bk9Var.d(str2, ""));
                        String str3 = Build.VERSION.INCREMENTAL;
                        str3.getClass();
                        l48 l48Var3 = new l48("X-Crashlytics-OS-Build-Version", bk9Var.d(str3, ""));
                        String str4 = Build.VERSION.RELEASE;
                        str4.getClass();
                        l48 l48Var4 = new l48("X-Crashlytics-OS-Display-Version", bk9Var.d(str4, ""));
                        this.c.getClass();
                        Map mapB0 = mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, new l48("X-Crashlytics-API-Client-Version", "4.0.2"));
                        Log.d("FirebaseSessions", "Fetching settings from server.");
                        zl9 zl9Var = this.d;
                        me1 me1Var = new me1(this, xc2Var2, (byte) 5);
                        er2 er2Var = new er2(b, xc2Var2, b);
                        xl9Var.a = sc7Var3;
                        xl9Var.d = 3;
                        objB0 = cdc.B0(zl9Var.b, new m74(zl9Var, mapB0, me1Var, er2Var, null, (byte) 2), xl9Var);
                        if (objB0 != ie2Var) {
                            objB0 = u8cVar;
                        }
                        if (objB0 != ie2Var) {
                            sc7Var2 = sc7Var3;
                            sc7Var2.h(null);
                            return u8cVar;
                        }
                        return ie2Var;
                    } catch (Throwable th) {
                        th = th;
                        sc7Var2 = sc7Var3;
                    }
                } else {
                    if (i2 != 3) {
                        js.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc7Var2 = xl9Var.a;
                    try {
                        cdc.y0(obj);
                        sc7Var2.h(null);
                        return u8cVar;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                sc7Var2.h(null);
                throw th;
            }
            sc7 sc7Var4 = xl9Var.a;
            cdc.y0(obj);
            sc7Var = sc7Var4;
            if (!ohaVar.b()) {
                Log.d("FirebaseSessions", "Remote settings cache not expired. Using cached values.");
                sc7Var.h(null);
                return u8cVar;
            }
            wq1 wq1Var = dg5.c;
            t14 t14Var = this.b;
            xl9Var.a = sc7Var;
            xl9Var.d = 2;
            Object objK = wq1Var.k(t14Var, xl9Var);
            if (objK != ie2Var) {
                sc7Var3 = sc7Var;
                obj = objK;
                str = ((dg5) obj).a;
                if (str.equals("")) {
                    Log.w("FirebaseSessions", "Error getting Firebase Installation ID. Skipping this Session Event.");
                    sc7Var3.h(null);
                    return u8cVar;
                }
                l48 l48Var5 = new l48("X-Crashlytics-Installation-ID", str);
                String str5 = Build.MANUFACTURER + Build.MODEL;
                bk9 bk9Var2 = h;
                l48 l48Var6 = new l48("X-Crashlytics-Device-Model", bk9Var2.d(str5, ""));
                String str6 = Build.VERSION.INCREMENTAL;
                str6.getClass();
                l48 l48Var7 = new l48("X-Crashlytics-OS-Build-Version", bk9Var2.d(str6, ""));
                String str7 = Build.VERSION.RELEASE;
                str7.getClass();
                l48 l48Var8 = new l48("X-Crashlytics-OS-Display-Version", bk9Var2.d(str7, ""));
                this.c.getClass();
                Map mapB1 = mt6.b0(l48Var5, l48Var6, l48Var7, l48Var8, new l48("X-Crashlytics-API-Client-Version", "4.0.2"));
                Log.d("FirebaseSessions", "Fetching settings from server.");
                zl9 zl9Var2 = this.d;
                me1 me1Var2 = new me1(this, xc2Var2, (byte) 5);
                er2 er2Var2 = new er2(b, xc2Var2, b);
                xl9Var.a = sc7Var3;
                xl9Var.d = 3;
                objB0 = cdc.B0(zl9Var2.b, new m74(zl9Var2, mapB1, me1Var2, er2Var2, null, (byte) 2), xl9Var);
                if (objB0 != ie2Var) {
                    objB0 = u8cVar;
                }
                if (objB0 != ie2Var) {
                    sc7Var2 = sc7Var3;
                    sc7Var2.h(null);
                    return u8cVar;
                }
            }
            return ie2Var;
        } catch (Throwable th3) {
            th = th3;
            sc7Var2 = sc7Var;
        }
    }

    @Override // defpackage.rha
    public final Boolean b() {
        return this.e.a().a;
    }

    @Override // defpackage.rha
    public final dl3 c() {
        Integer num = this.e.a().c;
        if (num == null) {
            return null;
        }
        c47 c47Var = dl3.b;
        return new dl3(wl7.R(num.intValue(), hl3.SECONDS));
    }

    @Override // defpackage.rha
    public final Double d() {
        return this.e.a().b;
    }
}
