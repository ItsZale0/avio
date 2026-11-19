package defpackage;

import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vm5 {
    public static final Map a = mt6.b0(new l48("PACKAGE", EnumSet.noneOf(c16.class)), new l48("TYPE", EnumSet.of(c16.P, c16.b0)), new l48("ANNOTATION_TYPE", EnumSet.of(c16.Q)), new l48("TYPE_PARAMETER", EnumSet.of(c16.R)), new l48("FIELD", EnumSet.of(c16.T)), new l48("LOCAL_VARIABLE", EnumSet.of(c16.U)), new l48("PARAMETER", EnumSet.of(c16.V)), new l48("CONSTRUCTOR", EnumSet.of(c16.W)), new l48("METHOD", EnumSet.of(c16.X, c16.Y, c16.Z)), new l48("TYPE_USE", EnumSet.of(c16.a0)));
    public static final Map b = mt6.b0(new l48("RUNTIME", b16.a), new l48("CLASS", b16.b), new l48("SOURCE", b16.c));

    public static ze0 a(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof cj9) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Iterable iterable = (EnumSet) a.get(ne7.e(((cj9) it.next()).b.name()).b());
            if (iterable == null) {
                iterable = ro3.a;
            }
            js1.C0(arrayList2, iterable);
        }
        ArrayList arrayList3 = new ArrayList(fs1.y0(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new gr3(ck1.j(v3b.u), ne7.e(((c16) it2.next()).name())));
        }
        return new ze0(arrayList3, tw.e0);
    }
}
