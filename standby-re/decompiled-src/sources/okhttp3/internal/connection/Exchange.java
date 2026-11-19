package okhttp3.internal.connection;

import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import defpackage.hf9;
import defpackage.js;
import defpackage.kf4;
import defpackage.lf4;
import defpackage.lra;
import defpackage.tya;
import defpackage.v11;
import defpackage.vxa;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketException;
import kotlin.Metadata;
import okhttp3.EventListener;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.internal.http.ExchangeCodec;
import okhttp3.internal.http.RealResponseBody;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/connection/Exchange;", "", "RequestBodySink", "ResponseBodySource", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class Exchange {
    public final RealCall a;
    public final ExchangeFinder b;
    public final ExchangeCodec c;
    public boolean d;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/Exchange$RequestBodySink;", "Lkf4;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    final class RequestBodySink extends kf4 {
        public boolean H;
        public final /* synthetic */ Exchange I;
        public final long b;
        public final boolean c;
        public boolean d;
        public long e;
        public boolean f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public RequestBodySink(Exchange exchange, lra lraVar, long j, boolean z) {
            super(lraVar);
            lraVar.getClass();
            this.I = exchange;
            this.b = j;
            this.c = z;
            this.f = z;
        }

        public final IOException a(IOException iOException) {
            if (this.d) {
                return iOException;
            }
            this.d = true;
            return Exchange.a(this.I, this.e, this.c, iOException, 4);
        }

        @Override // defpackage.kf4, defpackage.lra, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            if (this.H) {
                return;
            }
            this.H = true;
            long j = this.b;
            if (j != -1 && this.e != j) {
                throw new ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                a(null);
            } catch (IOException e) {
                IOException iOExceptionA = a(e);
                iOExceptionA.getClass();
                throw iOExceptionA;
            }
        }

        @Override // defpackage.kf4, defpackage.lra, java.io.Flushable
        public final void flush() throws IOException {
            try {
                super.flush();
            } catch (IOException e) {
                IOException iOExceptionA = a(e);
                iOExceptionA.getClass();
                throw iOExceptionA;
            }
        }

        @Override // defpackage.kf4, defpackage.lra
        public final void t(v11 v11Var, long j) throws IOException {
            v11Var.getClass();
            if (this.H) {
                js.o("closed");
                return;
            }
            long j2 = this.b;
            if (j2 != -1 && this.e + j > j2) {
                throw new ProtocolException("expected " + this.b + " bytes but received " + (this.e + j));
            }
            try {
                if (this.f) {
                    this.f = false;
                    this.I.a.eventListener.u(this.I.a);
                }
                this.a.t(v11Var, j);
                this.e += j;
            } catch (IOException e) {
                IOException iOExceptionA = a(e);
                iOExceptionA.getClass();
                throw iOExceptionA;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0080\u0004\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/connection/Exchange$ResponseBodySource;", "Llf4;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public final class ResponseBodySource extends lf4 {
        public boolean H;
        public final /* synthetic */ Exchange I;
        public final long b;
        public final boolean c;
        public long d;
        public boolean e;
        public boolean f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ResponseBodySource(Exchange exchange, tya tyaVar, long j, boolean z) {
            super(tyaVar);
            tyaVar.getClass();
            this.I = exchange;
            this.b = j;
            this.c = z;
            this.e = true;
            if (j == 0) {
                a(null);
            }
        }

        public final IOException a(IOException iOException) {
            if (this.f) {
                return iOException;
            }
            this.f = true;
            if (iOException == null && this.e) {
                this.e = false;
                this.I.a.eventListener.z(this.I.a);
            }
            return Exchange.a(this.I, this.d, this.c, iOException, 8);
        }

        @Override // defpackage.lf4, java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            if (this.H) {
                return;
            }
            this.H = true;
            try {
                super.close();
                a(null);
            } catch (IOException e) {
                IOException iOExceptionA = a(e);
                iOExceptionA.getClass();
                throw iOExceptionA;
            }
        }

        @Override // defpackage.lf4, defpackage.tya
        public final long z(v11 v11Var, long j) throws IOException {
            v11Var.getClass();
            if (this.H) {
                js.o("closed");
                return 0L;
            }
            try {
                long jZ = this.a.z(v11Var, j);
                if (this.e) {
                    this.e = false;
                    this.I.a.eventListener.z(this.I.a);
                }
                if (jZ == -1) {
                    a(null);
                    return -1L;
                }
                long j2 = this.d + jZ;
                long j3 = this.b;
                if (j3 == -1 || j2 <= j3) {
                    this.d = j2;
                    if (this.I.c.c()) {
                        a(null);
                    }
                    return jZ;
                }
                throw new ProtocolException("expected " + this.b + " bytes but received " + j2);
            } catch (IOException e) {
                IOException iOExceptionA = a(e);
                iOExceptionA.getClass();
                throw iOExceptionA;
            }
        }
    }

    public Exchange(RealCall realCall, ExchangeFinder exchangeFinder, ExchangeCodec exchangeCodec) {
        exchangeFinder.getClass();
        this.a = realCall;
        this.b = exchangeFinder;
        this.c = exchangeCodec;
    }

    public static IOException a(Exchange exchange, long j, boolean z, IOException iOException, int i) {
        boolean z2 = false;
        boolean z3 = (i & 4) == 0;
        boolean z4 = (i & 8) == 0;
        if (iOException != null) {
            exchange.f(iOException);
        }
        if (z4) {
            EventListener eventListener = exchange.a.eventListener;
            if (iOException != null) {
                eventListener.v(exchange.a, iOException);
            } else {
                eventListener.t(exchange.a, j);
            }
        }
        if (z3) {
            EventListener eventListener2 = exchange.a.eventListener;
            if (iOException != null) {
                eventListener2.A(exchange.a, iOException);
            } else {
                eventListener2.y(exchange.a, j);
            }
        }
        boolean z5 = z3;
        RealCall realCall = exchange.a;
        boolean z6 = z4 && !z;
        boolean z7 = (z5 == 0 || z) ? false : true;
        if (z4 && z) {
            z2 = true;
        }
        return realCall.h(exchange, z6, z7, z5 && z, z2, iOException);
    }

    public final lra b(Request request) {
        request.getClass();
        RequestBody requestBody = request.d;
        requestBody.getClass();
        long jA = requestBody.a();
        this.a.eventListener.u(this.a);
        return new RequestBodySink(this, this.c.j(request, jA), jA, false);
    }

    public final RealConnection c() {
        ExchangeCodec.Carrier carrierI = this.c.getB();
        RealConnection realConnection = carrierI instanceof RealConnection ? (RealConnection) carrierI : null;
        if (realConnection != null) {
            return realConnection;
        }
        js.o("no connection for CONNECT tunnels");
        return null;
    }

    public final RealResponseBody d(Response response) throws IOException {
        Exchange exchange;
        try {
            String strE = Response.e(ApiHeadersProvider.CONTENT_TYPE, response);
            long jH = this.c.h(response);
            exchange = this;
            try {
                return new RealResponseBody(strE, jH, new hf9(new ResponseBodySource(exchange, this.c.d(response), jH, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                exchange.a.eventListener.A(exchange.a, iOException);
                exchange.f(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            exchange = this;
        }
    }

    public final Response.Builder e(boolean z) throws IOException {
        try {
            Response.Builder builderE = this.c.e(z);
            if (builderE != null) {
                builderE.n = this;
            }
            return builderE;
        } catch (IOException e) {
            this.a.eventListener.A(this.a, e);
            f(e);
            throw e;
        }
    }

    public final void f(IOException iOException) {
        this.d = true;
        this.c.getB().c(this.a, iOException);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [okhttp3.internal.connection.Exchange$upgradeToSocket$1] */
    public final Exchange$upgradeToSocket$1 g() throws SocketException {
        RealCall realCall = this.a;
        if (realCall.K) {
            js.o("Check failed.");
            return null;
        }
        realCall.K = true;
        realCall.e.i();
        synchronized (realCall) {
            if (realCall.S == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (realCall.O || realCall.P) {
                throw new IllegalStateException("Check failed.");
            }
            if (realCall.M) {
                throw new IllegalStateException("Check failed.");
            }
            if (!realCall.N) {
                throw new IllegalStateException("Check failed.");
            }
            realCall.N = false;
            realCall.O = true;
            realCall.P = true;
        }
        ExchangeCodec.Carrier carrierI = this.c.getB();
        carrierI.getClass();
        RealConnection realConnection = (RealConnection) carrierI;
        realConnection.e.setSoTimeout(0);
        realConnection.f();
        return new vxa(this) { // from class: okhttp3.internal.connection.Exchange$upgradeToSocket$1
            public final Exchange.RequestBodySink a;
            public final Exchange.ResponseBodySource b;

            {
                ExchangeCodec exchangeCodec = this.c;
                this.a = new Exchange.RequestBodySink(this, exchangeCodec.g().a(), -1L, true);
                this.b = new Exchange.ResponseBodySource(this, exchangeCodec.g().e(), -1L, true);
            }

            @Override // defpackage.vxa
            public final lra a() {
                return this.a;
            }

            @Override // defpackage.vxa
            public final tya e() {
                return this.b;
            }
        };
    }

    public final void h(Request request) throws IOException {
        request.getClass();
        try {
            this.a.eventListener.x(this.a);
            this.c.b(request);
            this.a.eventListener.w(this.a, request);
        } catch (IOException e) {
            this.a.eventListener.v(this.a, e);
            f(e);
            throw e;
        }
    }
}
