package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class hl8 implements mea, f61 {
    public final String a;
    public final sl4 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final t46 i;
    public final t46 j;
    public final t46 k;

    public hl8(String str, sl4 sl4Var, int i) {
        this.a = str;
        this.b = sl4Var;
        this.c = i;
        String[] strArr = new String[i];
        final byte b = 0;
        for (int i2 = 0; i2 < i; i2++) {
            strArr[i2] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i3 = this.c;
        this.f = new List[i3];
        this.g = new boolean[i3];
        this.h = lo3.a;
        xh4 xh4Var = new xh4(this) { // from class: gl8
            public final /* synthetic */ hl8 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                ArrayList arrayList;
                byte b2 = b;
                hl8 hl8Var = this.b;
                switch (b2) {
                    case 0:
                        sl4 sl4Var2 = hl8Var.b;
                        return sl4Var2 != null ? sl4Var2.d() : lv2.p;
                    case 1:
                        sl4 sl4Var3 = hl8Var.b;
                        if (sl4Var3 != null) {
                            kw5[] kw5VarArrB = sl4Var3.b();
                            arrayList = new ArrayList(kw5VarArrB.length);
                            for (kw5 kw5Var : kw5VarArrB) {
                                arrayList.add(kw5Var.a());
                            }
                        } else {
                            arrayList = null;
                        }
                        return aq2.E(arrayList);
                    default:
                        return Integer.valueOf(ig2.B(hl8Var, (mea[]) hl8Var.j.getValue()));
                }
            }
        };
        ua6 ua6Var = ua6.b;
        this.i = d6e.r(ua6Var, xh4Var);
        final byte b2 = 1;
        this.j = d6e.r(ua6Var, new xh4(this) { // from class: gl8
            public final /* synthetic */ hl8 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                ArrayList arrayList;
                byte b3 = b2;
                hl8 hl8Var = this.b;
                switch (b3) {
                    case 0:
                        sl4 sl4Var2 = hl8Var.b;
                        return sl4Var2 != null ? sl4Var2.d() : lv2.p;
                    case 1:
                        sl4 sl4Var3 = hl8Var.b;
                        if (sl4Var3 != null) {
                            kw5[] kw5VarArrB = sl4Var3.b();
                            arrayList = new ArrayList(kw5VarArrB.length);
                            for (kw5 kw5Var : kw5VarArrB) {
                                arrayList.add(kw5Var.a());
                            }
                        } else {
                            arrayList = null;
                        }
                        return aq2.E(arrayList);
                    default:
                        return Integer.valueOf(ig2.B(hl8Var, (mea[]) hl8Var.j.getValue()));
                }
            }
        });
        final byte b3 = 2;
        this.k = d6e.r(ua6Var, new xh4(this) { // from class: gl8
            public final /* synthetic */ hl8 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                ArrayList arrayList;
                byte b4 = b3;
                hl8 hl8Var = this.b;
                switch (b4) {
                    case 0:
                        sl4 sl4Var2 = hl8Var.b;
                        return sl4Var2 != null ? sl4Var2.d() : lv2.p;
                    case 1:
                        sl4 sl4Var3 = hl8Var.b;
                        if (sl4Var3 != null) {
                            kw5[] kw5VarArrB = sl4Var3.b();
                            arrayList = new ArrayList(kw5VarArrB.length);
                            for (kw5 kw5Var : kw5VarArrB) {
                                arrayList.add(kw5Var.a());
                            }
                        } else {
                            arrayList = null;
                        }
                        return aq2.E(arrayList);
                    default:
                        return Integer.valueOf(ig2.B(hl8Var, (mea[]) hl8Var.j.getValue()));
                }
            }
        });
    }

    @Override // defpackage.mea
    public final String a() {
        return this.a;
    }

    @Override // defpackage.f61
    public final Set b() {
        return this.h.keySet();
    }

    @Override // defpackage.mea
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // defpackage.mea
    public final int e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hl8) {
            mea meaVar = (mea) obj;
            if (this.a.equals(meaVar.a()) && Arrays.equals((mea[]) this.j.getValue(), (mea[]) ((hl8) obj).j.getValue())) {
                int iE = meaVar.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (qk5.e(h(i2).a(), meaVar.h(i2).a()) && qk5.e(h(i2).k(), meaVar.h(i2).k())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.mea
    public final String f(int i) {
        return this.e[i];
    }

    @Override // defpackage.mea
    public final List g(int i) {
        List list = this.f[i];
        return list == null ? ko3.a : list;
    }

    @Override // defpackage.mea
    public final List getAnnotations() {
        return ko3.a;
    }

    @Override // defpackage.mea
    public mea h(int i) {
        return ((kw5[]) this.i.getValue())[i].a();
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // defpackage.mea
    public final boolean i(int i) {
        return this.g[i];
    }

    public final void j(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    @Override // defpackage.mea
    public jwe k() {
        return gab.n;
    }

    public String toString() {
        return ig2.f0(this);
    }
}
