package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zfi implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ dye b;

    public /* synthetic */ zfi(dye dyeVar, int i, long j, long j2) {
        this.a = (byte) 3;
        this.b = dyeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 28;
        byte b3 = 21;
        dye dyeVar = this.b;
        switch (b) {
            case 0:
                String str = k7g.a;
                aci aciVar = ((jvh) dyeVar.c).a.R;
                aciVar.f(aciVar.l(), 1008, new a5h(b2));
                break;
            case 1:
                String str2 = k7g.a;
                aci aciVar2 = ((jvh) dyeVar.c).a.R;
                aciVar2.f(aciVar2.l(), 1032, new z5h(b3));
                break;
            case 2:
                String str3 = k7g.a;
                aci aciVar3 = ((jvh) dyeVar.c).a.R;
                aciVar3.f(aciVar3.l(), 1010, new y5h(b2));
                break;
            case 3:
                String str4 = k7g.a;
                aci aciVar4 = ((jvh) dyeVar.c).a.R;
                aciVar4.f(aciVar4.l(), 1011, new z5h(b2));
                break;
            case 4:
                String str5 = k7g.a;
                aci aciVar5 = ((jvh) dyeVar.c).a.R;
                aciVar5.f(aciVar5.l(), 1012, new o3h((byte) 29));
                break;
            case 5:
                String str6 = k7g.a;
                aci aciVar6 = ((jvh) dyeVar.c).a.R;
                aciVar6.f(aciVar6.l(), 1014, new a5h(b3));
                break;
            case 6:
                String str7 = k7g.a;
                aci aciVar7 = ((jvh) dyeVar.c).a.R;
                aciVar7.f(aciVar7.l(), 1029, new b5h(b3));
                break;
            case 7:
                String str8 = k7g.a;
                aci aciVar8 = ((jvh) dyeVar.c).a.R;
                aciVar8.f(aciVar8.l(), 1031, new y5h(b3));
                break;
            default:
                String str9 = k7g.a;
                aci aciVar9 = ((jvh) dyeVar.c).a.R;
                aciVar9.f(aciVar9.l(), 1007, new z5h((byte) 26));
                break;
        }
    }

    public /* synthetic */ zfi(dye dyeVar, long j) {
        this.a = (byte) 2;
        this.b = dyeVar;
    }

    public /* synthetic */ zfi(dye dyeVar, Object obj, byte b) {
        this.a = b;
        this.b = dyeVar;
    }

    public /* synthetic */ zfi(dye dyeVar, String str, long j, long j2) {
        this.a = (byte) 0;
        this.b = dyeVar;
    }
}
