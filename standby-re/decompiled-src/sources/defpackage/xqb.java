package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xqb implements zh4 {
    public final /* synthetic */ bwa a;
    public final /* synthetic */ int b;

    public xqb(bwa bwaVar, int i) {
        this.a = bwaVar;
        this.b = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i = this.b;
        bwa bwaVar = this.a;
        if (zBooleanValue) {
            bwaVar.add(Integer.valueOf(i));
        } else {
            bwaVar.remove(Integer.valueOf(i));
        }
        return u8c.a;
    }
}
