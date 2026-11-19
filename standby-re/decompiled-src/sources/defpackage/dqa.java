package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public enum dqa implements l83 {
    SUBCHANNEL_SHUTDOWN("subchannel shutdown"),
    /* JADX INFO: Fake field, exist only in values array */
    CONNECTION_RESET("connection reset"),
    /* JADX INFO: Fake field, exist only in values array */
    CONNECTION_TIMED_OUT("connection timed out"),
    /* JADX INFO: Fake field, exist only in values array */
    CONNECTION_ABORTED("connection aborted"),
    /* JADX INFO: Fake field, exist only in values array */
    SOCKET_ERROR("socket error"),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN("unknown");

    public final String a;

    dqa(String str) {
        this.a = str;
    }

    @Override // defpackage.l83
    public final String a() {
        return this.a;
    }
}
