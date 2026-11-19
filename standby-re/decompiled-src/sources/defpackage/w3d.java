package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w3d implements OnCompleteListener {
    public final js4 a;
    public final int b;
    public final z10 c;
    public final long d;
    public final long e;

    public w3d(js4 js4Var, int i, z10 z10Var, long j, long j2) {
        this.a = js4Var;
        this.b = i;
        this.c = z10Var;
        this.d = j;
        this.e = j2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    public static w3d a(js4 js4Var, int i, z10 z10Var) {
        long jCurrentTimeMillis;
        long jElapsedRealtime;
        if (!js4Var.f()) {
            return null;
        }
        qw9 qw9Var = (qw9) pw9.l().b;
        boolean z = true;
        if (qw9Var != null) {
            if (!qw9Var.b) {
                return null;
            }
            boolean z2 = qw9Var.c;
            s3d s3dVar = (s3d) js4Var.K.get(z10Var);
            if (s3dVar != null) {
                xr4 xr4Var = s3dVar.b;
                if (!(xr4Var instanceof bs0)) {
                    return null;
                }
                xr4 xr4Var2 = xr4Var;
                if (xr4Var2.w == null || xr4Var2.q()) {
                    z = z2;
                } else {
                    k82 k82VarB = b(s3dVar, xr4Var2, i);
                    if (k82VarB == null) {
                        return null;
                    }
                    s3dVar.M++;
                    z = k82VarB.c;
                }
            } else {
                z = z2;
            }
        }
        if (z) {
            jCurrentTimeMillis = System.currentTimeMillis();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jCurrentTimeMillis = 0;
            jElapsedRealtime = 0;
        }
        return new w3d(js4Var, i, z10Var, jCurrentTimeMillis, jElapsedRealtime);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x002f A[RETURN] */
    public static k82 b(s3d s3dVar, bs0 bs0Var, int i) {
        bph bphVar = bs0Var.w;
        k82 k82Var = bphVar == null ? null : bphVar.d;
        if (k82Var != null && k82Var.b) {
            int[] iArr = k82Var.d;
            int i2 = 0;
            if (iArr == null) {
                int[] iArr2 = k82Var.f;
                if (iArr2 != null) {
                    while (i2 < iArr2.length) {
                        if (iArr2[i2] != i) {
                            i2++;
                        }
                    }
                    if (s3dVar.M < k82Var.e) {
                        return k82Var;
                    }
                } else if (s3dVar.M < k82Var.e) {
                    return k82Var;
                }
            } else {
                while (i2 < iArr.length) {
                    if (iArr[i2] != i) {
                        i2++;
                    } else if (s3dVar.M < k82Var.e) {
                        return k82Var;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        long j;
        long j2;
        js4 js4Var = this.a;
        if (js4Var.f()) {
            qw9 qw9Var = (qw9) pw9.l().b;
            if (qw9Var == null || qw9Var.b) {
                s3d s3dVar = (s3d) js4Var.K.get(this.c);
                if (s3dVar != null) {
                    xr4 xr4Var = s3dVar.b;
                    if (xr4Var instanceof bs0) {
                        xr4 xr4Var2 = xr4Var;
                        long j3 = this.d;
                        int i6 = 0;
                        boolean z = j3 > 0;
                        short s = xr4Var2.q;
                        if (qw9Var != null) {
                            z &= qw9Var.c;
                            i = qw9Var.d;
                            i3 = qw9Var.e;
                            i2 = qw9Var.a;
                            if (xr4Var2.w != null && !xr4Var2.q()) {
                                k82 k82VarB = b(s3dVar, xr4Var2, this.b);
                                if (k82VarB == null) {
                                    return;
                                }
                                boolean z2 = k82VarB.c && j3 > 0;
                                i3 = k82VarB.e;
                                z = z2;
                            }
                        } else {
                            i = 5000;
                            i2 = 0;
                            i3 = 100;
                        }
                        int i7 = i;
                        int iElapsedRealtime = -1;
                        if (task.isSuccessful()) {
                            i5 = 0;
                        } else if (task.isCanceled()) {
                            i6 = -1;
                            i5 = 100;
                        } else {
                            Exception exception = task.getException();
                            if (exception instanceof u10) {
                                Status status = ((u10) exception).getStatus();
                                i4 = status.a;
                                h82 h82Var = status.d;
                                if (h82Var != null) {
                                    i5 = i4;
                                    i6 = h82Var.b;
                                }
                            } else {
                                i4 = 101;
                            }
                            i5 = i4;
                            i6 = -1;
                        }
                        if (z) {
                            long j4 = this.e;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        x3d x3dVar = new x3d(new o07(this.b, i5, i6, j, j2, null, null, s, iElapsedRealtime), i2, i7, i3);
                        z4d z4dVar = js4Var.N;
                        z4dVar.sendMessage(z4dVar.obtainMessage(18, x3dVar));
                    }
                }
            }
        }
    }
}
