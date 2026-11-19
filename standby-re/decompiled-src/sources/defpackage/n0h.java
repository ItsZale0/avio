package defpackage;

import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n0h implements Runnable {
    public final tzg a;
    public final int b;
    public final IOException c;
    public final byte[] d;
    public final String e;
    public final Map f;

    public /* synthetic */ n0h(String str, tzg tzgVar, int i, IOException iOException, byte[] bArr, Map map) {
        this.a = tzgVar;
        this.b = i;
        this.c = iOException;
        this.d = bArr;
        this.e = str;
        this.f = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.b(this.e, this.b, this.c, this.d, this.f);
    }
}
