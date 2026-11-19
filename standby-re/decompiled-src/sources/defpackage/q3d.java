package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q3d extends Binder implements IInterface {
    public final /* synthetic */ byte a;

    public q3d(String str, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                attachInterface(this, str);
                break;
            case 2:
                attachInterface(this, str);
                break;
            case 3:
            case 4:
            default:
                attachInterface(this, str);
                break;
            case 5:
                attachInterface(this, str);
                break;
        }
    }

    public static void b(Parcel parcel) {
        int i = w0e.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(k36.o("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
    }

    public static void f(Parcel parcel) {
        int i = ere.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(k36.l(iDataAvail, "Parcel data not fully consumed, unread size: ", new StringBuilder(String.valueOf(iDataAvail).length() + 45)));
        }
    }

    public boolean N(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (i) {
            case 3:
                z3d.c(parcel);
                break;
            case 4:
                z3d.c(parcel);
                break;
            case 5:
            default:
                return false;
            case 6:
                z3d.c(parcel);
                break;
            case 7:
                z3d.c(parcel);
                break;
            case 8:
                v4d v4dVar = (v4d) z3d.a(parcel, v4d.CREATOR);
                z3d.c(parcel);
                c4d c4dVar = (c4d) this;
                c4dVar.c.post(new zxg(c4dVar, v4dVar, z, (byte) 18));
                break;
            case 9:
                z3d.c(parcel);
                break;
        }
        parcel2.writeNoException();
        return true;
    }

    public abstract boolean a(int i, Parcel parcel, Parcel parcel2);

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.a;
        return this;
    }

    public abstract boolean n0(int i, Parcel parcel, Parcel parcel2);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        boolean zOnTransact;
        boolean zOnTransact2 = false;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return N(i, parcel, parcel2);
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return n0(i, parcel, parcel2);
            case 2:
                if (i > 16777215) {
                    zOnTransact2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                }
                if (zOnTransact2) {
                    return true;
                }
                return a(i, parcel, parcel2);
            case 3:
                if (i > 16777215) {
                    zOnTransact = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    zOnTransact = false;
                }
                if (zOnTransact) {
                    return true;
                }
                ui5 ui5Var = (ui5) this;
                switch (i) {
                    case 1:
                        Status status = (Status) ere.a(parcel, Status.CREATOR);
                        g88 g88Var = (g88) ere.a(parcel, g88.CREATOR);
                        f(parcel);
                        status.getClass();
                        qq.W(status, g88Var, ui5Var.b);
                        return true;
                    case 2:
                        Status status2 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status2.getClass();
                        fw7.o();
                        break;
                    case 3:
                        Status status3 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status3.getClass();
                        fw7.o();
                        break;
                    case 4:
                        Status status4 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status4.getClass();
                        fw7.o();
                        break;
                    case 5:
                        Status status5 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status5.getClass();
                        fw7.o();
                        break;
                    case 6:
                        Status status6 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status6.getClass();
                        fw7.o();
                        break;
                    case 7:
                        Status status7 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status7.getClass();
                        throw new UnsupportedOperationException();
                    case 8:
                        Status status8 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status8.getClass();
                        fw7.o();
                        break;
                    case 9:
                        Status status9 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status9.getClass();
                        throw new UnsupportedOperationException();
                    case 10:
                        Status status10 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status10.getClass();
                        throw new UnsupportedOperationException();
                    case 11:
                        Status status11 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status11.getClass();
                        fw7.o();
                        break;
                    case 12:
                        Status status12 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status12.getClass();
                        fw7.o();
                        break;
                    case 13:
                        Status status13 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status13.getClass();
                        fw7.o();
                        break;
                    case 14:
                        Status status14 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status14.getClass();
                        fw7.o();
                        break;
                    case 15:
                        Status status15 = (Status) ere.a(parcel, Status.CREATOR);
                        f(parcel);
                        status15.getClass();
                        fw7.o();
                        break;
                }
                return false;
            case 4:
            default:
                return super.onTransact(i, parcel, parcel2, i2);
            case 5:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return z0(parcel, i);
            case 6:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                cci cciVar = (cci) this;
                if (i != 2) {
                    if (i != 3) {
                        return false;
                    }
                    Parcelable.Creator creator = Bundle.CREATOR;
                    int i3 = pre.a;
                    int iDataAvail = parcel.dataAvail();
                    if (iDataAvail > 0) {
                        throw new BadParcelableException(k36.o("Parcel data not fully consumed, unread size: ", iDataAvail));
                    }
                    cciVar.d.a.c(cciVar.c);
                    cciVar.b.d("onCompleteUpdate", new Object[0]);
                    return true;
                }
                Parcelable.Creator creator2 = Bundle.CREATOR;
                int i4 = pre.a;
                Bundle bundle = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator2.createFromParcel(parcel) : null);
                int iDataAvail2 = parcel.dataAvail();
                if (iDataAvail2 > 0) {
                    throw new BadParcelableException(k36.o("Parcel data not fully consumed, unread size: ", iDataAvail2));
                }
                mni mniVar = cciVar.d.a;
                TaskCompletionSource taskCompletionSource = cciVar.c;
                mniVar.c(taskCompletionSource);
                cciVar.b.d("onRequestInfo", new Object[0]);
                if (bundle.getInt("error.code", -2) != 0) {
                    taskCompletionSource.trySetException(new zf5(bundle.getInt("error.code", -2)));
                    return true;
                }
                kei keiVar = cciVar.e;
                bundle.getInt("version.code", -1);
                int i5 = bundle.getInt("update.availability");
                bundle.getInt("install.status", 0);
                if (bundle.getInt("client.version.staleness", -1) != -1) {
                    bundle.getInt("client.version.staleness");
                }
                bundle.getInt("in.app.update.priority", 0);
                bundle.getLong("bytes.downloaded");
                bundle.getLong("total.bytes.to.download");
                long j = bundle.getLong("additional.size.required");
                tii tiiVar = keiVar.d;
                tiiVar.getClass();
                long jA = tii.a(new File(tiiVar.a.getFilesDir(), "assetpacks"));
                PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("blocking.intent");
                PendingIntent pendingIntent2 = (PendingIntent) bundle.getParcelable("nonblocking.intent");
                PendingIntent pendingIntent3 = (PendingIntent) bundle.getParcelable("blocking.destructive.intent");
                PendingIntent pendingIntent4 = (PendingIntent) bundle.getParcelable("nonblocking.destructive.intent");
                HashMap map = new HashMap();
                ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
                HashSet hashSet = new HashSet();
                if (integerArrayList != null) {
                    hashSet.addAll(integerArrayList);
                }
                map.put("blocking.destructive.intent", hashSet);
                ArrayList<Integer> integerArrayList2 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
                HashSet hashSet2 = new HashSet();
                if (integerArrayList2 != null) {
                    hashSet2.addAll(integerArrayList2);
                }
                map.put("nonblocking.destructive.intent", hashSet2);
                ArrayList<Integer> integerArrayList3 = bundle.getIntegerArrayList("update.precondition.failures:blocking.intent");
                HashSet hashSet3 = new HashSet();
                if (integerArrayList3 != null) {
                    hashSet3.addAll(integerArrayList3);
                }
                map.put("blocking.intent", hashSet3);
                ArrayList<Integer> integerArrayList4 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
                HashSet hashSet4 = new HashSet();
                if (integerArrayList4 != null) {
                    hashSet4.addAll(integerArrayList4);
                }
                map.put("nonblocking.intent", hashSet4);
                taskCompletionSource.trySetResult(new jc0(i5, j, jA, pendingIntent, pendingIntent2, pendingIntent3, pendingIntent4));
                return true;
            case 7:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                utg utgVar = (utg) this;
                if (i != 2) {
                    return false;
                }
                Parcelable.Creator creator3 = Bundle.CREATOR;
                int i6 = rre.a;
                Bundle bundle2 = (Bundle) (parcel.readInt() != 0 ? (Parcelable) creator3.createFromParcel(parcel) : null);
                int iDataAvail3 = parcel.dataAvail();
                if (iDataAvail3 > 0) {
                    throw new BadParcelableException(k36.o("Parcel data not fully consumed, unread size: ", iDataAvail3));
                }
                vii viiVar = utgVar.d.a;
                if (viiVar != null) {
                    TaskCompletionSource taskCompletionSource2 = utgVar.c;
                    synchronized (viiVar.f) {
                        viiVar.e.remove(taskCompletionSource2);
                        break;
                    }
                    synchronized (viiVar.f) {
                        if (viiVar.k.get() <= 0 || viiVar.k.decrementAndGet() <= 0) {
                            viiVar.a().post(new i5i(viiVar, objArr == true ? 1 : 0));
                        } else {
                            viiVar.b.d("Leaving the connection open for other ongoing calls.", new Object[0]);
                        }
                    }
                    break;
                }
                utgVar.b.d("onGetLaunchReviewFlowInfo", new Object[0]);
                utgVar.c.trySetResult(new q6d((PendingIntent) bundle2.get("confirmation_intent"), bundle2.getBoolean("is_review_no_op")));
                return true;
        }
    }

    public boolean z0(Parcel parcel, int i) {
        final byte b = 0;
        final byte b2 = 1;
        if (i != 1) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) jre.a(parcel);
        jre.b(parcel);
        lth lthVar = (lth) this;
        int i2 = bundle.getInt("statusCode", 9270);
        if (i2 == 9281) {
            Log.i("HpoaClientImpl", "onStateChange: HPOA_SERVICE_NO_OP");
            return true;
        }
        String str = lthVar.c;
        String str2 = lthVar.b;
        final mai maiVar = lthVar.J;
        if (i2 == 9282) {
            Activity activity = maiVar.b;
            String packageName = activity.getPackageName();
            HashMap map = lthVar.I;
            Intent intentH = p3i.h(str2, str, packageName, map);
            intentH.addFlags(536870912);
            if (activity.getPackageManager().resolveActivity(intentH, 65536) != null) {
                activity.startActivityForResult(intentH, 0);
                return true;
            }
            activity.startActivity(p3i.g(str2, str, map));
            return true;
        }
        switch (i2) {
            case 9271:
                Log.i("HpoaClientImpl", "HPOA session started");
                e07 e07Var = maiVar.a;
                if (e07Var == null) {
                    Log.e("HpoaClientImpl", "HPOA service is not available");
                    return true;
                }
                final Bundle bundle2 = new Bundle();
                bundle2.putString("appId", str2);
                bundle2.putString("callerId", str);
                bundle2.putBinder("windowToken", lthVar.d);
                bundle2.putInt("clientWindowWidthPx", lthVar.e);
                bundle2.putInt("clientWindowHeightPx", lthVar.f);
                e07Var.d(new Runnable() { // from class: edh
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        Bundle bundle3 = bundle2;
                        mai maiVar2 = maiVar;
                        switch (b3) {
                            case 0:
                                try {
                                    e07 e07Var2 = maiVar2.a;
                                    if (e07Var2 == null) {
                                        throw null;
                                    }
                                    qre qreVar = (qre) ((IInterface) e07Var2.k);
                                    if (qreVar != null) {
                                        n6d n6dVar = (n6d) qreVar;
                                        Parcel parcelE = n6dVar.e();
                                        int i3 = jre.a;
                                        parcelE.writeInt(1);
                                        bundle3.writeToParcel(parcelE, 0);
                                        n6dVar.N(parcelE, 2);
                                        return;
                                    }
                                    return;
                                } catch (RemoteException e) {
                                    Log.e("HpoaClientImpl", "Failed to call hpoaService.show", e);
                                    return;
                                }
                            default:
                                try {
                                    e07 e07Var3 = maiVar2.a;
                                    if (e07Var3 == null) {
                                        throw null;
                                    }
                                    qre qreVar2 = (qre) ((IInterface) e07Var3.k);
                                    if (qreVar2 != null) {
                                        n6d n6dVar2 = (n6d) qreVar2;
                                        Parcel parcelE2 = n6dVar2.e();
                                        int i4 = jre.a;
                                        parcelE2.writeInt(1);
                                        bundle3.writeToParcel(parcelE2, 0);
                                        n6dVar2.N(parcelE2, 3);
                                        return;
                                    }
                                    return;
                                } catch (RemoteException e2) {
                                    Log.e("HpoaClientImpl", "Failed to call hpoaService.endSession", e2);
                                    return;
                                }
                        }
                    }
                });
                return true;
            case 9272:
                Log.i("HpoaClientImpl", "HPOA session ended");
                e07 e07Var2 = maiVar.a;
                if (e07Var2 != null) {
                    e07Var2.i(new p8e(e07Var2, b));
                }
                return true;
            case 9273:
                Log.i("HpoaClientImpl", "HPOA UI to be added");
                return true;
            case 9274:
                Log.i("HpoaClientImpl", "HPOA UI attached");
                return true;
            case 9275:
                Log.i("HpoaClientImpl", "HPOA UI to be removed");
                return true;
            case 9276:
                Log.i("HpoaClientImpl", "HPOA UI detached");
                return true;
            case 9277:
                Log.i("HpoaClientImpl", "HPOA service requests to be disconnected");
                e07 e07Var3 = maiVar.a;
                if (e07Var3 == null) {
                    Log.e("HpoaClientImpl", "HPOA service is not available");
                    return true;
                }
                final Bundle bundle3 = new Bundle();
                bundle3.putString("appId", str2);
                bundle3.putString("callerId", str);
                e07Var3.d(new Runnable() { // from class: edh
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        Bundle bundle4 = bundle3;
                        mai maiVar2 = maiVar;
                        switch (b3) {
                            case 0:
                                try {
                                    e07 e07Var4 = maiVar2.a;
                                    if (e07Var4 == null) {
                                        throw null;
                                    }
                                    qre qreVar = (qre) ((IInterface) e07Var4.k);
                                    if (qreVar != null) {
                                        n6d n6dVar = (n6d) qreVar;
                                        Parcel parcelE = n6dVar.e();
                                        int i3 = jre.a;
                                        parcelE.writeInt(1);
                                        bundle4.writeToParcel(parcelE, 0);
                                        n6dVar.N(parcelE, 2);
                                        return;
                                    }
                                    return;
                                } catch (RemoteException e) {
                                    Log.e("HpoaClientImpl", "Failed to call hpoaService.show", e);
                                    return;
                                }
                            default:
                                try {
                                    e07 e07Var5 = maiVar2.a;
                                    if (e07Var5 == null) {
                                        throw null;
                                    }
                                    qre qreVar2 = (qre) ((IInterface) e07Var5.k);
                                    if (qreVar2 != null) {
                                        n6d n6dVar2 = (n6d) qreVar2;
                                        Parcel parcelE2 = n6dVar2.e();
                                        int i4 = jre.a;
                                        parcelE2.writeInt(1);
                                        bundle4.writeToParcel(parcelE2, 0);
                                        n6dVar2.N(parcelE2, 3);
                                        return;
                                    }
                                    return;
                                } catch (RemoteException e2) {
                                    Log.e("HpoaClientImpl", "Failed to call hpoaService.endSession", e2);
                                    return;
                                }
                        }
                    }
                });
                return true;
            default:
                Log.e("HpoaClientImpl", "HPOA error: " + i2);
                Bundle bundle4 = new Bundle();
                if (i2 == 9278) {
                    bundle4.putString("errorMessage", "HPOA internal error");
                } else if (i2 == 9279) {
                    bundle4.putString("errorMessage", "HPOA authentication error");
                } else if (i2 == 9280) {
                    bundle4.putString("errorMessage", "HPOA invalid parameter");
                } else {
                    bundle4.putString("errorMessage", "HPOA unknown error");
                }
                lthVar.H.w(bundle4);
                e07 e07Var4 = maiVar.a;
                if (e07Var4 != null) {
                    e07Var4.i(new p8e(e07Var4, b));
                    return true;
                }
                return true;
        }
    }

    public /* synthetic */ q3d(byte b) {
        this.a = b;
    }
}
