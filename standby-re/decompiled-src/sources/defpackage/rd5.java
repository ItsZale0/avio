package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.iid.FirebaseInstanceId;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rd5 implements OnSuccessListener, ccb, tk1, tc3, OnCompleteListener, qnd, bzd {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    /* JADX WARN: Illegal instructions before constructor call */
    public rd5(byte b) {
        this.a = b;
        switch (b) {
            case 9:
                this.b = new SparseIntArray();
                this.c = new SparseIntArray();
                break;
            case 16:
                this.c = new w5d((byte) 10);
                break;
            case 18:
                this.b = new to6(1000L);
                this.c = wl7.P(10, new gq1((byte) 16));
                break;
            case 27:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.b = byteArrayOutputStream;
                this.c = new DataOutputStream(byteArrayOutputStream);
                break;
            default:
                Object obj = null;
                this(obj, obj, (byte) 6);
                break;
        }
    }

    public static int A0(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    public static void H0(rd5 rd5Var, p92 p92Var, int i) {
        rd5Var.G0(p92Var, (i & 2) != 0 ? 0.0f : 16.0f);
    }

    public static rd5 x0(td6 td6Var) {
        return new rd5(td6Var, ((ikc) td6Var).f());
    }

    @Override // defpackage.tk1
    public final boolean A(u4c u4cVar) {
        return vdf.D(u4cVar);
    }

    @Override // defpackage.tk1
    public final jqa B(r44 r44Var) {
        return vdf.R(r44Var);
    }

    public final Object B0() {
        if (C0()) {
            return this.b;
        }
        js.o("No value in this thread (hasValue should be checked before)");
        return null;
    }

    @Override // defpackage.tk1
    public final Collection C(lqa lqaVar) {
        return vdf.V(this, lqaVar);
    }

    public final boolean C0() {
        return ((Thread) this.c) == Thread.currentThread();
    }

    @Override // defpackage.tk1
    public final boolean D(lqa lqaVar) {
        return vdf.E(lqaVar);
    }

    public final void D0(String str, String str2) {
        ArrayList arrayList = (ArrayList) ((w5d) this.c).a;
        if (str.isEmpty()) {
            fw7.y("name is empty");
            return;
        }
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt <= 31 || cCharAt >= 127) {
                fw7.y(String.format(Locale.US, "Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i2), str));
                return;
            }
        }
        if (str2 == null) {
            fw7.y("value == null");
            return;
        }
        int length2 = str2.length();
        for (int i3 = 0; i3 < length2; i3++) {
            char cCharAt2 = str2.charAt(i3);
            if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                fw7.y(String.format(Locale.US, "Unexpected char %#04x at %d in header value: %s", Integer.valueOf(cCharAt2), Integer.valueOf(i3), str2));
                return;
            }
        }
        while (i < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
        arrayList.add(str);
        arrayList.add(str2.trim());
    }

    @Override // defpackage.tk1
    public final ad1 E(gd1 gd1Var) {
        return vdf.q(gd1Var);
    }

    public final void E0() {
        ((SparseIntArray) this.b).clear();
    }

    @Override // defpackage.tk1
    public final jqa F(jz2 jz2Var) {
        return jz2Var.b;
    }

    public final boolean F0(View view) {
        ajc ajcVar = (ajc) this.c;
        bjc bjcVar = (bjc) this.b;
        int iM = bjcVar.m();
        int iO = bjcVar.o();
        int i = bjcVar.i(view);
        int iR = bjcVar.r(view);
        ajcVar.b = iM;
        ajcVar.c = iO;
        ajcVar.d = i;
        ajcVar.e = iR;
        ajcVar.a = 24579;
        return ajcVar.a();
    }

    @Override // defpackage.tk1
    public final boolean G(h16 h16Var) {
        h16Var.getClass();
        jqa jqaVarN = vdf.n(h16Var);
        return (jqaVarN != null ? vdf.l(jqaVarN) : null) != null;
    }

    public final void G0(p92 p92Var, float f) {
        boolean z = p92Var.b;
        String str = "top";
        if (z) {
            if (!z) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        j51 j51Var = new j51(new char[0]);
        j51Var.v(s51.v(p92Var.a.toString()));
        j51Var.v(s51.v(str));
        j51Var.v(new n51(f));
        j51Var.v(new n51(0.0f));
        ((p51) this.b).M((String) this.c, j51Var);
    }

    @Override // defpackage.tk1
    public final void H(lqa lqaVar) {
        vdf.P(lqaVar);
    }

    @Override // defpackage.tk1
    public final sk1 I(lqa lqaVar) {
        return vdf.X(this, lqaVar);
    }

    public final r4c I0() {
        return new r4c(true, true, this, i16.a);
    }

    @Override // defpackage.tk1
    public final jqa J(lqa lqaVar, boolean z) {
        return vdf.d0(lqaVar, z);
    }

    public final void J0(r35 r35Var) {
        this.b = r35Var;
    }

    @Override // defpackage.tk1
    public final e6c K(s5c s5cVar) {
        return vdf.w(s5cVar);
    }

    public final nc5 K0(ne7 ne7Var, String str) {
        String strB = ne7Var.b();
        strB.getClass();
        return new nc5(this, new by6(strB + '#' + str));
    }

    public final mfa L() {
        if (((r35) this.b) != null) {
            return new mfa(this);
        }
        js.o("url == null");
        return null;
    }

    public final n L0(ne7 ne7Var, String str) {
        ne7Var.getClass();
        String strB = ne7Var.b();
        strB.getClass();
        return new n(this, new by6(strB.concat(str)));
    }

    public final Boolean M(KeyEvent keyEvent) {
        if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return null;
        }
        View.OnClickListener onClickListener = (View.OnClickListener) this.c;
        if (onClickListener == null) {
            return Boolean.FALSE;
        }
        onClickListener.onClick((ViewGroup) this.b);
        return Boolean.TRUE;
    }

    public final rd5 M0(ei6 ei6Var) {
        return new rd5((Object) ei6Var, this.c, (byte) 6);
    }

    @Override // defpackage.tk1
    public final boolean N(lqa lqaVar) {
        lqaVar.getClass();
        return vdf.G(vdf.a0(lqaVar));
    }

    public final rd5 N0(q7b q7bVar) {
        return new rd5(this.b, (Object) q7bVar, (byte) 6);
    }

    @Override // defpackage.tk1
    public final aac O(h16 h16Var) {
        return vdf.T(h16Var);
    }

    @Override // defpackage.tk1
    public final jqa P(lqa lqaVar) {
        return vdf.p(lqaVar);
    }

    @Override // defpackage.tk1
    public final aac Q(s5c s5cVar) {
        return vdf.u(s5cVar);
    }

    @Override // defpackage.tk1
    public final int R(u4c u4cVar) {
        return vdf.U(u4cVar);
    }

    @Override // defpackage.tk1
    public final boolean S(o5c o5cVar, u4c u4cVar) {
        return vdf.y(o5cVar, u4cVar);
    }

    @Override // defpackage.tk1
    public final jqa T(h16 h16Var) {
        jqa jqaVarB0;
        h16Var.getClass();
        r44 r44VarM = vdf.m(h16Var);
        if (r44VarM != null && (jqaVarB0 = vdf.b0(r44VarM)) != null) {
            return jqaVarB0;
        }
        jqa jqaVarN = vdf.n(h16Var);
        jqaVarN.getClass();
        return jqaVarN;
    }

    @Override // defpackage.tk1
    public final t4c U(lqa lqaVar) {
        return vdf.a0(lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean V(lqa lqaVar) {
        lqaVar.getClass();
        jqa jqaVarN = vdf.n(lqaVar);
        return (jqaVarN != null ? vdf.k(this, jqaVarN) : null) != null;
    }

    @Override // defpackage.tk1
    public final gd1 W(lqa lqaVar) {
        return vdf.k(this, lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean X(lqa lqaVar) {
        lqaVar.getClass();
        return vdf.J(i0(lqaVar)) && !vdf.K(lqaVar);
    }

    @Override // defpackage.tk1
    public final aac Y(ArrayList arrayList) {
        jqa jqaVar;
        int size = arrayList.size();
        if (size == 0) {
            js.o("Expected some types");
            return null;
        }
        if (size == 1) {
            return (aac) es1.n1(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it = arrayList.iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            aac aacVar = (aac) it.next();
            z = z || lv2.R(aacVar);
            if (aacVar instanceof jqa) {
                jqaVar = (jqa) aacVar;
            } else {
                if (!(aacVar instanceof r44)) {
                    fh2.d();
                    return null;
                }
                jqaVar = ((r44) aacVar).b;
                z2 = true;
            }
            arrayList2.add(jqaVar);
        }
        if (z) {
            return es3.c(ds3.INTERSECTION_OF_ERROR_TYPES, arrayList.toString());
        }
        k5c k5cVar = k5c.a;
        if (!z2) {
            return k5cVar.b(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(qk5.l0((aac) it2.next()));
        }
        return aq2.L(k5cVar.b(arrayList2), k5cVar.b(arrayList3));
    }

    @Override // defpackage.tk1
    public final t5c Z(h16 h16Var) {
        return vdf.o(h16Var);
    }

    @Override // defpackage.tk1
    public final int a(h16 h16Var) {
        return vdf.i(h16Var);
    }

    @Override // defpackage.tk1
    public final o5c a0(u4c u4cVar, int i) {
        return vdf.t(u4cVar, i);
    }

    @Override // defpackage.ccb
    public final dcb apply() {
        return ((n46) this.b).e(this.c);
    }

    @Override // defpackage.tk1
    public final boolean b0(u4c u4cVar, u4c u4cVar2) {
        u4cVar.getClass();
        u4cVar2.getClass();
        if (!(u4cVar instanceof t4c)) {
            fw7.y("Failed requirement.");
            return false;
        }
        if (!(u4cVar2 instanceof t4c)) {
            fw7.y("Failed requirement.");
            return false;
        }
        if (vdf.h(u4cVar, u4cVar2)) {
            return true;
        }
        t4c t4cVar = (t4c) u4cVar;
        t4c t4cVar2 = (t4c) u4cVar2;
        HashMap map = (HashMap) this.b;
        if (((e16) this.c).e(t4cVar, t4cVar2)) {
            return true;
        }
        if (map != null) {
            t4c t4cVar3 = (t4c) map.get(t4cVar);
            t4c t4cVar4 = (t4c) map.get(t4cVar2);
            if (t4cVar3 != null && t4cVar3.equals(t4cVar2)) {
                return true;
            }
            if (t4cVar4 != null && t4cVar4.equals(t4cVar)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ccb
    public final boolean c() {
        return true;
    }

    @Override // defpackage.tk1
    public final boolean c0(lqa lqaVar, lqa lqaVar2) {
        return vdf.z(lqaVar, lqaVar2);
    }

    @Override // defpackage.tk1
    public final boolean d(gd1 gd1Var) {
        return gd1Var instanceof bd1;
    }

    @Override // defpackage.tk1
    public final boolean d0(h16 h16Var) {
        h16Var.getClass();
        return h16Var instanceof tn7;
    }

    @Override // defpackage.tk1
    public final int e(n4c n4cVar) {
        n4cVar.getClass();
        if (n4cVar instanceof lqa) {
            return vdf.i((h16) n4cVar);
        }
        if (n4cVar instanceof id0) {
            return ((id0) n4cVar).size();
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(n4cVar);
        ps3.g(sb, ", ", uj9.a.b(n4cVar.getClass()));
        return 0;
    }

    @Override // defpackage.tk1
    public final boolean e0(lqa lqaVar) {
        return vdf.I(lqaVar);
    }

    @Override // defpackage.tk1
    public final n4c f(lqa lqaVar) {
        return vdf.j(lqaVar);
    }

    @Override // defpackage.tk1
    public final s5c f0(lqa lqaVar, int i) {
        lqaVar.getClass();
        if (i < 0 || i >= vdf.i(lqaVar)) {
            return null;
        }
        return vdf.s(lqaVar, i);
    }

    @Override // defpackage.tk1
    public final void g(h16 h16Var) {
        h16Var.getClass();
        vdf.m(h16Var);
    }

    @Override // defpackage.tk1
    public final boolean g0(s5c s5cVar) {
        return vdf.O(s5cVar);
    }

    @Override // defpackage.tc3
    public final void h() {
        ch9 ch9Var = (ch9) this.b;
        synchronized (ch9Var) {
            ch9Var.c = ch9Var.a.length;
        }
    }

    @Override // defpackage.tk1
    public final r44 h0(h16 h16Var) {
        return vdf.m(h16Var);
    }

    @Override // defpackage.tk1
    public final boolean i(u4c u4cVar) {
        return vdf.H(u4cVar);
    }

    @Override // defpackage.tk1
    public final t4c i0(h16 h16Var) {
        h16Var.getClass();
        jqa jqaVarN = vdf.n(h16Var);
        if (jqaVarN == null) {
            jqaVarN = x(h16Var);
        }
        return vdf.a0(jqaVarN);
    }

    @Override // defpackage.tk1
    public final void j(lqa lqaVar) {
        vdf.Q(lqaVar);
    }

    @Override // defpackage.tk1
    public final boolean j0(u4c u4cVar) {
        return vdf.G(u4cVar);
    }

    @Override // defpackage.tk1
    public final xi7 k(gd1 gd1Var) {
        return vdf.Z(gd1Var);
    }

    @Override // defpackage.tk1
    public final boolean k0(u4c u4cVar) {
        return vdf.A(u4cVar);
    }

    @Override // defpackage.bzd
    public final void l(bzf bzfVar) {
        ezd ezdVar = (ezd) this.c;
        SparseArray sparseArray = ezdVar.f;
        if (bzfVar.I() != 0 || (bzfVar.I() & 128) == 0) {
            return;
        }
        bzfVar.E(6);
        int iB = bzfVar.B() / 4;
        for (int i = 0; i < iB; i++) {
            bwf bwfVar = (bwf) this.b;
            bzfVar.F(bwfVar.a, 0, 4);
            bwfVar.d(0);
            int iH = bwfVar.h(16);
            bwfVar.f(3);
            if (iH == 0) {
                bwfVar.f(13);
            } else {
                int iH2 = bwfVar.h(13);
                if (sparseArray.get(iH2) == null) {
                    sparseArray.put(iH2, new czd(new nad(ezdVar, iH2)));
                }
            }
        }
        sparseArray.remove(0);
    }

    @Override // defpackage.tk1
    public final boolean l0(gd1 gd1Var) {
        return vdf.M(gd1Var);
    }

    @Override // defpackage.tk1
    public final e6c m(o5c o5cVar) {
        o5cVar.getClass();
        kfc kfcVarD = o5cVar.D();
        kfcVarD.getClass();
        return yzh.d(kfcVarD);
    }

    @Override // defpackage.tk1
    public final boolean m0(u4c u4cVar) {
        return vdf.J(u4cVar);
    }

    @Override // defpackage.tk1
    public final boolean n(lqa lqaVar) {
        lqaVar.getClass();
        return vdf.B(vdf.a0(lqaVar));
    }

    public final void n0(String str, PrintWriter printWriter) {
        mi6 mi6Var = (mi6) this.c;
        if (mi6Var.b.c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String strConcat = str.concat("    ");
        int i = 0;
        while (true) {
            n1b n1bVar = mi6Var.b;
            if (i >= n1bVar.c) {
                return;
            }
            li6 li6Var = (li6) n1bVar.g(i);
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(mi6Var.b.c(i));
            printWriter.print(": ");
            printWriter.println(li6Var.toString());
            printWriter.print(strConcat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(strConcat);
            printWriter.print("mLoader=");
            printWriter.println(li6Var.l);
            m5d m5dVar = li6Var.l;
            String strConcat2 = strConcat.concat("  ");
            m5dVar.getClass();
            printWriter.print(strConcat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(m5dVar.a);
            if (m5dVar.b || m5dVar.e) {
                printWriter.print(strConcat2);
                printWriter.print("mStarted=");
                printWriter.print(m5dVar.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(m5dVar.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (m5dVar.c || m5dVar.d) {
                printWriter.print(strConcat2);
                printWriter.print("mAbandoned=");
                printWriter.print(m5dVar.c);
                printWriter.print(" mReset=");
                printWriter.println(m5dVar.d);
            }
            if (m5dVar.g != null) {
                printWriter.print(strConcat2);
                printWriter.print("mTask=");
                printWriter.print(m5dVar.g);
                printWriter.print(" waiting=");
                m5dVar.g.getClass();
                printWriter.println(false);
            }
            if (m5dVar.h != null) {
                printWriter.print(strConcat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(m5dVar.h);
                printWriter.print(" waiting=");
                m5dVar.h.getClass();
                printWriter.println(false);
            }
            if (li6Var.n != null) {
                printWriter.print(strConcat);
                printWriter.print("mCallbacks=");
                printWriter.println(li6Var.n);
                v66 v66Var = li6Var.n;
                String strConcat3 = strConcat.concat("  ");
                v66Var.getClass();
                printWriter.print(strConcat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(v66Var.b);
            }
            printWriter.print(strConcat);
            printWriter.print("mData=");
            m5d m5dVar2 = li6Var.l;
            Object obj = li6Var.e;
            Object obj2 = obj != ra7.k ? obj : null;
            m5dVar2.getClass();
            StringBuilder sb = new StringBuilder(64);
            if (obj2 == null) {
                sb.append("null");
            } else {
                Class<?> cls = obj2.getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}");
            }
            printWriter.println(sb.toString());
            printWriter.print(strConcat);
            printWriter.print("mStarted=");
            printWriter.println(li6Var.c > 0);
            i++;
        }
    }

    @Override // defpackage.tk1
    public final jqa o(h16 h16Var) {
        return vdf.n(h16Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tk1
    public final s5c o0(n4c n4cVar, int i) {
        n4cVar.getClass();
        if (n4cVar instanceof lqa) {
            return vdf.s((h16) n4cVar, i);
        }
        if (n4cVar instanceof id0) {
            E e = ((id0) n4cVar).get(i);
            e.getClass();
            return (s5c) e;
        }
        StringBuilder sb = new StringBuilder("unknown type argument list type: ");
        sb.append(n4cVar);
        ps3.g(sb, ", ", uj9.a.b(n4cVar.getClass()));
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        o2d o2dVar = (o2d) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (o2dVar.f) {
            o2dVar.e.remove(taskCompletionSource);
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        FirebaseInstanceId firebaseInstanceId = (FirebaseInstanceId) this.b;
        yf1 yf1Var = (yf1) this.c;
        String str = ((gg5) obj).a;
        if (yf1Var == null || !str.equals((String) yf1Var.b)) {
            Iterator it = firebaseInstanceId.h.iterator();
            while (it.hasNext()) {
                ((x14) it.next()).a.f(str);
            }
        }
    }

    @Override // defpackage.tc3
    public final void p(yw0 yw0Var, Bitmap bitmap) throws IOException {
        IOException iOException = ((gt3) this.c).b;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            yw0Var.s(bitmap);
            throw iOException;
        }
    }

    @Override // defpackage.tk1
    public final boolean p0(u4c u4cVar) {
        return vdf.C(u4cVar);
    }

    @Override // defpackage.tk1
    public final s5c q(dd1 dd1Var) {
        return vdf.W(dd1Var);
    }

    @Override // defpackage.tk1
    public final lqa q0(lqa lqaVar) {
        jqa jqaVar;
        lqaVar.getClass();
        jz2 jz2VarL = vdf.l(lqaVar);
        return (jz2VarL == null || (jqaVar = jz2VarL.b) == null) ? lqaVar : jqaVar;
    }

    @Override // defpackage.tk1
    public final boolean r(u4c u4cVar) {
        return vdf.B(u4cVar);
    }

    @Override // defpackage.tk1
    public final s5c r0(h16 h16Var, int i) {
        return vdf.s(h16Var, i);
    }

    @Override // defpackage.qnd
    public final void s(fmd fmdVar) {
        lsd lsdVar = (lsd) fmdVar;
        ((bhg) this.c).I(new crd(lsdVar.b, lsdVar.a, Long.valueOf(lsdVar.c)), null, null, Boolean.valueOf(lsdVar.d), null, (vse) this.b, this);
    }

    public final View s0(int i, int i2, int i3, int i4) {
        ajc ajcVar = (ajc) this.c;
        bjc bjcVar = (bjc) this.b;
        int iM = bjcVar.m();
        int iO = bjcVar.o();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewP = bjcVar.p(i);
            int i6 = bjcVar.i(viewP);
            int iR = bjcVar.r(viewP);
            ajcVar.b = iM;
            ajcVar.c = iO;
            ajcVar.d = i6;
            ajcVar.e = iR;
            if (i3 != 0) {
                ajcVar.a = i3;
                if (ajcVar.a()) {
                    return viewP;
                }
            }
            if (i4 != 0) {
                ajcVar.a = i4;
                if (ajcVar.a()) {
                    view = viewP;
                }
            }
            i += i5;
        }
        return view;
    }

    @Override // defpackage.ccb
    public final boolean t(yv0 yv0Var) {
        return true;
    }

    public final String toString() {
        switch (this.a) {
            case 12:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((td6) this.b).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            case 15:
                String strJ = "[ ";
                if (((oya) this.b) != null) {
                    for (int i = 0; i < 9; i++) {
                        strJ = k98.j(new StringBuilder(strJ), ((oya) this.b).I[i], " ");
                    }
                }
                StringBuilder sbU = k36.u(strJ, "] ");
                sbU.append((oya) this.b);
                return sbU.toString();
            default:
                return super.toString();
        }
    }

    public final oob u(List list) throws IOException {
        jm3 jm3Var = null;
        try {
            int size = list.size();
            int i = 0;
            jm3 jm3Var2 = null;
            while (i < size) {
                try {
                    jm3 jm3Var3 = (jm3) list.get(i);
                    try {
                        jm3Var3.a((km3) this.c);
                        i++;
                        jm3Var2 = jm3Var3;
                    } catch (Exception e) {
                        e = e;
                        jm3Var = jm3Var3;
                        StringBuilder sb = new StringBuilder();
                        int iC = ((xx0) ((km3) this.c).f).c();
                        ppb ppbVarC = ((km3) this.c).c();
                        km3 km3Var = (km3) this.c;
                        sb.append("Error while applying EditCommand batch to buffer (length=" + iC + ", composition=" + ppbVarC + ", selection=" + ppb.h(aq2.j(km3Var.b, km3Var.c)) + "):");
                        sb.append('\n');
                        es1.T0(list, sb, "\n", null, null, new xd3(jm3Var, this, (byte) 4), 60);
                        throw new RuntimeException(sb.toString(), e);
                    }
                } catch (Exception e2) {
                    e = e2;
                    jm3Var = jm3Var2;
                }
            }
            km3 km3Var2 = (km3) this.c;
            km3Var2.getClass();
            cz czVar = new cz(((xx0) km3Var2.f).toString());
            km3 km3Var3 = (km3) this.c;
            long j = aq2.j(km3Var3.b, km3Var3.c);
            ppb ppbVar = ppb.g(((oob) this.b).b) ? null : new ppb(j);
            oob oobVar = new oob(czVar, ppbVar != null ? ppbVar.a : aq2.j(ppb.e(j), ppb.f(j)), ((km3) this.c).c());
            this.b = oobVar;
            return oobVar;
        } catch (Exception e3) {
            e = e3;
        }
    }

    public final InputMethodManager u0() {
        return (InputMethodManager) ((t46) this.c).getValue();
    }

    @Override // defpackage.tk1
    public final boolean v(aac aacVar) {
        aacVar.getClass();
        return vdf.I(x(aacVar)) != vdf.I(T(aacVar));
    }

    @Override // defpackage.tk1
    public final aac v0(lqa lqaVar, lqa lqaVar2) {
        return vdf.r(this, lqaVar, lqaVar2);
    }

    @Override // defpackage.tk1
    public final jqa w(r44 r44Var) {
        return vdf.b0(r44Var);
    }

    @Override // defpackage.tk1
    public final h16 w0(h16 h16Var) {
        return vdf.c0(this, h16Var);
    }

    @Override // defpackage.tk1
    public final jqa x(h16 h16Var) {
        jqa jqaVarR;
        h16Var.getClass();
        r44 r44VarM = vdf.m(h16Var);
        if (r44VarM != null && (jqaVarR = vdf.R(r44VarM)) != null) {
            return jqaVarR;
        }
        jqa jqaVarN = vdf.n(h16Var);
        jqaVarN.getClass();
        return jqaVarN;
    }

    @Override // defpackage.tk1
    public final aac y(gd1 gd1Var) {
        return vdf.S(gd1Var);
    }

    @Override // defpackage.tk1
    public final jz2 y0(lqa lqaVar) {
        return vdf.l(lqaVar);
    }

    @Override // defpackage.tk1
    public final Collection z(u4c u4cVar) {
        return vdf.Y(u4cVar);
    }

    public final String z0(yw5 yw5Var) {
        String str;
        synchronized (((to6) this.b)) {
            str = (String) ((to6) this.b).a(yw5Var);
        }
        if (str == null) {
            e1a e1aVar = (e1a) ((lxh) this.c).c();
            try {
                yw5Var.b(e1aVar.a);
                byte[] bArrDigest = e1aVar.a.digest();
                char[] cArr = cdc.b;
                synchronized (cArr) {
                    for (int i = 0; i < bArrDigest.length; i++) {
                        byte b = bArrDigest[i];
                        int i2 = i << 1;
                        char[] cArr2 = cdc.a;
                        cArr[i2] = cArr2[(b & 255) >>> 4];
                        cArr[i2 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                }
                ((lxh) this.c).Q(e1aVar);
            } catch (Throwable th) {
                ((lxh) this.c).Q(e1aVar);
                throw th;
            }
        }
        synchronized (((to6) this.b)) {
            ((to6) this.b).d(yw5Var, str);
        }
        return str;
    }

    @Override // defpackage.qnd
    /* JADX INFO: renamed from: zza */
    public final void mo92zza(String str) {
        ((vse) this.b).m(lig.f(str));
    }

    @Override // defpackage.ccb
    public final void cancel() {
    }

    @Override // defpackage.tk1
    public final void t0(lqa lqaVar, u4c u4cVar) {
    }

    public rd5(Status status, o9f o9fVar, String str, String str2) {
        this.a = (byte) 24;
        this.b = status;
        this.c = o9fVar;
    }

    public /* synthetic */ rd5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ rd5(boolean z) {
        this.a = (byte) 29;
    }

    public rd5(ezd ezdVar) {
        this.a = (byte) 28;
        this.c = ezdVar;
        this.b = new bwf(new byte[4], 4);
    }

    public rd5(bhg bhgVar, vse vseVar) {
        this.a = (byte) 25;
        this.b = vseVar;
        this.c = bhgVar;
    }

    public rd5(HashMap map, e16 e16Var) {
        this.a = (byte) 14;
        e16Var.getClass();
        this.b = map;
        this.c = e16Var;
    }

    public rd5(Object obj) {
        this.a = (byte) 19;
        this.b = obj;
        this.c = Thread.currentThread();
    }

    public rd5(lxh lxhVar) {
        this.a = (byte) 13;
        nc5 nc5Var = new nc5(lxhVar);
        this.c = new t7e();
        this.b = nc5Var;
    }

    public rd5(ax8 ax8Var) {
        this.a = (byte) 15;
        this.c = ax8Var;
    }

    public rd5(td6 td6Var, hkc hkcVar) {
        this.a = (byte) 12;
        this.b = td6Var;
        hkcVar.getClass();
        wh2 wh2Var = wh2.b;
        wh2Var.getClass();
        t0c t0cVar = new t0c(hkcVar, mi6.d, wh2Var);
        tt5 tt5VarB = uj9.a.b(mi6.class);
        String strD = tt5VarB.d();
        if (strD != null) {
            this.c = (mi6) t0cVar.g(tt5VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strD));
        } else {
            fw7.y("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    @Override // defpackage.bzd
    public final void b(d6g d6gVar, gjd gjdVar, nzd nzdVar) {
    }

    public rd5(q7b q7bVar, Object obj) {
        this.a = (byte) 10;
        qk5.u(q7bVar, "status");
        this.b = q7bVar;
        this.c = obj;
    }

    public rd5(View view) {
        this.a = (byte) 0;
        this.b = view;
        this.c = d6e.r(ua6.c, new vb(this, (byte) 29));
    }

    public rd5(j2e j2eVar, HashMap map, HashMap map2) {
        this.a = (byte) 1;
        this.b = j2eVar;
        this.c = map;
    }

    public rd5(p51 p51Var, int i) {
        this.a = (byte) 5;
        this.b = p51Var;
        String str = "top";
        if (i != 0) {
            if (i != 1) {
                Log.e("CCL", "horizontalAnchorIndexToAnchorName: Unknown horizontal index");
            } else {
                str = "bottom";
            }
        }
        this.c = str;
    }

    public rd5(bjc bjcVar) {
        this.a = (byte) 21;
        this.b = bjcVar;
        ajc ajcVar = new ajc();
        ajcVar.a = 0;
        this.c = ajcVar;
    }

    public /* synthetic */ rd5(byte b, boolean z) {
        this.a = b;
    }
}
