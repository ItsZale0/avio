package defpackage;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kuf {
    public final pyg c;
    public wuf f;
    public final String h;
    public final int i;
    public final vuf j;
    public f5g k;
    public final HashMap a = new HashMap();
    public final ArrayList b = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public int g = Integer.MAX_VALUE;
    public boolean l = false;

    public kuf(r5g r5gVar, vuf vufVar, pyg pygVar) {
        aud audVar = r5gVar.b;
        this.i = ((h5g) audVar.c).r;
        this.j = vufVar;
        this.c = pygVar;
        this.h = yuf.a(r5gVar);
        List list = (List) audVar.b;
        for (int i = 0; i < list.size(); i++) {
            this.a.put((f5g) list.get(i), Integer.valueOf(i));
        }
        this.b.addAll(list);
    }

    public final synchronized f5g a() {
        if (d()) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.b;
                if (i >= arrayList.size()) {
                    break;
                }
                f5g f5gVar = (f5g) arrayList.get(i);
                String str = f5gVar.t0;
                HashSet hashSet = this.e;
                if (!hashSet.contains(str)) {
                    if (f5gVar.v0) {
                        this.l = true;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        hashSet.add(str);
                    }
                    this.d.add(f5gVar);
                    return (f5g) arrayList.remove(i);
                }
                i++;
            }
        }
        return null;
    }

    public final synchronized void b(wuf wufVar, f5g f5gVar) {
        boolean z;
        z = false;
        this.l = false;
        this.d.remove(f5gVar);
        synchronized (this) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.c.isDone()) {
            wufVar.zzm();
            return;
        }
        Integer num = (Integer) this.a.get(f5gVar);
        int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
        if (iIntValue > this.g) {
            this.j.c(f5gVar);
            return;
        }
        if (this.f != null) {
            this.j.c(this.k);
        }
        this.g = iIntValue;
        this.f = wufVar;
        this.k = f5gVar;
        synchronized (this) {
            if (e(true) || f()) {
                z = true;
            }
            if (!z) {
                g();
            }
        }
    }

    public final synchronized void c(f5g f5gVar) {
        boolean z;
        z = false;
        this.l = false;
        this.d.remove(f5gVar);
        this.e.remove(f5gVar.t0);
        synchronized (this) {
            try {
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!this.c.isDone()) {
            synchronized (this) {
                if (e(true) || f()) {
                    z = true;
                }
                if (!z) {
                    g();
                }
            }
        }
    }

    public final synchronized boolean d() {
        if (this.l) {
            return false;
        }
        ArrayList arrayList = this.b;
        if (!arrayList.isEmpty() && ((f5g) arrayList.get(0)).v0 && !this.d.isEmpty()) {
            return false;
        }
        synchronized (this) {
            try {
                if (!this.c.isDone()) {
                    ArrayList arrayList2 = this.d;
                    if (arrayList2.size() < this.i && e(false)) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized boolean e(boolean z) {
        for (f5g f5gVar : this.b) {
            Integer num = (Integer) this.a.get(f5gVar);
            int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
            if (z || !this.e.contains(f5gVar.t0)) {
                int i = this.g;
                if (iIntValue < i) {
                    return true;
                }
                if (iIntValue > i) {
                    break;
                }
            }
        }
        return false;
    }

    public final synchronized boolean f() {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) this.a.get((f5g) it.next());
            if ((num != null ? num.intValue() : Integer.MAX_VALUE) < this.g) {
                return true;
            }
        }
        return false;
    }

    public final synchronized void g() {
        vuf vufVar = this.j;
        f5g f5gVar = this.k;
        synchronized (vufVar) {
            try {
                vufVar.a.getClass();
                vufVar.h = SystemClock.elapsedRealtime() - vufVar.i;
                if (f5gVar != null) {
                    vufVar.f.b(f5gVar);
                }
                vufVar.g = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        wuf wufVar = this.f;
        pyg pygVar = this.c;
        if (wufVar != null) {
            pygVar.d(wufVar);
        } else {
            pygVar.f(new xuf(3, this.h));
        }
    }
}
