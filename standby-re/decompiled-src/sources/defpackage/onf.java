package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class onf extends xr4 {
    public final cqa A;
    public final cqa B;
    public final cqa C;

    public onf(Context context, Looper looper, ip0 ip0Var, s3d s3dVar, s3d s3dVar2) {
        super(context, looper, 23, ip0Var, s3dVar, s3dVar2);
        this.A = new cqa(0);
        this.B = new cqa(0);
        this.C = new cqa(0);
    }

    @Override // defpackage.bs0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof pii ? (pii) iInterfaceQueryLocalInterface : new pii(iBinder);
    }

    @Override // defpackage.bs0
    public final sw3[] f() {
        return qnh.b;
    }

    @Override // defpackage.bs0
    public final int i() {
        return 11717000;
    }

    @Override // defpackage.bs0
    public final String m() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // defpackage.bs0
    public final String n() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // defpackage.bs0
    public final void r() {
        System.currentTimeMillis();
        cqa cqaVar = this.A;
        synchronized (cqaVar) {
            cqaVar.clear();
        }
        cqa cqaVar2 = this.B;
        synchronized (cqaVar2) {
            cqaVar2.clear();
        }
        cqa cqaVar3 = this.C;
        synchronized (cqaVar3) {
            cqaVar3.clear();
        }
    }

    @Override // defpackage.bs0
    public final boolean t() {
        return true;
    }
}
