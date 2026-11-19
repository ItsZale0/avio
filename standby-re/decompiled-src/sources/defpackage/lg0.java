package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class lg0 {
    public static final lg0 H;
    public static final lg0 I;
    public static final lg0 J;
    public static final /* synthetic */ lg0[] K;
    public static final lg0 a;
    public static final lg0 b;
    public static final lg0 c;
    public static final lg0 d;
    public static final lg0 e;
    public static final lg0 f;

    /* JADX INFO: Fake field, exist only in values array */
    lg0 EF0;

    static {
        lg0 lg0Var = new lg0("ALL", 0);
        lg0 lg0Var2 = new lg0("LISTEN_STREAM_IDLE", 1);
        a = lg0Var2;
        lg0 lg0Var3 = new lg0("LISTEN_STREAM_CONNECTION_BACKOFF", 2);
        b = lg0Var3;
        lg0 lg0Var4 = new lg0("WRITE_STREAM_IDLE", 3);
        c = lg0Var4;
        lg0 lg0Var5 = new lg0("WRITE_STREAM_CONNECTION_BACKOFF", 4);
        d = lg0Var5;
        lg0 lg0Var6 = new lg0("HEALTH_CHECK_TIMEOUT", 5);
        e = lg0Var6;
        lg0 lg0Var7 = new lg0("ONLINE_STATE_TIMEOUT", 6);
        f = lg0Var7;
        lg0 lg0Var8 = new lg0("GARBAGE_COLLECTION", 7);
        H = lg0Var8;
        lg0 lg0Var9 = new lg0("RETRY_TRANSACTION", 8);
        lg0 lg0Var10 = new lg0("CONNECTIVITY_ATTEMPT_TIMER", 9);
        I = lg0Var10;
        lg0 lg0Var11 = new lg0("INDEX_BACKFILL", 10);
        J = lg0Var11;
        K = new lg0[]{lg0Var, lg0Var2, lg0Var3, lg0Var4, lg0Var5, lg0Var6, lg0Var7, lg0Var8, lg0Var9, lg0Var10, lg0Var11};
    }

    public static lg0 valueOf(String str) {
        return (lg0) Enum.valueOf(lg0.class, str);
    }

    public static lg0[] values() {
        return (lg0[]) K.clone();
    }
}
