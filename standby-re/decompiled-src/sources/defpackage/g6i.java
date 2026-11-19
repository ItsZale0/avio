package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g6i extends aoi {
    public final i9e c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6i(j6i j6iVar, gae gaeVar) {
        super(gaeVar);
        Objects.requireNonNull(j6iVar);
        this.c = new i9e();
    }

    @Override // defpackage.aoi, defpackage.gae
    public final q8e d(int i, q8e q8eVar, boolean z) {
        gae gaeVar = this.b;
        q8e q8eVarD = gaeVar.d(i, q8eVar, z);
        if (!gaeVar.b(q8eVarD.c, this.c, 0L).b()) {
            q8eVarD.e = true;
            return q8eVarD;
        }
        Integer num = q8eVar.a;
        Object obj = q8eVar.b;
        int i2 = q8eVar.c;
        long j = q8eVar.d;
        yqe yqeVar = yqe.b;
        q8eVarD.a(num, obj, i2, j, true);
        return q8eVarD;
    }
}
