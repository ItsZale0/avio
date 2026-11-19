package defpackage;

import android.app.Activity;
import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nqe extends utc {
    public final long H;
    public final long I;
    public final String J;
    public final String K;
    public final Map d;
    public final Activity e;
    public final String f;

    public nqe(y0f y0fVar, Map map) {
        long j;
        super(y0fVar, "createCalendarEvent", (byte) 4);
        this.d = map;
        this.e = y0fVar.zzj();
        this.f = i("description");
        this.J = i("summary");
        String str = (String) map.get("start_ticks");
        long j2 = -1;
        if (str != null) {
            try {
                j = Long.parseLong(str);
            } catch (NumberFormatException unused) {
                j = -1;
            }
        } else {
            j = -1;
        }
        this.H = j;
        String str2 = (String) this.d.get("end_ticks");
        if (str2 != null) {
            try {
                j2 = Long.parseLong(str2);
            } catch (NumberFormatException unused2) {
            }
        }
        this.I = j2;
        this.K = i("location");
    }

    public final String i(String str) {
        Map map = this.d;
        return TextUtils.isEmpty((CharSequence) map.get(str)) ? "" : (String) map.get(str);
    }
}
