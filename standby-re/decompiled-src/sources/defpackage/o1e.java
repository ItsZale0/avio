package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o1e extends a5e {
    public final /* synthetic */ t8e H;
    public final /* synthetic */ byte f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o1e(t8e t8eVar, byte b) {
        super(t8eVar);
        this.f = b;
        this.H = t8eVar;
    }

    @Override // defpackage.a5e
    public final Object a(int i) {
        byte b = this.f;
        t8e t8eVar = this.H;
        switch (b) {
            case 0:
                Object[] objArr = t8eVar.c;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new e7e(t8eVar, i);
            default:
                Object[] objArr2 = t8eVar.d;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
