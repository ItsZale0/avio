package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k45 extends k2d implements m45 {
    @Override // defpackage.m45
    public final void endSession(y45 y45Var, String str) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeString(str);
        e1(parcelZ0, 2);
    }

    @Override // defpackage.m45
    public final void open(y45 y45Var, String str, String str2, Bundle bundle, boolean z, q45 q45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeString(str);
        parcelZ0.writeString(str2);
        pae.c(parcelZ0, bundle);
        parcelZ0.writeInt(z ? 1 : 0);
        pae.e(parcelZ0, q45Var);
        e1(parcelZ0, 3);
    }

    @Override // defpackage.m45
    public final void prewarm(y45 y45Var, List list, o45 o45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        parcelZ0.writeTypedList(list);
        pae.e(parcelZ0, o45Var);
        e1(parcelZ0, 1);
    }
}
