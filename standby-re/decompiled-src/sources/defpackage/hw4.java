package defpackage;

import java.io.File;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import okhttp3.Handshake;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hw4 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;

    public /* synthetic */ hw4(xh4 xh4Var, byte b) {
        this.a = b;
        this.b = xh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                Handshake.Companion companion = Handshake.e;
                try {
                    return (List) xh4Var.invoke();
                } catch (SSLPeerUnverifiedException unused) {
                    return ko3.a;
                }
            default:
                File file = (File) xh4Var.invoke();
                file.getClass();
                String name = file.getName();
                name.getClass();
                if (!u9b.T0('.', name, "").equals("preferences_pb")) {
                    js.m(file, " does not match required extension for Preferences file: preferences_pb", "File extension for file: ");
                    return null;
                }
                File absoluteFile = file.getAbsoluteFile();
                absoluteFile.getClass();
                return absoluteFile;
        }
    }
}
