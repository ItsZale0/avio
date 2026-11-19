package defpackage;

import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class s3d implements hs4, is4 {
    public final int H;
    public final c4d I;
    public boolean J;
    public final /* synthetic */ js4 N;
    public final xr4 b;
    public final z10 c;
    public final mfa d;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList K = new ArrayList();
    public h82 L = null;
    public int M = 0;

    public s3d(js4 js4Var, es4 es4Var) {
        this.N = js4Var;
        Looper looper = js4Var.N.getLooper();
        lxh lxhVarB = es4Var.b();
        ip0 ip0Var = new ip0((String) lxhVarB.c, (String) lxhVarB.d, (se0) lxhVarB.b);
        xr4 xr4VarE = ((t21) es4Var.d.b).e(es4Var.a, looper, ip0Var, es4Var.e, this, this);
        jh0 jh0Var = es4Var.c;
        if (jh0Var == null || !(xr4VarE instanceof bs0)) {
            String str = es4Var.b;
            if (str != null && (xr4VarE instanceof bs0)) {
                xr4VarE.s = str;
            }
        } else {
            xr4VarE.t = jh0Var;
        }
        this.b = xr4VarE;
        this.c = es4Var.f;
        this.d = new mfa((byte) 22);
        this.H = es4Var.I;
        if (!xr4VarE.s()) {
            this.I = null;
            return;
        }
        Context context = js4Var.e;
        z4d z4dVar = js4Var.N;
        lxh lxhVarB2 = es4Var.b();
        this.I = new c4d(context, z4dVar, new ip0((String) lxhVarB2.c, (String) lxhVarB2.d, (se0) lxhVarB2.b));
    }

    public final void a() {
        xr4 xr4Var = this.b;
        js4 js4Var = this.N;
        sa5.p(js4Var.N);
        this.L = null;
        l(h82.f);
        if (this.J) {
            z4d z4dVar = js4Var.N;
            z10 z10Var = this.c;
            z4dVar.removeMessages(11, z10Var);
            js4Var.N.removeMessages(9, z10Var);
            this.J = false;
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            hn2 hn2Var = ((b4d) it.next()).a;
            if (m(hn2Var.i()) != null) {
                it.remove();
            } else {
                try {
                    hn2Var.j(xr4Var, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    d(3);
                    xr4Var.d("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        g();
        k();
    }

    public final void b(int i) {
        sa5.p(this.N.N);
        this.L = null;
        this.J = true;
        this.d.Q(i, this.b.a);
        z10 z10Var = this.c;
        js4 js4Var = this.N;
        z4d z4dVar = js4Var.N;
        z4dVar.sendMessageDelayed(Message.obtain(z4dVar, 9, z10Var), 5000L);
        z4d z4dVar2 = js4Var.N;
        z4dVar2.sendMessageDelayed(Message.obtain(z4dVar2, 11, z10Var), 120000L);
        js4Var.H.D();
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            ((b4d) it.next()).getClass();
        }
    }

    @Override // defpackage.is4
    public final void c(h82 h82Var) {
        o(h82Var, null);
    }

    @Override // defpackage.hs4
    public final void d(int i) {
        js4 js4Var = this.N;
        if (Looper.myLooper() == js4Var.N.getLooper()) {
            b(i);
        } else {
            js4Var.N.post(new va1((Object) this, i, (byte) 2));
        }
    }

    @Override // defpackage.hs4
    public final void e() {
        js4 js4Var = this.N;
        if (Looper.myLooper() == js4Var.N.getLooper()) {
            a();
        } else {
            js4Var.N.post(new z3((Object) this, (byte) 27));
        }
    }

    public final boolean f(h82 h82Var) {
        synchronized (js4.R) {
            this.N.getClass();
        }
        return false;
    }

    public final void g() {
        LinkedList linkedList = this.a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            q4d q4dVar = (q4d) arrayList.get(i);
            if (!this.b.p()) {
                return;
            }
            if (h(q4dVar)) {
                linkedList.remove(q4dVar);
            }
        }
    }

    public final boolean h(q4d q4dVar) {
        if (!(q4dVar instanceof y3d)) {
            mfa mfaVar = this.d;
            xr4 xr4Var = this.b;
            q4dVar.c(mfaVar, xr4Var.s());
            try {
                q4dVar.d(this);
                return true;
            } catch (DeadObjectException unused) {
                d(1);
                xr4Var.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        y3d y3dVar = (y3d) q4dVar;
        sw3 sw3VarM = m(y3dVar.f(this));
        if (sw3VarM == null) {
            mfa mfaVar2 = this.d;
            xr4 xr4Var2 = this.b;
            q4dVar.c(mfaVar2, xr4Var2.s());
            try {
                q4dVar.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                d(1);
                xr4Var2.d("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.b.getClass().getName();
        String str = sw3VarM.a;
        long jR = sw3VarM.r();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(jR).length() + 2);
        dh2.A(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(jR);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        js4 js4Var = this.N;
        if (!js4Var.O || !y3dVar.g(this)) {
            y3dVar.b(new z9c(sw3VarM));
            return true;
        }
        int iH = y3dVar.h(this);
        t3d t3dVar = new t3d(this.c, sw3VarM);
        ArrayList arrayList = this.K;
        int iIndexOf = arrayList.indexOf(t3dVar);
        if (iIndexOf >= 0) {
            t3d t3dVar2 = (t3d) arrayList.get(iIndexOf);
            js4Var.N.removeMessages(15, t3dVar2);
            js4Var.N.sendMessageDelayed(Message.obtain(js4Var.N, 15, t3dVar2), 5000L);
            return false;
        }
        arrayList.add(t3dVar);
        js4Var.N.sendMessageDelayed(Message.obtain(js4Var.N, 15, t3dVar), 5000L);
        js4Var.N.sendMessageDelayed(Message.obtain(js4Var.N, 16, t3dVar), 120000L);
        h82 h82Var = new h82(1, 2, null, null, Integer.valueOf(iH));
        if (f(h82Var)) {
            String str2 = sw3VarM.a;
            long jR2 = sw3VarM.r();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(jR2).length());
            vd2.n(sb2, "A dialog should be displayed for missing feature: ", str2, ", version: ");
            sb2.append(jR2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!js4Var.g(h82Var, this.H)) {
            return false;
        }
        String str3 = sw3VarM.a;
        long jR3 = sw3VarM.r();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(jR3).length());
        vd2.n(sb3, "Notification displayed for missing feature: ", str3, ", version: ");
        sb3.append(jR3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    public final void i(Status status, RuntimeException runtimeException, boolean z) {
        sa5.p(this.N.N);
        if ((status == null) == (runtimeException == null)) {
            fw7.y("Status XOR exception should be null");
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            q4d q4dVar = (q4d) it.next();
            if (!z || q4dVar.a == 2) {
                if (status != null) {
                    q4dVar.a(status);
                } else {
                    q4dVar.b(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void j(Status status) {
        sa5.p(this.N.N);
        i(status, null, false);
    }

    public final void k() {
        js4 js4Var = this.N;
        z4d z4dVar = js4Var.N;
        z10 z10Var = this.c;
        z4dVar.removeMessages(12, z10Var);
        z4d z4dVar2 = js4Var.N;
        z4dVar2.sendMessageDelayed(z4dVar2.obtainMessage(12, z10Var), js4Var.a);
    }

    public final void l(h82 h82Var) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        k36.B(it.next());
        if (ve1.z(h82Var, h82.f)) {
            xr4 xr4Var = this.b;
            if (!xr4Var.p() || xr4Var.b == null) {
                fw7.j("Failed to connect when checking package");
                return;
            }
        }
        throw null;
    }

    public final sw3 m(sw3[] sw3VarArr) {
        if (sw3VarArr != null && sw3VarArr.length != 0) {
            bph bphVar = this.b.w;
            sw3[] sw3VarArr2 = bphVar == null ? null : bphVar.b;
            if (sw3VarArr2 == null) {
                sw3VarArr2 = new sw3[0];
            }
            ne0 ne0Var = new ne0(sw3VarArr2.length);
            for (sw3 sw3Var : sw3VarArr2) {
                ne0Var.put(sw3Var.a, Long.valueOf(sw3Var.r()));
            }
            for (sw3 sw3Var2 : sw3VarArr) {
                Long l = (Long) ne0Var.get(sw3Var2.a);
                if (l == null || l.longValue() < sw3Var2.r()) {
                    return sw3Var2;
                }
            }
        }
        return null;
    }

    public final void n(h82 h82Var) {
        sa5.p(this.N.N);
        xr4 xr4Var = this.b;
        String name = xr4Var.getClass().getName();
        String strValueOf = String.valueOf(h82Var);
        xr4 xr4Var2 = xr4Var;
        xr4Var2.d(dh2.p(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        o(h82Var, null);
    }

    public final void o(h82 h82Var, RuntimeException runtimeException) {
        js4 js4Var = this.N;
        sa5.p(js4Var.N);
        c4d c4dVar = this.I;
        if (c4dVar != null) {
            c4dVar.e1();
        }
        sa5.p(this.N.N);
        this.L = null;
        js4Var.H.D();
        l(h82Var);
        if ((this.b instanceof c5d) && h82Var.b != 24) {
            js4Var.b = true;
            z4d z4dVar = js4Var.N;
            z4dVar.sendMessageDelayed(z4dVar.obtainMessage(19), 300000L);
        }
        int i = h82Var.b;
        if (i == 4) {
            j(js4.Q);
            return;
        }
        if (i == 25) {
            j(js4.d(this.c, h82Var));
            return;
        }
        LinkedList linkedList = this.a;
        if (linkedList.isEmpty()) {
            this.L = h82Var;
            return;
        }
        if (runtimeException != null) {
            sa5.p(js4Var.N);
            i(null, runtimeException, false);
            return;
        }
        boolean z = js4Var.O;
        z10 z10Var = this.c;
        if (!z) {
            j(js4.d(z10Var, h82Var));
            return;
        }
        i(js4.d(z10Var, h82Var), null, true);
        if (linkedList.isEmpty() || f(h82Var) || js4Var.g(h82Var, this.H)) {
            return;
        }
        if (h82Var.b == 18) {
            this.J = true;
        }
        if (!this.J) {
            j(js4.d(z10Var, h82Var));
        } else {
            z4d z4dVar2 = js4Var.N;
            z4dVar2.sendMessageDelayed(Message.obtain(z4dVar2, 9, z10Var), 5000L);
        }
    }

    public final void p(q4d q4dVar) {
        sa5.p(this.N.N);
        boolean zP = this.b.p();
        LinkedList linkedList = this.a;
        if (zP) {
            if (h(q4dVar)) {
                k();
                return;
            } else {
                linkedList.add(q4dVar);
                return;
            }
        }
        linkedList.add(q4dVar);
        h82 h82Var = this.L;
        if (h82Var == null || h82Var.b == 0 || h82Var.c == null) {
            r();
        } else {
            o(h82Var, null);
        }
    }

    public final void q() {
        sa5.p(this.N.N);
        j(js4.P);
        this.d.P();
        for (kh6 kh6Var : (kh6[]) this.f.keySet().toArray(new kh6[0])) {
            p(new l4d(kh6Var, new TaskCompletionSource()));
        }
        l(new h82(4, null, null));
        if (this.b.p()) {
            new zvf(this, (byte) 17).u();
        }
    }

    public final void r() {
        js4 js4Var = this.N;
        sa5.p(js4Var.N);
        xr4 xr4Var = this.b;
        if (xr4Var.p()) {
            return;
        }
        xr4 xr4Var2 = xr4Var;
        if (xr4Var2.q()) {
            return;
        }
        try {
            int iB = js4Var.H.B(js4Var.e, xr4Var);
            if (iB != 0) {
                h82 h82Var = new h82(iB, null, null);
                String name = xr4Var.getClass().getName();
                String string = h82Var.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + string.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(string);
                Log.w("GoogleApiManager", sb.toString());
                o(h82Var, null);
                return;
            }
            u3d u3dVar = new u3d(js4Var, xr4Var, this.c);
            if (xr4Var.s()) {
                c4d c4dVar = this.I;
                sa5.u(c4dVar);
                c4dVar.K0(u3dVar);
            }
            try {
                xr4Var2.j = u3dVar;
                xr4Var2.v(2, null);
            } catch (SecurityException e) {
                o(new h82(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            o(new h82(10, null, null), e2);
        }
    }
}
