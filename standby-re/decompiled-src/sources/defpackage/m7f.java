package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m7f implements xmh {
    public final /* synthetic */ byte a;
    public final b3f b;
    public final jbf c;

    public /* synthetic */ m7f(b3f b3fVar, jbf jbfVar, byte b) {
        this.a = b;
        this.b = b3fVar;
        this.c = jbfVar;
    }

    public static m7f a(b3f b3fVar, jbf jbfVar) {
        return new m7f(b3fVar, jbfVar, (byte) 0);
    }

    public static m7f b(b3f b3fVar, jbf jbfVar) {
        return new m7f(b3fVar, jbfVar, (byte) 1);
    }

    @Override // defpackage.cnh
    public final Object zzb() {
        byte b = this.a;
        jbf jbfVar = this.c;
        b3f b3fVar = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return new hwe(b3fVar.b(), jbfVar.a().g);
    }
}
