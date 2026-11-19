package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ife extends z0e {
    public final aye N;
    public final rxh O;

    public ife(String str, aye ayeVar) {
        super(0, str, new bhg(ayeVar, (byte) 22));
        this.N = ayeVar;
        rxh rxhVar = new rxh();
        this.O = rxhVar;
        if (rxh.c()) {
            rxhVar.e("onNetworkRequest", new s9g(str, "GET", (Object) null, (Object) null, (byte) 11));
        }
    }

    @Override // defpackage.z0e
    public final void j(Object obj) {
        q0e q0eVar = (q0e) obj;
        Map map = q0eVar.c;
        int i = q0eVar.a;
        boolean zC = rxh.c();
        rxh rxhVar = this.O;
        if (zC) {
            rxhVar.e("onNetworkResponse", new xo6(i, map, (byte) 20));
            if (i < 200 || i >= 300) {
                rxhVar.e("onNetworkRequestError", new sl3(null, (byte) 10));
            }
        }
        byte[] bArr = q0eVar.b;
        if (rxh.c() && bArr != null) {
            rxhVar.e("onNetworkResponseBody", new ytg(bArr));
        }
        this.N.b(q0eVar);
    }
}
