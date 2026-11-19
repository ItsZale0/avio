package okhttp3.internal.http2;

import defpackage.u8c;
import defpackage.xh4;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b implements xh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Http2Connection b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;

    public /* synthetic */ b(Http2Connection http2Connection, int i, List list) {
        this.b = http2Connection;
        this.c = i;
        this.d = list;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                Http2Connection http2Connection = this.b;
                int i = this.c;
                ((PushObserver.Companion.PushObserverCancel) http2Connection.L).getClass();
                try {
                    http2Connection.X.I(i, ErrorCode.CANCEL);
                    synchronized (http2Connection) {
                        http2Connection.Z.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return u8c.a;
            default:
                Http2Connection http2Connection2 = this.b;
                int i2 = this.c;
                ((PushObserver.Companion.PushObserverCancel) http2Connection2.L).getClass();
                try {
                    http2Connection2.X.I(i2, ErrorCode.CANCEL);
                    synchronized (http2Connection2) {
                        http2Connection2.Z.remove(Integer.valueOf(i2));
                    }
                } catch (IOException unused2) {
                }
                return u8c.a;
        }
    }

    public /* synthetic */ b(Http2Connection http2Connection, int i, List list, boolean z) {
        this.b = http2Connection;
        this.c = i;
        this.d = list;
    }
}
