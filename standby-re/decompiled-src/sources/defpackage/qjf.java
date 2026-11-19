package defpackage;

import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qjf extends oae implements IInterface {
    public final String a;
    public final zgf b;
    public final ihf c;

    public qjf(String str, zgf zgfVar, ihf ihfVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd");
        this.a = str;
        this.b = zgfVar;
        this.c = ihfVar;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        List list;
        kie kieVar;
        double d;
        String strP;
        String strP2;
        y45 y45Var;
        zgf zgfVar = this.b;
        ihf ihfVar = this.c;
        switch (i) {
            case 2:
                iq7 iq7Var = new iq7(zgfVar);
                parcel2.writeNoException();
                pae.e(parcel2, iq7Var);
                return true;
            case 3:
                String strA = ihfVar.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 4:
                synchronized (ihfVar) {
                    list = ihfVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strC = ihfVar.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 6:
                synchronized (ihfVar) {
                    kieVar = ihfVar.s;
                }
                parcel2.writeNoException();
                pae.e(parcel2, kieVar);
                return true;
            case 7:
                String strE = ihfVar.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 8:
                synchronized (ihfVar) {
                    d = ihfVar.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                synchronized (ihfVar) {
                    strP = ihfVar.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP);
                return true;
            case 10:
                synchronized (ihfVar) {
                    strP2 = ihfVar.p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP2);
                return true;
            case 11:
                Bundle bundleD = ihfVar.d();
                parcel2.writeNoException();
                pae.d(parcel2, bundleD);
                return true;
            case 12:
                zgfVar.a();
                parcel2.writeNoException();
                return true;
            case 13:
                qmf qmfVarR = ihfVar.r();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarR);
                return true;
            case 14:
                Bundle bundle = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                synchronized (zgfVar) {
                    zgfVar.n.e(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                boolean zS = zgfVar.s(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zS ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) pae.b(parcel, Bundle.CREATOR);
                pae.f(parcel);
                synchronized (zgfVar) {
                    zgfVar.n.n(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                aie aieVarS = ihfVar.s();
                parcel2.writeNoException();
                pae.e(parcel2, aieVarS);
                return true;
            case 18:
                synchronized (ihfVar) {
                    y45Var = ihfVar.q;
                }
                parcel2.writeNoException();
                pae.e(parcel2, y45Var);
                return true;
            case 19:
                String str = this.a;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            default:
                return false;
        }
    }
}
