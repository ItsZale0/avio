package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nig {
    public final ExecutorService a;
    public final String b;
    public final long c;

    public nig(ExecutorService executorService, String str, long j) {
        this.a = executorService;
        this.b = str;
        this.c = j;
    }

    public final ua1 a(String str, boolean z, byte[] bArr, String str2) {
        sa1 sa1Var = new sa1();
        sa1Var.c = new vo9();
        ua1 ua1Var = new ua1(sa1Var);
        sa1Var.b = ua1Var;
        sa1Var.a = lig.class;
        try {
            this.a.execute(new kig(this, str, sa1Var, z, str2, bArr));
            sa1Var.a = "";
            return ua1Var;
        } catch (Exception e) {
            ua1Var.b.l(e);
            return ua1Var;
        }
    }
}
