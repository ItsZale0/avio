package defpackage;

import android.net.Uri;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ogd implements kxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qvd b;

    public /* synthetic */ ogd(qvd qvdVar, byte b) {
        this.a = b;
        this.b = qvdVar;
    }

    @Override // defpackage.kxg
    public final /* synthetic */ bh6 zza(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        qvd qvdVar = this.b;
        switch (b) {
            case 0:
                return fxh.x(qvdVar.T3("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new and(qvdVar, (ArrayList) obj, b2), qvdVar.H);
            default:
                return fxh.x(qvdVar.T3("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new tod((Uri) obj, b2), qvdVar.H);
        }
    }
}
