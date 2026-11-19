package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.rgc;
import defpackage.sgc;
import defpackage.tgc;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(rgc rgcVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        tgc tgcVarH = remoteActionCompat.a;
        boolean z = true;
        if (rgcVar.e(1)) {
            tgcVarH = rgcVar.h();
        }
        remoteActionCompat.a = (IconCompat) tgcVarH;
        CharSequence charSequence = remoteActionCompat.b;
        if (rgcVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((sgc) rgcVar).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (rgcVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((sgc) rgcVar).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) rgcVar.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (rgcVar.e(5)) {
            z2 = ((sgc) rgcVar).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!rgcVar.e(6)) {
            z = z3;
        } else if (((sgc) rgcVar).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, rgc rgcVar) {
        rgcVar.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        rgcVar.i(1);
        rgcVar.k(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        rgcVar.i(2);
        Parcel parcel = ((sgc) rgcVar).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        rgcVar.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        rgcVar.i(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        rgcVar.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        rgcVar.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
