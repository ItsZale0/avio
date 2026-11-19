package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yp6 implements vp6 {
    public final ko6 a;
    public final wp6 b;

    public yp6(ko6 ko6Var) {
        ko6Var.getClass();
        this.a = ko6Var;
        this.b = new wp6((byte) 0);
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0103  */
    /* JADX WARN: Code duplicated, block: B:59:0x0115  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final Object a(String str, String str2, String str3, long j, yc2 yc2Var) {
        xp6 xp6Var;
        String str4;
        String str5;
        String str6;
        if (yc2Var instanceof xp6) {
            xp6Var = (xp6) yc2Var;
            int i = xp6Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                xp6Var.f = i - Integer.MIN_VALUE;
            } else {
                xp6Var = new xp6(this, yc2Var);
            }
        } else {
            xp6Var = new xp6(this, yc2Var);
        }
        xp6 xp6Var2 = xp6Var;
        Object objA = xp6Var2.d;
        ie2 ie2Var = ie2.a;
        int i2 = xp6Var2.f;
        zp6 zp6VarE = null;
        if (i2 == 0) {
            cdc.y0(objA);
            if (str.length() == 0 || str2.length() == 0) {
                return null;
            }
            Locale locale = Locale.ROOT;
            String lowerCase = str2.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            String strP = k36.p(lowerCase, "|", lowerCase2);
            synchronized (this.b) {
                if (this.b.containsKey(strP)) {
                    osb.a.a("Lyrics cache hit for \"" + str + "\" by \"" + str2 + "\"", new Object[0]);
                    return this.b.get(strP);
                }
                try {
                    ko6 ko6Var = this.a;
                    String str7 = str3.length() > 0 ? str3 : null;
                    Long l = new Long(j);
                    if (l.longValue() <= 0) {
                        l = null;
                    }
                    xp6Var2.a = str;
                    xp6Var2.b = str2;
                    xp6Var2.c = strP;
                    xp6Var2.f = 1;
                    objA = ko6Var.a(str, str2, str7, l, xp6Var2);
                    if (objA == ie2Var) {
                        return ie2Var;
                    }
                    str4 = str;
                    str5 = str2;
                    str6 = strP;
                } catch (k35 e) {
                    e = e;
                    str4 = str;
                    str5 = str2;
                    str6 = strP;
                    if (e.a() != 404) {
                        osb.a.m(e, wn7.n("Lyrics lookup failed for \"", str4, "\" by \"", str5, "\""), new Object[0]);
                        return null;
                    }
                    osb.a.a(wn7.n("No lyrics on LRCLIB for \"", str4, "\" by \"", str5, "\""), new Object[0]);
                } catch (Exception e2) {
                    e = e2;
                    str4 = str;
                    str5 = str2;
                    osb.a.m(e, wn7.n("Lyrics lookup failed for \"", str4, "\" by \"", str5, "\""), new Object[0]);
                    return null;
                }
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str6 = xp6Var2.c;
            str5 = xp6Var2.b;
            str4 = xp6Var2.a;
            try {
                cdc.y0(objA);
            } catch (k35 e3) {
                e = e3;
                if (e.a() != 404) {
                    osb.a.m(e, wn7.n("Lyrics lookup failed for \"", str4, "\" by \"", str5, "\""), new Object[0]);
                    return null;
                }
                osb.a.a(wn7.n("No lyrics on LRCLIB for \"", str4, "\" by \"", str5, "\""), new Object[0]);
            } catch (Exception e4) {
                e = e4;
                osb.a.m(e, wn7.n("Lyrics lookup failed for \"", str4, "\" by \"", str5, "\""), new Object[0]);
                return null;
            }
        }
        zp6VarE = ezh.e((no6) objA);
        synchronized (this.b) {
            this.b.put(str6, zp6VarE);
        }
        return zp6VarE;
    }
}
