package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ig4 implements hg4 {
    public final int a;
    public final /* synthetic */ kg4 b;

    public ig4(kg4 kg4Var, int i) {
        this.b = kg4Var;
        this.a = i;
    }

    @Override // defpackage.hg4
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        kg4 kg4Var = this.b;
        tf4 tf4Var = kg4Var.z;
        int i = this.a;
        if (tf4Var == null || i >= 0 || !tf4Var.m().R()) {
            return kg4Var.S(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
