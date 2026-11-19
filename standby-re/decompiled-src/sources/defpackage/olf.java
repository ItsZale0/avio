package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import br.com.zetabit.ios_standby.R;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.Locale;
import java.util.SortedSet;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class olf {
    public static final gz1 a = new gz1(-1397759401, false, new qz1(6));
    public static final gz1 b = new gz1(660964018, false, new qz1(7));
    public static final ggf c = new ggf(14);

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1213042394);
        byte b2 = 2;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47Var2 = k47Var;
            i05.h(new ip1("09:41", "", "Fri, 19 Jun", "Good morning", "The future depends on what you do today.", "Mahatma Gandhi"), k47Var2, null, null, null, 0, false, sk4Var, 54, 124);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i, b2);
        }
    }

    public static final void b(int i, q12 q12Var, k47 k47Var, boolean z) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-418710988);
        int i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        byte b2 = 3;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            Context context = (Context) sk4Var.o(rq.b);
            int iJ = uuh.j(ztbVar);
            int i4 = ztbVar.d;
            boolean zG = sk4Var.g(ztbVar.c) | sk4Var.g(i4);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zG || objO0 == wq1Var) {
                String str = new SimpleDateFormat("EEE, d MMM", Locale.getDefault()).format(new Date());
                str.getClass();
                if (str.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    String strValueOf = String.valueOf(str.charAt(0));
                    strValueOf.getClass();
                    String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    sb.append((Object) upperCase);
                    sb.append(str.substring(1));
                    objO0 = sb.toString();
                } else {
                    objO0 = str;
                }
                sk4Var.Q0(objO0);
            }
            String str2 = (String) objO0;
            boolean zG2 = sk4Var.g(iJ);
            Object objO1 = sk4Var.o0();
            if (zG2 || objO1 == wq1Var) {
                objO1 = uuh.h(vof.i(iJ), context);
                sk4Var.Q0(objO1);
            }
            mb9 mb9Var = (mb9) objO1;
            String str3 = ztbVar.a;
            if (5 <= iJ && iJ < 12) {
                i2 = R.string.clockanddate_greeting_morning;
            } else if (12 > iJ || iJ >= 18) {
                i2 = (18 > iJ || iJ >= 22) ? R.string.clockanddate_greeting_night : R.string.clockanddate_greeting_evening;
            } else {
                i2 = R.string.clockanddate_greeting_afternoon;
            }
            i05.h(new ip1(str3, "", str2, qk5.h0(i2, sk4Var), mb9Var.a, mb9Var.b), k47Var, null, null, null, (iJ * 60) + i4, false, sk4Var, (i3 << 3) & 112, 92);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new er(k47Var, z, i, b2);
        }
    }

    public static final double c(String str, String str2) {
        double d = d(str);
        double d2 = d(str2);
        if (d == 0.0d || d2 == 0.0d) {
            return 0.0d;
        }
        return ((d2 - d) / d) * 100.0d;
    }

    public static final double d(String str) {
        if (str == null) {
            return 0.0d;
        }
        Pattern patternCompile = Pattern.compile("[^\\d.]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        Double dE0 = aab.e0(strReplaceAll);
        if (dE0 != null) {
            return dE0.doubleValue();
        }
        return 0.0d;
    }

    public static boolean e(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = hf7.a;
            }
        } else {
            if (!(collection instanceof t95)) {
                return false;
            }
            objComparator = ((t95) collection).d;
        }
        return comparator.equals(objComparator);
    }

    public static void f(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    public static void g(int i, rvd rvdVar, bji bjiVar, rvd rvdVar2, rvd... rvdVarArr) {
        if (rvdVar2 == null) {
            rvdVar2 = new rvd(new eud[0]);
        }
        if (rvdVar != null) {
            rsg rsgVar = zsg.b;
            lvh.x(4, "initialCapacity");
            Object[] objArrCopyOf = new Object[4];
            int i2 = 0;
            for (eud eudVar : rvdVar.a) {
                if (veg.class.isAssignableFrom(eudVar.getClass())) {
                    eud eudVar2 = (eud) veg.class.cast(eudVar);
                    eudVar2.getClass();
                    int length = objArrCopyOf.length;
                    int i3 = i2 + 1;
                    int iD = osg.d(length, i3);
                    if (iD > length) {
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                    }
                    objArrCopyOf[i2] = eudVar2;
                    i2 = i3;
                }
            }
            nug nugVarZ = zsg.z(i2, objArrCopyOf);
            int i4 = nugVarZ.d;
            for (int i5 = 0; i5 < i4; i5++) {
                veg vegVar = (veg) nugVarZ.get(i5);
                if (!vegVar.a.equals("com.android.capture.fps") || i == 2) {
                    rvdVar2 = rvdVar2.c(vegVar);
                }
            }
        }
        for (rvd rvdVar3 : rvdVarArr) {
            rvdVar2 = rvdVar2.b(rvdVar3);
        }
        if (rvdVar2.a.length > 0) {
            bjiVar.k = rvdVar2;
        }
    }

    public static tpd h(int i, String str, bzf bzfVar) {
        int iB = bzfVar.b();
        if (bzfVar.b() == 1684108385) {
            bzfVar.E(8);
            return new tpd(str, null, zsg.t(bzfVar.l(iB - 16)));
        }
        fof.h("MetadataUtil", "Failed to parse text attribute: ".concat(ghg.a(i)));
        return null;
    }

    public static jpd i(int i, String str, bzf bzfVar, boolean z, boolean z2) {
        int iJ = j(bzfVar);
        if (z2) {
            iJ = Math.min(1, iJ);
        }
        if (iJ >= 0) {
            return z ? new tpd(str, null, zsg.t(Integer.toString(iJ))) : new bpd("und", str, Integer.toString(iJ));
        }
        fof.h("MetadataUtil", "Failed to parse uint8 attribute: ".concat(ghg.a(i)));
        return null;
    }

    public static int j(bzf bzfVar) {
        int iB = bzfVar.b();
        if (bzfVar.b() == 1684108385) {
            bzfVar.E(8);
            int i = iB - 16;
            if (i == 1) {
                return bzfVar.I();
            }
            if (i == 2) {
                return bzfVar.J();
            }
            if (i == 3) {
                return bzfVar.M();
            }
            if (i == 4 && (bzfVar.G() & 128) == 0) {
                return bzfVar.h();
            }
        }
        fof.h("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static tpd k(int i, String str, bzf bzfVar) {
        int iB = bzfVar.b();
        if (bzfVar.b() == 1684108385 && iB >= 22) {
            bzfVar.E(10);
            int iJ = bzfVar.J();
            if (iJ > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iJ).length());
                sb.append(iJ);
                String string = sb.toString();
                int iJ2 = bzfVar.J();
                if (iJ2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iJ2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iJ2);
                    string = sb2.toString();
                }
                return new tpd(str, null, zsg.t(string));
            }
        }
        fof.h("MetadataUtil", "Failed to parse index/count attribute: ".concat(ghg.a(i)));
        return null;
    }
}
