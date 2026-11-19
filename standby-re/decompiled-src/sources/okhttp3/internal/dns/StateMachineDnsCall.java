package okhttp3.internal.dns;

import defpackage.aq2;
import kotlin.Metadata;
import okhttp3.Dns;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall;", "Lokhttp3/Dns$Call;", "State", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class StateMachineDnsCall implements Dns.Call {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007ø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\bÀ\u0006\u0001"}, d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State;", "", "Idle", "Running", "Complete", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private interface State {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State$Complete;", "Lokhttp3/internal/dns/StateMachineDnsCall$State;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Complete implements State {
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State$Idle;", "Lokhttp3/internal/dns/StateMachineDnsCall$State;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Idle implements State {
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/StateMachineDnsCall$State$Running;", "Lokhttp3/internal/dns/StateMachineDnsCall$State;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Running implements State {
        }
    }

    @Override // okhttp3.Dns.Call
    /* JADX INFO: renamed from: a */
    public final Dns.Request getG() {
        return null;
    }

    @Override // okhttp3.Dns.Call
    public final void b(_ExecuteDnsKt$execute$1 _executednskt_execute_1) {
        aq2.J();
        throw null;
    }
}
