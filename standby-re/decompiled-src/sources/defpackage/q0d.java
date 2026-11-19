package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class q0d implements k0d {
    public final ppc a;
    public final Handler b = new Handler(Looper.getMainLooper());
    public final Object c = new Object();
    public final LinkedHashSet d = new LinkedHashSet();

    public q0d(ppc ppcVar, p0d p0dVar) {
        this.a = ppcVar;
    }

    public final boolean a(r0d r0dVar) {
        boolean zAdd;
        synchronized (this.c) {
            zAdd = this.d.add(r0dVar);
        }
        return zAdd;
    }

    public final void b(ppc ppcVar, String str, Object... objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            arrayList.add(obj instanceof String ? k36.r(new StringBuilder("'"), (String) obj, '\'') : obj.toString());
        }
        this.b.post(new su(ppcVar, str, arrayList, (byte) 9));
    }

    public final void c(String str, float f) {
        str.getClass();
        b(this.a, "loadVideo", str, Float.valueOf(f));
    }

    public final boolean d(u4 u4Var) {
        boolean zRemove;
        synchronized (this.c) {
            zRemove = this.d.remove(u4Var);
        }
        return zRemove;
    }

    public final void e(int i) {
        if (i < 0 || i >= 101) {
            fw7.y("Volume must be between 0 and 100");
        } else {
            b(this.a, "setVolume", Integer.valueOf(i));
        }
    }
}
