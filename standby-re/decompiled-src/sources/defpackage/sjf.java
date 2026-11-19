package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sjf extends oae implements IInterface {
    public final String a;
    public final zgf b;
    public final ihf c;

    public sjf(String str, zgf zgfVar, ihf ihfVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeContentAd");
        this.a = str;
        this.b = zgfVar;
        this.c = ihfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        List list;
        kie kieVar;
        y45 y45Var;
        switch (i) {
            case 2:
                iq7 iq7Var = new iq7(this.b);
                parcel2.writeNoException();
                pae.e(parcel2, iq7Var);
                return true;
            case 3:
                String strA = this.c.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 4:
                ihf ihfVar = this.c;
                synchronized (ihfVar) {
                    list = ihfVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strC = this.c.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 6:
                ihf ihfVar2 = this.c;
                synchronized (ihfVar2) {
                    kieVar = ihfVar2.t;
                }
                parcel2.writeNoException();
                pae.e(parcel2, kieVar);
                return true;
            case 7:
                String strE = this.c.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 8:
                String strF = this.c.f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 9:
                Bundle bundleD = this.c.d();
                parcel2.writeNoException();
                pae.d(parcel2, bundleD);
                return true;
            case 10:
                this.b.a();
                parcel2.writeNoException();
                return true;
            case 11:
                qmf qmfVarR = this.c.r();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarR);
                return true;
            case 12:
                Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                zgf zgfVar = this.b;
                synchronized (zgfVar) {
                    zgfVar.n.e(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 13:
                Bundle bundle2 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                boolean zS = this.b.s(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zS ? 1 : 0);
                return true;
            case 14:
                Bundle bundle3 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                zgf zgfVar2 = this.b;
                synchronized (zgfVar2) {
                    zgfVar2.n.n(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                aie aieVarS = this.c.s();
                parcel2.writeNoException();
                pae.e(parcel2, aieVarS);
                return true;
            case 16:
                ihf ihfVar3 = this.c;
                synchronized (ihfVar3) {
                    y45Var = ihfVar3.q;
                }
                parcel2.writeNoException();
                pae.e(parcel2, y45Var);
                return true;
            case 17:
                String str = this.a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
