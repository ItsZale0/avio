package defpackage;

import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class uy3 implements xq1 {
    public final File a;
    public final vea b;
    public final AtomicBoolean c;

    public uy3(File file, vea veaVar) {
        veaVar.getClass();
        this.a = file;
        this.b = veaVar;
        this.c = new AtomicBoolean(false);
    }

    @Override // defpackage.xq1
    public final void close() {
        this.c.set(true);
    }
}
