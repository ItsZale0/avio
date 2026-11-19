package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yoe extends k2d implements zoe {
    public yoe(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper", (byte) 6);
    }

    @Override // defpackage.zoe
    public final void A2() {
        e1(z0(), 26);
    }

    @Override // defpackage.zoe
    public final float K() {
        Parcel parcelK0 = K0(z0(), 25);
        float f = parcelK0.readFloat();
        parcelK0.recycle();
        return f;
    }

    @Override // defpackage.zoe
    public final void R(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 20);
    }

    @Override // defpackage.zoe
    public final void b0() {
        e1(z0(), 19);
    }

    @Override // defpackage.zoe
    public final y45 g() {
        return c1c.l(K0(z0(), 14));
    }

    @Override // defpackage.zoe
    public final boolean j() {
        Parcel parcelK0 = K0(z0(), 18);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.zoe
    public final float k() {
        Parcel parcelK0 = K0(z0(), 23);
        float f = parcelK0.readFloat();
        parcelK0.recycle();
        return f;
    }

    @Override // defpackage.zoe
    public final boolean n() {
        Parcel parcelK0 = K0(z0(), 17);
        ClassLoader classLoader = pae.a;
        boolean z = parcelK0.readInt() != 0;
        parcelK0.recycle();
        return z;
    }

    @Override // defpackage.zoe
    public final void s2(y45 y45Var) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        e1(parcelZ0, 22);
    }

    @Override // defpackage.zoe
    public final void w0(y45 y45Var, y45 y45Var2, y45 y45Var3) {
        Parcel parcelZ0 = z0();
        pae.e(parcelZ0, y45Var);
        pae.e(parcelZ0, y45Var2);
        pae.e(parcelZ0, y45Var3);
        e1(parcelZ0, 21);
    }

    @Override // defpackage.zoe
    public final float x() {
        Parcel parcelK0 = K0(z0(), 24);
        float f = parcelK0.readFloat();
        parcelK0.recycle();
        return f;
    }

    @Override // defpackage.zoe
    public final String zze() {
        Parcel parcelK0 = K0(z0(), 2);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.zoe
    public final List zzf() {
        Parcel parcelK0 = K0(z0(), 3);
        ArrayList arrayList = parcelK0.readArrayList(pae.a);
        parcelK0.recycle();
        return arrayList;
    }

    @Override // defpackage.zoe
    public final String zzg() {
        Parcel parcelK0 = K0(z0(), 4);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.zoe
    public final kie zzh() {
        Parcel parcelK0 = K0(z0(), 5);
        kie kieVarN3 = whe.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return kieVarN3;
    }

    @Override // defpackage.zoe
    public final String zzi() {
        Parcel parcelK0 = K0(z0(), 6);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.zoe
    public final String zzj() {
        Parcel parcelK0 = K0(z0(), 7);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.zoe
    public final double zzk() {
        Parcel parcelK0 = K0(z0(), 8);
        double d = parcelK0.readDouble();
        parcelK0.recycle();
        return d;
    }

    @Override // defpackage.zoe
    public final String zzl() {
        Parcel parcelK0 = K0(z0(), 9);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.zoe
    public final String zzm() {
        Parcel parcelK0 = K0(z0(), 10);
        String string = parcelK0.readString();
        parcelK0.recycle();
        return string;
    }

    @Override // defpackage.zoe
    public final qmf zzn() {
        Parcel parcelK0 = K0(z0(), 11);
        qmf qmfVarN3 = llf.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return qmfVarN3;
    }

    @Override // defpackage.zoe
    public final aie zzo() {
        Parcel parcelK0 = K0(z0(), 12);
        aie aieVarN3 = uhe.N3(parcelK0.readStrongBinder());
        parcelK0.recycle();
        return aieVarN3;
    }

    @Override // defpackage.zoe
    public final y45 zzp() {
        return c1c.l(K0(z0(), 13));
    }

    @Override // defpackage.zoe
    public final y45 zzr() {
        return c1c.l(K0(z0(), 15));
    }

    @Override // defpackage.zoe
    public final Bundle zzs() {
        Parcel parcelK0 = K0(z0(), 16);
        Bundle bundle = (Bundle) pae.b(parcelK0, Bundle.CREATOR);
        parcelK0.recycle();
        return bundle;
    }
}
