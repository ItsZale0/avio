package defpackage;

import java.security.Provider;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kg8 extends og8 {
    public final lxh e;
    public final lxh f;
    public final lxh g;
    public final lxh h;
    public final int i;

    public kg8(lxh lxhVar, lxh lxhVar2, lxh lxhVar3, lxh lxhVar4, Provider provider, int i) {
        super(provider);
        this.e = lxhVar;
        this.f = lxhVar2;
        this.g = lxhVar3;
        this.h = lxhVar4;
        this.i = i;
    }

    @Override // defpackage.og8
    public final void c(SSLSocket sSLSocket, String str, List list) {
        if (str != null) {
            this.e.M(sSLSocket, Boolean.TRUE);
            this.f.M(sSLSocket, str);
        }
        Class<?> cls = sSLSocket.getClass();
        lxh lxhVar = this.h;
        if (lxhVar.C(cls) != null) {
            lxhVar.N(sSLSocket, og8.b(list));
        }
    }

    @Override // defpackage.og8
    public final String d(SSLSocket sSLSocket) {
        byte[] bArr;
        Class<?> cls = sSLSocket.getClass();
        lxh lxhVar = this.g;
        if (lxhVar.C(cls) == null || (bArr = (byte[]) lxhVar.N(sSLSocket, new Object[0])) == null) {
            return null;
        }
        return new String(bArr, fdc.b);
    }

    @Override // defpackage.og8
    public final int e() {
        return this.i;
    }
}
