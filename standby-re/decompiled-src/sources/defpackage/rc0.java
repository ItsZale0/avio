package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rc0 implements fi5 {
    public static final rc0 b = new rc0(0);
    public static final rc0 c = new rc0(1);
    public static final rc0 d = new rc0(2);
    public static final rc0 e = new rc0(3);
    public final /* synthetic */ byte a;

    public /* synthetic */ rc0(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.fi5
    public final boolean a(int i) {
        ei5 ei5Var = null;
        switch (this.a) {
            case 0:
                if (i == 0) {
                    ei5Var = sc0.APPLICATION_PROCESS_STATE_UNKNOWN;
                } else if (i == 1) {
                    ei5Var = sc0.FOREGROUND;
                } else if (i == 2) {
                    ei5Var = sc0.BACKGROUND;
                } else if (i == 3) {
                    ei5Var = sc0.FOREGROUND_BACKGROUND;
                }
                return ei5Var != null;
            case 1:
                return mi7.b(i) != null;
            case 2:
                if (i == 0) {
                    ei5Var = ni7.NETWORK_CLIENT_ERROR_REASON_UNKNOWN;
                } else if (i == 1) {
                    ei5Var = ni7.GENERIC_CLIENT_ERROR;
                }
                return ei5Var != null;
            default:
                if (i == 0) {
                    ei5Var = uga.SESSION_VERBOSITY_NONE;
                } else if (i == 1) {
                    ei5Var = uga.GAUGES_AND_SYSTEM_EVENTS;
                }
                return ei5Var != null;
        }
    }
}
