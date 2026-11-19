package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mwe {
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final Context c;
    public final utc d;

    public mwe(Context context, utc utcVar) {
        this.c = context;
        this.d = utcVar;
    }

    public final synchronized void a(lwe lweVar) {
        this.b.add(lweVar);
    }

    public final synchronized void b(String str) {
        HashMap map = this.a;
        if (map.containsKey(str)) {
            return;
        }
        boolean zEquals = Objects.equals(str, "__default__");
        Context context = this.c;
        SharedPreferences defaultSharedPreferences = zEquals ? PreferenceManager.getDefaultSharedPreferences(context) : context.getSharedPreferences(str, 0);
        kwe kweVar = new kwe(this, str);
        map.put(str, kweVar);
        defaultSharedPreferences.registerOnSharedPreferenceChangeListener(kweVar);
    }

    public final void c(String str, String str2, HashMap map) {
        if (map.containsKey(str) && ((Set) map.get(str)).contains(str2)) {
            utc utcVar = this.d;
            ((pw2) utcVar.b).getClass();
            ((wve) utcVar.c).a(-1, System.currentTimeMillis());
        }
    }

    public final /* synthetic */ ArrayList d() {
        return this.b;
    }
}
