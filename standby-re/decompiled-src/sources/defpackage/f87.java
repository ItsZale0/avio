package defpackage;

import android.location.Location;
import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import androidx.room.MultiInstanceInvalidationService;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f87 extends Binder implements IInterface {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;

    public f87(TaskCompletionSource taskCompletionSource) {
        this.b = taskCompletionSource;
        attachInterface(this, "com.google.android.gms.location.internal.ILocationStatusCallback");
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.a;
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        u45 u45Var = null;
        u45 u45Var2 = null;
        int i3 = 0;
        switch (this.a) {
            case 0:
                if (i == 1) {
                    parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
                    IBinder strongBinder = parcel.readStrongBinder();
                    if (strongBinder != null) {
                        IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof u45)) {
                            u45Var = new u45();
                            u45Var.a = strongBinder;
                        } else {
                            u45Var = (u45) iInterfaceQueryLocalInterface;
                        }
                    }
                    String string = parcel.readString();
                    if (string != null) {
                        synchronized (((MultiInstanceInvalidationService) this.b).c) {
                            MultiInstanceInvalidationService multiInstanceInvalidationService = (MultiInstanceInvalidationService) this.b;
                            int i4 = multiInstanceInvalidationService.a + 1;
                            multiInstanceInvalidationService.a = i4;
                            boolean zRegister = multiInstanceInvalidationService.c.register(u45Var, Integer.valueOf(i4));
                            MultiInstanceInvalidationService multiInstanceInvalidationService2 = (MultiInstanceInvalidationService) this.b;
                            if (zRegister) {
                                multiInstanceInvalidationService2.b.put(Integer.valueOf(i4), string);
                                i3 = i4;
                            } else {
                                multiInstanceInvalidationService2.a--;
                            }
                        }
                        break;
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(i3);
                    return true;
                }
                if (i == 2) {
                    parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
                    IBinder strongBinder2 = parcel.readStrongBinder();
                    if (strongBinder2 != null) {
                        IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("androidx.room.IMultiInstanceInvalidationCallback");
                        if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof u45)) {
                            u45Var2 = new u45();
                            u45Var2.a = strongBinder2;
                        } else {
                            u45Var2 = (u45) iInterfaceQueryLocalInterface2;
                        }
                    }
                    int i5 = parcel.readInt();
                    synchronized (((MultiInstanceInvalidationService) this.b).c) {
                        ((MultiInstanceInvalidationService) this.b).c.unregister(u45Var2);
                        ((MultiInstanceInvalidationService) this.b).b.remove(Integer.valueOf(i5));
                        break;
                    }
                    parcel2.writeNoException();
                    return true;
                }
                if (i != 3) {
                    if (i != 1598968902) {
                        return super.onTransact(i, parcel, parcel2, i2);
                    }
                    parcel2.writeString("androidx.room.IMultiInstanceInvalidationService");
                    return true;
                }
                parcel.enforceInterface("androidx.room.IMultiInstanceInvalidationService");
                int i6 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                synchronized (((MultiInstanceInvalidationService) this.b).c) {
                    String str = (String) ((MultiInstanceInvalidationService) this.b).b.get(Integer.valueOf(i6));
                    if (str == null) {
                        Log.w("ROOM", "Remote invalidation client ID not registered");
                        return true;
                    }
                    int iBeginBroadcast = ((MultiInstanceInvalidationService) this.b).c.beginBroadcast();
                    while (i3 < iBeginBroadcast) {
                        try {
                            Integer num = (Integer) ((MultiInstanceInvalidationService) this.b).c.getBroadcastCookie(i3);
                            int iIntValue = num.intValue();
                            String str2 = (String) ((MultiInstanceInvalidationService) this.b).b.get(num);
                            if (i6 != iIntValue && str.equals(str2)) {
                                try {
                                    ((u45) ((MultiInstanceInvalidationService) this.b).c.getBroadcastItem(i3)).a(strArrCreateStringArray);
                                } catch (RemoteException e) {
                                    Log.w("ROOM", "Error invoking a remote callback", e);
                                }
                            }
                            i3++;
                        } catch (Throwable th) {
                            ((MultiInstanceInvalidationService) this.b).c.finishBroadcast();
                            throw th;
                        }
                    }
                    ((MultiInstanceInvalidationService) this.b).c.finishBroadcast();
                    return true;
                }
            default:
                if (i > 16777215) {
                    if (!super.onTransact(i, parcel, parcel2, i2)) {
                    }
                    return true;
                }
                parcel.enforceInterface(getInterfaceDescriptor());
                if (i != 1) {
                    return false;
                }
                Parcelable.Creator<Status> creator = Status.CREATOR;
                int i7 = fre.a;
                Status statusCreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
                Location location = (Location) (parcel.readInt() != 0 ? (Parcelable) Location.CREATOR.createFromParcel(parcel) : null);
                int iDataAvail = parcel.dataAvail();
                if (iDataAvail > 0) {
                    throw new BadParcelableException(k36.l(iDataAvail, "Parcel data not fully consumed, unread size: ", new StringBuilder(String.valueOf(iDataAvail).length() + 45)));
                }
                qq.W(statusCreateFromParcel, location, (TaskCompletionSource) this.b);
                return true;
        }
    }

    public f87(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.b = multiInstanceInvalidationService;
        attachInterface(this, "androidx.room.IMultiInstanceInvalidationService");
    }
}
