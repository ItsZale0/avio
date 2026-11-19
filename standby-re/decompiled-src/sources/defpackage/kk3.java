package defpackage;

import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kk3 {
    public final q40 a;
    public final String b;
    public final p20 c;
    public final String d;
    public final String e;
    public final i95 f;
    public final i95 g;
    public final t46 h;
    public final t46 i;
    public final t46 j;

    public kk3(q40 q40Var, String str, p20 p20Var, String str2, String str3, i95 i95Var, i95 i95Var2) {
        i95Var2.getClass();
        this.a = q40Var;
        this.b = str;
        this.c = p20Var;
        this.d = str2;
        this.e = str3;
        this.f = i95Var;
        this.g = i95Var2;
        final byte b = 0;
        xh4 xh4Var = new xh4(this) { // from class: jk3
            public final /* synthetic */ kk3 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b2 = b;
                kk3 kk3Var = this.b;
                switch (b2) {
                    case 0:
                        hg6 hg6VarJ = aq2.J();
                        hg6VarJ.add(kk3Var.b);
                        hg6VarJ.add(kk3Var.d);
                        hg6VarJ.add(bab.m0(kk3Var.c.name(), '_', ' '));
                        hg6VarJ.add(kk3Var.e);
                        hg6VarJ.addAll(kk3Var.f);
                        hg6VarJ.addAll(kk3Var.g);
                        String lowerCase = lk3.d(es1.U0(aq2.p(hg6VarJ), "\n", null, null, null, 62)).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        return lowerCase;
                    case 1:
                        hg6 hg6VarJ2 = aq2.J();
                        hg6VarJ2.add(kk3Var.b);
                        hg6VarJ2.add(kk3Var.d);
                        hg6VarJ2.add(bab.m0(kk3Var.c.name(), '_', ' '));
                        hg6VarJ2.addAll(kk3Var.g);
                        hg6 hg6VarP = aq2.p(hg6VarJ2);
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = hg6VarP.listIterator(0);
                        while (true) {
                            gg6 gg6Var = (gg6) listIterator;
                            if (!gg6Var.hasNext()) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : arrayList) {
                                    if (((String) obj).length() >= 3) {
                                        arrayList2.add(obj);
                                    }
                                }
                                return es1.D1(arrayList2);
                            }
                            String lowerCase2 = lk3.d((String) gg6Var.next()).toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            js1.C0(arrayList, lk3.b.e(lowerCase2));
                        }
                        break;
                    default:
                        return lk3.a.d((String) kk3Var.h.getValue(), "");
                }
            }
        };
        ua6 ua6Var = ua6.c;
        this.h = d6e.r(ua6Var, xh4Var);
        final byte b2 = 1;
        this.i = d6e.r(ua6Var, new xh4(this) { // from class: jk3
            public final /* synthetic */ kk3 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b3 = b2;
                kk3 kk3Var = this.b;
                switch (b3) {
                    case 0:
                        hg6 hg6VarJ = aq2.J();
                        hg6VarJ.add(kk3Var.b);
                        hg6VarJ.add(kk3Var.d);
                        hg6VarJ.add(bab.m0(kk3Var.c.name(), '_', ' '));
                        hg6VarJ.add(kk3Var.e);
                        hg6VarJ.addAll(kk3Var.f);
                        hg6VarJ.addAll(kk3Var.g);
                        String lowerCase = lk3.d(es1.U0(aq2.p(hg6VarJ), "\n", null, null, null, 62)).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        return lowerCase;
                    case 1:
                        hg6 hg6VarJ2 = aq2.J();
                        hg6VarJ2.add(kk3Var.b);
                        hg6VarJ2.add(kk3Var.d);
                        hg6VarJ2.add(bab.m0(kk3Var.c.name(), '_', ' '));
                        hg6VarJ2.addAll(kk3Var.g);
                        hg6 hg6VarP = aq2.p(hg6VarJ2);
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = hg6VarP.listIterator(0);
                        while (true) {
                            gg6 gg6Var = (gg6) listIterator;
                            if (!gg6Var.hasNext()) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : arrayList) {
                                    if (((String) obj).length() >= 3) {
                                        arrayList2.add(obj);
                                    }
                                }
                                return es1.D1(arrayList2);
                            }
                            String lowerCase2 = lk3.d((String) gg6Var.next()).toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            js1.C0(arrayList, lk3.b.e(lowerCase2));
                        }
                        break;
                    default:
                        return lk3.a.d((String) kk3Var.h.getValue(), "");
                }
            }
        });
        final byte b3 = 2;
        this.j = d6e.r(ua6Var, new xh4(this) { // from class: jk3
            public final /* synthetic */ kk3 b;

            {
                this.b = this;
            }

            @Override // defpackage.xh4
            public final Object invoke() {
                byte b4 = b3;
                kk3 kk3Var = this.b;
                switch (b4) {
                    case 0:
                        hg6 hg6VarJ = aq2.J();
                        hg6VarJ.add(kk3Var.b);
                        hg6VarJ.add(kk3Var.d);
                        hg6VarJ.add(bab.m0(kk3Var.c.name(), '_', ' '));
                        hg6VarJ.add(kk3Var.e);
                        hg6VarJ.addAll(kk3Var.f);
                        hg6VarJ.addAll(kk3Var.g);
                        String lowerCase = lk3.d(es1.U0(aq2.p(hg6VarJ), "\n", null, null, null, 62)).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        return lowerCase;
                    case 1:
                        hg6 hg6VarJ2 = aq2.J();
                        hg6VarJ2.add(kk3Var.b);
                        hg6VarJ2.add(kk3Var.d);
                        hg6VarJ2.add(bab.m0(kk3Var.c.name(), '_', ' '));
                        hg6VarJ2.addAll(kk3Var.g);
                        hg6 hg6VarP = aq2.p(hg6VarJ2);
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = hg6VarP.listIterator(0);
                        while (true) {
                            gg6 gg6Var = (gg6) listIterator;
                            if (!gg6Var.hasNext()) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : arrayList) {
                                    if (((String) obj).length() >= 3) {
                                        arrayList2.add(obj);
                                    }
                                }
                                return es1.D1(arrayList2);
                            }
                            String lowerCase2 = lk3.d((String) gg6Var.next()).toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            js1.C0(arrayList, lk3.b.e(lowerCase2));
                        }
                        break;
                    default:
                        return lk3.a.d((String) kk3Var.h.getValue(), "");
                }
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kk3)) {
            return false;
        }
        kk3 kk3Var = (kk3) obj;
        return this.a == kk3Var.a && this.b.equals(kk3Var.b) && this.c == kk3Var.c && this.d.equals(kk3Var.d) && this.e.equals(kk3Var.e) && this.f.equals(kk3Var.f) && qk5.e(this.g, kk3Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + vd2.d(this.f, wn7.c(wn7.c((this.c.hashCode() + wn7.c(this.a.hashCode() * 31, 31, this.b)) * 31, 31, this.d), 31, this.e), 31);
    }

    public final String toString() {
        return "DuoWidgetPickerV2Item(screen=" + this.a + ", name=" + this.b + ", category=" + this.c + ", categoryLabel=" + this.d + ", explanation=" + this.e + ", tips=" + this.f + ", searchKeywords=" + this.g + ")";
    }
}
