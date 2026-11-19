package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ru9 {
    public static final ArrayList a;

    static {
        ArrayList arrayList = new ArrayList(18);
        int i = 0;
        while (i < 18) {
            float f = i / 17.0f;
            arrayList.add(new qu9(i == 0 ? 0 : fu6.k0((32.0f * f * f) + 2.0f), (f * (-0.55f)) + 0.8f));
            i++;
        }
        a = arrayList;
    }
}
