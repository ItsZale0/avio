package defpackage;

import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gbe extends oae implements i0f {
    public static final /* synthetic */ int b = 0;
    public final s30 a;

    public gbe(s30 s30Var) {
        super("com.google.android.gms.ads.internal.client.IAppEventListener");
        this.a = s30Var;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        pae.f(parcel);
        s(string, string2);
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.i0f
    public final void s(String str, String str2) {
        this.a.o(str, str2);
    }
}
