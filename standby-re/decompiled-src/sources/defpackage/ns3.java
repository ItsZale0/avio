package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ns3 implements n59 {
    public final /* synthetic */ byte a;
    public final vfa b;

    public /* synthetic */ ns3(vfa vfaVar, byte b) {
        this.a = b;
        this.b = vfaVar;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        vfa vfaVar = this.b;
        switch (b) {
            case 0:
                return new ms3((m59) vfaVar.b);
            case 1:
                a04 a04Var = (a04) vfaVar.b;
                a04Var.getClass();
                cga cgaVar = cga.a;
                return cga.a(a04Var);
            default:
                return new bj6((Context) vfaVar.b);
        }
    }
}
