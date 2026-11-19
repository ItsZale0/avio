package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yje implements mke {
    public static final Pattern a = Pattern.compile("^[a-zA-Z]([a-zA-Z0-9]|:|-|_)*$");
    public static final Pattern b = Pattern.compile("^[0-9]*(,[0-9]*)*$");

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        y0f y0fVar = (y0f) obj;
        String str = (String) map.get("action");
        boolean zEquals = "tick".equals(str);
        Pattern pattern = a;
        if (!zEquals) {
            if ("experiment".equals(str)) {
                String str2 = (String) map.get("value");
                if (TextUtils.isEmpty(str2)) {
                    int i = imf.b;
                    imf.i("No value given for CSI experiment.");
                    return;
                }
                if (!((Boolean) p6e.e.c.b(gfe.K2)).booleanValue() || b.matcher(str2).matches()) {
                    ((qfe) y0fVar.g().c).d("e", str2);
                    return;
                } else {
                    int i2 = imf.b;
                    imf.d("Invalid value given for CSI experiment. Should be a comma separated list of numbers.");
                    return;
                }
            }
            if ("extra".equals(str)) {
                String str3 = (String) map.get("name");
                String str4 = (String) map.get("value");
                if (TextUtils.isEmpty(str4)) {
                    int i3 = imf.b;
                    imf.i("No value given for CSI extra.");
                    return;
                }
                if (TextUtils.isEmpty(str3)) {
                    int i4 = imf.b;
                    imf.i("No name given for CSI extra.");
                    return;
                }
                if (!((Boolean) p6e.e.c.b(gfe.K2)).booleanValue() || pattern.matcher(str3).matches()) {
                    ((qfe) y0fVar.g().c).d(str3, str4);
                    return;
                } else {
                    int i5 = imf.b;
                    imf.d("Invalid name given for CSI extra. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                    return;
                }
            }
            return;
        }
        String str5 = (String) map.get("label");
        String str6 = (String) map.get("start_label");
        String str7 = (String) map.get("timestamp");
        if (TextUtils.isEmpty(str5)) {
            int i6 = imf.b;
            imf.i("No label given for CSI tick.");
            return;
        }
        bfe bfeVar = gfe.K2;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && !pattern.matcher(str5).matches()) {
            int i7 = imf.b;
            imf.d("Invalid label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
            return;
        }
        if (TextUtils.isEmpty(str7)) {
            int i8 = imf.b;
            imf.i("No timestamp given for CSI tick.");
            return;
        }
        try {
            long j = Long.parseLong(str7);
            cji.B.getClass();
            long jCurrentTimeMillis = (j - System.currentTimeMillis()) + SystemClock.elapsedRealtime();
            if (true == TextUtils.isEmpty(str6)) {
                str6 = "native:view_load";
            }
            if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue() && !pattern.matcher(str6).matches()) {
                int i9 = imf.b;
                imf.d("Invalid start label given for CSI tick. Should start with a letter and only alphanumerics, :, -, _ are allowed.");
                return;
            }
            utc utcVarG = y0fVar.g();
            HashMap map2 = (HashMap) utcVarG.b;
            pfe pfeVar = (pfe) map2.get(str6);
            String[] strArr = {str5};
            if (pfeVar != null) {
                ((qfe) utcVarG.c).b(pfeVar, jCurrentTimeMillis, strArr);
            }
            map2.put(str5, new pfe(jCurrentTimeMillis, null, null));
        } catch (NumberFormatException e) {
            int i10 = imf.b;
            imf.j("Malformed timestamp for CSI tick.", e);
        }
    }
}
