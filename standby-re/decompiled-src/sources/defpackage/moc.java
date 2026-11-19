package defpackage;

import android.os.SystemClock;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class moc implements ioc {
    public final gnc a;
    public final sj6 b;
    public final pl9 c;
    public final df4 d;
    public final a50 e;
    public final ru2 f;
    public tmc g;
    public String h;
    public String i;
    public long j;

    public moc(gnc gncVar, sj6 sj6Var, pl9 pl9Var, df4 df4Var, a50 a50Var, ru2 ru2Var) {
        gncVar.getClass();
        sj6Var.getClass();
        pl9Var.getClass();
        df4Var.getClass();
        a50Var.getClass();
        ru2Var.getClass();
        this.a = gncVar;
        this.b = sj6Var;
        this.c = pl9Var;
        this.d = df4Var;
        this.e = a50Var;
        this.f = ru2Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(xc2 xc2Var) throws xj6 {
        joc jocVar;
        Object obj;
        String str;
        String str2;
        Object obj2;
        String strD;
        int iC;
        String strA;
        Object objA;
        String str3;
        String str4;
        Object obj3;
        if (xc2Var instanceof joc) {
            jocVar = (joc) xc2Var;
            int i = jocVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                jocVar.e = i - Integer.MIN_VALUE;
            } else {
                jocVar = new joc(this, xc2Var);
            }
        } else {
            jocVar = new joc(this, xc2Var);
        }
        joc jocVar2 = jocVar;
        Object obj4 = jocVar2.c;
        int i2 = jocVar2.e;
        Object obj5 = ie2.a;
        if (i2 == 0) {
            cdc.y0(obj4);
            jocVar2.e = 1;
            Object objD = d(jocVar2);
            obj = objD;
            if (objD != obj5) {
            }
            return obj5;
        }
        if (i2 == 1) {
            cdc.y0(obj4);
            obj = obj4;
        } else {
            if (i2 == 2) {
                str = jocVar2.a;
                try {
                    cdc.y0(obj4);
                    str2 = str;
                    obj2 = obj4;
                } catch (dt4 unused) {
                    str2 = str;
                    obj2 = "auto:ip";
                }
                strD = b7i.d();
                String str5 = ((rl9) this.c).b().k;
                iC = c1c.C(obj2);
                if (iC != 0) {
                    strA = (String) obj2;
                } else if (iC != 1) {
                    strA = "";
                } else {
                    strA = ((gcc) obj2).a();
                }
                String str6 = strA;
                jocVar2.a = str2;
                jocVar2.b = strD;
                jocVar2.e = 3;
                objA = this.a.a(str5, str6, true, strD, 2, jocVar2);
                if (objA != obj5) {
                    str3 = str2;
                    str4 = strD;
                    obj3 = objA;
                }
                return obj5;
            }
            if (i2 != 3) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str4 = jocVar2.b;
            String str7 = jocVar2.a;
            cdc.y0(obj4);
            str3 = str7;
            obj3 = obj4;
        }
        tmc tmcVarB = noc.b((fnc) obj3, this.d);
        this.g = tmcVarB;
        this.h = str3;
        this.i = str4;
        this.j = SystemClock.elapsedRealtime();
        return tmcVarB;
        String str8 = (String) obj;
        tmc tmcVar = this.g;
        if (c(str8) && tmcVar != null) {
            osb.a.a(dh2.i(SystemClock.elapsedRealtime() - this.j, "Returning lastWeather ", "ms old"), new Object[0]);
            return tmcVar;
        }
        osb.a.a("Returning new weather", new Object[0]);
        if (str8 == null) {
            try {
                sj6 sj6Var = this.b;
                jocVar2.a = str8;
                jocVar2.e = 2;
                Object objA2 = ((uj6) sj6Var).a(jocVar2);
                if (objA2 != obj5) {
                    str2 = str8;
                    obj2 = objA2;
                }
            } catch (dt4 unused2) {
                str = str8;
                str2 = str;
                obj2 = "auto:ip";
            }
            return obj5;
        }
        str2 = str8;
        obj2 = str8;
        strD = b7i.d();
        String str9 = ((rl9) this.c).b().k;
        iC = c1c.C(obj2);
        if (iC != 0) {
            strA = (String) obj2;
        } else if (iC != 1) {
            strA = "";
        } else {
            strA = ((gcc) obj2).a();
        }
        String str10 = strA;
        jocVar2.a = str2;
        jocVar2.b = strD;
        jocVar2.e = 3;
        objA = this.a.a(str9, str10, true, strD, 2, jocVar2);
        if (objA != obj5) {
            str3 = str2;
            str4 = strD;
            obj3 = objA;
            tmc tmcVarB2 = noc.b((fnc) obj3, this.d);
            this.g = tmcVarB2;
            this.h = str3;
            this.i = str4;
            this.j = SystemClock.elapsedRealtime();
            return tmcVarB2;
        }
        return obj5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(yc2 yc2Var) {
        koc kocVar;
        if (yc2Var instanceof koc) {
            kocVar = (koc) yc2Var;
            int i = kocVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                kocVar.d = i - Integer.MIN_VALUE;
            } else {
                kocVar = new koc(this, yc2Var);
            }
        } else {
            kocVar = new koc(this, yc2Var);
        }
        Object objD = kocVar.b;
        int i2 = kocVar.d;
        if (i2 == 0) {
            cdc.y0(objD);
            kocVar.a = this;
            kocVar.d = 1;
            objD = d(kocVar);
            ie2 ie2Var = ie2.a;
            if (objD == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = kocVar.a;
            cdc.y0(objD);
        }
        return Boolean.valueOf(this.c((String) objD));
    }

    public final boolean c(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.j;
        o40 o40Var = (o40) ((rl9) this.c).d.a.getValue();
        Calendar calendar = Calendar.getInstance();
        ((su2) this.f).getClass();
        calendar.setTime(new Date());
        int i = calendar.get(11);
        int i2 = (i < 0 || i >= 6) ? o40Var.y0 : o40Var.z0;
        c47 c47Var = dl3.b;
        if (i2 < 1) {
            i2 = 1;
        }
        return jElapsedRealtime < dl3.f(wl7.R(i2, hl3.MINUTES)) && this.g != null && qk5.e(this.h, str) && qk5.e(this.i, b7i.d());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(xc2 xc2Var) {
        loc locVar;
        if (xc2Var instanceof loc) {
            locVar = (loc) xc2Var;
            int i = locVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                locVar.c = i - Integer.MIN_VALUE;
            } else {
                locVar = new loc(this, xc2Var);
            }
        } else {
            locVar = new loc(this, xc2Var);
        }
        Object objJ = locVar.a;
        int i2 = locVar.c;
        if (i2 == 0) {
            cdc.y0(objJ);
            d64 d64Var = ((zb0) this.e).J;
            locVar.c = 1;
            objJ = jwe.J(d64Var, locVar);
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
        return hxd.w((snc) objJ);
    }
}
