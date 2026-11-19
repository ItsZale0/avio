package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b87 extends qec {
    public final ArrayList a;
    public final Map b;

    public b87(ArrayList arrayList) {
        this.a = arrayList;
        Map mapE0 = mt6.e0(arrayList);
        if (mapE0.size() == arrayList.size()) {
            this.b = mapE0;
        } else {
            fw7.y("Some properties have the same names");
            throw null;
        }
    }

    @Override // defpackage.qec
    public final boolean a(ne7 ne7Var) {
        return this.b.containsKey(ne7Var);
    }

    public final String toString() {
        return "MultiFieldValueClassRepresentation(underlyingPropertyNamesToTypes=" + this.a + ')';
    }
}
