package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y1i extends ihe {
    public final /* synthetic */ byte a = 1;
    public final Object b;

    public y1i(TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.b = taskCompletionSource;
    }

    @Override // defpackage.ihe
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        switch (this.a) {
            case 0:
                if (i != 2) {
                    return false;
                }
                Status status = (Status) die.a(parcel, Status.CREATOR);
                byte[] bArrCreateByteArray = parcel.createByteArray();
                die.d(parcel);
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.b;
                if (status.r()) {
                    try {
                        xgd xgdVar = xgd.a;
                        int i2 = lfd.a;
                        qq.Z(status, sbi.D(bArrCreateByteArray, xgd.b), taskCompletionSource);
                    } catch (vid e) {
                        taskCompletionSource.trySetException(e);
                    }
                } else {
                    qq.Z(status, null, taskCompletionSource);
                }
                return true;
            case 1:
                TaskCompletionSource taskCompletionSource2 = (TaskCompletionSource) this.b;
                switch (i) {
                    case 1:
                        Status status2 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status2, null, taskCompletionSource2);
                        break;
                    case 2:
                        Status status3 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status3, null, taskCompletionSource2);
                        break;
                    case 3:
                        Status status4 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status4, null, taskCompletionSource2);
                        break;
                    case 4:
                        Status status5 = (Status) die.a(parcel, Status.CREATOR);
                        dzh dzhVar = (dzh) die.a(parcel, dzh.CREATOR);
                        die.d(parcel);
                        qq.Z(status5, dzhVar, taskCompletionSource2);
                        break;
                    case 5:
                        Status status6 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status6, null, taskCompletionSource2);
                        break;
                    case 6:
                        Status status7 = (Status) die.a(parcel, Status.CREATOR);
                        qzh qzhVar = (qzh) die.a(parcel, qzh.CREATOR);
                        die.d(parcel);
                        qq.Z(status7, qzhVar, taskCompletionSource2);
                        break;
                    case 7:
                        Status status8 = (Status) die.a(parcel, Status.CREATOR);
                        jzh jzhVar = (jzh) die.a(parcel, jzh.CREATOR);
                        die.d(parcel);
                        qq.Z(status8, jzhVar, taskCompletionSource2);
                        break;
                    case 8:
                        Status status9 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status9, null, taskCompletionSource2);
                        break;
                    case 9:
                        Status status10 = (Status) die.a(parcel, Status.CREATOR);
                        b0i b0iVar = (b0i) die.a(parcel, b0i.CREATOR);
                        die.d(parcel);
                        qq.Z(status10, b0iVar, taskCompletionSource2);
                        break;
                    case 10:
                        Status status11 = (Status) die.a(parcel, Status.CREATOR);
                        dzh dzhVar2 = (dzh) die.a(parcel, dzh.CREATOR);
                        die.d(parcel);
                        qq.Z(status11, dzhVar2, taskCompletionSource2);
                        break;
                    case 11:
                        Status status12 = (Status) die.a(parcel, Status.CREATOR);
                        parcel.readLong();
                        die.d(parcel);
                        qq.Z(status12, null, taskCompletionSource2);
                        break;
                    case 12:
                        Status status13 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status13, null, taskCompletionSource2);
                        break;
                    case 13:
                        Status status14 = (Status) die.a(parcel, Status.CREATOR);
                        u0i u0iVar = (u0i) die.a(parcel, u0i.CREATOR);
                        die.d(parcel);
                        qq.Z(status14, u0iVar, taskCompletionSource2);
                        break;
                    case 14:
                        Status status15 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status15, null, taskCompletionSource2);
                        break;
                    case 15:
                        Status status16 = (Status) die.a(parcel, Status.CREATOR);
                        die.d(parcel);
                        qq.Z(status16, null, taskCompletionSource2);
                        break;
                    case 16:
                        Status status17 = (Status) die.a(parcel, Status.CREATOR);
                        long j = parcel.readLong();
                        die.d(parcel);
                        qq.Z(status17, Long.valueOf(j), taskCompletionSource2);
                        break;
                    default:
                        return false;
                }
                return true;
            default:
                if (i != 2) {
                    return false;
                }
                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                die.d(parcel);
                ytg ytgVar = new ytg(this, bArrCreateByteArray2);
                t59 t59Var = (t59) this.b;
                ((dw4) t59Var.a).execute(new v6f(t59Var, ytgVar, (byte) 16));
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y1i(n3i n3iVar, t59 t59Var) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.b = t59Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y1i(n3i n3iVar, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.b = taskCompletionSource;
    }
}
