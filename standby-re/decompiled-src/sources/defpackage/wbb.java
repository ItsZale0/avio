package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wbb {
    public static final rl6 b;
    public static final rl6 c;
    public static final rl6 d;
    public static final rl6 e;
    public final fpc a;

    static {
        rl6 rl6Var;
        p07 p07VarA = p07.a();
        b = p07VarA.d("grpc.subchannel.disconnections", "EXPERIMENTAL. Number of times the selected subchannel becomes disconnected", "{disconnection}", c87.K("grpc.target"), c87.K("grpc.lb.backend_service", "grpc.lb.locality", "grpc.disconnect_error"));
        c = p07VarA.d("grpc.subchannel.connection_attempts_succeeded", "EXPERIMENTAL. Number of successful connection attempts", "{attempt}", c87.K("grpc.target"), c87.K("grpc.lb.backend_service", "grpc.lb.locality"));
        d = p07VarA.d("grpc.subchannel.connection_attempts_failed", "EXPERIMENTAL. Number of failed connection attempts", "{attempt}", c87.K("grpc.target"), c87.K("grpc.lb.backend_service", "grpc.lb.locality"));
        ArrayList arrayListK = c87.K("grpc.target");
        ArrayList arrayListK2 = c87.K("grpc.security_level", "grpc.lb.backend_service", "grpc.lb.locality");
        qk5.o("missing metric name", !qq.X("grpc.subchannel.open_connections"));
        synchronized (p07VarA.c) {
            if (((HashSet) p07VarA.d).contains("grpc.subchannel.open_connections")) {
                throw new IllegalStateException("Metric with name grpc.subchannel.open_connections already exists");
            }
            int i = p07VarA.b;
            int i2 = i + 1;
            rl6[] rl6VarArr = (rl6[]) p07VarA.e;
            if (i2 == rl6VarArr.length) {
                p07VarA.e = (rl6[]) Arrays.copyOf(rl6VarArr, rl6VarArr.length + 5);
            }
            rl6Var = new rl6(i, "grpc.subchannel.open_connections", arrayListK, arrayListK2);
            ((rl6[]) p07VarA.e)[i] = rl6Var;
            ((HashSet) p07VarA.d).add("grpc.subchannel.open_connections");
            p07VarA.b++;
        }
        e = rl6Var;
    }

    public wbb(fpc fpcVar) {
        this.a = fpcVar;
    }

    public final void a(String str, String str2, String str3, String str4) {
        lk9 lk9VarV = j95.v(str);
        Object[] objArr = {str2, str3};
        cdc.M(2, objArr);
        this.a.b(c, lk9VarV, j95.r(2, objArr));
        lk9 lk9VarV2 = j95.v(str);
        Object[] objArr2 = {str4, str2, str3};
        cdc.M(3, objArr2);
        this.a.j(e, 1L, lk9VarV2, j95.r(3, objArr2));
    }
}
