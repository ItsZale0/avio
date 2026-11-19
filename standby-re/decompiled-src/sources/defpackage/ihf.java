package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ihf {
    public int a;
    public llf b;
    public aie c;
    public View d;
    public List e;
    public ayf g;
    public Bundle h;
    public y0f i;
    public y0f j;
    public y0f k;
    public rsf l;
    public bh6 m;
    public aye n;
    public View o;
    public View p;
    public y45 q;
    public double r;
    public kie s;
    public kie t;
    public String u;
    public float x;
    public String y;
    public final cqa v = new cqa(0);
    public final cqa w = new cqa(0);
    public List f = Collections.EMPTY_LIST;

    public static ihf l(zoe zoeVar) {
        hhf hhfVar;
        zoe zoeVar2;
        try {
            qmf qmfVarZzn = zoeVar.zzn();
            if (qmfVarZzn == null) {
                zoeVar2 = zoeVar;
                hhfVar = null;
            } else {
                zoeVar2 = zoeVar;
                hhfVar = new hhf(qmfVarZzn, zoeVar2);
            }
            return m(hhfVar, zoeVar2.zzo(), (View) n(zoeVar2.zzp()), zoeVar2.zze(), zoeVar2.zzf(), zoeVar2.zzg(), zoeVar2.zzs(), zoeVar2.zzi(), (View) n(zoeVar2.g()), zoeVar2.zzr(), zoeVar2.zzl(), zoeVar2.zzm(), zoeVar2.zzk(), zoeVar2.zzh(), zoeVar2.zzj(), zoeVar2.k());
        } catch (RemoteException e) {
            int i = imf.b;
            imf.j("Failed to get native ad assets from unified ad mapper", e);
            return null;
        }
    }

    public static ihf m(hhf hhfVar, aie aieVar, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, y45 y45Var, String str4, String str5, double d, kie kieVar, String str6, float f) {
        ihf ihfVar = new ihf();
        ihfVar.a = 6;
        ihfVar.b = hhfVar;
        ihfVar.c = aieVar;
        ihfVar.d = view;
        ihfVar.o("headline", str);
        ihfVar.e = list;
        ihfVar.o("body", str2);
        ihfVar.h = bundle;
        ihfVar.o("call_to_action", str3);
        ihfVar.o = view2;
        ihfVar.q = y45Var;
        ihfVar.o("store", str4);
        ihfVar.o("price", str5);
        ihfVar.r = d;
        ihfVar.s = kieVar;
        ihfVar.o("advertiser", str6);
        synchronized (ihfVar) {
            ihfVar.x = f;
        }
        return ihfVar;
    }

    public static Object n(y45 y45Var) {
        if (y45Var == null) {
            return null;
        }
        return iq7.d(y45Var);
    }

    public final synchronized String a() {
        return p("headline");
    }

    public final kie b() {
        List list = this.e;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Object obj = this.e.get(0);
        if (obj instanceof IBinder) {
            return whe.N3((IBinder) obj);
        }
        return null;
    }

    public final synchronized String c() {
        return p("body");
    }

    public final synchronized Bundle d() {
        Bundle bundle;
        bundle = this.h;
        if (bundle == null) {
            bundle = new Bundle();
            this.h = bundle;
        }
        return bundle;
    }

    public final synchronized String e() {
        return p("call_to_action");
    }

    public final synchronized String f() {
        return p("advertiser");
    }

    public final synchronized String g() {
        return this.u;
    }

    public final synchronized y0f h() {
        return this.i;
    }

    public final synchronized y0f i() {
        return this.j;
    }

    public final synchronized y0f j() {
        return this.k;
    }

    public final synchronized rsf k() {
        return this.l;
    }

    public final synchronized void o(String str, String str2) {
        cqa cqaVar = this.w;
        if (str2 == null) {
            cqaVar.remove(str);
        } else {
            cqaVar.put(str, str2);
        }
    }

    public final synchronized String p(String str) {
        return (String) this.w.get(str);
    }

    public final synchronized int q() {
        return this.a;
    }

    public final synchronized qmf r() {
        return this.b;
    }

    public final synchronized aie s() {
        return this.c;
    }
}
