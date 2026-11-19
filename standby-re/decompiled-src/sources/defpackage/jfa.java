package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jfa implements Comparator {
    public final /* synthetic */ kfa a;

    public jfa(kfa kfaVar) {
        this.a = kfaVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        kfa kfaVar = this.a;
        int iJ = kfaVar.j(obj) - kfaVar.j(obj2);
        return iJ != 0 ? iJ : obj.getClass().getName().compareTo(obj2.getClass().getName());
    }
}
