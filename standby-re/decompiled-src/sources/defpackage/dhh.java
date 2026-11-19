package defpackage;

import android.os.Bundle;
import android.util.Log;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dhh implements dg9, u25 {
    public Object a;

    public dhh(byte b) {
        switch (b) {
            case 2:
                this.a = new ArrayList();
                break;
            case 3:
                oa7 oa7Var = ih5.a;
                this.a = new oa7();
                break;
            case 8:
                this.a = new i9e();
                break;
        }
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 1 || i == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2) ? 2 : 3];
        if (i == 1 || i == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[0] = "receiverType";
        }
        if (i == 1) {
            objArr[1] = "getType";
        } else if (i != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i != 1 && i != 2) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public abstract int A();

    public abstract void B(int i, int i2);

    public abstract void C(int i, boolean z);

    public abstract int D();

    public abstract void E(int i);

    public abstract void F(int i, String str);

    public abstract void G(int i, long j);

    @Override // defpackage.u25
    public void H(Bundle bundle) {
        ((bhg) this.a).H(bundle);
    }

    public abstract void I(int i, tgh tghVar);

    public abstract void J(long j);

    public abstract void K(tgh tghVar);

    public abstract boolean L();

    public abstract void M();

    public abstract void N(int i, int i2);

    public abstract void O(byte[] bArr, int i);

    public abstract void P();

    public abstract void Q(int i);

    public abstract void R(kgh kghVar);

    public abstract void S(byte b);

    public abstract void T(int i, String str);

    public abstract gae U();

    public abstract void V(int i);

    public abstract void W(int i);

    public abstract void X(int i, int i2);

    public abstract int Y();

    public abstract void Z(int i);

    public abstract void a0(int i, int i2);

    public final boolean b(int i, uk4 uk4Var, Object obj) {
        ArrayList arrayList = uk4Var.a;
        if (arrayList == null) {
            c(i, uk4Var, null);
            return true;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj2 = arrayList.get(i2);
            if (!(obj2 instanceof un)) {
                if (!(obj2 instanceof uk4)) {
                    js.u(obj2, "Unexpected child source info ");
                    break;
                }
                if (b(i, (uk4) obj2, obj)) {
                    c(0, uk4Var, obj2);
                    return true;
                }
            } else if (obj2.equals(obj)) {
                c(0, uk4Var, obj2);
                return true;
            }
        }
        return false;
    }

    public abstract void b0(int i);

    public final void c(int i, uk4 uk4Var, Object obj) {
        ((ArrayList) this.a).add(new h12(i, null, null));
    }

    public abstract void c0(long j);

    public abstract b86 d(int i, int i2, int i3, long j);

    public abstract void d0(int i, long j);

    public final List e(a86 a86Var, int i, long j) {
        oa7 oa7Var = (oa7) this.a;
        List list = (List) oa7Var.b(i);
        if (list != null) {
            return list;
        }
        List listB = a86Var.b(i);
        int size = listB.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((ew6) listB.get(i2)).F(j));
        }
        oa7Var.j(i, arrayList);
        return arrayList;
    }

    public abstract void e0(long j);

    public final void f(int i, Object obj, uk4 uk4Var, Object obj2) {
        if (qk5.e(obj, o12.a)) {
            c(i, uk4Var, null);
        }
    }

    public abstract void f0(long j);

    public final void g() {
        if (h0() > 0) {
            js.o("Did not write as much data as expected.");
        } else {
            if (h0() >= 0) {
                return;
            }
            js.o("Wrote more data than expected.");
        }
    }

    public abstract void g0(String str);

    @Override // defpackage.dg9
    public final d16 getType() {
        d16 d16Var = (d16) this.a;
        if (d16Var != null) {
            return d16Var;
        }
        a(1);
        throw null;
    }

    public final String h() {
        return (String) this.a;
    }

    public int h0() {
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
    }

    public final void i(Object obj, cnh cnhVar) {
        if (cnhVar != null) {
            ((LinkedHashMap) this.a).put(obj, cnhVar);
        } else {
            js.t("provider");
        }
    }

    public abstract void j(byte[] bArr, int i, int i2);

    public abstract void k(int i, int i2);

    public final void l(Object obj, cnh cnhVar) {
        i(obj, cnhVar);
    }

    public boolean m(Level level) {
        return true;
    }

    public abstract void n(int i, int i2);

    public abstract void o(int i, long j);

    public abstract void p(zri zriVar);

    public abstract void q(byte b);

    public abstract void r(int i, int i2);

    public void s(RuntimeException runtimeException, zri zriVar) {
        Log.e("AbstractAndroidBackend", "Internal logging error", runtimeException);
    }

    public abstract void t(int i, int i2);

    public abstract void u(int i, long j);

    public abstract void v(int i, boolean z);

    @Override // defpackage.u25
    public void w(Bundle bundle) {
        ((bhg) this.a).w(bundle);
    }

    public abstract void x(int i, long j);

    public abstract void y(int i, rtd rtdVar);

    @Override // defpackage.u25
    public void z(Bundle bundle) {
        ((bhg) this.a).z(bundle);
    }

    public dhh(int i) {
        this.a = v0i.n(i);
    }

    public dhh(View view) {
        this.a = new WeakReference(view);
    }

    public dhh(d16 d16Var) {
        if (d16Var != null) {
            this.a = d16Var;
        } else {
            a(0);
            throw null;
        }
    }
}
