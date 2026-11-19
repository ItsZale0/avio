package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nv implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rjc b;

    public /* synthetic */ nv(rjc rjcVar, byte b) {
        this.a = b;
        this.b = rjcVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        rjc rjcVar = this.b;
        switch (b) {
            case 0:
                sv.n(rjcVar);
                return u8cVar;
            case 1:
                rjcVar.d0.D();
                return u8cVar;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                rjcVar.f0.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                rjc.o(rjcVar);
                return u8cVar;
            case 4:
                rjcVar.j0.invoke(rjcVar.f0);
                return u8cVar;
            default:
                rjcVar.i0.invoke(rjcVar.f0);
                return u8cVar;
        }
    }
}
