package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uhf extends oae implements gif {
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        y45 y45VarC = iq7.c(parcel.readStrongBinder());
        y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
        pae.f(parcel);
        ((hpf) this).j1(string, y45VarC, y45VarC2);
        parcel2.writeNoException();
        return true;
    }
}
