package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w4d extends q3d implements IInterface {
    public final /* synthetic */ TaskCompletionSource b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w4d(vi5 vi5Var, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks", (byte) 0);
        this.b = taskCompletionSource;
    }

    @Override // defpackage.q3d
    public final boolean N(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            z3d.c(parcel);
            fw7.o();
            return false;
        }
        if (i == 2) {
            Status status = (Status) z3d.a(parcel, Status.CREATOR);
            b57 b57Var = (b57) z3d.a(parcel, b57.CREATOR);
            z3d.c(parcel);
            qq.Z(status, b57Var, this.b);
            return true;
        }
        if (i == 3) {
            z3d.c(parcel);
            fw7.o();
            return false;
        }
        if (i != 4) {
            return false;
        }
        z3d.c(parcel);
        fw7.o();
        return false;
    }
}
