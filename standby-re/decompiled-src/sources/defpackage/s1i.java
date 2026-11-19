package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s1i implements k6e {
    public boolean a;
    public final Context b;
    public final int c;
    public final p8i d;
    public roh e;

    public s1i(Context context, pv3 pv3Var, p8i p8iVar) {
        this.b = context;
        gs4.b.getClass();
        this.c = ts4.a(context);
        this.d = p8iVar;
    }

    @Override // defpackage.k6e
    public final Pair a(pd5 pd5Var) throws e37 {
        if (this.e == null) {
            zzd();
        }
        roh rohVar = this.e;
        if (rohVar == null) {
            throw new e37("Waiting for the face detection module to be downloaded. Please wait.", 14);
        }
        try {
            int i = pd5Var.c;
            int i2 = pd5Var.d;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (pd5Var.e == 35 && this.c >= 201500000) {
                sa5.u(null);
                throw null;
            }
            iq7 iq7Var = new iq7(xq4.k(pd5Var));
            Parcel parcelE = rohVar.e();
            int i3 = hre.a;
            parcelE.writeStrongBinder(iq7Var);
            parcelE.writeInt(1);
            int iW0 = sa5.w0(parcelE, 20293);
            sa5.v0(parcelE, 2, 4);
            parcelE.writeInt(i);
            sa5.v0(parcelE, 3, 4);
            parcelE.writeInt(i2);
            sa5.v0(parcelE, 4, 4);
            parcelE.writeInt(0);
            sa5.v0(parcelE, 5, 8);
            parcelE.writeLong(jElapsedRealtime);
            sa5.v0(parcelE, 6, 4);
            parcelE.writeInt(0);
            sa5.x0(parcelE, iW0);
            Parcel parcelF = rohVar.f(parcelE, 1);
            b0g[] b0gVarArr = (b0g[]) parcelF.createTypedArray(b0g.CREATOR);
            parcelF.recycle();
            ArrayList arrayList = new ArrayList();
            for (b0g b0gVar : b0gVarArr) {
                arrayList.add(new lv3(b0gVar));
            }
            AtomicBoolean atomicBoolean = vtg.j;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((lv3) it.next()).b = -1;
            }
            return new Pair(arrayList, null);
        } catch (RemoteException e) {
            throw new e37(13, e, "Failed to detect with legacy face detector");
        }
    }

    @Override // defpackage.k6e
    public final void zzb() {
        roh rohVar = this.e;
        if (rohVar != null) {
            try {
                rohVar.n0(rohVar.e(), 3);
            } catch (RemoteException e) {
                Log.e("LegacyFaceDelegate", "Failed to release legacy face detector.", e);
            }
            this.e = null;
        }
    }

    @Override // defpackage.k6e
    public final boolean zzd() throws e37 {
        m1i jthVar;
        Context context = this.b;
        boolean z = false;
        if (this.e != null) {
            return false;
        }
        try {
            IBinder iBinderB = ql3.c(context, ql3.b, "com.google.android.gms.vision.dynamite").b("com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
            int i = pxh.b;
            if (iBinderB == null) {
                jthVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                jthVar = iInterfaceQueryLocalInterface instanceof m1i ? (m1i) iInterfaceQueryLocalInterface : new jth(iBinderB, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator", (byte) 3);
            }
            iq7 iq7Var = new iq7(context);
            roh rohVarJ2 = this.e;
            if (rohVarJ2 == null) {
                rohVarJ2 = ((jth) jthVar).j2(iq7Var, new qtg(0, 0, 0, false, false, 0.1f));
                this.e = rohVarJ2;
            }
            if (rohVarJ2 == null && !this.a) {
                Log.d("LegacyFaceDelegate", "Request face optional module download.");
                dw7.a(context, "barcode");
                this.a = true;
            }
            AtomicReference atomicReference = woh.a;
            this.d.b(new v66(z, (Serializable) nwh.NO_ERROR, (byte) 8), swh.ON_DEVICE_FACE_LOAD);
            return false;
        } catch (RemoteException e) {
            throw new e37(13, e, "Failed to create legacy face detector.");
        } catch (ml3 e2) {
            throw new e37(13, e2, "Failed to load deprecated vision dynamite module.");
        }
    }
}
