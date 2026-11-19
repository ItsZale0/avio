package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sbg {
    public static final HashMap c = new HashMap();
    public static volatile sbg d;
    public final Context a;
    public volatile ArrayList b;

    public sbg(Context context) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        this.a = applicationContext;
        c.put("FireTVFOSDAT", ubg.a(applicationContext));
    }

    public static sbg a(Context context) {
        if (d == null) {
            synchronized (sbg.class) {
                if (d == null) {
                    d = new sbg(context);
                }
            }
        }
        return d;
    }

    public final List b() {
        if (this.b != null) {
            return this.b;
        }
        synchronized (this) {
            if (this.b != null) {
                return this.b;
            }
            try {
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : c.entrySet()) {
                    if (((ubg) entry.getValue()).b()) {
                        tbg tbgVarH = xrh.h(this.a, (String) entry.getKey());
                        if (tbgVarH != null) {
                            arrayList.add(tbgVarH);
                        }
                    }
                }
                this.b = arrayList;
                return this.b;
            } catch (Exception e) {
                nxh.a("Error getting supported attestation mechanisms", e);
                this.b = new ArrayList();
                return this.b;
            }
        }
    }
}
