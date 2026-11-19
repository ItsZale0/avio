package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oph implements qbg {
    public static final oph b = new oph(0);
    public static final oph c = new oph(1);
    public static final oph d = new oph(2);
    public static final oph e = new oph(3);
    public static final oph f = new oph(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ oph(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.qbg
    public final boolean zza(int i) {
        uqh uqhVar;
        switch (this.a) {
            case 0:
                return ipf.e(i) != 0;
            case 1:
                if (i == 0) {
                    uqhVar = uqh.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i == 1) {
                    uqhVar = uqh.PURCHASES_UPDATED_ACTION;
                } else if (i != 2) {
                    uqhVar = i != 3 ? null : uqh.ALTERNATIVE_BILLING_ACTION;
                } else {
                    uqhVar = uqh.LOCAL_PURCHASES_UPDATED_ACTION;
                }
                return uqhVar != null;
            case 2:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 3:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return true;
                    default:
                        return false;
                }
            default:
                return i == 0 || i == 1;
        }
    }
}
