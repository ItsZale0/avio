package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lke {
    public static final zje a = new zje((byte) 10);
    public static final zje b = new zje((byte) 11);
    public static final zje c = new zje((byte) 12);
    public static final zje d = new zje((byte) 13);
    public static final zje e = new zje((byte) 14);
    public static final zje f = new zje((byte) 15);
    public static final nze g = new nze();
    public static final zje h = new zje((byte) 23);
    public static final yje i = new yje();
    public static final ble j = new ble();
    public static final zje k = new zje((byte) 16);
    public static final zje l = new zje((byte) 17);
    public static final zje m = new zje((byte) 0);
    public static final zje n = new zje((byte) 1);
    public static final zje o = new zje((byte) 2);
    public static final zje p = new zje((byte) 3);
    public static final zje q = new zje((byte) 4);
    public static final zje r = new zje((byte) 5);
    public static final zje s = new zje((byte) 6);
    public static final zje t = new zje((byte) 7);
    public static final ake u = new ake(0);
    public static final ake v = new ake(1);
    public static final zje w = new zje((byte) 8);
    public static final zje x = new zje((byte) 9);

    public static bh6 a(y0f y0fVar, String str) {
        String strD;
        String strReplace;
        Uri uriD = Uri.parse(str);
        try {
            q7e q7eVarJ0 = y0fVar.j0();
            w5g w5gVarO = y0fVar.O();
            if (!((Boolean) p6e.e.c.b(gfe.Fd)).booleanValue() || w5gVarO == null) {
                if (q7eVarJ0 != null && q7eVarJ0.a(uriD)) {
                    uriD = q7eVarJ0.d(uriD, y0fVar.getContext(), y0fVar.F(), y0fVar.zzj());
                }
            } else if (q7eVarJ0 != null && q7eVarJ0.a(uriD)) {
                uriD = w5gVarO.a(uriD, y0fVar.getContext(), y0fVar.F(), y0fVar.zzj());
            }
        } catch (r7e unused) {
            String strConcat = "Unable to append parameter to URL: ".concat(str);
            int i2 = imf.b;
            imf.i(strConcat);
        }
        HashMap map = new HashMap();
        if (y0fVar.v() != null) {
            map = y0fVar.v().w0;
        }
        Context context = y0fVar.getContext();
        iwe iweVar = cji.B.x;
        if (iweVar.a(context) && (strD = iweVar.d(context)) != null) {
            cfe cfeVar = gfe.S0;
            ffe ffeVar = p6e.e.c;
            String str2 = (String) ffeVar.b(cfeVar);
            String string = uriD.toString();
            if (((Boolean) ffeVar.b(gfe.R0)).booleanValue() && string.contains(str2)) {
                iweVar.h(context, "_ac", strD, iwe.f((Map) map.get("_ac")));
                strReplace = awg.e(context, string).replace(str2, strD);
            } else if (!TextUtils.isEmpty(uriD.getQueryParameter("fbs_aeid")) || ((Boolean) ffeVar.b(gfe.Q0)).booleanValue()) {
                strReplace = string;
            } else {
                String string2 = awg.d(awg.e(context, string), "fbs_aeid", strD).toString();
                iweVar.h(context, "_ac", strD, iwe.f((Map) map.get("_ac")));
                strReplace = string2;
            }
        } else {
            strReplace = uriD.toString();
        }
        long jLongValue = ((Long) vge.e.d()).longValue();
        if (jLongValue <= 0 || jLongValue > 263305000) {
            return fxh.o(strReplace);
        }
        rxg rxgVarS = rxg.s(y0fVar.B());
        rqd rqdVar = rqd.d;
        pxe pxeVar = qxe.h;
        return fxh.t(fxh.x(fxh.t(rxgVarS, Throwable.class, rqdVar, pxeVar), new ike(strReplace, (byte) 0), pxeVar), Throwable.class, new ike(strReplace, (byte) 1), pxeVar);
    }

    public static jke b(cff cffVar, s5f s5fVar) {
        return new jke(cffVar, s5fVar, (byte) 0);
    }

    public static void c(Map map, cff cffVar) {
        if (((Boolean) p6e.e.c.b(gfe.mc)).booleanValue() && map.containsKey("sc") && ((String) map.get("sc")).equals("1") && cffVar != null) {
            cffVar.m0();
        }
    }
}
