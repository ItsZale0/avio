package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nze implements mke {
    public boolean a;

    public static int a(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                k0g k0gVar = j4e.g.a;
                i = k0g.b(context, Integer.parseInt(str2));
            } catch (NumberFormatException unused) {
                String strP = dh2.p(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2);
                int i2 = imf.b;
                imf.i(strP);
            }
        }
        if (imf.c()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            dh2.A(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            imf.a(sb.toString());
        }
        return i;
    }

    public static void c(vye vyeVar, Map map) {
        jye jyeVar = vyeVar.H;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        if (str != null) {
            try {
                int i = Integer.parseInt(str);
                if (jyeVar != null) {
                    jyeVar.A(i);
                }
            } catch (NumberFormatException unused) {
                String strN = wn7.n("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")");
                int i2 = imf.b;
                imf.i(strN);
                return;
            }
        }
        if (str2 != null) {
            int i3 = Integer.parseInt(str2);
            if (jyeVar != null) {
                jyeVar.C(i3);
            }
        }
        if (str3 != null) {
            int i4 = Integer.parseInt(str3);
            if (jyeVar != null) {
                jyeVar.c(i4);
            }
        }
        if (str4 != null) {
            int i5 = Integer.parseInt(str4);
            if (jyeVar != null) {
                jyeVar.f(i5);
            }
        }
        if (str5 != null) {
            int i6 = Integer.parseInt(str5);
            if (jyeVar != null) {
                jyeVar.g(i6);
            }
        }
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        int iMin;
        int iMin2;
        int i;
        boolean z;
        int i2;
        vye vyeVar;
        jye jyeVar;
        y0f y0fVar = (y0f) obj;
        String str = (String) map.get("action");
        if (str == null) {
            int i3 = imf.b;
            imf.i("Action missing from video GMSG.");
            return;
        }
        Integer numValueOf = null;
        Integer numValueOf2 = map.containsKey("playerId") ? Integer.valueOf(Integer.parseInt((String) map.get("playerId"))) : null;
        Integer numY = (y0fVar.k0() == null || (vyeVar = (vye) y0fVar.k0().f) == null || (jyeVar = vyeVar.H) == null) ? null : jyeVar.y();
        if (numValueOf2 != null && numY != null && !numValueOf2.equals(numY) && !str.equals("load")) {
            Locale locale = Locale.US;
            int i4 = imf.b;
            imf.h("Event intended for player " + numValueOf2 + ", but sent to player " + numY + " - event ignored");
            return;
        }
        Integer num = numValueOf2;
        if (imf.m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str);
            sb.append(" ");
            sb.append(string);
            imf.d(sb.toString());
        }
        if (str.equals("background")) {
            String str2 = (String) map.get("color");
            if (TextUtils.isEmpty(str2)) {
                imf.i("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                y0fVar.setBackgroundColor(Color.parseColor(str2));
                return;
            } catch (IllegalArgumentException unused) {
                imf.i("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str.equals("playerBackground")) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                imf.i("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                y0fVar.A(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused2) {
                imf.i("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str.equals("decoderProps")) {
            String str4 = (String) map.get("mimeTypes");
            if (str4 == null) {
                imf.i("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                y0fVar.d(map2, "onVideoEvent");
                return;
            }
            HashMap map3 = new HashMap();
            for (String str5 : str4.split(",")) {
                map3.put(str5, txe.a(str5.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            y0fVar.d(map4, "onVideoEvent");
            return;
        }
        os1 os1VarK0 = y0fVar.k0();
        if (os1VarK0 == null) {
            imf.i("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = str.equals("new");
        boolean zEquals2 = str.equals("position");
        if (zEquals || zEquals2) {
            Context context = y0fVar.getContext();
            int iA = a(context, map, "x", 0);
            int iA2 = a(context, map, "y", 0);
            int iA3 = a(context, map, "w", -1);
            bfe bfeVar = gfe.Q4;
            p6e p6eVar = p6e.e;
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                iMin = iA3 == -1 ? y0fVar.b() : Math.min(iA3, y0fVar.b());
            } else {
                if (imf.c()) {
                    int iB = y0fVar.b();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iA).length() + wn7.x(String.valueOf(iA3).length() + 72, 4, String.valueOf(iB)) + 1);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iA3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iB);
                    sb2.append(", x ");
                    sb2.append(iA);
                    sb2.append(".");
                    imf.a(sb2.toString());
                }
                iMin = Math.min(iA3, y0fVar.b() - iA);
            }
            int iA4 = a(context, map, "h", -1);
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
                iMin2 = iA4 == -1 ? y0fVar.r() : Math.min(iA4, y0fVar.r());
            } else {
                if (imf.c()) {
                    int iR = y0fVar.r();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iA2).length() + wn7.x(String.valueOf(iA4).length() + 75, 4, String.valueOf(iR)) + 1);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iA4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iR);
                    sb3.append(", y ");
                    sb3.append(iA2);
                    sb3.append(".");
                    imf.a(sb3.toString());
                }
                iMin2 = Math.min(iA4, y0fVar.r() - iA2);
            }
            try {
                i = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i = 0;
            }
            boolean z2 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || ((vye) os1VarK0.f) != null) {
                sa5.q("The underlay may only be modified from the UI thread.");
                vye vyeVar2 = (vye) os1VarK0.f;
                if (vyeVar2 != null) {
                    vyeVar2.m(iA, iA2, iMin, iMin2);
                    return;
                }
                return;
            }
            aze azeVar = new aze((String) map.get("flags"));
            if (((vye) os1VarK0.f) == null) {
                p1f p1fVar = (p1f) os1VarK0.d;
                c2f c2fVar = p1fVar.a;
                u5e.Q((qfe) c2fVar.p0.c, c2fVar.n0, "vpr2");
                vye vyeVar3 = new vye((Context) os1VarK0.c, p1fVar, i, z2, (qfe) p1fVar.a.p0.c, azeVar, (wmf) os1VarK0.e);
                os1VarK0.f = vyeVar3;
                ((p1f) os1VarK0.b).addView(vyeVar3, 0, new ViewGroup.LayoutParams(-1, -1));
                ((vye) os1VarK0.f).m(iA, iA2, iMin, iMin2);
                p1fVar.a.O.M = false;
            }
            vye vyeVar4 = (vye) os1VarK0.f;
            if (vyeVar4 != null) {
                c(vyeVar4, map);
                return;
            }
            return;
        }
        e2f e2fVarZzh = y0fVar.zzh();
        if (e2fVarZzh != null) {
            if (str.equals("timeupdate")) {
                String str6 = (String) map.get("currentTime");
                if (str6 == null) {
                    imf.i("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    float f = Float.parseFloat(str6);
                    synchronized (e2fVarZzh.b) {
                        e2fVarZzh.K = f;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    imf.i("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str6));
                    return;
                }
            }
            if (str.equals("skip")) {
                synchronized (e2fVarZzh.b) {
                    z = e2fVarZzh.I;
                    i2 = e2fVarZzh.e;
                    e2fVarZzh.e = 3;
                }
                qxe.f.execute(new d2f(e2fVarZzh, i2, 3, z, z));
                return;
            }
        }
        vye vyeVar5 = (vye) os1VarK0.f;
        if (vyeVar5 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            y0fVar.d(map5, "onVideoEvent");
            return;
        }
        if (str.equals("click")) {
            Context context2 = y0fVar.getContext();
            int iA5 = a(context2, map, "x", 0);
            float fA = a(context2, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iA5, fA, 0);
            jye jyeVar2 = vyeVar5.H;
            if (jyeVar2 != null) {
                jyeVar2.dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            return;
        }
        if (str.equals("currentTime")) {
            String str7 = (String) map.get("time");
            if (str7 == null) {
                imf.i("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                int i5 = (int) (Float.parseFloat(str7) * 1000.0f);
                jye jyeVar3 = vyeVar5.H;
                if (jyeVar3 != null) {
                    jyeVar3.p(i5);
                    return;
                }
                return;
            } catch (NumberFormatException unused5) {
                imf.i("Could not parse time parameter from currentTime video GMSG: ".concat(str7));
                return;
            }
        }
        if (str.equals("hide")) {
            vyeVar5.setVisibility(4);
            return;
        }
        if (str.equals("remove")) {
            vyeVar5.setVisibility(8);
            return;
        }
        if (str.equals("load")) {
            jye jyeVar4 = vyeVar5.H;
            if (jyeVar4 != null) {
                if (TextUtils.isEmpty(vyeVar5.O)) {
                    vyeVar5.d("no_src", new String[0]);
                    return;
                } else {
                    jyeVar4.z(vyeVar5.O, vyeVar5.P, num);
                    return;
                }
            }
            return;
        }
        if (str.equals("loadControl")) {
            c(vyeVar5, map);
            return;
        }
        if (str.equals("muted")) {
            boolean z3 = Boolean.parseBoolean((String) map.get("muted"));
            jye jyeVar5 = vyeVar5.H;
            if (z3) {
                if (jyeVar5 != null) {
                    cze czeVar = jyeVar5.b;
                    czeVar.e = true;
                    czeVar.a();
                    jyeVar5.x();
                    return;
                }
                return;
            }
            if (jyeVar5 != null) {
                cze czeVar2 = jyeVar5.b;
                czeVar2.e = false;
                czeVar2.a();
                jyeVar5.x();
                return;
            }
            return;
        }
        if (str.equals("pause")) {
            jye jyeVar6 = vyeVar5.H;
            if (jyeVar6 != null) {
                jyeVar6.m();
                return;
            }
            return;
        }
        if (str.equals("play")) {
            jye jyeVar7 = vyeVar5.H;
            if (jyeVar7 != null) {
                jyeVar7.l();
                return;
            }
            return;
        }
        if (str.equals("show")) {
            vyeVar5.setVisibility(0);
            return;
        }
        if (str.equals("src")) {
            String str8 = (String) map.get("src");
            if (((Boolean) p6e.e.c.b(gfe.L2)).booleanValue() && TextUtils.isEmpty(str8)) {
                imf.i("Src parameter missing from src video GMSG.");
                return;
            }
            if (map.containsKey("periodicReportIntervalMs")) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
                } catch (NumberFormatException unused6) {
                    imf.i("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                }
            }
            String[] strArr = {str8};
            String str9 = (String) map.get("demuxed");
            if (str9 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str9);
                    ArrayList arrayList = new ArrayList();
                    for (int i6 = 0; i6 < jSONArray.length(); i6++) {
                        String string2 = jSONArray.getString(i6);
                        if (!((Boolean) p6e.e.c.b(gfe.L2)).booleanValue() || !TextUtils.isEmpty(string2)) {
                            arrayList.add(string2);
                        }
                    }
                    if (((Boolean) p6e.e.c.b(gfe.L2)).booleanValue() && arrayList.isEmpty()) {
                        StringBuilder sb4 = new StringBuilder(str9.length() + 41);
                        sb4.append("All demuxed URLs are empty for playback: ");
                        sb4.append(str9);
                        imf.i(sb4.toString());
                        return;
                    }
                    strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                } catch (JSONException unused7) {
                    imf.i("Malformed demuxed URL list for playback: ".concat(str9));
                    strArr = new String[]{str8};
                }
            }
            if (numValueOf != null) {
                y0fVar.X(numValueOf.intValue());
            }
            vyeVar5.O = str8;
            vyeVar5.P = strArr;
            return;
        }
        if (str.equals("touchMove")) {
            Context context3 = y0fVar.getContext();
            int iA6 = a(context3, map, "dx", 0);
            int iA7 = a(context3, map, "dy", 0);
            float f2 = iA6;
            float f3 = iA7;
            jye jyeVar8 = vyeVar5.H;
            if (jyeVar8 != null) {
                jyeVar8.q(f2, f3);
            }
            if (this.a) {
                return;
            }
            y0fVar.zzl();
            this.a = true;
            return;
        }
        if (!str.equals("volume")) {
            if (str.equals("watermark")) {
                vyeVar5.a();
                return;
            } else {
                imf.i("Unknown video action: ".concat(str));
                return;
            }
        }
        String str10 = (String) map.get("volume");
        if (str10 == null) {
            imf.i("Level parameter missing from volume video GMSG.");
            return;
        }
        try {
            float f4 = Float.parseFloat(str10);
            jye jyeVar9 = vyeVar5.H;
            if (jyeVar9 != null) {
                cze czeVar3 = jyeVar9.b;
                czeVar3.f = f4;
                czeVar3.a();
                jyeVar9.x();
            }
        } catch (NumberFormatException unused8) {
            imf.i("Could not parse volume parameter from volume video GMSG: ".concat(str10));
        }
    }
}
