package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class z0e implements Comparable {
    public Integer H;
    public a1e I;
    public boolean J;
    public j0e K;
    public aud L;
    public final lw1 M;
    public final e1e a;
    public final boolean b;
    public final String c;
    public final int d;
    public final Object e;
    public final b1e f;

    /* JADX WARN: Multi-variable type inference failed */
    public z0e(int i, String str, b1e b1eVar) {
        Uri uri;
        String host;
        this.a = e1e.c ? new e1e() : null;
        this.e = new Object();
        int iHashCode = 0;
        this.J = false;
        this.K = null;
        this.b = i;
        this.c = str;
        this.f = b1eVar;
        lw1 lw1Var = new lw1();
        lw1Var.a = 2500;
        this.M = lw1Var;
        if (!TextUtils.isEmpty(str) && (uri = Uri.parse(str)) != null && (host = uri.getHost()) != null) {
            iHashCode = host.hashCode();
        }
        this.d = iHashCode;
    }

    public final void a(String str) {
        if (e1e.c) {
            this.a.a(str, Thread.currentThread().getId());
        }
    }

    public final void b(String str) {
        a1e a1eVar = this.I;
        if (a1eVar != null) {
            HashSet hashSet = (HashSet) a1eVar.b;
            synchronized (hashSet) {
                hashSet.remove(this);
            }
            ArrayList arrayList = (ArrayList) a1eVar.i;
            synchronized (arrayList) {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            }
            a1eVar.c();
        }
        if (e1e.c) {
            long id = Thread.currentThread().getId();
            if (Looper.myLooper() != Looper.getMainLooper()) {
                new Handler(Looper.getMainLooper()).post(new igd(this, str, id, (byte) 1));
                return;
            }
            e1e e1eVar = this.a;
            e1eVar.a(str, id);
            e1eVar.b(toString());
        }
    }

    public final void c() {
        a1e a1eVar = this.I;
        if (a1eVar != null) {
            a1eVar.c();
        }
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.H.intValue() - ((z0e) obj).H.intValue();
    }

    public final String d() {
        return this.c;
    }

    public final String e() {
        boolean z = this.b;
        String str = this.c;
        return z ? k36.s(new StringBuilder(2 + String.valueOf(str).length()), "1-", str) : str;
    }

    public Map f() {
        return Collections.EMPTY_MAP;
    }

    public byte[] g() {
        return null;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.e) {
            z = this.J;
        }
        return z;
    }

    public hn2 i(q0e q0eVar) {
        return new hn2(q0eVar, d7h.j(q0eVar));
    }

    public abstract void j(Object obj);

    public final void k(hn2 hn2Var) {
        aud audVar;
        List list;
        synchronized (this.e) {
            audVar = this.L;
        }
        if (audVar != null) {
            j0e j0eVar = (j0e) hn2Var.c;
            if (j0eVar != null) {
                if (j0eVar.e >= System.currentTimeMillis()) {
                    String strE = e();
                    synchronized (audVar) {
                        list = (List) ((HashMap) audVar.b).remove(strE);
                    }
                    if (list != null) {
                        if (f1e.a) {
                            f1e.a("Releasing %d waiting requests for cacheKey=%s.", Integer.valueOf(list.size()), strE);
                        }
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((th7) audVar.e).w((z0e) it.next(), hn2Var, null);
                        }
                        return;
                    }
                    return;
                }
            }
            audVar.u(this);
        }
    }

    public final void l() {
        aud audVar;
        synchronized (this.e) {
            audVar = this.L;
        }
        if (audVar != null) {
            audVar.u(this);
        }
    }

    public final String toString() {
        String strValueOf = String.valueOf(Integer.toHexString(this.d));
        synchronized (this.e) {
        }
        Integer num = this.H;
        String str = this.c;
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(num).length();
        String strConcat = "0x".concat(strValueOf);
        StringBuilder sb = new StringBuilder(strConcat.length() + length + 5 + 8 + length2);
        dh2.A(sb, "[ ] ", str, " ", strConcat);
        sb.append(" NORMAL ");
        sb.append(num);
        return sb.toString();
    }
}
