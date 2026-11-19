package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vbe extends oae implements bce {
    public final /* synthetic */ byte a;
    public String b;
    public Object c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public vbe(bpf bpfVar, String str) {
        this((byte) 0);
        this.a = (byte) 0;
        this.c = bpfVar;
        this.b = str;
    }

    @Override // defpackage.bce
    public final void M2(zbe zbeVar) {
        switch (this.a) {
            case 0:
                bpf bpfVar = (bpf) this.c;
                if (bpfVar != null) {
                    bpfVar.g(new wbe(zbeVar, this.b));
                }
                break;
            default:
                k9f k9fVar = (k9f) this.c;
                if (k9fVar != null) {
                    ((pyg) k9fVar.b).d(zbeVar);
                    this.c = null;
                    this.b = null;
                }
                break;
        }
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        zbe ybeVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                ybeVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
                ybeVar = iInterfaceQueryLocalInterface instanceof zbe ? (zbe) iInterfaceQueryLocalInterface : new ybe(strongBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd", (byte) 6);
            }
            pae.f(parcel);
            M2(ybeVar);
        } else if (i == 2) {
            int i2 = parcel.readInt();
            pae.f(parcel);
            m(i2);
        } else {
            if (i != 3) {
                return false;
            }
            gmf gmfVar = (gmf) pae.b(parcel, gmf.CREATOR);
            pae.f(parcel);
            o(gmfVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // defpackage.bce
    public final void m(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                this.c = null;
                this.b = null;
                break;
        }
    }

    @Override // defpackage.bce
    public final void o(gmf gmfVar) {
        switch (this.a) {
            case 0:
                bpf bpfVar = (bpf) this.c;
                if (bpfVar != null) {
                    bpfVar.f(gmfVar.s());
                }
                break;
            default:
                k9f k9fVar = (k9f) this.c;
                if (k9fVar != null) {
                    String string = gmfVar.s().toString();
                    String str = this.b;
                    StringBuilder sb = new StringBuilder(string.length() + 60 + String.valueOf(str).length());
                    sb.append("Failed to load app open ad with error parcel: ");
                    sb.append(string);
                    sb.append(" for ad unit: ");
                    sb.append(str);
                    imf.i(sb.toString());
                    ((gag) k9fVar.c).c(gmfVar);
                    this.c = null;
                    this.b = null;
                }
                break;
        }
    }

    public vbe(byte b) {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vbe() {
        this((byte) 0);
        this.a = (byte) 1;
    }

    private final void N3(int i) {
    }
}
