package defpackage;

import android.net.NetworkCapabilities;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d9e extends p9e {
    public final t7e I;
    public final long J;
    public final long K;

    public d9e(k8e k8eVar, o4e o4eVar, int i, t7e t7eVar, long j, long j2) {
        super(k8eVar, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", o4eVar, i, 11);
        this.I = t7eVar;
        this.J = j;
        this.K = j2;
    }

    @Override // defpackage.p9e
    public final void a() {
        t7e t7eVar = this.I;
        if (t7eVar != null) {
            String str = (String) this.e.invoke(null, (NetworkCapabilities) t7eVar.b, Long.valueOf(this.J), Long.valueOf(this.K));
            s7e s7eVar = new s7e();
            HashMap mapE = jch.e(str);
            if (mapE != null) {
                s7eVar.v = (Long) mapE.get(0);
                s7eVar.w = (Long) mapE.get(1);
                s7eVar.x = (Long) mapE.get(2);
            }
            o4e o4eVar = this.d;
            synchronized (o4eVar) {
                long jLongValue = s7eVar.v.longValue();
                o4eVar.d();
                ((j5e) o4eVar.b).U0(jLongValue);
                if (((Long) s7eVar.w).longValue() >= 0) {
                    long jLongValue2 = ((Long) s7eVar.w).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).t0(jLongValue2);
                }
                if (((Long) s7eVar.x).longValue() >= 0) {
                    long jLongValue3 = ((Long) s7eVar.x).longValue();
                    o4eVar.d();
                    ((j5e) o4eVar.b).u0(jLongValue3);
                }
            }
        }
    }
}
