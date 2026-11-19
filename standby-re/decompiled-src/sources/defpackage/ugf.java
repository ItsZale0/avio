package defpackage;

import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ugf extends oae implements iie {
    public final ihf a;
    public y45 b;

    public ugf(ihf ihfVar) {
        super("com.google.android.gms.ads.internal.formats.client.IMediaContent");
        this.a = ihfVar;
    }

    public static float N3(y45 y45Var) {
        Drawable drawable;
        if (y45Var == null || (drawable = (Drawable) iq7.d(y45Var)) == null || drawable.getIntrinsicWidth() == -1 || drawable.getIntrinsicHeight() == -1) {
            return 0.0f;
        }
        return drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        float f;
        x2f x2fVarZzN;
        int i2;
        int i3;
        int i4;
        fje fjeVar;
        y0f y0fVar;
        float fZzm = 0.0f;
        switch (i) {
            case 2:
                ihf ihfVar = this.a;
                synchronized (ihfVar) {
                    f = ihfVar.x;
                }
                if (f != 0.0f) {
                    synchronized (ihfVar) {
                        fZzm = ihfVar.x;
                    }
                } else if (ihfVar.r() != null) {
                    try {
                        fZzm = ihfVar.r().zzm();
                    } catch (RemoteException e) {
                        int i5 = imf.b;
                        imf.g("Remote exception getting video controller aspect ratio.", e);
                    }
                    break;
                } else {
                    y45 y45Var = this.b;
                    if (y45Var != null) {
                        fZzm = N3(y45Var);
                    } else if (!((Boolean) p6e.e.c.b(gfe.Yd)).booleanValue() || ihfVar.i() == null || (x2fVarZzN = ihfVar.i().zzN()) == null || (i2 = x2fVarZzN.c) < 0 || (i3 = x2fVarZzN.b) <= 0) {
                        kie kieVarB = ihfVar.b();
                        if (kieVarB != null) {
                            float fZzd = (kieVarB.zzd() == -1 || kieVarB.zze() == -1) ? 0.0f : kieVarB.zzd() / kieVarB.zze();
                            fZzm = fZzd == 0.0f ? N3(kieVarB.zza()) : fZzd;
                        }
                    } else {
                        fZzm = i2 / i3;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fZzm);
                return true;
            case 3:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                this.b = y45VarC;
                parcel2.writeNoException();
                return true;
            case 4:
                y45 y45VarZzg = zzg();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZzg);
                return true;
            case 5:
                ihf ihfVar2 = this.a;
                fZzm = ihfVar2.r() != null ? ihfVar2.r().zzj() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fZzm);
                return true;
            case 6:
                ihf ihfVar3 = this.a;
                fZzm = ihfVar3.r() != null ? ihfVar3.r().zzk() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fZzm);
                return true;
            case 7:
                qmf qmfVarR = this.a.r();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarR);
                return true;
            case 8:
                i4 = this.a.r() != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    fjeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    fjeVar = iInterfaceQueryLocalInterface instanceof fje ? (fje) iInterfaceQueryLocalInterface : new fje(strongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener", (byte) 6);
                }
                pae.f(parcel);
                ihf ihfVar4 = this.a;
                if (ihfVar4.r() instanceof e2f) {
                    e2f e2fVar = (e2f) ihfVar4.r();
                    synchronized (e2fVar.b) {
                        e2fVar.O = fjeVar;
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                ihf ihfVar5 = this.a;
                synchronized (ihfVar5) {
                    y0fVar = ihfVar5.j;
                }
                i4 = y0fVar != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.iie
    public final y45 zzg() {
        y45 y45Var = this.b;
        if (y45Var != null) {
            return y45Var;
        }
        kie kieVarB = this.a.b();
        if (kieVarB == null) {
            return null;
        }
        return kieVarB.zza();
    }
}
