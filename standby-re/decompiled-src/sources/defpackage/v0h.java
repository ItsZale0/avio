package defpackage;

import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0h implements gef, h7g {
    public static final v0h H;
    public static final v0h c;
    public static final v0h d;
    public static final v0h e;
    public static final v0h f;
    public final /* synthetic */ byte a;
    public String b;

    static {
        byte b = 0;
        c = new v0h("TINK", b);
        d = new v0h("CRUNCHY", b);
        e = new v0h("NO_PREFIX", b);
        byte b2 = 1;
        f = new v0h("IEEE_P1363", b2);
        H = new v0h("DER", b2);
    }

    public /* synthetic */ v0h(String str, byte b) {
        this.a = b;
        this.b = str;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.h7g
    public final Object zza(Object obj) {
        ((SQLiteDatabase) obj).delete("offline_buffered_pings", "gws_query_id = ? AND event_state = ?", new String[]{this.b, "0"});
        return null;
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((hff) obj).c(this.b);
    }
}
