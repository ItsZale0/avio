package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cue extends oae implements IInterface {
    public final String a;
    public final int b;

    public cue(String str, int i) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        this.a = str;
        this.b = i;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.a);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.b);
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cue)) {
            return false;
        }
        cue cueVar = (cue) obj;
        if (Objects.equals(this.a, cueVar.a)) {
            if (Integer.valueOf(this.b).equals(Integer.valueOf(cueVar.b))) {
                return true;
            }
        }
        return false;
    }
}
