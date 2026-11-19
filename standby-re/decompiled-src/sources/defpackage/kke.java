package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kke implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s5f b;
    public final /* synthetic */ String c;

    public /* synthetic */ kke(s5f s5fVar, String str, byte b) {
        this.a = b;
        this.b = s5fVar;
        this.c = str;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) {
        byte b = this.a;
        String str = this.c;
        s5f s5fVar = this.b;
        switch (b) {
            case 0:
                String str2 = (String) obj;
                zje zjeVar = lke.a;
                return (((Boolean) p6e.e.c.b(gfe.Cb)).booleanValue() && s5fVar != null && s5f.c(str)) ? s5fVar.b(str2, j4e.g.e) : fxh.o(str2);
            default:
                s5fVar.e.a(new zle((Object) s5fVar, obj, (byte) 7));
                return fxh.o(str);
        }
    }
}
