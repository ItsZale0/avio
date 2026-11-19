package defpackage;

import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sgf implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;

    public /* synthetic */ sgf(b3f b3fVar, byte b) {
        this.a = b;
        this.b = b3fVar;
    }

    public final yyf a() {
        pgc pgcVarA = this.b.a();
        pxe pxeVar = qxe.a;
        z0i.g(pxeVar);
        return new yyf(pgcVarA, pxeVar);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        switch (this.a) {
            case 0:
                pgc pgcVarA = this.b.a();
                sgi sgiVar = cji.B.c;
                return new wae(UUID.randomUUID().toString(), pgcVarA, "native", new JSONObject(), true);
            default:
                return a();
        }
    }
}
