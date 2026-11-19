package defpackage;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aad {
    public static final jsg j = new jsg();
    public j2i a;
    public qbd b;
    public final Context c;
    public x8d d;
    public x8d e;
    public volatile Thread f;
    public wcd g;
    public y8f h;
    public Boolean i;

    public aad(Context context) {
        x8d x8dVar = x8d.F;
        this.c = context != null ? context.getApplicationContext() : null;
        if (x8dVar == null) {
            v8d v8dVar = new v8d(x8dVar);
            v8dVar.a(x8dVar);
            x8dVar = new x8d(v8dVar);
        }
        this.d = x8dVar;
        this.e = x8dVar;
        this.h = y8f.b;
        if (x8dVar.A && context == null) {
            fof.h("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static void a(ti6 ti6Var, x8d x8dVar, cad[] cadVarArr) {
        for (int i = 0; i < 2; i++) {
            int i2 = ((int[]) ti6Var.c)[i];
            if (x8dVar.E.get(i) || x8dVar.v.contains(Integer.valueOf(i2))) {
                cadVarArr[i] = null;
            }
        }
    }

    public static Pair b(cad[] cadVarArr, int i) {
        for (int i2 = 0; i2 < 2; i2++) {
            cad cadVar = cadVarArr[i2];
            if (cadVar != null && cadVar.a.c == i) {
                return Pair.create(cadVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    public static final Pair c(int i, ti6 ti6Var, int[][][] iArr, e9d e9dVar, Comparator comparator) {
        RandomAccess randomAccessT;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            if (i == ((int[]) ti6Var.c)[i2]) {
                lsi lsiVar = ((lsi[]) ti6Var.d)[i2];
                for (int i3 = 0; i3 < lsiVar.a; i3++) {
                    ebe ebeVarA = lsiVar.a(i3);
                    nug nugVarC = e9dVar.c(i2, ebeVarA, iArr[i2][i3]);
                    int i4 = ebeVarA.a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        n9d n9dVar = (n9d) nugVarC.get(i5);
                        int iZza = n9dVar.zza();
                        if (!zArr[i5] && iZza != 0) {
                            if (iZza == 1) {
                                randomAccessT = zsg.t(n9dVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(n9dVar);
                                for (int i7 = i6; i7 < i4; i7++) {
                                    n9d n9dVar2 = (n9d) nugVarC.get(i7);
                                    if (n9dVar2.zza() == 2 && n9dVar.a(n9dVar2)) {
                                        arrayList2.add(n9dVar2);
                                        zArr[i7] = true;
                                    }
                                }
                                randomAccessT = arrayList2;
                            }
                            arrayList.add(randomAccessT);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((n9d) list.get(i8)).c;
        }
        n9d n9dVar3 = (n9d) list.get(0);
        return Pair.create(new cad(n9dVar3.b, iArr2), Integer.valueOf(n9dVar3.a));
    }

    public static String g(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static int h(lli lliVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(lliVar.d)) {
            return 4;
        }
        String strG = g(str);
        String strG2 = g(lliVar.d);
        if (strG2 == null || strG == null) {
            if (z && strG2 == null) {
                return 1;
            }
        } else {
            if (strG2.startsWith(strG) || strG.startsWith(strG2)) {
                return 3;
            }
            String str2 = k7g.a;
            if (strG2.split("-", 2)[0].equals(strG.split("-", 2)[0])) {
                return 2;
            }
        }
        return 0;
    }

    public static int i(lli lliVar, nug nugVar) {
        for (int i = 0; i < nugVar.d; i++) {
            int i2 = 0;
            while (true) {
                zsg zsgVar = lliVar.c;
                if (i2 < zsgVar.size()) {
                    if (((qni) zsgVar.get(i2)).b.equals(nugVar.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    public static final cad j(lsi lsiVar, int[][] iArr, x8d x8dVar) {
        x8dVar.q.getClass();
        int i = 0;
        ebe ebeVar = null;
        s8d s8dVar = null;
        for (int i2 = 0; i2 < lsiVar.a; i2++) {
            ebe ebeVarA = lsiVar.a(i2);
            int[] iArr2 = iArr[i2];
            for (int i3 = 0; i3 < ebeVarA.a; i3++) {
                if (wph.s(iArr2[i3], x8dVar.B)) {
                    s8d s8dVar2 = new s8d(ebeVarA.d[i3], iArr2[i3]);
                    if (s8dVar != null) {
                        if (msg.a.d(s8dVar2.b, s8dVar.b).d(s8dVar2.a, s8dVar.a).e() > 0) {
                            ebeVar = ebeVarA;
                            i = i3;
                            s8dVar = s8dVar2;
                        }
                    } else {
                        ebeVar = ebeVarA;
                        i = i3;
                        s8dVar = s8dVar2;
                    }
                }
            }
        }
        if (ebeVar == null) {
            return null;
        }
        return new cad(ebeVar, new int[]{i});
    }

    public static void k(ti6 ti6Var, ege egeVar) {
        wug wugVar = egeVar.u;
        HashMap map = new HashMap();
        for (int i = 0; i < 2; i++) {
            lsi lsiVar = ((lsi[]) ti6Var.d)[i];
            for (int i2 = 0; i2 < lsiVar.a; i2++) {
                if (wugVar.get(lsiVar.a(i2)) != null) {
                    ka5.l();
                    return;
                }
            }
        }
        lsi lsiVar2 = (lsi) ti6Var.b;
        for (int i3 = 0; i3 < lsiVar2.a; i3++) {
            if (wugVar.get(lsiVar2.a(i3)) != null) {
                ka5.l();
                return;
            }
        }
        for (int i4 = 0; i4 < 2; i4++) {
            if (map.get(Integer.valueOf(((int[]) ti6Var.c)[i4])) != null) {
                ka5.l();
                return;
            }
        }
    }

    public static void l(ti6 ti6Var, x8d x8dVar, cad[] cadVarArr) {
        SparseArray sparseArray = x8dVar.D;
        for (int i = 0; i < 2; i++) {
            lsi lsiVar = ((lsi[]) ti6Var.d)[i];
            Map map = (Map) sparseArray.get(i);
            if (map != null && map.containsKey(lsiVar)) {
                Map map2 = (Map) sparseArray.get(i);
                if (map2 != null && map2.get(lsiVar) != null) {
                    ka5.l();
                    return;
                }
                cadVarArr[i] = null;
            }
        }
    }

    public final void d(ege egeVar) {
        if (egeVar == null) {
            return;
        }
        if (egeVar instanceof x8d) {
            this.e = (x8d) egeVar;
            return;
        }
        v8d v8dVar = new v8d(this.e);
        v8dVar.a(egeVar);
        this.e = new x8d(v8dVar);
    }

    public final void e() {
        wcd wcdVar;
        if (this.f != null) {
            rni.i("DefaultTrackSelector is accessed on the wrong thread.", Thread.currentThread().equals(this.f));
        }
        if (Build.VERSION.SDK_INT >= 32 && (wcdVar = this.g) != null) {
            wcdVar.e();
            this.g = null;
        }
        this.a = null;
        this.b = null;
    }

    public final void f(y8f y8fVar) {
        wcd wcdVar;
        j2i j2iVar;
        if (this.h.equals(y8fVar)) {
            return;
        }
        this.h = y8fVar;
        if (!this.e.A || Build.VERSION.SDK_INT < 32 || (wcdVar = this.g) == null || !wcdVar.b || (j2iVar = this.a) == null) {
            return;
        }
        j2iVar.H.c(10, null).a();
    }
}
