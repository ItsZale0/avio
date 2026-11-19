package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import com.qonversion.android.sdk.internal.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vuf {
    public final pw2 a;
    public final q8f b;
    public final t9g c;
    public final LinkedHashMap d = new LinkedHashMap();
    public final boolean e = ((Boolean) p6e.e.c.b(gfe.R7)).booleanValue();
    public final dtf f;
    public boolean g;
    public long h;
    public long i;

    public vuf(pw2 pw2Var, q8f q8fVar, dtf dtfVar, t9g t9gVar) {
        this.a = pw2Var;
        this.b = q8fVar;
        this.f = dtfVar;
        this.c = t9gVar;
    }

    public final synchronized void a(List list) {
        this.a.getClass();
        this.i = SystemClock.elapsedRealtime();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f5g f5gVar = (f5g) it.next();
            String str = f5gVar.w;
            if (!TextUtils.isEmpty(str)) {
                this.d.put(f5gVar, new uuf(str, f5gVar.f0, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    public final synchronized void b(r5g r5gVar, f5g f5gVar, bh6 bh6Var, r9g r9gVar) {
        h5g h5gVar = (h5g) r5gVar.b.c;
        this.a.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str = f5gVar.w;
        if (str != null) {
            this.d.put(f5gVar, new uuf(str, f5gVar.f0, 9, 0L, null));
            kob kobVar = new kob(this, jElapsedRealtime, h5gVar, f5gVar, str, r9gVar, r5gVar);
            bh6Var.a(new zxg(bh6Var, kobVar, (byte) 0), qxe.h);
        }
    }

    public final synchronized void c(f5g f5gVar) {
        uuf uufVar = (uuf) this.d.get(f5gVar);
        if (uufVar != null && !this.g) {
            uufVar.c = 8;
        }
    }

    public final synchronized String d() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        Iterator it = this.d.entrySet().iterator();
        while (it.hasNext()) {
            uuf uufVar = (uuf) ((Map.Entry) it.next()).getValue();
            if (uufVar.c != Integer.MAX_VALUE) {
                arrayList.add(uufVar.toString());
            }
        }
        return TextUtils.join(Constants.USER_ID_SEPARATOR, arrayList);
    }
}
