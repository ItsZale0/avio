package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k6b {
    public v7 a;
    public boolean b = true;
    public final HashMap c;
    public final HashMap d;
    public final HashMap e;
    public final z92 f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public boolean j;
    public final a23 k;
    public long l;

    public k6b(a23 a23Var) {
        HashMap map = new HashMap();
        this.c = map;
        this.d = new HashMap();
        this.e = new HashMap();
        z92 z92Var = new z92(this);
        this.f = z92Var;
        this.g = 0;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = true;
        z92Var.a = 0;
        map.put(0, z92Var);
        this.k = a23Var;
        this.l = xa2.b(0, 0, 0, 0, 15);
        this.a = new v7((Object) this, (byte) 27);
    }

    public final void a(sa2 sa2Var) {
        HashMap map;
        mz4 mz4Var;
        oz4 oz4VarS;
        oz4 oz4VarS2;
        sa2Var.s0.clear();
        z92 z92Var = this.f;
        z92Var.d0.a(sa2Var, 0);
        z92Var.e0.a(sa2Var, 1);
        HashMap map2 = this.d;
        Iterator it = map2.keySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            map = this.c;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            oz4 oz4VarS3 = ((mz4) map2.get(next)).s();
            if (oz4VarS3 != null) {
                ki9 ki9VarC = (ki9) map.get(next);
                if (ki9VarC == null) {
                    ki9VarC = c(next);
                }
                ki9VarC.a(oz4VarS3);
            }
        }
        for (Object obj : map.keySet()) {
            ki9 ki9Var = (ki9) map.get(obj);
            if (ki9Var != z92Var && (ki9Var.c() instanceof mz4) && (oz4VarS2 = ((mz4) ki9Var.c()).s()) != null) {
                ki9 ki9VarC2 = (ki9) map.get(obj);
                if (ki9VarC2 == null) {
                    ki9VarC2 = c(obj);
                }
                ki9VarC2.a(oz4VarS2);
            }
        }
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            ki9 ki9Var2 = (ki9) map.get(it2.next());
            if (ki9Var2 != z92Var) {
                ra2 ra2VarB = ki9Var2.b();
                ra2VarB.j0 = ki9Var2.getKey().toString();
                ra2VarB.U = null;
                if (ki9Var2.c() instanceof mv4) {
                    ki9Var2.apply();
                }
                sa2Var.V(ra2VarB);
            } else {
                ki9Var2.a(sa2Var);
            }
        }
        Iterator it3 = map2.keySet().iterator();
        while (it3.hasNext()) {
            mz4 mz4Var2 = (mz4) map2.get(it3.next());
            if (mz4Var2.s() != null) {
                Iterator it4 = mz4Var2.n0.iterator();
                while (it4.hasNext()) {
                    mz4Var2.s().V(((ki9) map.get(it4.next())).b());
                }
                mz4Var2.apply();
            } else {
                mz4Var2.apply();
            }
        }
        Iterator it5 = map.keySet().iterator();
        while (it5.hasNext()) {
            ki9 ki9Var3 = (ki9) map.get(it5.next());
            if (ki9Var3 != z92Var && (ki9Var3.c() instanceof mz4) && (oz4VarS = (mz4Var = (mz4) ki9Var3.c()).s()) != null) {
                for (Object obj2 : mz4Var.n0) {
                    ki9 ki9Var4 = (ki9) map.get(obj2);
                    if (ki9Var4 != null) {
                        oz4VarS.V(ki9Var4.b());
                    } else if (obj2 instanceof ki9) {
                        oz4VarS.V(((ki9) obj2).b());
                    } else {
                        System.out.println("couldn't find reference for " + obj2);
                    }
                }
                ki9Var3.apply();
            }
        }
        for (Object obj3 : map.keySet()) {
            ki9 ki9Var5 = (ki9) map.get(obj3);
            ki9Var5.apply();
            ra2 ra2VarB2 = ki9Var5.b();
            if (ra2VarB2 != null && obj3 != null) {
                ra2VarB2.k = obj3.toString();
            }
        }
    }

    public final void b(Object obj) {
        this.h.add(obj);
        this.j = true;
    }

    public final z92 c(Object obj) {
        HashMap map = this.c;
        ki9 ki9Var = (ki9) map.get(obj);
        Object obj2 = ki9Var;
        if (ki9Var == null) {
            z92 z92Var = new z92(this);
            map.put(obj, z92Var);
            z92Var.a = obj;
            obj2 = z92Var;
        }
        if (obj2 instanceof z92) {
            return (z92) obj2;
        }
        return null;
    }

    public final int d(Float f) {
        return Math.round(f.floatValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final mv4 e(int i, String str) {
        z92 z92VarC = c(str);
        kv3 kv3Var = z92VarC.c;
        if (kv3Var == null || !(kv3Var instanceof mv4)) {
            mv4 mv4Var = new mv4(this);
            mv4Var.b = i;
            mv4Var.g = str;
            z92VarC.c = mv4Var;
            z92VarC.a(mv4Var.b());
        }
        return (mv4) z92VarC.c;
    }

    public final mz4 f(int i) {
        mz4 h15Var;
        StringBuilder sb = new StringBuilder("__HELPER_KEY_");
        int i2 = this.g;
        this.g = i2 + 1;
        String strH = wn7.h(i2, "__", sb);
        HashMap map = this.d;
        mz4 mz4Var = (mz4) map.get(strH);
        mz4 mz4Var2 = mz4Var;
        if (mz4Var == null) {
            int i3 = 4;
            byte b = 1;
            switch (k36.E(i)) {
                case 0:
                    h15Var = new h15(this, 1);
                    break;
                case 1:
                    h15Var = new xgc(this, 2);
                    break;
                case 2:
                    sg sgVar = new sg(this, i3, (byte) 0);
                    sgVar.p0 = 0.5f;
                    h15Var = sgVar;
                    break;
                case 3:
                    sg sgVar2 = new sg(this, i3, b);
                    sgVar2.p0 = 0.5f;
                    h15Var = sgVar2;
                    break;
                case 4:
                    h15Var = new ir0(this, 5);
                    break;
                case 5:
                default:
                    h15Var = new mz4(this, i);
                    break;
                case 6:
                case 7:
                    h15Var = new a84(this, i);
                    break;
                case 8:
                case 9:
                case 10:
                    h15Var = new su4(this, i);
                    break;
            }
            h15Var.a = strH;
            map.put(strH, h15Var);
            mz4Var2 = h15Var;
        }
        return mz4Var2;
    }

    public final void g() {
        HashMap map = this.c;
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ((ki9) map.get(it.next())).b().D();
        }
        map.clear();
        map.put(0, this.f);
        this.d.clear();
        this.e.clear();
        this.h.clear();
        this.j = true;
    }
}
