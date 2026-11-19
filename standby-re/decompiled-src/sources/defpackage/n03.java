package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n03 implements s03 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ r03 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ n03(r03 r03Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, byte b) {
        this.a = b;
        this.b = r03Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.s03
    public final ScheduledFuture a(esi esiVar) {
        byte b = this.a;
        Runnable runnable = this.c;
        r03 r03Var = this.b;
        switch (b) {
            case 0:
                return r03Var.b.scheduleAtFixedRate(new p03(r03Var, runnable, esiVar, (byte) 0), this.d, this.e, this.f);
            default:
                return r03Var.b.scheduleWithFixedDelay(new p03(r03Var, runnable, esiVar, (byte) 2), this.d, this.e, this.f);
        }
    }
}
