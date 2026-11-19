package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class az implements Appendable {
    public final StringBuilder a;
    public final ArrayList b;
    public final ArrayList c;

    public az(int i) {
        this.a = new StringBuilder(i);
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final void a(j1b j1bVar, int i, int i2) {
        this.c.add(new zy(j1bVar, i, i2, 8));
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof cz;
        StringBuilder sb = this.a;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        cz czVar = (cz) charSequence;
        int length = sb.length();
        sb.append((CharSequence) czVar.b, i, i2);
        List listB = dz.b(czVar, i, i2, null);
        if (listB != null) {
            int size = listB.size();
            for (int i3 = 0; i3 < size; i3++) {
                bz bzVar = (bz) listB.get(i3);
                this.c.add(new zy(bzVar.a, bzVar.b + length, bzVar.c + length, bzVar.d));
            }
        }
        return this;
    }

    public final void b(cz czVar) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(czVar.b);
        List list = czVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                bz bzVar = (bz) list.get(i);
                this.c.add(new zy(bzVar.a, bzVar.b + length, bzVar.c + length, bzVar.d));
            }
        }
    }

    public final void c(String str) {
        this.a.append(str);
    }

    public final void d() {
        ArrayList arrayList = this.b;
        if (arrayList.isEmpty()) {
            ed5.c("Nothing to pop.");
        }
        ((zy) arrayList.remove(arrayList.size() - 1)).c = this.a.length();
    }

    public final void e(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            ed5.c(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            d();
        }
    }

    public final int f(j1b j1bVar) {
        zy zyVar = new zy(j1bVar, this.a.length(), 0, 12);
        ArrayList arrayList = this.b;
        arrayList.add(zyVar);
        this.c.add(zyVar);
        return arrayList.size() - 1;
    }

    public final cz g() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((zy) arrayList.get(i)).a(sb.length()));
        }
        return new cz(string, arrayList2);
    }

    public /* synthetic */ az() {
        this(16);
    }

    public az(cz czVar) {
        this();
        b(czVar);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof cz) {
            b((cz) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }
}
