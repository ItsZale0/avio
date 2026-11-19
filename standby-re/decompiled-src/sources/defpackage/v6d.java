package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v6d implements k6e {
    public final Context a;
    public boolean b;
    public boolean c;
    public boolean d;
    public final p8i e;
    public cai f;

    public v6d(Context context, pv3 pv3Var, p8i p8iVar) {
        this.a = context;
        this.e = p8iVar;
    }

    public static boolean b(Context context) {
        return ql3.a(context, "com.google.mlkit.dynamite.face") > 0;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00e7 A[LOOP:0: B:35:0x00e1->B:37:0x00e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0102 A[LOOP:1: B:39:0x00fc->B:41:0x0102, LOOP_END] */
    @Override // defpackage.k6e
    public final Pair a(pd5 pd5Var) throws e37 {
        ArrayList arrayList;
        iq7 iq7Var;
        iq7 iq7Var2;
        Iterator it;
        Iterator it2;
        if (this.f == null) {
            zzd();
        }
        if (!this.b) {
            try {
                cai caiVar = this.f;
                if (caiVar != null) {
                    caiVar.n0(caiVar.e(), 1);
                }
                this.b = true;
            } catch (RemoteException e) {
                throw new e37(13, e, "Failed to init face detector.");
            }
        }
        cai caiVar2 = this.f;
        if (caiVar2 != null) {
            if (pd5Var.e == -1) {
                ByteBuffer byteBufferK = xq4.k(pd5Var);
                int i = pd5Var.c;
                int i2 = pd5Var.d;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                pd5Var = new pd5(byteBufferK, i, i2);
                pd5.a(17, 3, i2, i, byteBufferK.limit(), jElapsedRealtime);
            }
            int i3 = pd5Var.e;
            int i4 = pd5Var.c;
            int i5 = pd5Var.d;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            int i6 = pd5Var.e;
            try {
                if (i6 != -1) {
                    if (i6 != 17) {
                        if (i6 == 35) {
                            iq7Var2 = new iq7(null);
                        } else if (i6 != 842094169) {
                            throw new e37(k36.o("Unsupported image format: ", pd5Var.e), 3);
                        }
                        Parcel parcelE = caiVar2.e();
                        int i7 = hre.a;
                        parcelE.writeStrongBinder(iq7Var2);
                        parcelE.writeInt(1);
                        int iW0 = sa5.w0(parcelE, 20293);
                        sa5.v0(parcelE, 1, 4);
                        parcelE.writeInt(i3);
                        sa5.v0(parcelE, 2, 4);
                        parcelE.writeInt(i4);
                        sa5.v0(parcelE, 3, 4);
                        parcelE.writeInt(i5);
                        sa5.v0(parcelE, 4, 4);
                        parcelE.writeInt(0);
                        sa5.v0(parcelE, 5, 8);
                        parcelE.writeLong(jElapsedRealtime2);
                        sa5.x0(parcelE, iW0);
                        Parcel parcelF = caiVar2.f(parcelE, 3);
                        ArrayList arrayListCreateTypedArrayList = parcelF.createTypedArrayList(aai.CREATOR);
                        parcelF.recycle();
                        arrayList = new ArrayList();
                        it = arrayListCreateTypedArrayList.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new lv3((aai) it.next()));
                        }
                        AtomicBoolean atomicBoolean = vtg.j;
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((lv3) it2.next()).b = -1;
                        }
                    }
                    ByteBuffer byteBuffer = pd5Var.b;
                    sa5.u(byteBuffer);
                    iq7Var = new iq7(byteBuffer);
                } else {
                    Bitmap bitmap = pd5Var.a;
                    sa5.u(bitmap);
                    iq7Var = new iq7(bitmap);
                }
                Parcel parcelE2 = caiVar2.e();
                int i8 = hre.a;
                parcelE2.writeStrongBinder(iq7Var2);
                parcelE2.writeInt(1);
                int iW1 = sa5.w0(parcelE2, 20293);
                sa5.v0(parcelE2, 1, 4);
                parcelE2.writeInt(i3);
                sa5.v0(parcelE2, 2, 4);
                parcelE2.writeInt(i4);
                sa5.v0(parcelE2, 3, 4);
                parcelE2.writeInt(i5);
                sa5.v0(parcelE2, 4, 4);
                parcelE2.writeInt(0);
                sa5.v0(parcelE2, 5, 8);
                parcelE2.writeLong(jElapsedRealtime2);
                sa5.x0(parcelE2, iW1);
                Parcel parcelF2 = caiVar2.f(parcelE2, 3);
                ArrayList arrayListCreateTypedArrayList2 = parcelF2.createTypedArrayList(aai.CREATOR);
                parcelF2.recycle();
                arrayList = new ArrayList();
                it = arrayListCreateTypedArrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new lv3((aai) it.next()));
                }
                AtomicBoolean atomicBoolean2 = vtg.j;
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((lv3) it2.next()).b = -1;
                }
            } catch (RemoteException e2) {
                throw new e37(13, e2, "Failed to run face detector.");
            }
            iq7Var2 = iq7Var;
        } else {
            arrayList = null;
        }
        return new Pair(arrayList, null);
    }

    public final cai c(pl3 pl3Var, String str, String str2, y9i y9iVar) {
        xai eaiVar;
        Context context = this.a;
        IBinder iBinderB = ql3.c(context, pl3Var, str).b(str2);
        int i = uai.b;
        cai caiVar = null;
        if (iBinderB == null) {
            eaiVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.mlkit.vision.face.aidls.IFaceDetectorCreator");
            eaiVar = iInterfaceQueryLocalInterface instanceof xai ? (xai) iInterfaceQueryLocalInterface : new eai(iBinderB, "com.google.mlkit.vision.face.aidls.IFaceDetectorCreator", (byte) 3);
        }
        iq7 iq7Var = new iq7(context);
        eai eaiVar2 = (eai) eaiVar;
        Parcel parcelE = eaiVar2.e();
        int i2 = hre.a;
        parcelE.writeStrongBinder(iq7Var);
        parcelE.writeInt(1);
        y9iVar.writeToParcel(parcelE, 0);
        Parcel parcelF = eaiVar2.f(parcelE, 1);
        IBinder strongBinder = parcelF.readStrongBinder();
        if (strongBinder != null) {
            IInterface iInterfaceQueryLocalInterface2 = strongBinder.queryLocalInterface("com.google.mlkit.vision.face.aidls.IFaceDetector");
            caiVar = iInterfaceQueryLocalInterface2 instanceof cai ? (cai) iInterfaceQueryLocalInterface2 : new cai(strongBinder, "com.google.mlkit.vision.face.aidls.IFaceDetector", (byte) 3);
        }
        parcelF.recycle();
        return caiVar;
    }

    public final void d() {
        if (this.f == null) {
            y9i y9iVar = new y9i(1, 1, 1, 1, false, 0.1f);
            this.f = this.c ? c(ql3.c, "com.google.mlkit.dynamite.face", "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator", y9iVar) : c(ql3.b, "com.google.android.gms.vision.face", "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator", y9iVar);
        }
    }

    @Override // defpackage.k6e
    public final void zzb() {
        try {
            cai caiVar = this.f;
            if (caiVar != null) {
                caiVar.n0(caiVar.e(), 2);
                this.f = null;
            }
        } catch (RemoteException e) {
            Log.e("DecoupledFaceDelegate", "Failed to release face detector.", e);
        }
        this.b = false;
    }

    @Override // defpackage.k6e
    public final boolean zzd() throws e37 {
        if (this.f != null) {
            return this.c;
        }
        Context context = this.a;
        int iA = ql3.a(context, "com.google.mlkit.dynamite.face");
        byte b = 8;
        swh swhVar = swh.ON_DEVICE_FACE_LOAD;
        p8i p8iVar = this.e;
        if (iA > 0) {
            this.c = true;
            try {
                d();
            } catch (RemoteException e) {
                throw new e37(13, e, "Failed to create thick face detector.");
            } catch (ml3 e2) {
                throw new e37(13, e2, "Failed to load the bundled face module.");
            }
        } else {
            this.c = false;
            try {
                d();
            } catch (RemoteException e3) {
                boolean z = this.c;
                AtomicReference atomicReference = woh.a;
                p8iVar.b(new v66(z, nwh.OPTIONAL_MODULE_INIT_ERROR, b), swhVar);
                throw new e37(13, e3, "Failed to create thin face detector.");
            } catch (ml3 e4) {
                if (!this.d) {
                    dw7.a(context, "face");
                    this.d = true;
                }
                boolean z2 = this.c;
                AtomicReference atomicReference2 = woh.a;
                p8iVar.b(new v66(z2, nwh.OPTIONAL_MODULE_NOT_AVAILABLE, b), swhVar);
                throw new e37(14, e4, "Waiting for the face module to be downloaded. Please wait.");
            }
        }
        boolean z3 = this.c;
        AtomicReference atomicReference3 = woh.a;
        p8iVar.b(new v66(z3, nwh.NO_ERROR, b), swhVar);
        return this.c;
    }
}
