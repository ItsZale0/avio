package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jpe extends oae implements zoe {
    public final z6d a;

    public jpe(z6d z6dVar) {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
        this.a = z6dVar;
    }

    @Override // defpackage.zoe
    public final void A2() {
        this.a.getClass();
    }

    @Override // defpackage.zoe
    public final float K() {
        this.a.getClass();
        return 0.0f;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String strZze = zze();
                parcel2.writeNoException();
                parcel2.writeString(strZze);
                return true;
            case 3:
                List listZzf = zzf();
                parcel2.writeNoException();
                parcel2.writeList(listZzf);
                return true;
            case 4:
                String strZzg = zzg();
                parcel2.writeNoException();
                parcel2.writeString(strZzg);
                return true;
            case 5:
                kie kieVarZzh = zzh();
                parcel2.writeNoException();
                pae.e(parcel2, kieVarZzh);
                return true;
            case 6:
                String strZzi = zzi();
                parcel2.writeNoException();
                parcel2.writeString(strZzi);
                return true;
            case 7:
                String strZzj = zzj();
                parcel2.writeNoException();
                parcel2.writeString(strZzj);
                return true;
            case 8:
                double dZzk = zzk();
                parcel2.writeNoException();
                parcel2.writeDouble(dZzk);
                return true;
            case 9:
                String strZzl = zzl();
                parcel2.writeNoException();
                parcel2.writeString(strZzl);
                return true;
            case 10:
                String strZzm = zzm();
                parcel2.writeNoException();
                parcel2.writeString(strZzm);
                return true;
            case 11:
                qmf qmfVarZzn = zzn();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarZzn);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                y45 y45VarZzp = zzp();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZzp);
                return true;
            case 14:
                y45 y45VarG = g();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarG);
                return true;
            case 15:
                y45 y45VarZzr = zzr();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZzr);
                return true;
            case 16:
                Bundle bundleZzs = zzs();
                parcel2.writeNoException();
                pae.d(parcel2, bundleZzs);
                return true;
            case 17:
                boolean zN = n();
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeInt(zN ? 1 : 0);
                return true;
            case 18:
                boolean zJ = j();
                parcel2.writeNoException();
                ClassLoader classLoader3 = pae.a;
                parcel2.writeInt(zJ ? 1 : 0);
                return true;
            case 19:
                b0();
                parcel2.writeNoException();
                return true;
            case 20:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                R(y45VarC);
                parcel2.writeNoException();
                return true;
            case 21:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                w0(y45VarC2, y45VarC3, y45VarC4);
                parcel2.writeNoException();
                return true;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                s2(y45VarC5);
                parcel2.writeNoException();
                return true;
            case 23:
                float fK = k();
                parcel2.writeNoException();
                parcel2.writeFloat(fK);
                return true;
            case 24:
                float fX = x();
                parcel2.writeNoException();
                parcel2.writeFloat(fX);
                return true;
            case 25:
                float fK2 = K();
                parcel2.writeNoException();
                parcel2.writeFloat(fK2);
                return true;
            case 26:
                A2();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.zoe
    public final void R(y45 y45Var) {
        this.a.getClass();
    }

    @Override // defpackage.zoe
    public final void b0() {
        this.a.getClass();
    }

    @Override // defpackage.zoe
    public final y45 g() {
        this.a.getClass();
        return null;
    }

    @Override // defpackage.zoe
    public final boolean j() {
        return this.a.n;
    }

    @Override // defpackage.zoe
    public final float k() {
        this.a.getClass();
        return 0.0f;
    }

    @Override // defpackage.zoe
    public final boolean n() {
        return this.a.m;
    }

    @Override // defpackage.zoe
    public final void s2(y45 y45Var) {
        this.a.getClass();
    }

    @Override // defpackage.zoe
    public final void w0(y45 y45Var, y45 y45Var2, y45 y45Var3) {
        View view = (View) iq7.d(y45Var);
        this.a.getClass();
        if (zre.a.get(view) == null) {
            return;
        }
        ka5.l();
    }

    @Override // defpackage.zoe
    public final float x() {
        this.a.getClass();
        return 0.0f;
    }

    @Override // defpackage.zoe
    public final String zze() {
        return this.a.a;
    }

    @Override // defpackage.zoe
    public final List zzf() {
        ArrayList<lie> arrayList = this.a.b;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            for (lie lieVar : arrayList) {
                arrayList2.add(new whe(lieVar.b, lieVar.c, lieVar.d, lieVar.e, lieVar.f, null));
            }
        }
        return arrayList2;
    }

    @Override // defpackage.zoe
    public final String zzg() {
        return this.a.c;
    }

    @Override // defpackage.zoe
    public final kie zzh() {
        lie lieVar = this.a.d;
        if (lieVar != null) {
            return new whe(lieVar.b, lieVar.c, lieVar.d, lieVar.e, lieVar.f, null);
        }
        return null;
    }

    @Override // defpackage.zoe
    public final String zzi() {
        return this.a.e;
    }

    @Override // defpackage.zoe
    public final String zzj() {
        return this.a.f;
    }

    @Override // defpackage.zoe
    public final double zzk() {
        Double d = this.a.g;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // defpackage.zoe
    public final String zzl() {
        return this.a.h;
    }

    @Override // defpackage.zoe
    public final String zzm() {
        return this.a.i;
    }

    @Override // defpackage.zoe
    public final qmf zzn() {
        qmf qmfVar;
        tic ticVar = this.a.j;
        if (ticVar == null) {
            return null;
        }
        synchronized (ticVar.a) {
            qmfVar = ticVar.b;
        }
        return qmfVar;
    }

    @Override // defpackage.zoe
    public final aie zzo() {
        return null;
    }

    @Override // defpackage.zoe
    public final y45 zzp() {
        this.a.getClass();
        return null;
    }

    @Override // defpackage.zoe
    public final y45 zzr() {
        Object obj = this.a.k;
        if (obj == null) {
            return null;
        }
        return new iq7(obj);
    }

    @Override // defpackage.zoe
    public final Bundle zzs() {
        return this.a.l;
    }
}
