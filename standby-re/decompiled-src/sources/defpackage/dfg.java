package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class dfg {
    public static final Object f = new Object();
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public dfg(Context context, aae aaeVar, meg megVar, boolean z) {
        this.a = false;
        this.b = context;
        this.d = Integer.toString(aaeVar.zza());
        this.c = context.getSharedPreferences("pcvmspf", 0);
        this.e = megVar;
        this.a = z;
    }

    public static String e(bae baeVar) {
        lae laeVarM = mae.M();
        laeVarM.j(baeVar.F().F());
        laeVarM.m(baeVar.F().G());
        laeVarM.o(baeVar.F().I());
        laeVarM.p(baeVar.F().J());
        laeVarM.n(baeVar.F().H());
        return ig2.g(((mae) laeVarM.g()).b());
    }

    public final int a(sv7 sv7Var, bq bqVar, boolean z) {
        boolean z2;
        boolean z3;
        a15 a15Var = (a15) this.c;
        d15 d15Var = (d15) this.e;
        if (this.a) {
            return moh.f(false, false, false);
        }
        boolean z4 = true;
        try {
            this.a = true;
            jpi jpiVarA = ((lr4) this.d).A(sv7Var, bqVar);
            int iJ = jpiVarA.i().j();
            int i = 0;
            while (true) {
                if (i >= iJ) {
                    z2 = true;
                    break;
                }
                ql8 ql8Var = (ql8) jpiVarA.i().m(i);
                if (ql8Var.f() || ql8Var.i()) {
                    z2 = false;
                    break;
                }
                i++;
            }
            int iJ2 = jpiVarA.i().j();
            for (int i2 = 0; i2 < iJ2; i2++) {
                ql8 ql8Var2 = (ql8) jpiVarA.i().m(i2);
                if (z2 || unh.c(ql8Var2)) {
                    ((a46) this.b).B(ql8Var2.e(), d15Var, ql8Var2.j(), true);
                    if (!d15Var.a.j()) {
                        a15Var.a(ql8Var2.d(), d15Var, unh.c(ql8Var2));
                        d15Var.clear();
                    }
                }
            }
            boolean zB = a15Var.b(jpiVarA, z);
            if (jpiVarA.m()) {
                z3 = false;
                break;
            }
            int iJ3 = jpiVarA.i().j();
            int i3 = 0;
            while (true) {
                if (i3 >= iJ3) {
                    z3 = false;
                    break;
                }
                ql8 ql8Var3 = (ql8) jpiVarA.i().m(i3);
                if (unh.l(ql8Var3) && ql8Var3.l()) {
                    z3 = true;
                    break;
                }
                i3++;
            }
            int iJ4 = jpiVarA.i().j();
            int i4 = 0;
            while (true) {
                if (i4 >= iJ4) {
                    z4 = false;
                    break;
                }
                if (((ql8) jpiVarA.i().m(i4)).l()) {
                    break;
                }
                i4++;
            }
            return moh.f(zB, z3, z4);
        } finally {
            this.a = false;
        }
    }

    public final boolean b(bae baeVar, ug1 ug1Var) {
        boolean z;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f) {
            mae maeVarG = g(1);
            String strF = baeVar.F().F();
            if (maeVarG != null && maeVarG.F().equals(strF)) {
                f(4014, jCurrentTimeMillis);
                return false;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            File fileD = d(strF);
            if (fileD.exists()) {
                String str = true != fileD.isDirectory() ? "0" : "1";
                String str2 = true != fileD.isFile() ? "0" : "1";
                z = false;
                StringBuilder sb = new StringBuilder(7);
                sb.append("d:");
                sb.append(str);
                sb.append(",f:");
                sb.append(str2);
                ((meg) this.e).e(sb.toString(), jCurrentTimeMillis2, 4023);
                f(4015, jCurrentTimeMillis2);
            } else {
                z = false;
                if (!fileD.mkdirs()) {
                    ((meg) this.e).e("cw:".concat(true != fileD.canWrite() ? "0" : "1"), jCurrentTimeMillis2, 4024);
                    f(4015, jCurrentTimeMillis2);
                    return false;
                }
            }
            File fileD2 = d(strF);
            File file = new File(fileD2, "pcam.jar");
            File file2 = new File(fileD2, "pcbc");
            if (!rsh.u(file, baeVar.G().a())) {
                f(4016, jCurrentTimeMillis);
                return z;
            }
            if (!rsh.u(file2, baeVar.H().a())) {
                f(4017, jCurrentTimeMillis);
                return z;
            }
            if (ug1Var != null && !ug1Var.q(file)) {
                f(4018, jCurrentTimeMillis);
                rsh.w(fileD2);
                return z;
            }
            String strE = e(baeVar);
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            SharedPreferences sharedPreferences = (SharedPreferences) this.c;
            String string = sharedPreferences.getString("LATMTD".concat(String.valueOf((String) this.d)), null);
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putString("LATMTD".concat(String.valueOf((String) this.d)), strE);
            if (string != null) {
                editorEdit.putString("FBAMTD".concat(String.valueOf((String) this.d)), string);
            }
            if (!editorEdit.commit()) {
                f(4019, jCurrentTimeMillis3);
                return z;
            }
            HashSet hashSet = new HashSet();
            mae maeVarG2 = g(1);
            if (maeVarG2 != null) {
                hashSet.add(maeVarG2.F());
            }
            mae maeVarG3 = g(2);
            if (maeVarG3 != null) {
                hashSet.add(maeVarG3.F());
            }
            boolean z2 = z;
            File[] fileArrListFiles = new File(((Context) this.b).getDir("pccache", z2 ? 1 : 0), (String) this.d).listFiles();
            int length = fileArrListFiles.length;
            for (int i = z2 ? 1 : 0; i < length; i++) {
                File file3 = fileArrListFiles[i];
                if (!hashSet.contains(file3.getName())) {
                    rsh.w(file3);
                }
            }
            f(5014, jCurrentTimeMillis);
            return true;
        }
    }

    public final boolean c(bae baeVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f) {
            if (!rsh.u(new File(d(baeVar.F().F()), "pcbc"), baeVar.H().a())) {
                f(4020, jCurrentTimeMillis);
                return false;
            }
            String strE = e(baeVar);
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.c).edit();
            editorEdit.putString("LATMTD".concat(String.valueOf((String) this.d)), strE);
            boolean zCommit = editorEdit.commit();
            if (zCommit) {
                f(5015, jCurrentTimeMillis);
            } else {
                f(4021, jCurrentTimeMillis);
            }
            return zCommit;
        }
    }

    public final File d(String str) {
        return new File(new File(((Context) this.b).getDir("pccache", 0), (String) this.d), str);
    }

    public final void f(int i, long j) {
        ((meg) this.e).i(i, j);
    }

    public final mae g(int i) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.c;
        String str = (String) this.d;
        String string = i == 1 ? sharedPreferences.getString("LATMTD".concat(String.valueOf(str)), null) : sharedPreferences.getString("FBAMTD".concat(String.valueOf(str)), null);
        if (string != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                byte[] bArrX = ig2.X(string);
                return mae.L(tgh.C(bArrX, 0, bArrX.length), this.a ? fhh.a() : fhh.b());
            } catch (bih unused) {
            } catch (NullPointerException unused2) {
                f(2029, jCurrentTimeMillis);
            } catch (RuntimeException unused3) {
                f(2032, jCurrentTimeMillis);
            }
        }
        return null;
    }
}
