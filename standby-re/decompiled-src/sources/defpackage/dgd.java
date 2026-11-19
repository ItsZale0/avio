package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dgd implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mfa b;

    public /* synthetic */ dgd(int i, long j, mfa mfaVar) {
        this.a = (byte) 1;
        this.b = mfaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        mfa mfaVar = this.b;
        mfaVar.getClass();
        switch (b) {
            case 0:
                String str = k7g.a;
                aci aciVar = ((jvh) mfaVar.c).a.R;
                aciVar.f(aciVar.l(), 1016, new b5h((byte) 22));
                break;
            case 1:
                String str2 = k7g.a;
                aci aciVar2 = ((jvh) mfaVar.c).a.R;
                aciVar2.f(aciVar2.k((uoi) aciVar2.d.f), 1021, new a5h((byte) 23));
                break;
            case 2:
                String str3 = k7g.a;
                aci aciVar3 = ((jvh) mfaVar.c).a.R;
                aciVar3.f(aciVar3.l(), 1019, new y5h((byte) 22));
                break;
            case 3:
                String str4 = k7g.a;
                aci aciVar4 = ((jvh) mfaVar.c).a.R;
                aciVar4.f(aciVar4.l(), 1030, new b5h((byte) 23));
                break;
            default:
                String str5 = k7g.a;
                aci aciVar5 = ((jvh) mfaVar.c).a.R;
                aciVar5.f(aciVar5.l(), 1015, new a5h((byte) 22));
                break;
        }
    }

    public /* synthetic */ dgd(mfa mfaVar, Object obj, byte b) {
        this.a = b;
        this.b = mfaVar;
    }

    public /* synthetic */ dgd(mfa mfaVar, String str, long j, long j2) {
        this.a = (byte) 0;
        this.b = mfaVar;
    }
}
