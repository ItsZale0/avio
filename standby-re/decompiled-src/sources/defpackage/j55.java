package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.work.impl.WorkDatabase;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.math.MathContext;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.regex.Pattern;
import okhttp3.Request;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j55 implements f7, oa1, w06, il9, vdd, jxg, qud, yxg, gef, xqf, f8f {
    public static final int[] c = {0, 9, 11, 1114111};
    public static final int[] d = {0, 1114111};
    public final /* synthetic */ byte a;
    public final Object b;

    public j55(byte b) {
        this.a = b;
        switch (b) {
            case 5:
                this.b = new ArrayDeque();
                break;
            case 6:
                nc5 nc5Var = new nc5((byte) 18);
                this.b = nc5Var;
                e(3.141592653589793d, "pi");
                e(2.718281828459045d, "e");
                nc5Var.e("abs", new tu3((byte) 0));
                nc5Var.e("sum", new tu3((byte) 1));
                nc5Var.e("floor", new tu3((byte) 2));
                nc5Var.e("ceil", new tu3((byte) 3));
                nc5Var.e("round", new uu3(this));
                nc5Var.e("min", new tu3((byte) 4));
                nc5Var.e("max", new tu3((byte) 5));
                nc5Var.e("if", new tu3((byte) 6));
                break;
            case 18:
                this.b = new ArrayList();
                break;
            case 19:
                this.b = new bzf();
                break;
            default:
                nk4 nk4Var = new nk4((byte) 2);
                nk4Var.e = new wf5[10];
                nk4Var.b = 0;
                nk4Var.d = 2;
                this.b = nk4Var;
                q(5);
                break;
        }
    }

    public static void o(Context context, jh4 jh4Var) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.id", 0);
        if (sharedPreferences.contains("next_job_scheduler_id") || sharedPreferences.contains("next_job_scheduler_id")) {
            int i = sharedPreferences.getInt("next_job_scheduler_id", 0);
            int i2 = sharedPreferences.getInt("next_alarm_manager_id", 0);
            jh4Var.a();
            SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) jh4Var.b;
            try {
                sQLiteDatabase.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                sQLiteDatabase.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                sharedPreferences.edit().clear().apply();
                jh4Var.L();
            } finally {
                jh4Var.H();
            }
        }
    }

    public static j55 t(float f, float f2, float f3) {
        return new j55((Object) AccessibilityNodeInfo.RangeInfo.obtain(1, f, f2, f3), (byte) 2);
    }

    public final lw1 a(int i) {
        lw1 lw1VarQ = q(3);
        int i2 = lw1VarQ.a;
        lw1VarQ.b = i2 << 1;
        nk4 nk4Var = (nk4) this.b;
        ((wf5[]) nk4Var.e)[i2].c = i;
        int i3 = i + 1;
        if (nk4Var.d < i3) {
            nk4Var.d = i3;
        }
        return lw1VarQ;
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        i5d i5dVar = (i5d) this.b;
        h5d h5dVar = new h5d((TaskCompletionSource) obj2);
        z5d z5dVar = (z5d) ((j5d) obj).l();
        String str = i5dVar.M;
        Parcel parcelC = z5dVar.c();
        int i = n5d.a;
        parcelC.writeStrongBinder(h5dVar);
        parcelC.writeString(str);
        z5dVar.d(parcelC, 2);
    }

    public final lw1 b(lw1 lw1Var, lw1 lw1Var2) {
        int i;
        int i2 = lw1Var.a;
        if (i2 == 0 || (i = lw1Var2.a) == 0) {
            return new lw1(0, 0);
        }
        ((nk4) this.b).h(lw1Var.b, i);
        return new lw1(i2, lw1Var2.b);
    }

    @Override // defpackage.xqf
    public final bh6 c(xte xteVar) {
        nqf nqfVar = (nqf) ((q8f) this.b).c;
        String str = xteVar.I;
        synchronized (nqfVar.b) {
            byte b = nqfVar.I;
            if (b != 1 && b != 3) {
                return fxh.p(new vqf(2));
            }
            if (nqfVar.c) {
                return nqfVar.a;
            }
            nqfVar.I = (byte) 3;
            nqfVar.c = true;
            nqfVar.H = str;
            nqfVar.f.a();
            aye ayeVar = nqfVar.a;
            ayeVar.a(new mqf(nqfVar, (byte) 0), qxe.h);
            return ayeVar;
        }
    }

    public final lw1 d(ck9 ck9Var) {
        int i;
        int i2;
        nk4 nk4Var = (nk4) this.b;
        lw1 lw1VarB = null;
        int i3 = 0;
        switch (k36.E(ck9Var.a)) {
            case 0:
                return new lw1(0, 0);
            case 1:
                return s();
            case 2:
                int[] iArr = ck9Var.d;
                if (iArr.length == 0) {
                    return s();
                }
                int length = iArr.length;
                while (i3 < length) {
                    lw1 lw1VarV = v(new int[]{iArr[i3]}, ck9Var.b);
                    lw1VarB = lw1VarB == null ? lw1VarV : b(lw1VarB, lw1VarV);
                    i3++;
                }
                return lw1VarB;
            case 3:
                return v(ck9Var.d, ck9Var.b);
            case 4:
                return v(c, 0);
            case 5:
                return v(d, 0);
            case 6:
                return f(1);
            case 7:
                return f(2);
            case 8:
                return f(4);
            case 9:
                return f(8);
            case 10:
                return f(16);
            case 11:
                return f(32);
            case 12:
                return b(b(a(ck9Var.g << 1), d(ck9Var.c[0])), a((ck9Var.g << 1) | 1));
            case 13:
                return y(d(ck9Var.c[0]), (ck9Var.b & 32) != 0);
            case 14:
                lw1 lw1VarD = d(ck9Var.c[0]);
                return new lw1(lw1VarD.a, y(lw1VarD, (ck9Var.b & 32) != 0).b);
            case 15:
                lw1 lw1VarD2 = d(ck9Var.c[0]);
                i3 = (ck9Var.b & 32) != 0 ? 1 : 0;
                lw1 lw1VarQ = q(1);
                int i4 = lw1VarQ.a;
                wf5 wf5Var = ((wf5[]) nk4Var.e)[i4];
                if (i3 != 0) {
                    wf5Var.c = lw1VarD2.a;
                    i = i4 << 1;
                    lw1VarQ.b = i;
                } else {
                    wf5Var.b = lw1VarD2.a;
                    i = (i4 << 1) | 1;
                    lw1VarQ.b = i;
                }
                lw1VarQ.b = nk4Var.d(i, lw1VarD2.b);
                return lw1VarQ;
            case 16:
            default:
                js.o("regexp: unhandled case in compile");
                return null;
            case 17:
                ck9[] ck9VarArr = ck9Var.c;
                if (ck9VarArr.length == 0) {
                    return s();
                }
                int length2 = ck9VarArr.length;
                while (i3 < length2) {
                    lw1 lw1VarD3 = d(ck9VarArr[i3]);
                    if (lw1VarB != null) {
                        lw1VarD3 = b(lw1VarB, lw1VarD3);
                    }
                    lw1VarB = lw1VarD3;
                    i3++;
                }
                return lw1VarB;
            case 18:
                ck9[] ck9VarArr2 = ck9Var.c;
                if (ck9VarArr2.length == 0) {
                    return s();
                }
                int length3 = ck9VarArr2.length;
                while (i3 < length3) {
                    lw1 lw1VarD4 = d(ck9VarArr2[i3]);
                    if (lw1VarB == null || (i2 = lw1VarB.a) == 0) {
                        lw1VarB = lw1VarD4;
                    } else if (lw1VarD4.a != 0) {
                        lw1 lw1VarQ2 = q(1);
                        wf5 wf5Var2 = ((wf5[]) nk4Var.e)[lw1VarQ2.a];
                        wf5Var2.b = i2;
                        wf5Var2.c = lw1VarD4.a;
                        lw1VarQ2.b = nk4Var.d(lw1VarB.b, lw1VarD4.b);
                        lw1VarB = lw1VarQ2;
                    }
                    i3++;
                }
                return lw1VarB;
        }
    }

    @Override // defpackage.w06
    public final x06 d0(ne7 ne7Var) {
        String strB = ne7Var.b();
        if ("data".equals(strB) || "filePartClassNames".equals(strB)) {
            return new te9(this, (byte) 0);
        }
        if ("strings".equals(strB)) {
            return new te9(this, (byte) 1);
        }
        return null;
    }

    public final void e(double d2, String str) {
        String strValueOf = String.valueOf(d2);
        strValueOf.getClass();
        qu3 qu3VarU = u(strValueOf);
        nc5 nc5Var = (nc5) this.b;
        nc5Var.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        ((LinkedHashMap) nc5Var.c).put(lowerCase, qu3VarU.a(nc5Var));
    }

    public final lw1 f(int i) {
        lw1 lw1VarQ = q(4);
        nk4 nk4Var = (nk4) this.b;
        int i2 = lw1VarQ.a;
        ((wf5[]) nk4Var.e)[i2].c = i;
        lw1VarQ.b = i2 << 1;
        return lw1VarQ;
    }

    public final BigDecimal g(String str) {
        nc5 nc5Var = (nc5) this.b;
        qu3 qu3VarU = u(str);
        nc5Var.getClass();
        return qu3VarU.a(nc5Var);
    }

    @Override // defpackage.f7
    public final void h(Object obj) {
        e7 e7Var = (e7) obj;
        kg4 kg4Var = (kg4) this.b;
        gg4 gg4Var = (gg4) kg4Var.F.pollLast();
        if (gg4Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = gg4Var.a;
        int i = gg4Var.b;
        tf4 tf4VarF = kg4Var.c.F(str);
        if (tf4VarF != null) {
            tf4VarF.v(i, e7Var.a, e7Var.b);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    public final Object i() {
        return ((WeakReference) this.b).get();
    }

    @Override // defpackage.qud
    public final void k(byte[] bArr, int i, int i2, rud rudVar) {
        p7f p7fVarA;
        bzf bzfVar = (bzf) this.b;
        bzfVar.z(bArr, i2 + i);
        bzfVar.D(i);
        ArrayList arrayList = new ArrayList();
        while (bzfVar.B() > 0) {
            rni.c("Incomplete Mp4Webvtt Top Level box header found.", bzfVar.B() >= 8);
            int iB = bzfVar.b() - 8;
            if (bzfVar.b() == 1987343459) {
                CharSequence charSequenceA = null;
                f7f f7fVarA = null;
                while (iB > 0) {
                    rni.c("Incomplete vtt cue box header found.", iB >= 8);
                    int iB2 = bzfVar.b();
                    int iB3 = bzfVar.b();
                    int i3 = iB - 8;
                    int i4 = iB2 - 8;
                    byte[] bArr2 = bzfVar.a;
                    int i5 = bzfVar.b;
                    String str = k7g.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    bzfVar.E(i4);
                    if (iB3 == 1937011815) {
                        zwd zwdVar = new zwd();
                        bxd.c(str2, zwdVar);
                        f7fVarA = zwdVar.a();
                    } else if (iB3 == 1885436268) {
                        charSequenceA = bxd.a(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                    iB = i3 - i4;
                }
                if (charSequenceA == null) {
                    charSequenceA = "";
                }
                if (f7fVarA != null) {
                    f7fVarA.a = charSequenceA;
                    f7fVarA.b = null;
                    p7fVarA = f7fVarA.a();
                } else {
                    Pattern pattern = bxd.a;
                    zwd zwdVar2 = new zwd();
                    zwdVar2.c = charSequenceA;
                    p7fVarA = zwdVar2.a().a();
                }
                arrayList.add(p7fVarA);
            } else {
                bzfVar.E(iB);
            }
        }
        rudVar.mo83zza(new dud(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        switch (this.a) {
            case 20:
                tve.l.remove((bh6) this.b);
                break;
        }
    }

    public final e82 m() {
        return new e82((Object) ((k96) this.b).h(), (byte) 13);
    }

    @Override // defpackage.vdd
    public final void m0(float f) {
        led ledVar = (led) this.b;
        zfd zfdVar = ledVar.g1.b;
        if (zfdVar.f != f) {
            zfdVar.f = f;
            zfdVar.b(false);
        }
        ledVar.n0(ledVar.l0);
    }

    public final s95 n(int i) {
        mo moVarD = ((dx5) this.b).d();
        HashMap map = (HashMap) moVarD.c;
        HashMap map2 = (HashMap) moVarD.d;
        xfb xfbVar = (xfb) ((HashMap) moVarD.g).get(Integer.valueOf(i));
        if (xfbVar != null && xfbVar.b) {
            return cb3.c.a(xfbVar.a);
        }
        s95 s95Var = cb3.c;
        if (!map2.containsKey(Integer.valueOf(i))) {
            return s95Var;
        }
        for (j89 j89Var : (List) map2.get(Integer.valueOf(i))) {
            if (map.containsKey(j89Var)) {
                s95 s95VarA = (s95) ((r89) map.get(j89Var)).c.e;
                if (s95Var.a.size() >= s95VarA.a.size()) {
                    s95VarA = s95Var;
                    s95Var = s95VarA;
                }
                Iterator it = s95Var.iterator();
                while (true) {
                    r95 r95Var = (r95) it;
                    if (!((Iterator) r95Var.b).hasNext()) {
                        break;
                    }
                    s95VarA = s95VarA.a(r95Var.next());
                }
                s95Var = s95VarA;
            }
        }
        return s95Var;
    }

    @Override // defpackage.oa1
    public final void onFailure(z91 z91Var, Throwable th) {
        ((qc1) this.b).resumeWith(new ar9(th));
    }

    @Override // defpackage.oa1
    public final void onResponse(z91 z91Var, vp9 vp9Var) {
        qc1 qc1Var = (qc1) this.b;
        if (!vp9Var.a.R) {
            qc1Var.resumeWith(new ar9(new k35(vp9Var)));
            return;
        }
        Object obj = vp9Var.b;
        if (obj != null) {
            qc1Var.resumeWith(obj);
            return;
        }
        Request requestA = z91Var.a();
        requestA.getClass();
        tt5 tt5VarB = uj9.a.b(vl5.class);
        Object objCast = qri.s(tt5VarB).cast(requestA.e.a(tt5VarB));
        objCast.getClass();
        vl5 vl5Var = (vl5) objCast;
        qc1Var.resumeWith(new ar9(new a16("Response from " + vl5Var.a.getName() + '.' + vl5Var.c.getName() + " was null but response body type was declared as non-null")));
    }

    @Override // defpackage.w06
    public final void p(ne7 ne7Var, Object obj) {
        ue9 ue9Var = (ue9) this.b;
        String strB = ne7Var.b();
        if ("version".equals(strB)) {
            if (obj instanceof int[]) {
                ue9Var.a = (int[]) obj;
            }
        } else if ("multifileClassName".equals(strB)) {
            ue9Var.b = obj instanceof String ? (String) obj : null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final lw1 q(int i) {
        nk4 nk4Var = (nk4) this.b;
        int i2 = nk4Var.b;
        wf5[] wf5VarArr = (wf5[]) nk4Var.e;
        if (i2 >= wf5VarArr.length) {
            wf5VarArr = (wf5[]) Arrays.copyOf(wf5VarArr, wf5VarArr.length << 1);
            nk4Var.e = wf5VarArr;
        }
        int i3 = nk4Var.b;
        wf5 wf5Var = new wf5();
        wf5Var.a = i;
        wf5VarArr[i3] = wf5Var;
        nk4Var.b = i3 + 1;
        return new lw1(i3, 0);
    }

    public final int r(int i) {
        int i2;
        synchronized (j55.class) {
            WorkDatabase workDatabase = (WorkDatabase) this.b;
            workDatabase.c();
            try {
                Long lX = workDatabase.h().x("next_job_scheduler_id");
                i2 = 0;
                int iIntValue = lX != null ? lX.intValue() : 0;
                workDatabase.h().B(new ls8("next_job_scheduler_id", iIntValue == Integer.MAX_VALUE ? 0 : iIntValue + 1));
                workDatabase.j();
                workDatabase.g();
                if (iIntValue < 0 || iIntValue > i) {
                    ((WorkDatabase) this.b).h().B(new ls8("next_job_scheduler_id", 1L));
                } else {
                    i2 = iIntValue;
                }
            } catch (Throwable th) {
                workDatabase.g();
                throw th;
            }
        }
        return i2;
    }

    public final lw1 s() {
        lw1 lw1VarQ = q(7);
        lw1VarQ.b = lw1VarQ.a << 1;
        return lw1VarQ;
    }

    public final qu3 u(String str) {
        iv ivVar = new iv(str, (MathContext) ((nc5) this.b).b);
        String str2 = (String) ivVar.c;
        ArrayList arrayList = (ArrayList) ivVar.e;
        while (ivVar.b < str2.length()) {
            ivVar.a = ivVar.b;
            char c2 = ivVar.c();
            if (c2 != '\t' && c2 != '\r') {
                if (c2 == '/') {
                    ivVar.a(hzb.d, null);
                } else if (c2 == '^') {
                    ivVar.a(hzb.f, null);
                } else if (c2 == '|') {
                    if (!ivVar.p('|')) {
                        h4i.i(c2);
                        throw null;
                    }
                    ivVar.a(hzb.P, null);
                } else if (c2 == 8730) {
                    ivVar.a(hzb.H, null);
                } else if (c2 == ' ') {
                    continue;
                } else if (c2 == '!') {
                    if (!ivVar.p('=')) {
                        h4i.i(c2);
                        throw null;
                    }
                    ivVar.a(hzb.K, null);
                } else if (c2 == '%') {
                    ivVar.a(hzb.e, null);
                } else if (c2 != '&') {
                    switch (c2) {
                        case '(':
                            ivVar.a(hzb.S, null);
                            break;
                        case ')':
                            ivVar.a(hzb.T, null);
                            break;
                        case '*':
                            ivVar.a(hzb.c, null);
                            break;
                        case '+':
                            ivVar.a(hzb.a, null);
                            break;
                        case ',':
                            ivVar.a(hzb.R, null);
                            break;
                        case '-':
                            ivVar.a(hzb.b, null);
                            break;
                        default:
                            switch (c2) {
                                case '<':
                                    ivVar.a(ivVar.p('=') ? hzb.O : hzb.N, null);
                                    break;
                                case '=':
                                    ivVar.a(ivVar.p('=') ? hzb.J : hzb.I, null);
                                    break;
                                case '>':
                                    ivVar.a(ivVar.p('=') ? hzb.M : hzb.L, null);
                                    break;
                                default:
                                    if (iv.n(c2)) {
                                        while (iv.n(ivVar.q())) {
                                            ivVar.c();
                                        }
                                        char cQ = ivVar.q();
                                        int i = ivVar.b;
                                        if (iv.o(cQ, i > 0 ? str2.charAt(i - 1) : (char) 0, ivVar.b + 1 >= str2.length() ? (char) 0 : str2.charAt(ivVar.b + 1))) {
                                            ivVar.c();
                                            while (true) {
                                                char cQ2 = ivVar.q();
                                                int i2 = ivVar.b;
                                                if (iv.o(cQ2, i2 > 0 ? str2.charAt(i2 - 1) : (char) 0, ivVar.b + 1 >= str2.length() ? (char) 0 : str2.charAt(ivVar.b + 1))) {
                                                    ivVar.c();
                                                }
                                            }
                                        }
                                        ivVar.a(hzb.U, new BigDecimal(str2.substring(ivVar.a, ivVar.b), (MathContext) ivVar.d));
                                    } else {
                                        if (('a' > c2 || c2 >= '{') && (('A' > c2 || c2 >= '[') && c2 != '_')) {
                                            h4i.i(c2);
                                            throw null;
                                        }
                                        while (true) {
                                            char cQ3 = ivVar.q();
                                            if (('a' > cQ3 || cQ3 >= '{') && !(('A' <= cQ3 && cQ3 < '[') || cQ3 == '_' || iv.n(cQ3))) {
                                                ivVar.a(hzb.V, null);
                                            } else {
                                                ivVar.c();
                                            }
                                        }
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    if (!ivVar.p('&')) {
                        h4i.i(c2);
                        throw null;
                    }
                    ivVar.a(hzb.Q, null);
                }
            }
        }
        hzb hzbVar = hzb.W;
        arrayList.add(new gzb(hzbVar, "", null));
        e68 e68Var = new e68();
        e68Var.a = arrayList;
        qu3 qu3VarB = e68Var.b();
        if (((gzb) arrayList.get(e68Var.b)).a == hzbVar) {
            return qu3VarB;
        }
        throw new z12(k36.p("Expected end of expression, found '", ((gzb) arrayList.get(e68Var.b)).b, "'"), (byte) 2);
    }

    public final lw1 v(int[] iArr, int i) {
        lw1 lw1VarQ = q(8);
        nk4 nk4Var = (nk4) this.b;
        int i2 = lw1VarQ.a;
        wf5 wf5Var = ((wf5[]) nk4Var.e)[i2];
        wf5Var.d = iArr;
        int i3 = i & 1;
        if (iArr.length != 1 || r0i.h(iArr[0]) == iArr[0]) {
            i3 = 0;
        }
        wf5Var.c = i3;
        lw1VarQ.b = i2 << 1;
        if (((i3 & 1) == 0 && iArr.length == 1) || (iArr.length == 2 && iArr[0] == iArr[1])) {
            wf5Var.a = (byte) 9;
            return lw1VarQ;
        }
        if (iArr.length == 2 && iArr[0] == 0 && iArr[1] == 1114111) {
            wf5Var.a = (byte) 10;
            return lw1VarQ;
        }
        if (iArr.length == 4 && iArr[0] == 0 && iArr[1] == 9 && iArr[2] == 11 && iArr[3] == 1114111) {
            wf5Var.a = (byte) 11;
        }
        return lw1VarQ;
    }

    public final void w() {
        nc5 nc5Var = (nc5) this.b;
        RoundingMode roundingMode = ((MathContext) nc5Var.b).getRoundingMode();
        roundingMode.getClass();
        MathContext mathContext = new MathContext(10, roundingMode);
        nc5Var.getClass();
        nc5Var.b = mathContext;
    }

    public final void x() {
        RoundingMode roundingMode = RoundingMode.HALF_UP;
        roundingMode.getClass();
        nc5 nc5Var = (nc5) this.b;
        nc5Var.b = new MathContext(((MathContext) nc5Var.b).getPrecision(), roundingMode);
    }

    public final lw1 y(lw1 lw1Var, boolean z) {
        lw1 lw1VarQ = q(1);
        nk4 nk4Var = (nk4) this.b;
        int i = lw1VarQ.a;
        wf5 wf5Var = ((wf5[]) nk4Var.e)[i];
        if (z) {
            wf5Var.c = lw1Var.a;
            lw1VarQ.b = i << 1;
        } else {
            wf5Var.b = lw1Var.a;
            lw1VarQ.b = (i << 1) | 1;
        }
        nk4Var.h(lw1Var.b, i);
        return lw1VarQ;
    }

    @Override // defpackage.w06
    public final w06 y0(ck1 ck1Var, ne7 ne7Var) {
        return null;
    }

    @Override // defpackage.jxg
    public final bh6 zza() {
        Bundle bundle;
        String str;
        HashMap map;
        wug wugVarA;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 17:
                qvd qvdVar = (qvd) obj;
                try {
                    return (bh6) qvdVar.S3(qvdVar.c, null, "BANNER", null, null, new Bundle()).b.zzb();
                } catch (NullPointerException e) {
                    return fxh.p(e);
                }
            default:
                n1g n1gVar = (n1g) obj;
                bfe bfeVar = gfe.xc;
                p6e p6eVar = p6e.e;
                boolean zBooleanValue = ((Boolean) p6eVar.c.b(bfeVar)).booleanValue();
                String lowerCase = n1gVar.e.g;
                if (zBooleanValue) {
                    lowerCase = lowerCase.toLowerCase(Locale.ROOT);
                }
                if (((Boolean) p6eVar.c.b(gfe.n2)).booleanValue()) {
                    kof kofVar = n1gVar.h;
                    synchronized (kofVar) {
                        bundle = new Bundle(kofVar.a);
                    }
                } else {
                    bundle = new Bundle();
                }
                Bundle bundle2 = bundle;
                if (((Boolean) p6eVar.c.b(gfe.j5)).booleanValue()) {
                    ixe ixeVarN = cji.B.h.k().n();
                    str = (TextUtils.isEmpty(ixeVarN.e) || ixeVarN.g == null) ? "EMPTY" : ixeVarN.f() ? "VALID" : "INVALID";
                } else {
                    str = "";
                }
                String str2 = str;
                ArrayList arrayList = new ArrayList();
                JSONArray jSONArray = n1gVar.e.w;
                if (jSONArray != null) {
                    HashMap map2 = new HashMap();
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i);
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
                            String string = "";
                            if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                                string = jSONArrayOptJSONArray.getString(0);
                            }
                            String str3 = string;
                            if (!TextUtils.isEmpty(str3)) {
                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                                Bundle bundle3 = new Bundle();
                                if (jSONObjectOptJSONObject != null) {
                                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                                    while (itKeys.hasNext()) {
                                        String next = itKeys.next();
                                        bundle3.putString(next, jSONObjectOptJSONObject.optString(next, ""));
                                    }
                                }
                                map2.put(str3, new nwf(str3, true, true, false, bundle3));
                            }
                        } catch (JSONException e2) {
                            cji.B.h.f("RecursiveRtbAdapterMap.parseAdapters", new JSONException("Malformed RTB adapter config."));
                            imf.b("Malformed RTB adapter config.", e2);
                        }
                    }
                    n1gVar.a(arrayList, map2);
                } else {
                    boolean zBooleanValue2 = ((Boolean) p6eVar.c.b(gfe.w2)).booleanValue();
                    kwf kwfVar = n1gVar.c;
                    String str4 = n1gVar.i;
                    if (zBooleanValue2) {
                        synchronized (kwfVar) {
                            wug wugVarA2 = kwfVar.a(str4, lowerCase);
                            wug wugVarI = kwfVar.i(lowerCase);
                            map = new HashMap();
                            Iterator it = wugVarA2.entrySet().iterator();
                            while (true) {
                                grg grgVar = (grg) it;
                                if (grgVar.hasNext()) {
                                    Map.Entry entry = (Map.Entry) grgVar.next();
                                    String str5 = (String) entry.getKey();
                                    if (wugVarI.containsKey(str5)) {
                                        nwf nwfVar = (nwf) wugVarI.get(str5);
                                        List list = (List) entry.getValue();
                                        map.put(str5, new nwf(str5, nwfVar.b, nwfVar.c, nwfVar.d, (list == null || list.isEmpty()) ? new Bundle() : (Bundle) list.get(0)));
                                    }
                                } else {
                                    e9c e9cVarA = wugVarI.entrySet().a();
                                    while (true) {
                                        grg grgVar2 = (grg) e9cVarA;
                                        if (grgVar2.hasNext()) {
                                            Map.Entry entry2 = (Map.Entry) grgVar2.next();
                                            String str6 = (String) entry2.getKey();
                                            if (!map.containsKey(str6) && ((nwf) entry2.getValue()).d) {
                                                map.put(str6, (nwf) entry2.getValue());
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        n1gVar.a(arrayList, map);
                    } else {
                        Iterator it2 = kwfVar.a(str4, lowerCase).entrySet().iterator();
                        while (true) {
                            grg grgVar3 = (grg) it2;
                            if (grgVar3.hasNext()) {
                                Map.Entry entry3 = (Map.Entry) grgVar3.next();
                                String str7 = (String) entry3.getKey();
                                List list2 = (List) entry3.getValue();
                                Bundle bundle4 = n1gVar.e.d.N;
                                arrayList.add(n1gVar.b(str7, list2, bundle4 != null ? bundle4.getBundle(str7) : null, true, true));
                            } else {
                                synchronized (kwfVar) {
                                    wugVarA = TextUtils.isEmpty(cji.B.h.k().n().e) ? wug.d : wug.a(kwfVar.b);
                                }
                                n1gVar.a(arrayList, wugVarA);
                            }
                        }
                    }
                }
                return fxh.A(arrayList).e(n1gVar.a, new edd(arrayList, bundle2, str2));
        }
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 20:
                tve.l.remove((bh6) obj2);
                break;
            default:
                e6f e6fVar = (e6f) obj2;
                r9g r9gVar = e6fVar.H;
                r5g r5gVar = e6fVar.e;
                f5g f5gVar = e6fVar.f;
                e6fVar.I.b(true == cji.B.h.n(e6fVar.a) ? 2 : 1, r9gVar.a(r5gVar, f5gVar, false, "", (String) obj, f5gVar.c, null, null));
                break;
        }
    }

    @Override // defpackage.w06
    public final void j() {
    }

    private final void z(Throwable th) {
    }

    @Override // defpackage.w06
    public final void b0(ne7 ne7Var, gk1 gk1Var) {
    }

    @Override // defpackage.w06
    public final void p0(ne7 ne7Var, ck1 ck1Var, ne7 ne7Var2) {
    }

    public j55(tve tveVar, bh6 bh6Var) {
        this.a = (byte) 20;
        this.b = bh6Var;
        Objects.requireNonNull(tveVar);
    }

    public j55(ArrayList arrayList) {
        this.a = (byte) 18;
        this.b = Collections.unmodifiableList(arrayList);
    }

    public j55(td6 td6Var) {
        this.a = (byte) 14;
        td6Var.getClass();
        this.b = new WeakReference(td6Var);
    }

    public /* synthetic */ j55(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.f8f
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public final qmf mo84zza() throws x5g {
        try {
            return ((xpe) ((btf) this.b).b).zzh();
        } catch (RemoteException e) {
            throw new x5g(e);
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final void mo12zza(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((ubf) obj).o((gmf) obj2);
                break;
            case 23:
                ((def) obj).C((zde) obj2);
                break;
            default:
                r7g r7gVar = (r7g) obj2;
                ((v7g) obj).c(r7gVar.b, (s7g) r7gVar.a);
                break;
        }
    }
}
