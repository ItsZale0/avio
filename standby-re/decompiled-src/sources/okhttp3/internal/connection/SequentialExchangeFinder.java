package okhttp3.internal.connection;

import defpackage.cdc;
import defpackage.dm3;
import java.io.IOException;
import kotlin.Metadata;
import okhttp3.internal.ech.EchUntrustedException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/SequentialExchangeFinder;", "Lokhttp3/internal/connection/ExchangeFinder;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class SequentialExchangeFinder implements ExchangeFinder {
    public final RealRoutePlanner a;

    public SequentialExchangeFinder(RealRoutePlanner realRoutePlanner) {
        this.a = realRoutePlanner;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public final RealConnection a() throws Throwable {
        RealRoutePlanner realRoutePlanner = this.a;
        IOException iOException = null;
        while (!realRoutePlanner.k.R) {
            try {
                RoutePlanner.Plan planD = realRoutePlanner.d();
                if (!planD.a()) {
                    RoutePlanner.ConnectResult a = planD.getA();
                    if (a.b == null && a.c == null) {
                        a = planD.g();
                    }
                    RoutePlanner.Plan plan = a.b;
                    Throwable th = a.c;
                    if (th != null) {
                        throw th;
                    }
                    if (plan != null) {
                        realRoutePlanner.p.addFirst(plan);
                    }
                }
                return planD.getA();
            } catch (IOException e) {
                if (iOException == null) {
                    iOException = e;
                } else {
                    cdc.G(iOException, e);
                }
                if (e instanceof EchUntrustedException) {
                    throw iOException;
                }
                if (!realRoutePlanner.a(null)) {
                    throw iOException;
                }
            }
        }
        dm3.g("Canceled");
        return null;
    }

    @Override // okhttp3.internal.connection.ExchangeFinder
    public final RoutePlanner b() {
        return this.a;
    }
}
