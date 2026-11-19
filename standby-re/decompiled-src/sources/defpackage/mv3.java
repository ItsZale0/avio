package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class mv3 {
    public final int a;
    public final ArrayList b;

    public mv3(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    public final String toString() {
        x0h x0hVar = new x0h("FaceContour");
        x0hVar.m(this.a, "type");
        x0hVar.s(this.b.toArray(), "points");
        return x0hVar.toString();
    }
}
