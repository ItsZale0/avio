package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q33 {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;

    public q33(hk6 hk6Var, y47 y47Var, rj1 rj1Var, fz fzVar, sz7 sz7Var, vr3 vr3Var, s44 s44Var, Iterable iterable, t0c t0cVar, sa saVar, rg8 rg8Var, av3 av3Var, zi7 zi7Var, c47 c47Var, List list, ar3 ar3Var) {
        c47 c47Var2 = c47.b;
        ox5 ox5Var = ox5.d;
        d87 d87Var = d87.e;
        y47Var.getClass();
        iterable.getClass();
        saVar.getClass();
        rg8Var.getClass();
        av3Var.getClass();
        zi7Var.getClass();
        this.a = hk6Var;
        this.b = y47Var;
        this.c = c47Var2;
        this.d = rj1Var;
        this.e = fzVar;
        this.f = sz7Var;
        this.g = ox5Var;
        this.h = vr3Var;
        this.i = d87Var;
        this.j = s44Var;
        this.k = iterable;
        this.l = t0cVar;
        this.m = ad2.a;
        this.n = saVar;
        this.o = rg8Var;
        this.p = av3Var;
        this.q = zi7Var;
        this.r = list;
        this.s = ar3Var;
        this.t = new xj1(this);
    }

    public static Integer c(JSONObject jSONObject, String str) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            return Integer.valueOf(Color.rgb(jSONObject2.getInt(RedemptionManager.REDEEM_PATH_PREFIX), jSONObject2.getInt("g"), jSONObject2.getInt("b")));
        } catch (JSONException unused) {
            return null;
        }
    }

    public static final ayf f(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("reason");
        String strOptString2 = jSONObject.optString("ping_url");
        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
            return null;
        }
        return new ayf(strOptString, strOptString2);
    }

    public final bh6 a(JSONArray jSONArray, boolean z, boolean z2, int i) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            return fxh.o(Collections.EMPTY_LIST);
        }
        ArrayList arrayList = new ArrayList();
        int length = z2 ? jSONArray.length() : 1;
        if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue()) {
            c1c.y(cji.B, (umf) this.r, c1c.c(i));
        }
        for (int i2 = 0; i2 < length; i2++) {
            arrayList.add(b(jSONArray.optJSONObject(i2), z, 0));
        }
        return fxh.x(fxh.y(arrayList), rqd.j, (pxe) this.g);
    }

    public final bh6 b(JSONObject jSONObject, boolean z, int i) {
        HashMap map;
        if (jSONObject == null) {
            return fxh.o(null);
        }
        bfe bfeVar = gfe.V4;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        if (((Boolean) ffeVar.b(bfeVar)).booleanValue() && jSONObject.has((String) ffeVar2.b(gfe.W4))) {
            HashMap map2 = new HashMap();
            for (String str : ((String) ffeVar2.b(gfe.X4)).split(",")) {
                try {
                    map2.put(str, jSONObject.getString(str));
                } catch (JSONException unused) {
                }
            }
            map = map2;
        } else {
            map = null;
        }
        final String strOptString = jSONObject.optString("url");
        if (TextUtils.isEmpty(strOptString) && map == null) {
            return fxh.o(null);
        }
        if (((Boolean) p6e.e.c.b(gfe.T2)).booleanValue() && i != 0) {
            c1c.y(cji.B, (umf) this.r, c1c.c(i));
        }
        final double dOptDouble = jSONObject.optDouble("scale", 1.0d);
        boolean zOptBoolean = jSONObject.optBoolean("is_transparent", true);
        final int iOptInt = jSONObject.optInt("width", -1);
        final int iOptInt2 = jSONObject.optInt("height", -1);
        if (z || map != null) {
            return fxh.o(new whe(null, Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, map));
        }
        return e("NativeAssetsLoader.loadImage", jSONObject.optBoolean("require"), fxh.x(((sif) this.b).a(strOptString, dOptDouble, zOptBoolean), new jqg() { // from class: ajf
            @Override // defpackage.jqg
            public final /* synthetic */ Object apply(Object obj) {
                return new whe(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(strOptString), dOptDouble, iOptInt, iOptInt2, null);
            }
        }, (pxe) this.g));
    }

    public final cxg d(JSONObject jSONObject, f5g f5gVar, h5g h5gVar, j6e j6eVar, tve tveVar) {
        oei oeiVar;
        String strOptString = jSONObject.optString("base_url");
        String strOptString2 = jSONObject.optString("html");
        int i = 0;
        int iOptInt = jSONObject.optInt("width", 0);
        int iOptInt2 = jSONObject.optInt("height", 0);
        if (iOptInt == 0) {
            if (iOptInt2 == 0) {
                oeiVar = oei.r();
            }
            cxg cxgVarA = ((njf) this.i).a(strOptString, strOptString2, f5gVar, h5gVar, oeiVar, j6eVar, tveVar);
            return fxh.w(cxgVarA, new cjf(cxgVarA, (byte) 1), qxe.h);
        }
        i = iOptInt;
        oeiVar = new oei((Context) this.a, new n8(i, iOptInt2));
        cxg cxgVarA2 = ((njf) this.i).a(strOptString, strOptString2, f5gVar, h5gVar, oeiVar, j6eVar, tveVar);
        return fxh.w(cxgVarA2, new cjf(cxgVarA2, (byte) 1), qxe.h);
    }

    public final qxg e(String str, boolean z, bh6 bh6Var) {
        if (((Boolean) p6e.e.c.b(gfe.U2)).booleanValue()) {
            hph.g(bh6Var, str, (pxe) this.g);
        }
        return z ? fxh.w(bh6Var, new doe(bh6Var, (byte) 1), qxe.h) : fxh.u(bh6Var, Exception.class, new bbd((byte) 2), qxe.h);
    }

    public q33(Context context, sif sifVar, q7e q7eVar, pgc pgcVar, mfa mfaVar, vce vceVar, pxe pxeVar, v5g v5gVar, njf njfVar, wkf wkfVar, ScheduledExecutorService scheduledExecutorService, wmf wmfVar, t9g t9gVar, esf esfVar, hkf hkfVar, msf msfVar, w5g w5gVar, umf umfVar, nnf nnfVar, waf wafVar) {
        this.a = context;
        this.b = sifVar;
        this.c = q7eVar;
        this.d = pgcVar;
        this.e = mfaVar;
        this.f = vceVar;
        this.g = pxeVar;
        this.h = v5gVar.j;
        this.i = njfVar;
        this.j = wkfVar;
        this.k = scheduledExecutorService;
        this.m = wmfVar;
        this.n = t9gVar;
        this.o = esfVar;
        this.l = hkfVar;
        this.p = msfVar;
        this.q = w5gVar;
        this.r = umfVar;
        this.s = nnfVar;
        this.t = wafVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public q33(hk6 hk6Var, y47 y47Var, pw9 pw9Var, rw3 rw3Var, sz7 sz7Var, Iterable iterable, t0c t0cVar, sa saVar, rg8 rg8Var, av3 av3Var, zi7 zi7Var, c47 c47Var, int i) {
        zi7 zi7Var2;
        dl6 dl6Var = dl6.d;
        ar3 ar3Var = az4.K;
        if ((i & 65536) != 0) {
            zi7.b.getClass();
            zi7Var2 = yi7.b;
        } else {
            zi7Var2 = zi7Var;
        }
        this(hk6Var, y47Var, pw9Var, rw3Var, sz7Var, vr3.m, dl6Var, iterable, t0cVar, saVar, rg8Var, av3Var, zi7Var2, c47Var, aq2.Z(yy2.a), (i & 524288) != 0 ? ud1.f : ar3Var);
    }
}
