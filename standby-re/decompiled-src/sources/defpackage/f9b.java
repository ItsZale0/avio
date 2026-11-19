package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f9b {
    public static final Set a = cf0.o1(new mea[]{v7c.b, a8c.b, p7c.b, f8c.b});

    public static final boolean a(mea meaVar) {
        meaVar.getClass();
        return meaVar.isInline() && meaVar.equals(up5.a);
    }

    public static final boolean b(mea meaVar) {
        meaVar.getClass();
        return meaVar.isInline() && a.contains(meaVar);
    }
}
