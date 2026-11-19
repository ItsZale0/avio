package defpackage;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gge {
    public static final gz1 a = new gz1(298406263, false, new x5(20));
    public static final bbe b;
    public static m85 c;

    static {
        new gz1(-883445580, false, new x5((byte) 21));
        b = new bbe((byte) 0);
    }

    public static final void a(final k47 k47Var, final boolean z, eh1 eh1Var, q12 q12Var, final int i) {
        final eh1 eh1Var2;
        final eh1 eh1Var3;
        int i2;
        boolean z2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2039173383);
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 128;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    eh1Var3 = (eh1) wl7.M(uj9.a.b(eh1.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                eh1Var3 = eh1Var;
            }
            int i4 = i2;
            sk4Var.y();
            xg1 xg1Var = (xg1) fu6.u(eh1Var3.d, sk4Var).getValue();
            if (xg1Var == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b2 = 0;
                    fg9VarF.d = new ni4(k47Var, z, eh1Var3, i, b2) { // from class: wg1
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ eh1 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            u8c u8cVar = u8c.a;
                            eh1 eh1Var4 = this.d;
                            boolean z3 = this.c;
                            k47 k47Var2 = this.b;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    gge.a(k47Var2, z3, eh1Var4, q12Var2, lv2.p0(1));
                                    break;
                                default:
                                    gge.a(k47Var2, z3, eh1Var4, q12Var2, lv2.p0(1));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            eh1 eh1Var4 = eh1Var3;
            int i5 = xg1Var.b;
            c47 c47Var = dl3.b;
            final long jR = wl7.R(5, hl3.SECONDS);
            hh1 hh1Var = new hh1(null, 31);
            final Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(hh1Var);
                sk4Var.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            boolean zG = sk4Var.g(i5) | sk4Var.e(0.55d);
            Object objO1 = sk4Var.o0();
            if (zG || objO1 == wq1Var) {
                objO1 = new zf1(i5);
                sk4Var.Q0(objO1);
            }
            final zf1 zf1Var = (zf1) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = aq2.H(sk4Var);
                sk4Var.Q0(objO2);
            }
            final he2 he2Var = (he2) objO2;
            if (((View) sk4Var.o(rq.f)).isInEditMode()) {
                sk4Var.E0(-152614424);
                sk4Var.x(false);
                z2 = false;
            } else {
                sk4Var.E0(-1251849075);
                z2 = !((Boolean) sk4Var.o(s48.a)).booleanValue();
                sk4Var.x(false);
            }
            if (z2) {
                sk4Var.E0(-152460287);
                boolean zK = sk4Var.k(he2Var) | sk4Var.k(context) | sk4Var.k(zf1Var) | sk4Var.h(jR);
                Object objO3 = sk4Var.o0();
                if (zK || objO3 == wq1Var) {
                    zh4 zh4Var = new zh4() { // from class: ih1
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            ((ba3) obj).getClass();
                            return new xu0(cdc.l0(he2Var, null, new jh1(context, zf1Var, new di9(), jR, yb7Var, null), 3), (byte) 1);
                        }
                    };
                    sk4Var.Q0(zh4Var);
                    objO3 = zh4Var;
                }
                aq2.b(zf1Var, (zh4) objO3, sk4Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-148390452);
                sk4Var.x(false);
            }
            hh1 hh1Var2 = (hh1) yb7Var.getValue();
            k47 k47VarP = z ? k47Var : d6e.P(k47Var, d6e.i);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            og1.b(xg1Var, hh1Var2, (ztb) sk4Var.o(hj6.a), xra.e(h47.b, 1.0f), z, sk4Var, ((i4 << 9) & 57344) | 3072);
            vg1.b.getClass();
            wa.e(vg1.c, x5e.K(1500822004, new gc((Object) xg1Var, (Object) eh1Var4, (byte) 10), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i4 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            eh1Var2 = eh1Var4;
        } else {
            sk4Var.w0();
            eh1Var2 = eh1Var;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b3 = 1;
            fg9VarF2.d = new ni4(k47Var, z, eh1Var2, i, b3) { // from class: wg1
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ eh1 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    eh1 eh1Var5 = this.d;
                    boolean z3 = this.c;
                    k47 k47Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            gge.a(k47Var2, z3, eh1Var5, q12Var2, lv2.p0(1));
                            break;
                        default:
                            gge.a(k47Var2, z3, eh1Var5, q12Var2, lv2.p0(1));
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    public static final Collection b(Collection collection, zh4 zh4Var) {
        collection.getClass();
        if (collection.size() <= 1) {
            return collection;
        }
        LinkedList linkedList = new LinkedList(collection);
        vua vuaVar = new vua();
        while (!linkedList.isEmpty()) {
            Object objO0 = es1.O0(linkedList);
            vua vuaVar2 = new vua();
            ArrayList arrayListG = az7.g(objO0, linkedList, zh4Var, new w3(vuaVar2, (byte) 16));
            if (arrayListG.size() == 1 && vuaVar2.isEmpty()) {
                Object objM1 = es1.m1(arrayListG);
                objM1.getClass();
                vuaVar.add(objM1);
            } else {
                Object objS = az7.s(arrayListG, zh4Var);
                ja1 ja1Var = (ja1) zh4Var.invoke(objS);
                for (Object obj : arrayListG) {
                    obj.getClass();
                    if (!az7.k(ja1Var, (ja1) zh4Var.invoke(obj))) {
                        vuaVar2.add(obj);
                    }
                }
                if (!vuaVar2.isEmpty()) {
                    vuaVar.addAll(vuaVar2);
                }
                vuaVar.add(objS);
            }
        }
        return vuaVar;
    }

    public static ck9 c(ck9 ck9Var) {
        ArrayList arrayList;
        if (ck9Var == null) {
            return null;
        }
        int i = 0;
        switch (k36.E(ck9Var.a)) {
            case 12:
            case 17:
            case 18:
                ck9 ck9Var2 = ck9Var;
                int i2 = 0;
                while (true) {
                    ck9[] ck9VarArr = ck9Var.c;
                    if (i2 >= ck9VarArr.length) {
                        return ck9Var2;
                    }
                    ck9 ck9Var3 = ck9VarArr[i2];
                    ck9 ck9VarC = c(ck9Var3);
                    if (ck9Var2 == ck9Var && ck9VarC != ck9Var3) {
                        ck9Var2 = new ck9();
                        ck9Var2.a = ck9Var.a;
                        ck9Var2.b = ck9Var.b;
                        ck9Var2.c = ck9Var.c;
                        ck9Var2.e = ck9Var.e;
                        ck9Var2.f = ck9Var.f;
                        ck9Var2.g = ck9Var.g;
                        ck9Var2.h = ck9Var.h;
                        ck9Var2.i = ck9Var.i;
                        ck9Var2.d = null;
                        ck9[] ck9VarArr2 = ck9Var.c;
                        ck9Var2.c = g68.x(ck9VarArr2, 0, ck9VarArr2.length);
                    }
                    if (ck9Var2 != ck9Var) {
                        ck9Var2.c[i2] = ck9VarC;
                    }
                    i2++;
                }
                break;
            case 13:
            case 14:
            case 15:
                return d(ck9Var.a, ck9Var.b, c(ck9Var.c[0]), ck9Var);
            case 16:
                if (ck9Var.e == 0 && ck9Var.f == 0) {
                    return new ck9(2);
                }
                ck9 ck9VarC2 = c(ck9Var.c[0]);
                int i3 = ck9Var.f;
                int i4 = ck9Var.e;
                if (i3 == -1) {
                    if (i4 == 0) {
                        return d(14, ck9Var.b, ck9VarC2, null);
                    }
                    if (i4 == 1) {
                        return d(15, ck9Var.b, ck9VarC2, null);
                    }
                    ck9 ck9Var4 = new ck9(18);
                    ArrayList arrayList2 = new ArrayList();
                    while (i < ck9Var.e - 1) {
                        arrayList2.add(ck9VarC2);
                        i++;
                    }
                    arrayList2.add(d(15, ck9Var.b, ck9VarC2, null));
                    ck9Var4.c = (ck9[]) arrayList2.toArray(new ck9[arrayList2.size()]);
                    return ck9Var4;
                }
                if (i4 == 1 && i3 == 1) {
                    return ck9VarC2;
                }
                if (i4 > 0) {
                    arrayList = new ArrayList();
                    while (true) {
                        i4 = ck9Var.e;
                        if (i < i4) {
                            arrayList.add(ck9VarC2);
                            i++;
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (ck9Var.f > i4) {
                    ck9 ck9VarD = d(16, ck9Var.b, ck9VarC2, null);
                    for (int i5 = ck9Var.e + 1; i5 < ck9Var.f; i5++) {
                        ck9 ck9Var5 = new ck9(18);
                        ck9Var5.c = new ck9[]{ck9VarC2, ck9VarD};
                        ck9VarD = d(16, ck9Var.b, ck9Var5, null);
                    }
                    if (arrayList == null) {
                        return ck9VarD;
                    }
                    arrayList.add(ck9VarD);
                }
                if (arrayList == null) {
                    return new ck9(1);
                }
                ck9 ck9Var6 = new ck9(18);
                ck9Var6.c = (ck9[]) arrayList.toArray(new ck9[arrayList.size()]);
                return ck9Var6;
            default:
                return ck9Var;
        }
    }

    public static ck9 d(int i, int i2, ck9 ck9Var, ck9 ck9Var2) {
        int i3 = ck9Var.a;
        if (i3 == 2 || (i == i3 && (i2 & 32) == (ck9Var.b & 32))) {
            return ck9Var;
        }
        if (ck9Var2 != null && ck9Var2.a == i && (ck9Var2.b & 32) == (i2 & 32) && ck9Var == ck9Var2.c[0]) {
            return ck9Var2;
        }
        ck9 ck9Var3 = new ck9(i);
        ck9Var3.b = i2;
        ck9Var3.c = new ck9[]{ck9Var};
        return ck9Var3;
    }

    public static String e(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbV = k36.v("<", str2, " threw ");
                    sbV.append(e.getClass().getName());
                    sbV.append(">");
                    string = sbV.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
