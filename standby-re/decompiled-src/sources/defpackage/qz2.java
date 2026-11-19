package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qz2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qz2(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                br6 br6Var = (br6) obj;
                long jAbs = Math.abs(j) / 1000000000;
                long jAbs2 = Math.abs(j) % 1000000000;
                StringBuilder sb = new StringBuilder();
                if (j < 0) {
                    sb.append("ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for ");
                } else {
                    sb.append("Deadline CallOptions was exceeded after ");
                }
                sb.append(jAbs);
                sb.append(String.format(Locale.US, ".%09d", Long.valueOf(jAbs2)));
                sb.append("s waiting for ");
                sb.append(br6Var.a);
                br6Var.f(q7b.h.h(sb.toString()), true);
                break;
            case 1:
                ((g2f) obj).a.c0(j, true);
                break;
            default:
                ((iih) obj).r().P1("sdk_init", j);
                break;
        }
    }
}
