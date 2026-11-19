package okhttp3.internal.connection;

import defpackage.gf9;
import defpackage.hf9;
import defpackage.lra;
import defpackage.oy2;
import defpackage.py2;
import defpackage.qk5;
import defpackage.t0c;
import defpackage.tya;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"okhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1", "Lokhttp3/internal/connection/BufferedSocket;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class BufferedSocketKt$asBufferedSocket$1 implements BufferedSocket {
    public final t0c a;
    public final hf9 b;
    public final gf9 c;

    public BufferedSocketKt$asBufferedSocket$1(t0c t0cVar) {
        this.a = t0cVar;
        this.b = qk5.k((py2) t0cVar.d);
        this.c = qk5.j((oy2) t0cVar.e);
    }

    @Override // defpackage.vxa
    public final lra a() {
        return this.c;
    }

    @Override // defpackage.vxa
    public final tya e() {
        return this.b;
    }
}
