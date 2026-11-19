package defpackage;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zk4 implements Runnable {
    public static final ThreadLocal e = new ThreadLocal();
    public static final sb4 f = new sb4(19);
    public long b;
    public long c;
    public final ArrayList a = new ArrayList();
    public final ArrayList d = new ArrayList();

    public static jy6 c(RecyclerView recyclerView, int i, long j) {
        int iH = recyclerView.f.h();
        for (int i2 = 0; i2 < iH; i2++) {
            jy6 jy6VarH = RecyclerView.H(recyclerView.f.g(i2));
            if (jy6VarH.c == i && !jy6VarH.e()) {
                return null;
            }
        }
        qh9 qh9Var = recyclerView.c;
        if (j == Long.MAX_VALUE) {
            try {
                if (l0c.a()) {
                    Trace.beginSection("RV Prefetch forced - needed next frame");
                }
            } finally {
                recyclerView.Q(false);
                Trace.endSection();
            }
        }
        recyclerView.P();
        jy6 jy6VarN = qh9Var.n(i, j);
        if (jy6VarN != null) {
            if (!jy6VarN.d() || jy6VarN.e()) {
                qh9Var.a(jy6VarN, false);
            } else {
                qh9Var.k(jy6VarN.a);
            }
        }
        return jy6VarN;
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.S) {
            if (RecyclerView.Z0 && !this.a.contains(recyclerView)) {
                js.o("attempting to post unregistered view!");
                return;
            } else if (this.b == 0) {
                this.b = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        xk4 xk4Var = recyclerView.D0;
        xk4Var.b = i;
        xk4Var.c = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r11v6 */
    public final void b(long j) {
        yk4 yk4Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        yk4 yk4Var2;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList.get(i2);
            int windowVisibility = recyclerView3.getWindowVisibility();
            xk4 xk4Var = recyclerView3.D0;
            if (windowVisibility == 0) {
                xk4Var.b(recyclerView3, false);
                i += xk4Var.d;
            }
        }
        ArrayList arrayList2 = this.d;
        arrayList2.ensureCapacity(i);
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList.get(i3);
            if (recyclerView4.getWindowVisibility() == 0) {
                xk4 xk4Var2 = recyclerView4.D0;
                int iAbs = Math.abs(xk4Var2.c) + Math.abs(xk4Var2.b);
                for (?? r11 = z; r11 < (xk4Var2.d << 1); r11 += 2) {
                    if (i4 >= arrayList2.size()) {
                        yk4Var2 = new yk4();
                        arrayList2.add(yk4Var2);
                    } else {
                        yk4Var2 = (yk4) arrayList2.get(i4);
                    }
                    int[] iArr = xk4Var2.a;
                    int i5 = iArr[r11 + 1];
                    if (i5 <= iAbs) {
                        z = true;
                    }
                    yk4Var2.a = z;
                    yk4Var2.b = iAbs;
                    yk4Var2.c = i5;
                    yk4Var2.d = recyclerView4;
                    yk4Var2.e = iArr[r11];
                    i4++;
                    z = false;
                }
            }
            i3++;
            z = false;
        }
        Collections.sort(arrayList2, f);
        for (int i6 = 0; i6 < arrayList2.size() && (recyclerView = (yk4Var = (yk4) arrayList2.get(i6)).d) != null; i6++) {
            jy6 jy6VarC = c(recyclerView, yk4Var.e, yk4Var.a ? Long.MAX_VALUE : j);
            if (jy6VarC != null && jy6VarC.b != null && jy6VarC.d() && !jy6VarC.e() && (recyclerView2 = (RecyclerView) jy6VarC.b.get()) != null) {
                if (recyclerView2.e0 && recyclerView2.f.h() != 0) {
                    qh9 qh9Var = recyclerView2.c;
                    ih9 ih9Var = recyclerView2.n0;
                    if (ih9Var != null) {
                        ih9Var.e();
                    }
                    kh9 kh9Var = recyclerView2.N;
                    if (kh9Var != null) {
                        kh9Var.f0(qh9Var);
                        recyclerView2.N.g0(qh9Var);
                    }
                    ((ArrayList) qh9Var.c).clear();
                    qh9Var.i();
                }
                xk4 xk4Var3 = recyclerView2.D0;
                xk4Var3.b(recyclerView2, true);
                if (xk4Var3.d != 0) {
                    try {
                        Trace.beginSection(j == Long.MAX_VALUE ? "RV Nested Prefetch" : "RV Nested Prefetch forced - needed next frame");
                        vh9 vh9Var = recyclerView2.E0;
                        dh9 dh9Var = recyclerView2.M;
                        vh9Var.d = (byte) 1;
                        vh9Var.e = ((ky6) dh9Var).b.size();
                        vh9Var.g = false;
                        vh9Var.h = false;
                        vh9Var.i = false;
                        for (int i7 = 0; i7 < (xk4Var3.d << 1); i7 += 2) {
                            c(recyclerView2, xk4Var3.a[i7], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            yk4Var.a = false;
            yk4Var.b = 0;
            yk4Var.c = 0;
            yk4Var.d = null;
            yk4Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        try {
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i = 0; i < size; i++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.c);
                }
            }
        } finally {
            this.b = 0L;
            Trace.endSection();
        }
    }
}
