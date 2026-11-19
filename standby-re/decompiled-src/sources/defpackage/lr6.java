package defpackage;

import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lr6 {
    public static final hh0 g = new hh0("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo", (byte) 1);
    public final Long a;
    public final Boolean b;
    public final Integer c;
    public final Integer d;
    public final at9 e;
    public final fz4 f;

    public lr6(Map map, boolean z, int i, int i2) {
        at9 at9Var;
        fz4 fz4Var;
        this.a = ffa.D(map);
        this.b = ffa.E(map);
        Integer numR = ffa.r(map);
        this.c = numR;
        if (numR != null) {
            qk5.n(numR, "maxInboundMessageSize %s exceeds bounds", numR.intValue() >= 0);
        }
        Integer numQ = ffa.q(map);
        this.d = numQ;
        if (numQ != null) {
            qk5.n(numQ, "maxOutboundMessageSize %s exceeds bounds", numQ.intValue() >= 0);
        }
        Map mapX = z ? ffa.x(map) : null;
        if (mapX == null) {
            at9Var = null;
        } else {
            Integer numO = ffa.o(mapX);
            qk5.u(numO, "maxAttempts cannot be empty");
            int iIntValue = numO.intValue();
            qk5.l(iIntValue, "maxAttempts must be greater than 1: %s", iIntValue >= 2);
            int iMin = Math.min(iIntValue, i);
            Long lK = ffa.k(mapX);
            qk5.u(lK, "initialBackoff cannot be empty");
            long jLongValue = lK.longValue();
            qk5.m(jLongValue, "initialBackoffNanos must be greater than 0: %s", jLongValue > 0);
            Long lP = ffa.p(mapX);
            qk5.u(lP, "maxBackoff cannot be empty");
            long jLongValue2 = lP.longValue();
            qk5.m(jLongValue2, "maxBackoff must be greater than 0: %s", jLongValue2 > 0);
            Double dG = ffa.g(mapX);
            qk5.u(dG, "backoffMultiplier cannot be empty");
            double dDoubleValue = dG.doubleValue();
            qk5.n(dG, "backoffMultiplier must be greater than 0: %s", dDoubleValue > 0.0d);
            Long lW = ffa.w(mapX);
            qk5.n(lW, "perAttemptRecvTimeout cannot be negative: %s", lW == null || lW.longValue() >= 0);
            Set setY = ffa.y(mapX);
            qk5.o("retryableStatusCodes cannot be empty without perAttemptRecvTimeout", (lW == null && setY.isEmpty()) ? false : true);
            at9Var = new at9(iMin, jLongValue, jLongValue2, dDoubleValue, lW, setY);
        }
        this.e = at9Var;
        Map mapJ = z ? ffa.j(map) : null;
        if (mapJ == null) {
            fz4Var = null;
        } else {
            Integer numN = ffa.n(mapJ);
            qk5.u(numN, "maxAttempts cannot be empty");
            int iIntValue2 = numN.intValue();
            qk5.l(iIntValue2, "maxAttempts must be greater than 1: %s", iIntValue2 >= 2);
            int iMin2 = Math.min(iIntValue2, i2);
            Long lI = ffa.i(mapJ);
            qk5.u(lI, "hedgingDelay cannot be empty");
            long jLongValue3 = lI.longValue();
            qk5.m(jLongValue3, "hedgingDelay must not be negative: %s", jLongValue3 >= 0);
            fz4Var = new fz4(iMin2, jLongValue3, ffa.v(mapJ));
        }
        this.f = fz4Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lr6)) {
            return false;
        }
        lr6 lr6Var = (lr6) obj;
        return Objects.equals(this.a, lr6Var.a) && Objects.equals(this.b, lr6Var.b) && Objects.equals(this.c, lr6Var.c) && Objects.equals(this.d, lr6Var.d) && Objects.equals(this.e, lr6Var.e) && Objects.equals(this.f, lr6Var.f);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.c(this.a, "timeoutNanos");
        c24VarT.c(this.b, "waitForReady");
        c24VarT.c(this.c, "maxInboundMessageSize");
        c24VarT.c(this.d, "maxOutboundMessageSize");
        c24VarT.c(this.e, "retryPolicy");
        c24VarT.c(this.f, "hedgingPolicy");
        return c24VarT.toString();
    }
}
