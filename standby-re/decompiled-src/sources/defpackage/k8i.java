package defpackage;

import java.util.concurrent.Executor;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k8i {
    public static byte a = 2;

    public static final void a(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        jna jnaVar = new jna((byte) 15, level, exc, str, objArr, false);
        int i = dri.a;
        qqi qqiVarB = lpi.b();
        Object objF = qqiVarB.b;
        if (objF == null || objF == xpi.H) {
            objF = spi.f(qqiVarB);
        }
        executor.execute(new wz2((Object) new hi9(), objF, (Object) jnaVar, (byte) 10));
    }
}
