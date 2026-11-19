package defpackage;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class txh implements Callable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ pth c;

    public /* synthetic */ txh(boolean z, String str, pth pthVar) {
        this.a = z;
        this.b = str;
        this.c = pthVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z = this.a;
        String str = this.b;
        pth pthVar = this.c;
        String str2 = (z || !d8i.b(str, pthVar, true, false).c) ? "not allowed" : "debug cert rejected";
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
                if (messageDigest != null) {
                    sa5.u(messageDigest);
                    StringBuilder sbT = dh2.t(str2, ": pkg=", str, ", sha256=", ig2.g(messageDigest.digest(pthVar.d)));
                    sbT.append(", atk=");
                    sbT.append(z);
                    sbT.append(", ver=12451000.false");
                    return sbT.toString();
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        messageDigest = null;
        sa5.u(messageDigest);
        StringBuilder sbT2 = dh2.t(str2, ": pkg=", str, ", sha256=", ig2.g(messageDigest.digest(pthVar.d)));
        sbT2.append(", atk=");
        sbT2.append(z);
        sbT2.append(", ver=12451000.false");
        return sbT2.toString();
    }
}
