package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o9e {
    public final k8e a;
    public final String b;
    public final String c;
    public final Class[] e;
    public volatile Method d = null;
    public final CountDownLatch f = new CountDownLatch(1);

    public o9e(k8e k8eVar, String str, String str2, Class... clsArr) {
        this.a = k8eVar;
        this.b = str;
        this.c = str2;
        this.e = clsArr;
        k8eVar.b.submit(new a6d(this, (byte) 11));
    }
}
