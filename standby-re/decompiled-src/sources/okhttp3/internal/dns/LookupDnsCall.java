package okhttp3.internal.dns;

import defpackage.c1c;
import defpackage.fh2;
import defpackage.fs1;
import defpackage.js;
import defpackage.js1;
import defpackage.qk5;
import java.io.IOException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import okhttp3.Dns;
import okhttp3.internal.concurrent.Task;
import okhttp3.internal.concurrent.TaskRunner;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/dns/LookupDnsCall;", "Lokhttp3/internal/concurrent/Task;", "Lokhttp3/Dns$Call;", "State", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class LookupDnsCall extends Task implements Dns.Call {
    public final TaskRunner e;
    public final Dns f;
    public final Dns.Request g;
    public final AtomicReference h;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\tø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\nÀ\u0006\u0001"}, d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State;", "", "Idle", "Running", "Complete", "Canceled", "Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;", "Lokhttp3/internal/dns/LookupDnsCall$State$Complete;", "Lokhttp3/internal/dns/LookupDnsCall$State$Idle;", "Lokhttp3/internal/dns/LookupDnsCall$State$Running;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private interface State {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Canceled;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Canceled implements State {
            public static final Canceled a = new Canceled();

            private Canceled() {
            }
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Complete;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Complete implements State {
            public static final Complete a = new Complete();

            private Complete() {
            }
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Idle;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Idle implements State {
            public static final Idle a = new Idle();

            private Idle() {
            }
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/LookupDnsCall$State$Running;", "Lokhttp3/internal/dns/LookupDnsCall$State;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
        public static final class Running implements State {
            public final _ExecuteDnsKt$execute$1 a;

            public Running(_ExecuteDnsKt$execute$1 _executednskt_execute_1) {
                this.a = _executednskt_execute_1;
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LookupDnsCall(TaskRunner taskRunner, Dns dns, Dns.Request request) {
        super(request.a.concat(" dns"), false);
        taskRunner.getClass();
        this.e = taskRunner;
        this.f = dns;
        this.g = request;
        this.h = new AtomicReference(State.Idle.a);
    }

    @Override // okhttp3.Dns.Call
    /* JADX INFO: renamed from: a, reason: from getter */
    public final Dns.Request getG() {
        return this.g;
    }

    @Override // okhttp3.Dns.Call
    public final void b(_ExecuteDnsKt$execute$1 _executednskt_execute_1) {
        AtomicReference atomicReference;
        Object obj;
        State state;
        State.Running running = new State.Running(_executednskt_execute_1);
        do {
            atomicReference = this.h;
            obj = atomicReference.get();
            state = (State) obj;
            state.getClass();
            if (!(state instanceof State.Idle)) {
                break;
            }
        } while (!c1c.z(atomicReference, obj, running));
        if (state instanceof State.Idle) {
            this.e.d().c(this, 0L);
            return;
        }
        if ((state instanceof State.Running) || qk5.e(state, State.Complete.a)) {
            js.o("already enqueued");
        } else if (qk5.e(state, State.Canceled.a)) {
            _executednskt_execute_1.a(new IOException("canceled"));
        } else {
            fh2.d();
        }
    }

    @Override // okhttp3.internal.concurrent.Task
    public final long c() {
        Object obj;
        State state;
        Object obj2;
        AtomicReference atomicReference = this.h;
        String str = this.g.a;
        try {
            List listA = this.f.a(str);
            State.Complete complete = State.Complete.a;
            do {
                obj2 = atomicReference.get();
                State state2 = (State) obj2;
                state2.getClass();
                if (!(state2 instanceof State.Running)) {
                    break;
                }
            } while (!c1c.z(atomicReference, obj2, complete));
            State state3 = (State) obj2;
            State.Running running = state3 instanceof State.Running ? (State.Running) state3 : null;
            if (running == null) {
                return -1L;
            }
            _ExecuteDnsKt$execute$1 _executednskt_execute_1 = running.a;
            List list = listA;
            ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new Dns.Record.IpAddress(str, (InetAddress) it.next()));
            }
            js1.C0(_executednskt_execute_1.a, arrayList);
            _executednskt_execute_1.a(null);
            return -1L;
        } catch (UnknownHostException e) {
            State.Complete complete2 = State.Complete.a;
            do {
                obj = atomicReference.get();
                state = (State) obj;
                state.getClass();
                if (!(state instanceof State.Running)) {
                    break;
                }
            } while (!c1c.z(atomicReference, obj, complete2));
            State.Running running2 = state instanceof State.Running ? (State.Running) state : null;
            if (running2 == null) {
                return -1L;
            }
            running2.a.a(e);
            return -1L;
        }
    }
}
