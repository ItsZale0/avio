package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fjg implements wig {
    public static final s9e V;
    public final long H;
    public final long I;
    public final double J;
    public final String K;
    public final long L;
    public final AtomicBoolean M = new AtomicBoolean(false);
    public final Object N = new Object();
    public final Object O = new Object();
    public final Object P = new Object();
    public final u3e Q = v3e.F();
    public final ArrayList R = new ArrayList();
    public boolean S = false;
    public final HashMap T = new HashMap();
    public final int U;
    public final Context a;
    public final oig b;
    public final ExecutorService c;
    public final nig d;
    public final boolean e;
    public final String f;

    static {
        r9e r9eVarF = s9e.F();
        r9eVarF.d();
        ((s9e) r9eVarF.b).G(17);
        V = (s9e) r9eVarF.g();
    }

    public fjg(Context context, oig oigVar, ExecutorService executorService, nig nigVar, Random random, String str, long j, long j2, double d, String str2, int i, long j3) {
        this.a = context;
        this.b = oigVar;
        this.c = executorService;
        this.d = nigVar;
        this.f = str;
        this.H = j;
        this.I = j2;
        this.J = d;
        this.K = str2;
        this.U = i;
        this.L = j3;
        this.e = random.nextDouble() < d;
    }

    public final void a(int i, long j, Throwable th, String str) {
        long jLongValue;
        if (this.e) {
            synchronized (this.O) {
                ArrayList arrayList = this.R;
                synchronized (this.P) {
                    try {
                        HashMap map = this.T;
                        Integer numValueOf = Integer.valueOf(i);
                        Long l = (Long) map.get(numValueOf);
                        if (l == null) {
                            l = 0L;
                        }
                        jLongValue = 1 + l.longValue();
                        map.put(numValueOf, Long.valueOf(jLongValue));
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                arrayList.add(new djg(i, j, th, str, jLongValue));
                if (!this.S) {
                    this.S = true;
                    this.b.a(this.I, new ejg(this, (byte) 1));
                }
            }
        }
    }

    public final void b(v3e v3eVar) {
        try {
            y9e y9eVarF = z9e.F();
            s9e s9eVar = V;
            y9eVarF.d();
            ((z9e) y9eVarF.b).H(s9eVar);
            w9e w9eVarF = x9e.F();
            w9eVarF.d();
            ((x9e) w9eVarF.b).G(v3eVar);
            x9e x9eVar = (x9e) w9eVarF.g();
            y9eVarF.d();
            ((z9e) y9eVarF.b).G(x9eVar);
            this.d.a(this.f, true, ((z9e) y9eVarF.g()).b(), "application/x-protobuf");
        } catch (RuntimeException unused) {
        }
    }

    @Override // defpackage.wig
    public final bh6 zza() {
        return fxh.r(new ejg(this, (byte) 0), this.c);
    }
}
