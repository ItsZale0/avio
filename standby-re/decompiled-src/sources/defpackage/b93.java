package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b93 implements fi5 {
    public static final b93 b = new b93(0);
    public static final b93 c = new b93(1);
    public static final b93 d = new b93(2);
    public static final b93 e = new b93(3);
    public static final b93 f = new b93(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ b93(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.fi5
    public final boolean a(int i) {
        ei5 ei5Var = null;
        switch (this.a) {
            case 0:
                if (i == 0) {
                    ei5Var = c93.UNKNOWN_DISMISS_TYPE;
                } else if (i == 1) {
                    ei5Var = c93.AUTO;
                } else if (i == 2) {
                    ei5Var = c93.CLICK;
                } else if (i == 3) {
                    ei5Var = c93.SWIPE;
                }
                return ei5Var != null;
            case 1:
                if (i == 0) {
                    ei5Var = ct3.UNKNOWN_EVENT_TYPE;
                } else if (i == 1) {
                    ei5Var = ct3.IMPRESSION_EVENT_TYPE;
                } else if (i == 2) {
                    ei5Var = ct3.CLICK_EVENT_TYPE;
                }
                return ei5Var != null;
            case 2:
                if (i == 0) {
                    ei5Var = cx3.UNSPECIFIED_FETCH_ERROR;
                } else if (i == 1) {
                    ei5Var = cx3.SERVER_ERROR;
                } else if (i == 2) {
                    ei5Var = cx3.CLIENT_ERROR;
                } else if (i == 3) {
                    ei5Var = cx3.NETWORK_ERROR;
                }
                return ei5Var != null;
            case 3:
                if (i == 0) {
                    ei5Var = mm9.UNSPECIFIED_RENDER_ERROR;
                } else if (i == 1) {
                    ei5Var = mm9.IMAGE_FETCH_ERROR;
                } else if (i == 2) {
                    ei5Var = mm9.IMAGE_DISPLAY_ERROR;
                } else if (i == 3) {
                    ei5Var = mm9.IMAGE_UNSUPPORTED_FORMAT;
                }
                return ei5Var != null;
            default:
                if (i == 0) {
                    ei5Var = x2c.SOURCE_UNKNOWN;
                } else if (i == 1) {
                    ei5Var = x2c.FL_LEGACY_V1;
                }
                return ei5Var != null;
        }
    }
}
