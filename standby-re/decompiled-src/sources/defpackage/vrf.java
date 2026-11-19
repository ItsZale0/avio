package defpackage;

import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.SparseArray;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vrf extends f5 {
    public static final SparseArray I;
    public int H;
    public final Context c;
    public final fj6 d;
    public final TelephonyManager e;
    public final trf f;

    static {
        SparseArray sparseArray = new SparseArray();
        I = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), fde.CONNECTED);
        int iOrdinal = NetworkInfo.DetailedState.AUTHENTICATING.ordinal();
        fde fdeVar = fde.CONNECTING;
        sparseArray.put(iOrdinal, fdeVar);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), fdeVar);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), fdeVar);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), fde.DISCONNECTING);
        int iOrdinal2 = NetworkInfo.DetailedState.BLOCKED.ordinal();
        fde fdeVar2 = fde.DISCONNECTED;
        sparseArray.put(iOrdinal2, fdeVar2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), fdeVar2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), fdeVar2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), fdeVar2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), fdeVar2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), fde.SUSPENDED);
        sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), fdeVar);
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), fdeVar);
    }

    public vrf(Context context, fj6 fj6Var, trf trfVar, dye dyeVar, xoh xohVar) {
        super(dyeVar, xohVar);
        this.c = context;
        this.d = fj6Var;
        this.f = trfVar;
        this.e = (TelephonyManager) context.getSystemService("phone");
    }
}
