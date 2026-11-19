package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tjf extends oae implements tie {
    public final Context a;
    public final ihf b;
    public vhf c;
    public zgf d;

    public tjf(Context context, ihf ihfVar, vhf vhfVar, zgf zgfVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
        this.a = context;
        this.b = ihfVar;
        this.c = vhfVar;
        this.d = zgfVar;
    }

    @Override // defpackage.tie
    public final boolean E0(y45 y45Var) {
        vhf vhfVar;
        Object objD = iq7.d(y45Var);
        if (!(objD instanceof ViewGroup) || (vhfVar = this.c) == null || !vhfVar.c((ViewGroup) objD, true)) {
            return false;
        }
        this.b.h().R(new wme(this, (byte) 26));
        return true;
    }

    @Override // defpackage.tie
    public final boolean G(y45 y45Var) {
        vhf vhfVar;
        Object objD = iq7.d(y45Var);
        if (!(objD instanceof ViewGroup) || (vhfVar = this.c) == null || !vhfVar.c((ViewGroup) objD, false)) {
            return false;
        }
        this.b.i().R(new wme(this, (byte) 26));
        return true;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        List<String> arrayList;
        cqa cqaVar;
        cqa cqaVar2;
        iie iieVar;
        String str;
        cqa cqaVar3;
        cqa cqaVar4;
        zgf zgfVar;
        iie iieVar2 = null;
        int i2 = 0;
        switch (i) {
            case 1:
                String string = parcel.readString();
                pae.f(parcel);
                ihf ihfVar = this.b;
                synchronized (ihfVar) {
                    cqaVar3 = ihfVar.w;
                }
                String str2 = (String) cqaVar3.get(string);
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 2:
                String string2 = parcel.readString();
                pae.f(parcel);
                ihf ihfVar2 = this.b;
                synchronized (ihfVar2) {
                    cqaVar4 = ihfVar2.v;
                }
                kie kieVar = (kie) cqaVar4.get(string2);
                parcel2.writeNoException();
                pae.e(parcel2, kieVar);
                return true;
            case 3:
                try {
                    ihf ihfVar3 = this.b;
                    synchronized (ihfVar3) {
                        cqaVar = ihfVar3.v;
                    }
                    synchronized (ihfVar3) {
                        cqaVar2 = ihfVar3.w;
                    }
                    String[] strArr = new String[cqaVar.c + cqaVar2.c];
                    int i3 = 0;
                    for (int i4 = 0; i4 < cqaVar.c; i4++) {
                        strArr[i3] = (String) cqaVar.f(i4);
                        i3++;
                    }
                    while (i2 < cqaVar2.c) {
                        strArr[i3] = (String) cqaVar2.f(i2);
                        i3++;
                        i2++;
                    }
                    arrayList = Arrays.asList(strArr);
                } catch (NullPointerException e) {
                    cji.B.h.f("InternalNativeCustomTemplateAdShim.getAvailableAssetNames", e);
                    arrayList = new ArrayList<>();
                }
                parcel2.writeNoException();
                parcel2.writeStringList(arrayList);
                return true;
            case 4:
                String strG = this.b.g();
                parcel2.writeNoException();
                parcel2.writeString(strG);
                return true;
            case 5:
                String string3 = parcel.readString();
                pae.f(parcel);
                zgf zgfVar2 = this.d;
                if (zgfVar2 != null) {
                    synchronized (zgfVar2) {
                        zgfVar2.n.zzd(string3);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                zgf zgfVar3 = this.d;
                if (zgfVar3 != null) {
                    synchronized (zgfVar3) {
                        if (!zgfVar3.y) {
                            zgfVar3.n.zzn();
                        }
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 7:
                qmf qmfVarR = this.b.r();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarR);
                return true;
            case 8:
                zgf zgfVar4 = this.d;
                if (zgfVar4 != null) {
                    zgfVar4.a();
                }
                this.d = null;
                this.c = null;
                parcel2.writeNoException();
                return true;
            case 9:
                y45 y45VarZzm = zzm();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZzm);
                return true;
            case 10:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                boolean zE0 = E0(y45VarC);
                parcel2.writeNoException();
                parcel2.writeInt(zE0 ? 1 : 0);
                return true;
            case 11:
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 12:
                zgf zgfVar5 = this.d;
                if (zgfVar5 == null || zgfVar5.p.c()) {
                    ihf ihfVar4 = this.b;
                    if (ihfVar4.j() != null && ihfVar4.h() == null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                ihf ihfVar5 = this.b;
                rsf rsfVarK = ihfVar5.k();
                if (rsfVarK != null) {
                    wie wieVar = cji.B.w;
                    wie.h(rsfVarK.a);
                    if (ihfVar5.j() != null) {
                        ihfVar5.j().d(new ne0(0), "onSdkLoaded");
                    }
                    i2 = 1;
                } else {
                    int i5 = imf.b;
                    imf.i("Trying to start OMID session before creation.");
                }
                parcel2.writeNoException();
                ClassLoader classLoader3 = pae.a;
                parcel2.writeInt(i2);
                return true;
            case 14:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                Object objD = iq7.d(y45VarC2);
                if ((objD instanceof View) && this.b.k() != null && (zgfVar = this.d) != null) {
                    zgfVar.k((View) objD);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                try {
                    ihf ihfVar6 = this.b;
                    synchronized (ihfVar6) {
                        str = ihfVar6.y;
                    }
                    if (Objects.equals(str, "Google")) {
                        int i6 = imf.b;
                        imf.i("Illegal argument specified for omid partner name.");
                    } else if (TextUtils.isEmpty(str)) {
                        int i7 = imf.b;
                        imf.i("Not starting OMID session. OM partner name has not been configured.");
                    } else {
                        zgf zgfVar6 = this.d;
                        if (zgfVar6 != null) {
                            zgfVar6.j(str, false);
                        }
                    }
                } catch (NullPointerException e2) {
                    cji.B.h.f("InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement", e2);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                try {
                    ghf ghfVar = this.d.F;
                    synchronized (ghfVar) {
                        iieVar = ghfVar.a;
                    }
                    iieVar2 = iieVar;
                } catch (NullPointerException e3) {
                    cji.B.h.f("InternalNativeCustomTemplateAdShim.getMediaContent", e3);
                }
                parcel2.writeNoException();
                pae.e(parcel2, iieVar2);
                return true;
            case 17:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                boolean zG = G(y45VarC3);
                parcel2.writeNoException();
                parcel2.writeInt(zG ? 1 : 0);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.tie
    public final String zzh() {
        return this.b.g();
    }

    @Override // defpackage.tie
    public final y45 zzm() {
        return new iq7(this.a);
    }
}
