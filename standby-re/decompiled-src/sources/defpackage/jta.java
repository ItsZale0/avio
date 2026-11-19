package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jta implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ usa c;

    public /* synthetic */ jta(boolean z, usa usaVar, byte b) {
        this.a = b;
        this.b = z;
        this.c = usaVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                int iIntValue = ((Number) obj3).intValue();
                int i = (iIntValue & 14) | 100663296;
                zsa.a.b((uta) obj, null, this.b, this.c, null, null, 0.0f, 0.0f, (q12) obj2, i);
                break;
            default:
                int iIntValue2 = ((Number) obj3).intValue();
                zsa.a.b((uta) obj, null, this.b, this.c, null, null, 0.0f, 0.0f, (q12) obj2, (iIntValue2 & 14) | 100663296);
                break;
        }
        return u8cVar;
    }
}
