package defpackage;

import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ufa implements vea {
    public final gga a;

    public ufa(gga ggaVar) {
        ggaVar.getClass();
        this.a = ggaVar;
    }

    @Override // defpackage.vea
    public final Object f() {
        return new tfa(this.a.a(null), null, null);
    }

    @Override // defpackage.vea
    public final Object k(FileInputStream fileInputStream) throws me2 {
        try {
            wo5 wo5Var = xo5.d;
            String str = new String(sa5.Y(fileInputStream), kh1.a);
            wo5Var.getClass();
            return (tfa) wo5Var.a(tfa.Companion.serializer(), str);
        } catch (Exception e) {
            throw new me2("Cannot parse session data", e);
        }
    }

    @Override // defpackage.vea
    public final void o(Object obj, xy6 xy6Var) throws IOException {
        byte[] bytes = xo5.d.b(tfa.Companion.serializer(), (tfa) obj).getBytes(kh1.a);
        bytes.getClass();
        ((FileOutputStream) xy6Var.b).write(bytes);
    }
}
