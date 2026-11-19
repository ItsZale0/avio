package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import br.com.zetabit.ios_standby.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kg4 {
    public final eg4 A;
    public final yg1 B;
    public s7 C;
    public s7 D;
    public s7 E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public mg4 O;
    public final z3 P;
    public boolean b;
    public ArrayList e;
    public us7 g;
    public final ArrayList n;
    public final mfa o;
    public final CopyOnWriteArrayList p;
    public final cg4 q;
    public final cg4 r;
    public final cg4 s;
    public final cg4 t;
    public final dg4 u;
    public int v;
    public xf4 w;
    public f7c x;
    public tf4 y;
    public tf4 z;
    public final ArrayList a = new ArrayList();
    public final ti6 c = new ti6((byte) 11);
    public ArrayList d = new ArrayList();
    public final ag4 f = new ag4(this);
    public up0 h = null;
    public boolean i = false;
    public final mp0 j = new mp0(this, 1);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = Collections.synchronizedMap(new HashMap());
    public final Map m = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [cg4] */
    /* JADX WARN: Type inference failed for: r0v17, types: [cg4] */
    /* JADX WARN: Type inference failed for: r0v18, types: [cg4] */
    /* JADX WARN: Type inference failed for: r0v19, types: [cg4] */
    public kg4() {
        Collections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        this.o = new mfa(this);
        this.p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.q = new hb2(this) { // from class: cg4
            public final /* synthetic */ kg4 b;

            {
                this.b = this;
            }

            @Override // defpackage.hb2
            public final void accept(Object obj) {
                byte b2 = b;
                kg4 kg4Var = this.b;
                switch (b2) {
                    case 0:
                        if (kg4Var.M()) {
                            kg4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kg4Var.M() && num.intValue() == 80) {
                            kg4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        w97 w97Var = (w97) obj;
                        if (kg4Var.M()) {
                            boolean z = w97Var.a;
                            kg4Var.n(false);
                        }
                        break;
                    default:
                        bf8 bf8Var = (bf8) obj;
                        if (kg4Var.M()) {
                            boolean z2 = bf8Var.a;
                            kg4Var.s(false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.r = new hb2(this) { // from class: cg4
            public final /* synthetic */ kg4 b;

            {
                this.b = this;
            }

            @Override // defpackage.hb2
            public final void accept(Object obj) {
                byte b3 = b2;
                kg4 kg4Var = this.b;
                switch (b3) {
                    case 0:
                        if (kg4Var.M()) {
                            kg4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kg4Var.M() && num.intValue() == 80) {
                            kg4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        w97 w97Var = (w97) obj;
                        if (kg4Var.M()) {
                            boolean z = w97Var.a;
                            kg4Var.n(false);
                        }
                        break;
                    default:
                        bf8 bf8Var = (bf8) obj;
                        if (kg4Var.M()) {
                            boolean z2 = bf8Var.a;
                            kg4Var.s(false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.s = new hb2(this) { // from class: cg4
            public final /* synthetic */ kg4 b;

            {
                this.b = this;
            }

            @Override // defpackage.hb2
            public final void accept(Object obj) {
                byte b4 = b3;
                kg4 kg4Var = this.b;
                switch (b4) {
                    case 0:
                        if (kg4Var.M()) {
                            kg4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kg4Var.M() && num.intValue() == 80) {
                            kg4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        w97 w97Var = (w97) obj;
                        if (kg4Var.M()) {
                            boolean z = w97Var.a;
                            kg4Var.n(false);
                        }
                        break;
                    default:
                        bf8 bf8Var = (bf8) obj;
                        if (kg4Var.M()) {
                            boolean z2 = bf8Var.a;
                            kg4Var.s(false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.t = new hb2(this) { // from class: cg4
            public final /* synthetic */ kg4 b;

            {
                this.b = this;
            }

            @Override // defpackage.hb2
            public final void accept(Object obj) {
                byte b5 = b4;
                kg4 kg4Var = this.b;
                switch (b5) {
                    case 0:
                        if (kg4Var.M()) {
                            kg4Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (kg4Var.M() && num.intValue() == 80) {
                            kg4Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        w97 w97Var = (w97) obj;
                        if (kg4Var.M()) {
                            boolean z = w97Var.a;
                            kg4Var.n(false);
                        }
                        break;
                    default:
                        bf8 bf8Var = (bf8) obj;
                        if (kg4Var.M()) {
                            boolean z2 = bf8Var.a;
                            kg4Var.s(false);
                        }
                        break;
                }
            }
        };
        this.u = new dg4(this);
        this.v = -1;
        this.A = new eg4(this);
        this.B = new yg1();
        this.F = new ArrayDeque();
        this.P = new z3((Object) this, (byte) 10);
    }

    public static HashSet E(up0 up0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < up0Var.a.size(); i++) {
            tf4 tf4Var = ((vg4) up0Var.a.get(i)).b;
            if (tf4Var != null && up0Var.g) {
                hashSet.add(tf4Var);
            }
        }
        return hashSet;
    }

    public static boolean K(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean L(tf4 tf4Var) {
        boolean zL = false;
        for (tf4 tf4Var2 : tf4Var.W.c.J()) {
            if (tf4Var2 != null) {
                zL = L(tf4Var2);
            }
            if (zL) {
                return true;
            }
        }
        return false;
    }

    public static boolean N(tf4 tf4Var) {
        if (tf4Var == null) {
            return true;
        }
        if (tf4Var.e0) {
            return tf4Var.U == null || N(tf4Var.X);
        }
        return false;
    }

    public static boolean O(tf4 tf4Var) {
        if (tf4Var == null) {
            return true;
        }
        kg4 kg4Var = tf4Var.U;
        return tf4Var == kg4Var.z && O(kg4Var.y);
    }

    public static void d0(tf4 tf4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "show: " + tf4Var);
        }
        if (tf4Var.b0) {
            tf4Var.b0 = false;
            tf4Var.k0 = !tf4Var.k0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0233 A[PHI: r15
  0x0233: PHI (r15v21 char) = (r15v20 char), (r15v23 char) binds: [B:102:0x0220, B:106:0x022a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x017d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0183  */
    public final void A(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ArrayList arrayList3;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5 = i;
        ti6 ti6Var = this.c;
        ArrayList arrayList4 = this.n;
        boolean z3 = ((up0) arrayList.get(i5)).o;
        ArrayList arrayList5 = this.N;
        if (arrayList5 == null) {
            this.N = new ArrayList();
        } else {
            arrayList5.clear();
        }
        this.N.addAll(ti6Var.T());
        tf4 tf4Var = this.z;
        int i6 = i5;
        boolean z4 = false;
        while (i6 < i2) {
            up0 up0Var = (up0) arrayList.get(i6);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i6)).booleanValue();
            ArrayList arrayList6 = this.N;
            if (zBooleanValue) {
                arrayList3 = arrayList4;
                z = z3;
                i3 = i6;
                z2 = z4;
                int i7 = 1;
                ArrayList arrayList7 = up0Var.a;
                int size = arrayList7.size() - 1;
                while (size >= 0) {
                    vg4 vg4Var = (vg4) arrayList7.get(size);
                    int i8 = vg4Var.a;
                    if (i8 == i7) {
                        arrayList6.remove(vg4Var.b);
                    } else if (i8 != 3) {
                        switch (i8) {
                            case 6:
                                arrayList6.add(vg4Var.b);
                                break;
                            case 7:
                                arrayList6.remove(vg4Var.b);
                                break;
                            case 8:
                                tf4Var = null;
                                break;
                            case 9:
                                tf4Var = vg4Var.b;
                                break;
                            case 10:
                                vg4Var.i = vg4Var.h;
                                break;
                        }
                    } else {
                        arrayList6.add(vg4Var.b);
                    }
                    size--;
                    i7 = 1;
                }
            } else {
                ArrayList arrayList8 = up0Var.a;
                int i9 = 0;
                while (i9 < arrayList8.size()) {
                    vg4 vg4Var2 = (vg4) arrayList8.get(i9);
                    boolean z5 = z3;
                    int i10 = vg4Var2.a;
                    int i11 = i6;
                    int i12 = 1;
                    if (i10 != 1) {
                        if (i10 != 2) {
                            if (i10 == 3 || i10 == 6) {
                                z4 = z4;
                                arrayList6.remove(vg4Var2.b);
                                tf4 tf4Var2 = vg4Var2.b;
                                if (tf4Var2 == tf4Var) {
                                    arrayList8.add(i9, new vg4(9, tf4Var2));
                                    i9++;
                                    tf4Var = null;
                                }
                            } else if (i10 == 7) {
                                i12 = 1;
                            } else if (i10 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList8.add(i9, new vg4(9, tf4Var, 0));
                                vg4Var2.c = true;
                                i9++;
                                tf4Var = vg4Var2.b;
                            }
                            i12 = 1;
                        } else {
                            z4 = z4;
                            tf4 tf4Var3 = vg4Var2.b;
                            int i13 = tf4Var3.Z;
                            int size2 = arrayList6.size() - 1;
                            boolean z6 = false;
                            while (size2 >= 0) {
                                int i14 = size2;
                                tf4 tf4Var4 = (tf4) arrayList6.get(size2);
                                ArrayList arrayList9 = arrayList4;
                                if (tf4Var4.Z != i13) {
                                    i13 = i13;
                                } else if (tf4Var4 == tf4Var3) {
                                    i13 = i13;
                                    z6 = true;
                                } else {
                                    if (tf4Var4 == tf4Var) {
                                        arrayList8.add(i9, new vg4(9, tf4Var4, 0));
                                        i9++;
                                        i4 = 0;
                                        tf4Var = null;
                                    } else {
                                        i4 = 0;
                                    }
                                    vg4 vg4Var3 = new vg4(3, tf4Var4, i4);
                                    vg4Var3.d = vg4Var2.d;
                                    vg4Var3.f = vg4Var2.f;
                                    vg4Var3.e = vg4Var2.e;
                                    vg4Var3.g = vg4Var2.g;
                                    arrayList8.add(i9, vg4Var3);
                                    arrayList6.remove(tf4Var4);
                                    i9++;
                                    tf4Var = tf4Var;
                                }
                                size2 = i14 - 1;
                                i13 = i13;
                                arrayList4 = arrayList9;
                            }
                            arrayList4 = arrayList4;
                            i12 = 1;
                            if (z6) {
                                arrayList8.remove(i9);
                                i9--;
                            } else {
                                vg4Var2.a = 1;
                                vg4Var2.c = true;
                                arrayList6.add(tf4Var3);
                            }
                        }
                        i9 += i12;
                        z3 = z5;
                        i6 = i11;
                        z4 = z4;
                        arrayList4 = arrayList4;
                    }
                    arrayList6.add(vg4Var2.b);
                    i9 += i12;
                    z3 = z5;
                    i6 = i11;
                    z4 = z4;
                    arrayList4 = arrayList4;
                }
                arrayList3 = arrayList4;
                z = z3;
                i3 = i6;
                z2 = z4;
            }
            z4 = z2 || up0Var.g;
            i6 = i3 + 1;
            z3 = z;
            arrayList4 = arrayList3;
        }
        ArrayList arrayList10 = arrayList4;
        boolean z7 = z3;
        boolean z8 = z4;
        this.N.clear();
        if (!z7 && this.v >= 1) {
            for (int i15 = i5; i15 < i2; i15++) {
                Iterator it = ((up0) arrayList.get(i15)).a.iterator();
                while (it.hasNext()) {
                    tf4 tf4Var5 = ((vg4) it.next()).b;
                    if (tf4Var5 != null && tf4Var5.U != null) {
                        ti6Var.Y(g(tf4Var5));
                    }
                }
            }
        }
        String str = "Unknown cmd: ";
        int i16 = i5;
        while (i16 < i2) {
            up0 up0Var2 = (up0) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                up0Var2.c(-1);
                kg4 kg4Var = up0Var2.q;
                ArrayList arrayList11 = up0Var2.a;
                boolean z9 = true;
                for (int size3 = arrayList11.size() - 1; size3 >= 0; size3--) {
                    vg4 vg4Var4 = (vg4) arrayList11.get(size3);
                    tf4 tf4Var6 = vg4Var4.b;
                    if (tf4Var6 != null) {
                        if (tf4Var6.j0 != null) {
                            tf4Var6.l().a = z9;
                        }
                        int i17 = up0Var2.f;
                        char c = 8194;
                        char c2 = 4097;
                        if (i17 != 4097) {
                            if (i17 != 8194) {
                                c = 4100;
                                if (i17 != 8197) {
                                    c2 = 4099;
                                    if (i17 != 4099) {
                                        c = i17 != 4100 ? (char) 0 : (char) 8197;
                                    } else {
                                        c = c2;
                                    }
                                }
                            } else {
                                c = c2;
                            }
                        }
                        if (tf4Var6.j0 != null || c != 0) {
                            tf4Var6.l();
                            tf4Var6.j0.getClass();
                        }
                        tf4Var6.l();
                        tf4Var6.j0.getClass();
                    }
                    switch (vg4Var4.a) {
                        case 1:
                            tf4Var6.I(vg4Var4.d, vg4Var4.e, vg4Var4.f, vg4Var4.g);
                            z9 = true;
                            kg4Var.Z(tf4Var6, true);
                            kg4Var.U(tf4Var6);
                            break;
                        case 2:
                        default:
                            dm3.c(vg4Var4.a, str);
                            return;
                        case 3:
                            tf4Var6.I(vg4Var4.d, vg4Var4.e, vg4Var4.f, vg4Var4.g);
                            kg4Var.a(tf4Var6);
                            z9 = true;
                            break;
                        case 4:
                            tf4Var6.I(vg4Var4.d, vg4Var4.e, vg4Var4.f, vg4Var4.g);
                            d0(tf4Var6);
                            z9 = true;
                            break;
                        case 5:
                            tf4Var6.I(vg4Var4.d, vg4Var4.e, vg4Var4.f, vg4Var4.g);
                            kg4Var.Z(tf4Var6, true);
                            kg4Var.J(tf4Var6);
                            z9 = true;
                            break;
                        case 6:
                            tf4Var6.I(vg4Var4.d, vg4Var4.e, vg4Var4.f, vg4Var4.g);
                            kg4Var.c(tf4Var6);
                            z9 = true;
                            break;
                        case 7:
                            tf4Var6.I(vg4Var4.d, vg4Var4.e, vg4Var4.f, vg4Var4.g);
                            kg4Var.Z(tf4Var6, true);
                            kg4Var.h(tf4Var6);
                            z9 = true;
                            break;
                        case 8:
                            kg4Var.b0(null);
                            z9 = true;
                            break;
                        case 9:
                            kg4Var.b0(tf4Var6);
                            z9 = true;
                            break;
                        case 10:
                            vg4Var4.i = tf4Var6.n0;
                            kg4Var.a0(tf4Var6, vg4Var4.h);
                            z9 = true;
                            break;
                    }
                }
            } else {
                up0Var2.c(1);
                kg4 kg4Var2 = up0Var2.q;
                ArrayList arrayList12 = up0Var2.a;
                int size4 = arrayList12.size();
                int i18 = 0;
                while (i18 < size4) {
                    vg4 vg4Var5 = (vg4) arrayList12.get(i18);
                    tf4 tf4Var7 = vg4Var5.b;
                    if (tf4Var7 != null) {
                        if (tf4Var7.j0 != null) {
                            tf4Var7.l().a = false;
                        }
                        int i19 = up0Var2.f;
                        if (tf4Var7.j0 != null || i19 != 0) {
                            tf4Var7.l();
                            tf4Var7.j0.getClass();
                        }
                        tf4Var7.l();
                        tf4Var7.j0.getClass();
                    }
                    switch (vg4Var5.a) {
                        case 1:
                            tf4Var7.I(vg4Var5.d, vg4Var5.e, vg4Var5.f, vg4Var5.g);
                            kg4Var2.Z(tf4Var7, false);
                            kg4Var2.a(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 2:
                        default:
                            dm3.c(vg4Var5.a, str);
                            return;
                        case 3:
                            tf4Var7.I(vg4Var5.d, vg4Var5.e, vg4Var5.f, vg4Var5.g);
                            kg4Var2.U(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 4:
                            tf4Var7.I(vg4Var5.d, vg4Var5.e, vg4Var5.f, vg4Var5.g);
                            kg4Var2.J(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 5:
                            tf4Var7.I(vg4Var5.d, vg4Var5.e, vg4Var5.f, vg4Var5.g);
                            kg4Var2.Z(tf4Var7, false);
                            d0(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 6:
                            tf4Var7.I(vg4Var5.d, vg4Var5.e, vg4Var5.f, vg4Var5.g);
                            kg4Var2.h(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 7:
                            tf4Var7.I(vg4Var5.d, vg4Var5.e, vg4Var5.f, vg4Var5.g);
                            kg4Var2.Z(tf4Var7, false);
                            kg4Var2.c(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 8:
                            kg4Var2.b0(tf4Var7);
                            i18++;
                            str = str;
                            break;
                        case 9:
                            kg4Var2.b0(null);
                            i18++;
                            str = str;
                            break;
                        case 10:
                            vg4Var5.h = tf4Var7.n0;
                            kg4Var2.a0(tf4Var7, vg4Var5.i);
                            i18++;
                            str = str;
                            break;
                    }
                }
            }
            i16++;
            str = str;
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z8 && !arrayList10.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                linkedHashSet.addAll(E((up0) it2.next()));
            }
            if (this.h == null) {
                Iterator it3 = arrayList10.iterator();
                while (it3.hasNext()) {
                    if (it3.next() != null) {
                        ka5.l();
                        return;
                    }
                    Iterator it4 = linkedHashSet.iterator();
                    if (it4.hasNext()) {
                        throw null;
                    }
                }
                Iterator it5 = arrayList10.iterator();
                while (it5.hasNext()) {
                    if (it5.next() != null) {
                        ka5.l();
                        return;
                    }
                    Iterator it6 = linkedHashSet.iterator();
                    if (it6.hasNext()) {
                        throw null;
                    }
                }
            }
        }
        for (int i20 = i5; i20 < i2; i20++) {
            up0 up0Var3 = (up0) arrayList.get(i20);
            if (zBooleanValue2) {
                for (int size5 = up0Var3.a.size() - 1; size5 >= 0; size5--) {
                    tf4 tf4Var8 = ((vg4) up0Var3.a.get(size5)).b;
                    if (tf4Var8 != null) {
                        g(tf4Var8).j();
                    }
                }
            } else {
                Iterator it7 = up0Var3.a.iterator();
                while (it7.hasNext()) {
                    tf4 tf4Var9 = ((vg4) it7.next()).b;
                    if (tf4Var9 != null) {
                        g(tf4Var9).j();
                    }
                }
            }
        }
        P(this.v, true);
        for (qy2 qy2Var : f(arrayList, i5, i2)) {
            qy2Var.e = zBooleanValue2;
            synchronized (qy2Var.b) {
                qy2Var.e();
                ArrayList arrayList13 = qy2Var.b;
                ListIterator listIterator = arrayList13.listIterator(arrayList13.size());
                if (listIterator.hasPrevious()) {
                    throw null;
                }
            }
            if (qy2Var.a.isAttachedToWindow()) {
                synchronized (qy2Var.b) {
                    ArrayList<p1b> arrayList14 = new ArrayList(qy2Var.c);
                    qy2Var.c.clear();
                    for (p1b p1bVar : arrayList14) {
                        if (!qy2Var.b.isEmpty()) {
                            throw null;
                        }
                        p1bVar.getClass();
                    }
                    for (p1b p1bVar2 : arrayList14) {
                        if (qy2Var.d) {
                            if (K(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + p1bVar2);
                            }
                            p1bVar2.b();
                            throw null;
                        }
                        if (K(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + p1bVar2);
                        }
                        p1bVar2.a(qy2Var.a);
                        qy2Var.d = false;
                        qy2Var.c.add(p1bVar2);
                    }
                    if (!qy2Var.b.isEmpty()) {
                        qy2Var.e();
                        ArrayList arrayList15 = new ArrayList(qy2Var.b);
                        if (!arrayList15.isEmpty()) {
                            qy2Var.b.clear();
                            qy2Var.c.addAll(arrayList15);
                            if (K(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                            }
                            qy2Var.a(arrayList15, qy2Var.e);
                            throw null;
                        }
                    }
                }
            } else {
                qy2Var.b();
                qy2Var.e = false;
            }
        }
        while (i5 < i2) {
            up0 up0Var4 = (up0) arrayList.get(i5);
            if (((Boolean) arrayList2.get(i5)).booleanValue() && up0Var4.s >= 0) {
                up0Var4.s = -1;
            }
            if (up0Var4.p != null) {
                for (int i21 = 0; i21 < up0Var4.p.size(); i21++) {
                    ((Runnable) up0Var4.p.get(i21)).run();
                }
                up0Var4.p = null;
            }
            i5++;
        }
        if (!z8 || arrayList10.size() <= 0) {
            return;
        }
        arrayList10.get(0).getClass();
        ka5.l();
    }

    public final tf4 B(int i) {
        ti6 ti6Var = this.c;
        ArrayList arrayList = (ArrayList) ti6Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            tf4 tf4Var = (tf4) arrayList.get(size);
            if (tf4Var != null && tf4Var.Y == i) {
                return tf4Var;
            }
        }
        for (qg4 qg4Var : ((HashMap) ti6Var.d).values()) {
            if (qg4Var != null) {
                tf4 tf4Var2 = qg4Var.c;
                if (tf4Var2.Y == i) {
                    return tf4Var2;
                }
            }
        }
        return null;
    }

    public final tf4 C(String str) {
        ti6 ti6Var = this.c;
        ArrayList arrayList = (ArrayList) ti6Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            tf4 tf4Var = (tf4) arrayList.get(size);
            if (tf4Var != null && str.equals(tf4Var.a0)) {
                return tf4Var;
            }
        }
        for (qg4 qg4Var : ((HashMap) ti6Var.d).values()) {
            if (qg4Var != null) {
                tf4 tf4Var2 = qg4Var.c;
                if (str.equals(tf4Var2.a0)) {
                    return tf4Var2;
                }
            }
        }
        return null;
    }

    public final void D() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((qy2) it.next()).getClass();
        }
    }

    public final ViewGroup F(tf4 tf4Var) {
        ViewGroup viewGroup = tf4Var.g0;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (tf4Var.Z <= 0 || !this.x.r()) {
            return null;
        }
        View viewQ = this.x.q(tf4Var.Z);
        if (viewQ instanceof ViewGroup) {
            return (ViewGroup) viewQ;
        }
        return null;
    }

    public final eg4 G() {
        tf4 tf4Var = this.y;
        return tf4Var != null ? tf4Var.U.G() : this.A;
    }

    public final List H() {
        return this.c.T();
    }

    public final yg1 I() {
        tf4 tf4Var = this.y;
        return tf4Var != null ? tf4Var.U.I() : this.B;
    }

    public final void J(tf4 tf4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "hide: " + tf4Var);
        }
        if (tf4Var.b0) {
            return;
        }
        tf4Var.b0 = true;
        tf4Var.k0 = !tf4Var.k0;
        c0(tf4Var);
    }

    public final boolean M() {
        tf4 tf4Var = this.y;
        if (tf4Var != null) {
            return tf4Var.V != null && tf4Var.L && tf4Var.p().M();
        }
        return true;
    }

    public final void P(int i, boolean z) {
        xf4 xf4Var;
        if (this.w == null && i != -1) {
            js.o("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            ti6 ti6Var = this.c;
            HashMap map = (HashMap) ti6Var.d;
            Iterator it = ((ArrayList) ti6Var.b).iterator();
            while (it.hasNext()) {
                qg4 qg4Var = (qg4) map.get(((tf4) it.next()).e);
                if (qg4Var != null) {
                    qg4Var.j();
                }
            }
            for (qg4 qg4Var2 : map.values()) {
                if (qg4Var2 != null) {
                    qg4Var2.j();
                    tf4 tf4Var = qg4Var2.c;
                    if (tf4Var.M && !tf4Var.t()) {
                        ti6Var.Z(qg4Var2);
                    }
                }
            }
            e0();
            if (this.G && (xf4Var = this.w) != null && this.v == 7) {
                xf4Var.R.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void Q() {
        if (this.w != null) {
            this.H = false;
            this.I = false;
            this.O.H = false;
            for (tf4 tf4Var : this.c.T()) {
                if (tf4Var != null) {
                    tf4Var.W.Q();
                }
            }
        }
    }

    public final boolean R() {
        z(false);
        y(true);
        tf4 tf4Var = this.z;
        if (tf4Var != null && tf4Var.m().R()) {
            return true;
        }
        boolean zS = S(this.L, this.M, -1, 0);
        if (zS) {
            this.b = true;
            try {
                V(this.L, this.M);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        h0();
        if (this.K) {
            this.K = false;
            e0();
        }
        ((HashMap) this.c.d).values().removeAll(Collections.singleton(null));
        return zS;
    }

    public final boolean S(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i >= 0) {
                int size2 = this.d.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        size = size2;
                        break;
                    }
                    up0 up0Var = (up0) this.d.get(size2);
                    if (i >= 0 && i == up0Var.s) {
                        if (!z) {
                            if (size2 == this.d.size() - 1) {
                                break;
                            }
                            size = size2 + 1;
                            break;
                        }
                        size = size2;
                        while (size > 0) {
                            up0 up0Var2 = (up0) this.d.get(size - 1);
                            if (i < 0 || i != up0Var2.s) {
                                break;
                            }
                            size--;
                        }
                        break;
                    }
                    size2--;
                }
            } else {
                size = z ? 0 : this.d.size() - 1;
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((up0) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void T(rg4 rg4Var) {
        mfa mfaVar = this.o;
        mfaVar.getClass();
        ((CopyOnWriteArrayList) mfaVar.c).add(new bg4(rg4Var));
    }

    public final void U(tf4 tf4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "remove: " + tf4Var + " nesting=" + tf4Var.T);
        }
        boolean zT = tf4Var.t();
        if (tf4Var.c0 && zT) {
            return;
        }
        ti6 ti6Var = this.c;
        synchronized (((ArrayList) ti6Var.b)) {
            ((ArrayList) ti6Var.b).remove(tf4Var);
        }
        tf4Var.L = false;
        if (L(tf4Var)) {
            this.G = true;
        }
        tf4Var.M = true;
        c0(tf4Var);
    }

    public final void V(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            js.o("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((up0) arrayList.get(i)).o) {
                if (i2 != i) {
                    A(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((up0) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                A(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            A(arrayList, arrayList2, i2, size);
        }
    }

    public final void W(Bundle bundle) {
        mfa mfaVar;
        int i;
        boolean z;
        int i2;
        qg4 qg4Var;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.w.O.getClassLoader());
                this.m.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.w.O.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        ti6 ti6Var = this.c;
        HashMap map2 = (HashMap) ti6Var.e;
        HashMap map3 = (HashMap) ti6Var.d;
        map2.clear();
        map2.putAll(map);
        lg4 lg4Var = (lg4) bundle.getParcelable("state");
        if (lg4Var == null) {
            return;
        }
        map3.clear();
        Iterator it = lg4Var.a.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            mfaVar = this.o;
            i = 2;
            if (!zHasNext) {
                break;
            }
            Bundle bundleS0 = ti6Var.s0((String) it.next(), null);
            if (bundleS0 != null) {
                tf4 tf4Var = (tf4) this.O.b.get(((pg4) bundleS0.getParcelable("state")).b);
                if (tf4Var != null) {
                    if (K(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + tf4Var);
                    }
                    qg4Var = new qg4(mfaVar, ti6Var, tf4Var, bundleS0);
                } else {
                    qg4Var = new qg4(this.o, this.c, this.w.O.getClassLoader(), G(), bundleS0);
                }
                tf4 tf4Var2 = qg4Var.c;
                tf4Var2.b = bundleS0;
                tf4Var2.U = this;
                if (K(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + tf4Var2.e + "): " + tf4Var2);
                }
                qg4Var.l(this.w.O.getClassLoader());
                ti6Var.Y(qg4Var);
                qg4Var.e = this.v;
            }
        }
        mg4 mg4Var = this.O;
        mg4Var.getClass();
        Iterator it2 = new ArrayList(mg4Var.b.values()).iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            tf4 tf4Var3 = (tf4) it2.next();
            if (map3.get(tf4Var3.e) == null) {
                if (K(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + tf4Var3 + " that was not found in the set of active Fragments " + lg4Var.a);
                }
                this.O.i(tf4Var3);
                tf4Var3.U = this;
                qg4 qg4Var2 = new qg4(mfaVar, ti6Var, tf4Var3);
                qg4Var2.e = 1;
                qg4Var2.j();
                tf4Var3.M = true;
                qg4Var2.j();
            }
        }
        ArrayList<String> arrayList = lg4Var.b;
        ((ArrayList) ti6Var.b).clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                tf4 tf4VarD = ti6Var.D(str3);
                if (tf4VarD == null) {
                    js.o(k36.p("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (K(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + tf4VarD);
                }
                ti6Var.e(tf4VarD);
            }
        }
        if (lg4Var.c != null) {
            this.d = new ArrayList(lg4Var.c.length);
            int i3 = 0;
            while (true) {
                vp0[] vp0VarArr = lg4Var.c;
                if (i3 >= vp0VarArr.length) {
                    break;
                }
                vp0 vp0Var = vp0VarArr[i3];
                ArrayList arrayList2 = vp0Var.b;
                up0 up0Var = new up0(this);
                int[] iArr = vp0Var.a;
                int i4 = 0;
                int i5 = 0;
                while (i4 < iArr.length) {
                    vg4 vg4Var = new vg4();
                    int i6 = i4 + 1;
                    int i7 = i;
                    vg4Var.a = iArr[i4];
                    if (K(i7)) {
                        Log.v("FragmentManager", "Instantiate " + up0Var + " op #" + i5 + " base fragment #" + iArr[i6]);
                    }
                    vg4Var.h = cd6.values()[vp0Var.c[i5]];
                    vg4Var.i = cd6.values()[vp0Var.d[i5]];
                    int i8 = i4 + 2;
                    vg4Var.c = iArr[i6] != 0 ? z : false;
                    int i9 = iArr[i8];
                    vg4Var.d = i9;
                    int i10 = iArr[i4 + 3];
                    vg4Var.e = i10;
                    int i11 = i4 + 5;
                    int i12 = iArr[i4 + 4];
                    vg4Var.f = i12;
                    i4 += 6;
                    int[] iArr2 = iArr;
                    int i13 = iArr2[i11];
                    vg4Var.g = i13;
                    up0Var.b = i9;
                    up0Var.c = i10;
                    up0Var.d = i12;
                    up0Var.e = i13;
                    up0Var.b(vg4Var);
                    i5++;
                    i = i7;
                    iArr = iArr2;
                    z = true;
                }
                int i14 = i;
                up0Var.f = vp0Var.e;
                up0Var.h = vp0Var.f;
                up0Var.g = true;
                up0Var.i = vp0Var.I;
                up0Var.j = vp0Var.J;
                up0Var.k = vp0Var.K;
                up0Var.l = vp0Var.L;
                up0Var.m = vp0Var.M;
                up0Var.n = vp0Var.N;
                up0Var.o = vp0Var.O;
                up0Var.s = vp0Var.H;
                for (int i15 = 0; i15 < arrayList2.size(); i15++) {
                    String str4 = (String) arrayList2.get(i15);
                    if (str4 != null) {
                        ((vg4) up0Var.a.get(i15)).b = ti6Var.D(str4);
                    }
                }
                up0Var.c(1);
                if (K(i14)) {
                    StringBuilder sbT = k36.t("restoreAllState: back stack #", i3, " (index ");
                    sbT.append(up0Var.s);
                    sbT.append("): ");
                    sbT.append(up0Var);
                    Log.v("FragmentManager", sbT.toString());
                    PrintWriter printWriter = new PrintWriter(new el6());
                    up0Var.g("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(up0Var);
                i3++;
                i = i14;
                z = true;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = new ArrayList();
        }
        this.k.set(lg4Var.d);
        String str5 = lg4Var.e;
        if (str5 != null) {
            tf4 tf4VarD2 = ti6Var.D(str5);
            this.z = tf4VarD2;
            r(tf4VarD2);
        }
        ArrayList arrayList3 = lg4Var.f;
        if (arrayList3 != null) {
            for (int i16 = i2; i16 < arrayList3.size(); i16++) {
                this.l.put((String) arrayList3.get(i16), (wp0) lg4Var.H.get(i16));
            }
        }
        this.F = new ArrayDeque(lg4Var.I);
    }

    public final Bundle X() {
        int i;
        ArrayList arrayList;
        vp0[] vp0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        D();
        w();
        z(true);
        this.H = true;
        this.O.H = true;
        ti6 ti6Var = this.c;
        ti6Var.getClass();
        HashMap map = (HashMap) ti6Var.d;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            qg4 qg4Var = (qg4) it.next();
            if (qg4Var != null) {
                tf4 tf4Var = qg4Var.c;
                String str = tf4Var.e;
                Bundle bundle3 = new Bundle();
                tf4 tf4Var2 = qg4Var.c;
                if (tf4Var2.a == -1 && (bundle = tf4Var2.b) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new pg4(tf4Var2));
                if (tf4Var2.a > 0) {
                    Bundle bundle4 = new Bundle();
                    tf4Var2.D(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    qg4Var.a.r(tf4Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    tf4Var2.r0.E(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleX = tf4Var2.W.X();
                    if (!bundleX.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleX);
                    }
                    SparseArray<? extends Parcelable> sparseArray = tf4Var2.c;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = tf4Var2.d;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = tf4Var2.f;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                ti6Var.s0(str, bundle3);
                arrayList2.add(tf4Var.e);
                if (K(2)) {
                    Log.v("FragmentManager", "Saved state of " + tf4Var + ": " + tf4Var.b);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.e;
        if (!map2.isEmpty()) {
            ti6 ti6Var2 = this.c;
            synchronized (((ArrayList) ti6Var2.b)) {
                if (((ArrayList) ti6Var2.b).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) ti6Var2.b).size());
                    for (tf4 tf4Var3 : (ArrayList) ti6Var2.b) {
                        arrayList.add(tf4Var3.e);
                        if (K(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + tf4Var3.e + "): " + tf4Var3);
                        }
                    }
                }
            }
            int size = this.d.size();
            if (size > 0) {
                vp0VarArr = new vp0[size];
                for (i = 0; i < size; i++) {
                    vp0VarArr[i] = new vp0((up0) this.d.get(i));
                    if (K(2)) {
                        StringBuilder sbT = k36.t("saveAllState: adding back stack #", i, ": ");
                        sbT.append(this.d.get(i));
                        Log.v("FragmentManager", sbT.toString());
                    }
                }
            } else {
                vp0VarArr = null;
            }
            lg4 lg4Var = new lg4();
            lg4Var.e = null;
            ArrayList arrayList3 = new ArrayList();
            lg4Var.f = arrayList3;
            ArrayList arrayList4 = new ArrayList();
            lg4Var.H = arrayList4;
            lg4Var.a = arrayList2;
            lg4Var.b = arrayList;
            lg4Var.c = vp0VarArr;
            lg4Var.d = this.k.get();
            tf4 tf4Var4 = this.z;
            if (tf4Var4 != null) {
                lg4Var.e = tf4Var4.e;
            }
            arrayList3.addAll(this.l.keySet());
            arrayList4.addAll(this.l.values());
            lg4Var.I = new ArrayList(this.F);
            bundle2.putParcelable("state", lg4Var);
            for (String str2 : this.m.keySet()) {
                bundle2.putBundle(wn7.y("result_", str2), (Bundle) this.m.get(str2));
            }
            for (String str3 : map2.keySet()) {
                bundle2.putBundle(wn7.y("fragment_", str3), (Bundle) map2.get(str3));
            }
        } else if (K(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    public final void Y() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.w.P.removeCallbacks(this.P);
                this.w.P.post(this.P);
                h0();
            }
        }
    }

    public final void Z(tf4 tf4Var, boolean z) {
        ViewGroup viewGroupF = F(tf4Var);
        if (viewGroupF == null || !(viewGroupF instanceof zf4)) {
            return;
        }
        ((zf4) viewGroupF).setDrawDisappearingViewsLast(!z);
    }

    public final qg4 a(tf4 tf4Var) {
        String str = tf4Var.m0;
        if (str != null) {
            tg4.c(tf4Var, str);
        }
        if (K(2)) {
            Log.v("FragmentManager", "add: " + tf4Var);
        }
        qg4 qg4VarG = g(tf4Var);
        tf4Var.U = this;
        ti6 ti6Var = this.c;
        ti6Var.Y(qg4VarG);
        if (!tf4Var.c0) {
            ti6Var.e(tf4Var);
            tf4Var.M = false;
            tf4Var.k0 = false;
            if (L(tf4Var)) {
                this.G = true;
            }
        }
        return qg4VarG;
    }

    public final void a0(tf4 tf4Var, cd6 cd6Var) {
        if (tf4Var == this.c.D(tf4Var.e) && (tf4Var.V == null || tf4Var.U == this)) {
            tf4Var.n0 = cd6Var;
        } else {
            lac.f("Fragment ", tf4Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void b(xf4 xf4Var, f7c f7cVar, tf4 tf4Var) {
        mg4 mg4Var;
        if (this.w != null) {
            js.o("Already attached");
            return;
        }
        this.w = xf4Var;
        this.x = f7cVar;
        this.y = tf4Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        if (tf4Var != null) {
            copyOnWriteArrayList.add(new fg4(tf4Var));
        } else if (xf4Var != null) {
            copyOnWriteArrayList.add(xf4Var);
        }
        if (this.y != null) {
            h0();
        }
        if (xf4Var != null) {
            us7 us7VarB = xf4Var.R.b();
            this.g = us7VarB;
            us7VarB.a(tf4Var != null ? tf4Var : xf4Var, this.j);
        }
        if (tf4Var != null) {
            mg4 mg4Var2 = tf4Var.U.O;
            HashMap map = mg4Var2.c;
            mg4Var = (mg4) map.get(tf4Var.e);
            if (mg4Var == null) {
                mg4Var = new mg4(mg4Var2.e);
                map.put(tf4Var.e, mg4Var);
            }
            this.O = mg4Var;
        } else if (xf4Var != null) {
            hkc hkcVarF = xf4Var.R.f();
            wh2 wh2Var = wh2.b;
            wh2Var.getClass();
            t0c t0cVar = new t0c(hkcVarF, mg4.I, wh2Var);
            tt5 tt5VarB = uj9.a.b(mg4.class);
            String strD = tt5VarB.d();
            if (strD == null) {
                fw7.y("Local and anonymous classes can not be ViewModels");
                return;
            } else {
                mg4Var = (mg4) t0cVar.g(tt5VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strD));
                this.O = mg4Var;
            }
        } else {
            mg4Var = new mg4(false);
            this.O = mg4Var;
        }
        mg4 mg4Var3 = mg4Var;
        byte b = 1;
        mg4Var.H = this.H || this.I;
        this.c.c = mg4Var3;
        xf4 xf4Var2 = this.w;
        if (xf4Var2 != null && tf4Var == null) {
            v07 v07VarH = xf4Var2.h();
            v07VarH.G("android:support:fragments", new uf4(this, b));
            Bundle bundleJ = v07VarH.j("android:support:fragments");
            if (bundleJ != null) {
                W(bundleJ);
            }
        }
        xf4 xf4Var3 = this.w;
        if (xf4Var3 != null) {
            ny1 ny1Var = xf4Var3.R.J;
            String strConcat = "FragmentManager:".concat(tf4Var != null ? k36.s(new StringBuilder(), tf4Var.e, ":") : "");
            byte b2 = 7;
            this.C = ny1Var.c(strConcat.concat("StartActivityForResult"), new k7((byte) 3), new j55(this, b2));
            this.D = ny1Var.c(strConcat.concat("StartIntentSenderForResult"), new k7((byte) 4), new th7((Object) this, (byte) 6));
            this.E = ny1Var.c(strConcat.concat("RequestPermissions"), new k7(b), new e82(this, b2));
        }
        xf4 xf4Var4 = this.w;
        if (xf4Var4 != null) {
            yf4 yf4Var = xf4Var4.R;
            cg4 cg4Var = this.q;
            cg4Var.getClass();
            yf4Var.K.add(cg4Var);
        }
        xf4 xf4Var5 = this.w;
        if (xf4Var5 != null) {
            yf4 yf4Var2 = xf4Var5.R;
            cg4 cg4Var2 = this.r;
            cg4Var2.getClass();
            yf4Var2.L.add(cg4Var2);
        }
        xf4 xf4Var6 = this.w;
        if (xf4Var6 != null) {
            yf4 yf4Var3 = xf4Var6.R;
            cg4 cg4Var3 = this.s;
            cg4Var3.getClass();
            yf4Var3.N.add(cg4Var3);
        }
        xf4 xf4Var7 = this.w;
        if (xf4Var7 != null) {
            yf4 yf4Var4 = xf4Var7.R;
            cg4 cg4Var4 = this.t;
            cg4Var4.getClass();
            yf4Var4.O.add(cg4Var4);
        }
        xf4 xf4Var8 = this.w;
        if (xf4Var8 == null || tf4Var != null) {
            return;
        }
        yf4 yf4Var5 = xf4Var8.R;
        dg4 dg4Var = this.u;
        dg4Var.getClass();
        lxh lxhVar = yf4Var5.c;
        ((CopyOnWriteArrayList) lxhVar.c).add(dg4Var);
        ((p0) lxhVar.b).run();
    }

    public final void b0(tf4 tf4Var) {
        if (tf4Var != null) {
            if (tf4Var != this.c.D(tf4Var.e) || (tf4Var.V != null && tf4Var.U != this)) {
                lac.f("Fragment ", tf4Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        tf4 tf4Var2 = this.z;
        this.z = tf4Var;
        r(tf4Var2);
        r(this.z);
    }

    public final void c(tf4 tf4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "attach: " + tf4Var);
        }
        if (tf4Var.c0) {
            tf4Var.c0 = false;
            if (tf4Var.L) {
                return;
            }
            this.c.e(tf4Var);
            if (K(2)) {
                Log.v("FragmentManager", "add from attach: " + tf4Var);
            }
            if (L(tf4Var)) {
                this.G = true;
            }
        }
    }

    public final void c0(tf4 tf4Var) {
        ViewGroup viewGroupF = F(tf4Var);
        if (viewGroupF != null) {
            sf4 sf4Var = tf4Var.j0;
            if ((sf4Var == null ? 0 : sf4Var.e) + (sf4Var == null ? 0 : sf4Var.d) + (sf4Var == null ? 0 : sf4Var.c) + (sf4Var == null ? 0 : sf4Var.b) > 0) {
                if (viewGroupF.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupF.setTag(R.id.visible_removing_fragment_view_tag, tf4Var);
                }
                tf4 tf4Var2 = (tf4) viewGroupF.getTag(R.id.visible_removing_fragment_view_tag);
                sf4 sf4Var2 = tf4Var.j0;
                boolean z = sf4Var2 != null ? sf4Var2.a : false;
                if (tf4Var2.j0 != null) {
                    tf4Var2.l().a = z;
                }
            }
        }
    }

    public final void d() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final HashSet e() {
        qy2 qy2Var;
        HashSet hashSet = new HashSet();
        Iterator it = this.c.I().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((qg4) it.next()).c.g0;
            if (viewGroup != null) {
                I().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof qy2) {
                    qy2Var = (qy2) tag;
                } else {
                    qy2Var = new qy2(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, qy2Var);
                }
                hashSet.add(qy2Var);
            }
        }
        return hashSet;
    }

    public final void e0() {
        for (qg4 qg4Var : this.c.I()) {
            tf4 tf4Var = qg4Var.c;
            if (tf4Var.h0) {
                if (this.b) {
                    this.K = true;
                } else {
                    tf4Var.h0 = false;
                    qg4Var.j();
                }
            }
        }
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            Iterator it = ((up0) arrayList.get(i)).a.iterator();
            while (it.hasNext()) {
                tf4 tf4Var = ((vg4) it.next()).b;
                if (tf4Var != null && (viewGroup = tf4Var.g0) != null) {
                    hashSet.add(qy2.c(viewGroup, this));
                }
            }
            i++;
        }
        return hashSet;
    }

    public final void f0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new el6());
        xf4 xf4Var = this.w;
        if (xf4Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            xf4Var.R.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final qg4 g(tf4 tf4Var) {
        String str = tf4Var.e;
        ti6 ti6Var = this.c;
        qg4 qg4Var = (qg4) ((HashMap) ti6Var.d).get(str);
        if (qg4Var != null) {
            return qg4Var;
        }
        qg4 qg4Var2 = new qg4(this.o, ti6Var, tf4Var);
        qg4Var2.l(this.w.O.getClassLoader());
        qg4Var2.e = this.v;
        return qg4Var2;
    }

    public final void g0(rg4 rg4Var) {
        mfa mfaVar = this.o;
        mfaVar.getClass();
        rg4Var.getClass();
        synchronized (((CopyOnWriteArrayList) mfaVar.c)) {
            int size = ((CopyOnWriteArrayList) mfaVar.c).size();
            for (int i = 0; i < size; i++) {
                if (((bg4) ((CopyOnWriteArrayList) mfaVar.c).get(i)).a == rg4Var) {
                    ((CopyOnWriteArrayList) mfaVar.c).remove(i);
                    break;
                }
            }
        }
    }

    public final void h(tf4 tf4Var) {
        if (K(2)) {
            Log.v("FragmentManager", "detach: " + tf4Var);
        }
        if (tf4Var.c0) {
            return;
        }
        tf4Var.c0 = true;
        if (tf4Var.L) {
            if (K(2)) {
                Log.v("FragmentManager", "remove from detach: " + tf4Var);
            }
            ti6 ti6Var = this.c;
            synchronized (((ArrayList) ti6Var.b)) {
                ((ArrayList) ti6Var.b).remove(tf4Var);
            }
            tf4Var.L = false;
            if (L(tf4Var)) {
                this.G = true;
            }
            c0(tf4Var);
        }
    }

    public final void h0() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                this.j.f(true);
                if (K(3)) {
                    Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                }
                return;
            }
            boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && O(this.y);
            if (K(3)) {
                Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
            }
            this.j.f(z);
        }
    }

    public final void i(boolean z) {
        if (z && this.w != null) {
            f0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (tf4 tf4Var : this.c.T()) {
            if (tf4Var != null) {
                tf4Var.f0 = true;
                if (z) {
                    tf4Var.W.i(true);
                }
            }
        }
    }

    public final boolean j() {
        if (this.v >= 1) {
            for (tf4 tf4Var : this.c.T()) {
                if (tf4Var != null) {
                    if (!tf4Var.b0 ? tf4Var.W.j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (tf4 tf4Var : this.c.T()) {
            if (tf4Var != null && N(tf4Var)) {
                if (!tf4Var.b0 ? tf4Var.W.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(tf4Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                tf4 tf4Var2 = (tf4) this.e.get(i);
                if (arrayList == null || !arrayList.contains(tf4Var2)) {
                    tf4Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() {
        boolean zIsChangingConfigurations = true;
        this.J = true;
        z(true);
        w();
        xf4 xf4Var = this.w;
        ti6 ti6Var = this.c;
        if (xf4Var != null) {
            zIsChangingConfigurations = ((mg4) ti6Var.c).f;
        } else {
            Context context = xf4Var.O;
            if (context instanceof Activity) {
                zIsChangingConfigurations = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it = this.l.values().iterator();
            while (it.hasNext()) {
                Iterator it2 = ((wp0) it.next()).a.iterator();
                while (it2.hasNext()) {
                    ((mg4) ti6Var.c).g((String) it2.next(), false);
                }
            }
        }
        u(-1);
        xf4 xf4Var2 = this.w;
        if (xf4Var2 != null) {
            yf4 yf4Var = xf4Var2.R;
            cg4 cg4Var = this.r;
            cg4Var.getClass();
            yf4Var.L.remove(cg4Var);
        }
        xf4 xf4Var3 = this.w;
        if (xf4Var3 != null) {
            yf4 yf4Var2 = xf4Var3.R;
            cg4 cg4Var2 = this.q;
            cg4Var2.getClass();
            yf4Var2.K.remove(cg4Var2);
        }
        xf4 xf4Var4 = this.w;
        if (xf4Var4 != null) {
            yf4 yf4Var3 = xf4Var4.R;
            cg4 cg4Var3 = this.s;
            cg4Var3.getClass();
            yf4Var3.N.remove(cg4Var3);
        }
        xf4 xf4Var5 = this.w;
        if (xf4Var5 != null) {
            yf4 yf4Var4 = xf4Var5.R;
            cg4 cg4Var4 = this.t;
            cg4Var4.getClass();
            yf4Var4.O.remove(cg4Var4);
        }
        xf4 xf4Var6 = this.w;
        if (xf4Var6 != null && this.y == null) {
            yf4 yf4Var5 = xf4Var6.R;
            dg4 dg4Var = this.u;
            dg4Var.getClass();
            lxh lxhVar = yf4Var5.c;
            ((CopyOnWriteArrayList) lxhVar.c).remove(dg4Var);
            k36.B(((HashMap) lxhVar.d).remove(dg4Var));
            ((p0) lxhVar.b).run();
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            this.j.e();
            this.g = null;
        }
        s7 s7Var = this.C;
        if (s7Var != null) {
            s7Var.v0();
            this.D.v0();
            this.E.v0();
        }
    }

    public final void m(boolean z) {
        if (z && this.w != null) {
            f0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (tf4 tf4Var : this.c.T()) {
            if (tf4Var != null) {
                tf4Var.f0 = true;
                if (z) {
                    tf4Var.W.m(true);
                }
            }
        }
    }

    public final void n(boolean z) {
        if (z && this.w != null) {
            f0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (tf4 tf4Var : this.c.T()) {
            if (tf4Var != null && z) {
                tf4Var.W.n(true);
            }
        }
    }

    public final void o() {
        for (tf4 tf4Var : this.c.J()) {
            if (tf4Var != null) {
                tf4Var.s();
                tf4Var.W.o();
            }
        }
    }

    public final boolean p() {
        if (this.v >= 1) {
            for (tf4 tf4Var : this.c.T()) {
                if (tf4Var != null) {
                    if (!tf4Var.b0 ? tf4Var.W.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.v >= 1) {
            for (tf4 tf4Var : this.c.T()) {
                if (tf4Var != null && !tf4Var.b0) {
                    tf4Var.W.q();
                }
            }
        }
    }

    public final void r(tf4 tf4Var) {
        if (tf4Var != null) {
            if (tf4Var == this.c.D(tf4Var.e)) {
                tf4Var.U.getClass();
                boolean zO = O(tf4Var);
                Boolean bool = tf4Var.K;
                if (bool == null || bool.booleanValue() != zO) {
                    tf4Var.K = Boolean.valueOf(zO);
                    kg4 kg4Var = tf4Var.W;
                    kg4Var.h0();
                    kg4Var.r(kg4Var.z);
                }
            }
        }
    }

    public final void s(boolean z) {
        if (z && this.w != null) {
            f0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (tf4 tf4Var : this.c.T()) {
            if (tf4Var != null && z) {
                tf4Var.W.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.v < 1) {
            return false;
        }
        boolean z = false;
        for (tf4 tf4Var : this.c.T()) {
            if (tf4Var != null && N(tf4Var)) {
                if (!tf4Var.b0 ? tf4Var.W.t() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        tf4 tf4Var = this.y;
        if (tf4Var != null) {
            sb.append(tf4Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            xf4 xf4Var = this.w;
            if (xf4Var != null) {
                sb.append(xf4Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (qg4 qg4Var : ((HashMap) this.c.d).values()) {
                if (qg4Var != null) {
                    qg4Var.e = i;
                }
            }
            P(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((qy2) it.next()).b();
            }
            this.b = false;
            z(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String strL = wn7.l(str, "    ");
        ti6 ti6Var = this.c;
        ArrayList arrayList = (ArrayList) ti6Var.b;
        String strL2 = wn7.l(str, "    ");
        HashMap map = (HashMap) ti6Var.d;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (qg4 qg4Var : map.values()) {
                printWriter.print(str);
                if (qg4Var != null) {
                    tf4 tf4Var = qg4Var.c;
                    printWriter.println(tf4Var);
                    tf4Var.k(strL2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                tf4 tf4Var2 = (tf4) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(tf4Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                tf4 tf4Var3 = (tf4) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(tf4Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                up0 up0Var = (up0) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(up0Var.toString());
                up0Var.g(strL, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            int size4 = this.a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (hg4) this.a.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void w() {
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((qy2) it.next()).b();
        }
    }

    public final void x(hg4 hg4Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    js.o("FragmentManager has been destroyed");
                    return;
                } else {
                    js.o("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.H || this.I) {
                js.o("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.w == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(hg4Var);
                Y();
            }
        }
    }

    public final void y(boolean z) {
        if (this.b) {
            js.o("FragmentManager is already executing transactions");
            return;
        }
        if (this.w == null) {
            if (this.J) {
                js.o("FragmentManager has been destroyed");
                return;
            } else {
                js.o("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.w.P.getLooper()) {
            js.o("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.H || this.I)) {
            js.o("Can not perform this action after onSaveInstanceState");
        } else if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        up0 up0Var;
        y(z);
        if (!this.i && (up0Var = this.h) != null) {
            up0Var.r = false;
            up0Var.d();
            if (K(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execPendingActions for actions " + this.a);
            }
            this.h.e(false, false);
            this.a.add(0, this.h);
            Iterator it = this.h.a.iterator();
            while (it.hasNext()) {
                tf4 tf4Var = ((vg4) it.next()).b;
                if (tf4Var != null) {
                    tf4Var.N = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList = this.L;
            ArrayList arrayList2 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        zA = false;
                        for (int i = 0; i < size; i++) {
                            zA |= ((hg4) this.a.get(i)).a(arrayList, arrayList2);
                        }
                        this.a.clear();
                        this.w.P.removeCallbacks(this.P);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.w.P.removeCallbacks(this.P);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.b = true;
            try {
                V(this.L, this.M);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        h0();
        if (this.K) {
            this.K = false;
            e0();
        }
        ((HashMap) this.c.d).values().removeAll(Collections.singleton(null));
        return z2;
    }
}
