package defpackage;

import com.google.firebase.perf.metrics.Trace;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c7a {
    public static final qs a = qs.d();

    public static void a(Trace trace, ch4 ch4Var) {
        int i = ch4Var.a;
        int i2 = ch4Var.c;
        int i3 = ch4Var.b;
        if (i > 0) {
            trace.putMetric("_fr_tot", i);
        }
        if (i3 > 0) {
            trace.putMetric("_fr_slo", i3);
        }
        if (i2 > 0) {
            trace.putMetric("_fr_fzn", i2);
        }
        StringBuilder sb = new StringBuilder("Screen trace: ");
        sb.append(trace.d);
        sb.append(" _fr_tot:");
        wn7.s(ch4Var.a, i3, " _fr_slo:", " _fr_fzn:", sb);
        sb.append(i2);
        a.a(sb.toString());
    }
}
