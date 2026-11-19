package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class p8i {
    public static ute k;
    public static final xxe l;
    public final String a;
    public final String b;
    public final p7i c;
    public final cna d;
    public final Task e;
    public final Task f;
    public final String g;
    public final int h;
    public final HashMap i = new HashMap();
    public final HashMap j = new HashMap();

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        l = new xxe(objArr, (byte) 0);
    }

    public p8i(Context context, cna cnaVar, p7i p7iVar, String str) {
        this.a = context.getPackageName();
        this.b = dw1.a(context);
        this.d = cnaVar;
        this.c = p7iVar;
        r9i.v();
        this.g = str;
        w5d.k();
        this.e = w5d.r(new e2g(this, (byte) 12));
        w5d.k();
        cnaVar.getClass();
        this.f = w5d.r(new v2i(cnaVar, (byte) 1));
        xxe xxeVar = l;
        this.h = xxeVar.containsKey(str) ? ql3.d(context, (String) xxeVar.get(str), false) : -1;
    }

    public static long a(ArrayList arrayList, double d) {
        return ((Long) arrayList.get(Math.max(((int) Math.ceil((d / 100.0d) * ((double) arrayList.size()))) - 1, 0))).longValue();
    }

    public final void b(h8i h8iVar, swh swhVar) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (d(swhVar, jElapsedRealtime)) {
            this.i.put(swhVar, Long.valueOf(jElapsedRealtime));
            ipf.a(1, new jna((byte) 14, this, h8iVar.zza(), swhVar, c(), false));
        }
    }

    public final String c() {
        Task task = this.e;
        return task.isSuccessful() ? (String) task.getResult() : wc6.c.a(this.g);
    }

    public final boolean d(swh swhVar, long j) {
        HashMap map = this.i;
        return map.get(swhVar) == null || j - ((Long) map.get(swhVar)).longValue() > 30000;
    }
}
