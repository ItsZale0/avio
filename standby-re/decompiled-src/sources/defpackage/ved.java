package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.auth.FirebaseAuth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ved extends l3 implements fcc {
    public static final Parcelable.Creator<ved> CREATOR = new s5d(11);
    public String H;
    public Boolean I;
    public zhd J;
    public boolean K;
    public o9f L;
    public nfe M;
    public List N;
    public crd a;
    public d7d b;
    public final String c;
    public final String d;
    public ArrayList e;
    public ArrayList f;

    public ved(crd crdVar, d7d d7dVar, String str, String str2, ArrayList arrayList, ArrayList arrayList2, String str3, Boolean bool, zhd zhdVar, boolean z, o9f o9fVar, nfe nfeVar, ArrayList arrayList3) {
        this.a = crdVar;
        this.b = d7dVar;
        this.c = str;
        this.d = str2;
        this.e = arrayList;
        this.f = arrayList2;
        this.H = str3;
        this.I = bool;
        this.J = zhdVar;
        this.K = z;
        this.L = o9fVar;
        this.M = nfeVar;
        this.N = arrayList3;
    }

    public final boolean A() {
        String str;
        Boolean bool = this.I;
        if (bool == null || bool.booleanValue()) {
            crd crdVar = this.a;
            if (crdVar != null) {
                Map map = (Map) pbe.a(crdVar.b).b.get("firebase");
                str = map != null ? (String) map.get("sign_in_provider") : null;
            } else {
                str = "";
            }
            boolean z = false;
            if (this.e.size() <= 1 && (str == null || !str.equals("custom"))) {
                z = true;
            }
            this.I = Boolean.valueOf(z);
        }
        return this.I.booleanValue();
    }

    public final Task B(qm3 qm3Var) {
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(a04.e(this.c));
        firebaseAuth.getClass();
        qm3 qm3Var2 = (qm3) qm3Var.s();
        if ("password".equals(qm3Var2.t())) {
            return new h9d(firebaseAuth, false, this, qm3Var2, (byte) 1).f(firebaseAuth, firebaseAuth.i, firebaseAuth.l);
        }
        String str = qm3Var2.c;
        sa5.r(str);
        if (firebaseAuth.j(str)) {
            return Tasks.forException(kld.a(new Status(17072, null, null, null)));
        }
        return new h9d(firebaseAuth, true, this, qm3Var2, (byte) 1).f(firebaseAuth, firebaseAuth.i, firebaseAuth.k);
    }

    public final a04 C() {
        return a04.e(this.c);
    }

    public final void D() {
        this.I = Boolean.FALSE;
    }

    public final synchronized void E(List list) {
        sa5.u(list);
        this.e = new ArrayList(list.size());
        this.f = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            fcc fccVar = (fcc) list.get(i);
            if (fccVar.n().equals("firebase")) {
                this.b = (d7d) fccVar;
            } else {
                this.f.add(fccVar.n());
            }
            this.e.add((d7d) fccVar);
        }
        if (this.b == null) {
            this.b = (d7d) this.e.get(0);
        }
    }

    public final crd F() {
        return this.a;
    }

    public final String G() {
        return this.a.b;
    }

    public final String H() {
        return this.a.u();
    }

    public final List I() {
        return this.N;
    }

    public final void J(crd crdVar) {
        sa5.u(crdVar);
        this.a = crdVar;
    }

    public final void K(List list) {
        if (list == null) {
            list = new ArrayList();
        }
        this.N = list;
    }

    public final void L(ArrayList arrayList) {
        nfe nfeVar;
        if (arrayList.isEmpty()) {
            nfeVar = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                a87 a87Var = (a87) it.next();
                if (a87Var instanceof jb8) {
                    arrayList2.add((jb8) a87Var);
                } else if (a87Var instanceof j0c) {
                    arrayList3.add((j0c) a87Var);
                }
            }
            nfeVar = new nfe(arrayList2, arrayList3);
        }
        this.M = nfeVar;
    }

    public final void M(String str) {
        this.H = str;
    }

    public final void N() {
        this.I = Boolean.FALSE;
    }

    public final List O() {
        return this.e;
    }

    public final void P(zhd zhdVar) {
        this.J = zhdVar;
    }

    @Override // defpackage.fcc
    public final String n() {
        return this.b.b;
    }

    public final Task r() {
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(a04.e(this.c));
        mfa mfaVar = firebaseAuth.e;
        nei neiVar = new nei(firebaseAuth, this);
        mfaVar.getClass();
        oid oidVar = new oid(5);
        oidVar.d = this;
        oidVar.e = neiVar;
        oidVar.f = neiVar;
        return mfaVar.V(oidVar);
    }

    public final String s() {
        return this.b.c;
    }

    public final String t() {
        return this.b.f;
    }

    public final zhd u() {
        return this.J;
    }

    public final fpc v() {
        return new fpc(this);
    }

    public final Uri w() {
        d7d d7dVar = this.b;
        String str = d7dVar.d;
        if (!TextUtils.isEmpty(str) && d7dVar.e == null) {
            d7dVar.e = Uri.parse(str);
        }
        return d7dVar.e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iW0 = sa5.w0(parcel, 20293);
        sa5.n0(parcel, 1, this.a, i);
        sa5.n0(parcel, 2, this.b, i);
        sa5.o0(parcel, 3, this.c);
        sa5.o0(parcel, 4, this.d);
        sa5.s0(parcel, 5, this.e);
        sa5.q0(parcel, 6, this.f);
        sa5.o0(parcel, 7, this.H);
        sa5.f0(parcel, 8, Boolean.valueOf(A()));
        sa5.n0(parcel, 9, this.J, i);
        boolean z = this.K;
        sa5.v0(parcel, 10, 4);
        parcel.writeInt(z ? 1 : 0);
        sa5.n0(parcel, 11, this.L, i);
        sa5.n0(parcel, 12, this.M, i);
        sa5.s0(parcel, 13, this.N);
        sa5.x0(parcel, iW0);
    }

    public final List x() {
        return this.e;
    }

    public final String y() {
        String str;
        Map map;
        crd crdVar = this.a;
        if (crdVar == null || (str = crdVar.b) == null || (map = (Map) pbe.a(str).b.get("firebase")) == null) {
            return null;
        }
        return (String) map.get("tenant");
    }

    public final String z() {
        return this.b.a;
    }

    public ved(a04 a04Var, ArrayList arrayList) {
        sa5.u(a04Var);
        a04Var.a();
        this.c = a04Var.b;
        this.d = "com.google.firebase.auth.internal.DefaultFirebaseUser";
        this.H = "2";
        E(arrayList);
    }
}
