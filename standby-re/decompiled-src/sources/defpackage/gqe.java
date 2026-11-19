package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gqe {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;

    public gqe(Context context) {
        this.c = context;
    }

    public final void a() {
        bfe bfeVar = gfe.Vb;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            sgi sgiVar = cji.B.c;
            HashMap mapP = sgi.P((String) p6eVar.c.b(gfe.ac));
            for (String str : mapP.keySet()) {
                synchronized (this) {
                    HashMap map = this.a;
                    if (!map.containsKey(str)) {
                        boolean zEquals = Objects.equals(str, "__default__");
                        Context context = this.c;
                        SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
                        goe goeVar = new goe(this, str);
                        map.put(str, goeVar);
                        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(goeVar);
                    }
                }
            }
            spe speVar = new spe(mapP);
            synchronized (this) {
                this.b.add(speVar);
            }
        }
    }
}
