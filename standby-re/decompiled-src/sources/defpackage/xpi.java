package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xpi extends loi {
    public static final xpi H;
    public final gqi f;

    static {
        UUID uuidRandomUUID = UUID.randomUUID();
        H = new xpi("<skip trace>", uuidRandomUUID, loi.a(uuidRandomUUID), eqi.e, lpi.b());
    }

    public xpi(String str, UUID uuid, String str2, gqi gqiVar, qqi qqiVar) {
        super(str, uuid, str2, qqiVar);
        qk5.p(gqiVar.d());
        this.f = gqiVar;
    }

    @Override // defpackage.loi
    public final gqi e() {
        return gqi.a(this.f, eqi.e);
    }
}
