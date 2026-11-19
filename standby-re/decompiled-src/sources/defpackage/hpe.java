package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.ads.mediation.AbstractAdViewAdapter;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.MediationBannerAdapter;
import com.google.android.gms.ads.mediation.MediationInterstitialAdapter;
import com.google.android.gms.ads.mediation.MediationNativeAdapter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hpe extends oae implements qoe {
    public final Object a;
    public bu7 b;
    public que c;
    public y45 d;

    public hpe() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
    }

    public static final boolean P3(p1i p1iVar) {
        if (p1iVar.f) {
            return true;
        }
        k0g k0gVar = j4e.g.a;
        return k0g.q();
    }

    public static final String Q3(String str, p1i p1iVar) {
        try {
            return new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
            return p1iVar.V;
        }
    }

    @Override // defpackage.qoe
    public final void B1(y45 y45Var, p1i p1iVar, String str, String str2, toe toeVar) throws RemoteException {
        Object obj = this.a;
        boolean z = obj instanceof MediationInterstitialAdapter;
        if (!z && !(obj instanceof t8)) {
            String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
            String canonicalName2 = t8.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dh2.A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting interstitial ad from adapter.");
        byte b = 26;
        if (!z) {
            if (obj instanceof t8) {
                try {
                    sv7 sv7Var = new sv7(this, toeVar, false, b);
                    N3(str, p1iVar, str2);
                    O3(p1iVar);
                    P3(p1iVar);
                    Q3(str, p1iVar);
                    ((t8) obj).loadInterstitialAd(new lx6(), sv7Var);
                    return;
                } catch (Throwable th) {
                    imf.g("", th);
                    loh.l(y45Var, th, "adapter.loadInterstitialAd");
                    lac.k();
                    return;
                }
            }
            return;
        }
        try {
            MediationInterstitialAdapter mediationInterstitialAdapter = (MediationInterstitialAdapter) obj;
            List list = p1iVar.e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = p1iVar.b;
            if (j != -1) {
                new Date(j);
            }
            boolean zP3 = P3(p1iVar);
            int i = p1iVar.H;
            boolean z2 = p1iVar.S;
            Q3(str, p1iVar);
            bpe bpeVar = new bpe(hashSet, zP3, i, z2);
            Bundle bundle = p1iVar.N;
            mediationInterstitialAdapter.requestInterstitialAd((Context) iq7.d(y45Var), new bu7(toeVar, b), N3(str, p1iVar, str2), bpeVar, bundle != null ? bundle.getBundle(mediationInterstitialAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            imf.g("", th2);
            loh.l(y45Var, th2, "adapter.requestInterstitialAd");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final void E2(y45 y45Var, p1i p1iVar, String str, String str2, toe toeVar, yhe yheVar, ArrayList arrayList) throws RemoteException {
        Object obj = this.a;
        boolean z = obj instanceof MediationNativeAdapter;
        if (!z && !(obj instanceof t8)) {
            String canonicalName = MediationNativeAdapter.class.getCanonicalName();
            String canonicalName2 = t8.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dh2.A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting native ad from adapter.");
        if (z) {
            try {
                MediationNativeAdapter mediationNativeAdapter = (MediationNativeAdapter) obj;
                List list = p1iVar.e;
                HashSet hashSet = list != null ? new HashSet(list) : null;
                long j = p1iVar.b;
                if (j != -1) {
                    new Date(j);
                }
                boolean zP3 = P3(p1iVar);
                int i = p1iVar.H;
                boolean z2 = p1iVar.S;
                Q3(str, p1iVar);
                r4c r4cVar = new r4c(hashSet, zP3, i, yheVar, arrayList, z2);
                Bundle bundle = p1iVar.N;
                Bundle bundle2 = bundle != null ? bundle.getBundle(mediationNativeAdapter.getClass().getName()) : null;
                this.b = new bu7((Object) toeVar, (byte) 26);
                mediationNativeAdapter.requestNativeAd((Context) iq7.d(y45Var), this.b, N3(str, p1iVar, str2), r4cVar, bundle2);
                return;
            } catch (Throwable th) {
                imf.g("", th);
                loh.l(y45Var, th, "adapter.requestNativeAd");
                lac.k();
                return;
            }
        }
        if (obj instanceof t8) {
            byte b = 2;
            try {
                gie gieVar = new gie((Object) this, (Object) toeVar, false, b);
                N3(str, p1iVar, str2);
                O3(p1iVar);
                P3(p1iVar);
                Q3(str, p1iVar);
                ((t8) obj).loadNativeAdMapper(new nx6(), gieVar);
            } catch (Throwable th2) {
                imf.g("", th2);
                loh.l(y45Var, th2, "adapter.loadNativeAdMapper");
                String message = th2.getMessage();
                if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                    lac.k();
                    return;
                }
                try {
                    sce sceVar = new sce(this, toeVar, b);
                    N3(str, p1iVar, str2);
                    O3(p1iVar);
                    P3(p1iVar);
                    Q3(str, p1iVar);
                    ((t8) obj).loadNativeAd(new nx6(), sceVar);
                } catch (Throwable th3) {
                    imf.g("", th3);
                    loh.l(y45Var, th3, "adapter.loadNativeAd");
                    lac.k();
                }
            }
        }
    }

    @Override // defpackage.qoe
    public final void F1(boolean z) {
        Object obj = this.a;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                ((AbstractAdViewAdapter) obj).onImmersiveModeUpdated(z);
                return;
            } catch (Throwable th) {
                imf.g("", th);
                return;
            }
        }
        String canonicalName = AbstractAdViewAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.d(sb.toString());
    }

    @Override // defpackage.qoe
    public final qmf K() {
        Object obj = this.a;
        if (obj instanceof AbstractAdViewAdapter) {
            try {
                return ((AbstractAdViewAdapter) obj).getVideoController();
            } catch (Throwable th) {
                imf.g("", th);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.qoe
    public final void K1(y45 y45Var, vle vleVar, ArrayList arrayList) throws RemoteException {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            lac.k();
            return;
        }
        try {
            jne jneVar = new jne((byte) 1);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = ((fme) it.next()).a;
                int iHashCode = str.hashCode();
                b8 b8Var = null;
                b8 b8Var2 = b8.APP_OPEN_AD;
                switch (iHashCode) {
                    case -1396342996:
                        if (str.equals("banner")) {
                            b8Var = b8.BANNER;
                        }
                        break;
                    case -1052618729:
                        if (str.equals("native")) {
                            b8Var = b8.NATIVE;
                        }
                        break;
                    case -239580146:
                        if (str.equals("rewarded")) {
                            b8Var = b8.REWARDED;
                        }
                        break;
                    case 604727084:
                        if (str.equals("interstitial")) {
                            b8Var = b8.INTERSTITIAL;
                        }
                        break;
                    case 1167692200:
                        if (str.equals("app_open")) {
                            b8Var = b8Var2;
                        }
                        break;
                    case 1778294298:
                        if (str.equals("app_open_ad")) {
                            if (((Boolean) p6e.e.c.b(gfe.xd)).booleanValue()) {
                                b8Var = b8Var2;
                            }
                        }
                        break;
                    case 1911491517:
                        if (str.equals("rewarded_interstitial")) {
                            b8Var = b8.REWARDED_INTERSTITIAL;
                        }
                        break;
                }
                if (b8Var != null) {
                    arrayList2.add(new oo1());
                }
            }
            ((t8) obj).initialize((Context) iq7.d(y45Var), jneVar, arrayList2);
        } catch (Throwable th) {
            loh.l(y45Var, th, "adapter.initialize");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final void L3(y45 y45Var) throws RemoteException {
        Object obj = this.a;
        if (obj instanceof t8) {
            imf.d("Show rewarded ad from adapter.");
            imf.f("Can not show null mediation rewarded ad.");
            throw new RemoteException();
        }
        String canonicalName = t8.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        throw new RemoteException();
    }

    @Override // defpackage.qoe
    public final uoe M() {
        return null;
    }

    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        que oueVar;
        h2b h2bVar;
        toe roeVar = null;
        toe roeVar2 = null;
        toe roeVar3 = null;
        toe roeVar4 = null;
        vle tleVar = null;
        toe roeVar5 = null;
        tieVar = null;
        tie tieVar = null;
        toe roeVar6 = null;
        que oueVar2 = null;
        toe roeVar7 = null;
        toe roeVar8 = null;
        toe roeVar9 = null;
        switch (i) {
            case 1:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                oei oeiVar = (oei) pae.b(parcel, oei.CREATOR);
                p1i p1iVar = (p1i) pae.b(parcel, p1i.CREATOR);
                String string = parcel.readString();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar = iInterfaceQueryLocalInterface instanceof toe ? (toe) iInterfaceQueryLocalInterface : new roe(strongBinder);
                }
                pae.f(parcel);
                R1(y45VarC, oeiVar, p1iVar, string, null, roeVar);
                parcel2.writeNoException();
                return true;
            case 2:
                y45 y45VarZzf = zzf();
                parcel2.writeNoException();
                pae.e(parcel2, y45VarZzf);
                return true;
            case 3:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar2 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string2 = parcel.readString();
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar9 = iInterfaceQueryLocalInterface2 instanceof toe ? (toe) iInterfaceQueryLocalInterface2 : new roe(strongBinder2);
                }
                toe toeVar = roeVar9;
                pae.f(parcel);
                B1(y45VarC2, p1iVar2, string2, null, toeVar);
                parcel2.writeNoException();
                return true;
            case 4:
                zzh();
                parcel2.writeNoException();
                return true;
            case 5:
                zzi();
                parcel2.writeNoException();
                return true;
            case 6:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                oei oeiVar2 = (oei) pae.b(parcel, oei.CREATOR);
                p1i p1iVar3 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar8 = iInterfaceQueryLocalInterface3 instanceof toe ? (toe) iInterfaceQueryLocalInterface3 : new roe(strongBinder3);
                }
                pae.f(parcel);
                R1(y45VarC3, oeiVar2, p1iVar3, string3, string4, roeVar8);
                parcel2.writeNoException();
                return true;
            case 7:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar4 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar7 = iInterfaceQueryLocalInterface4 instanceof toe ? (toe) iInterfaceQueryLocalInterface4 : new roe(strongBinder4);
                }
                toe toeVar2 = roeVar7;
                pae.f(parcel);
                B1(y45VarC4, p1iVar4, string5, string6, toeVar2);
                parcel2.writeNoException();
                return true;
            case 8:
                zzl();
                parcel2.writeNoException();
                return true;
            case 9:
                R2();
                parcel2.writeNoException();
                return true;
            case 10:
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar5 = (p1i) pae.b(parcel, p1i.CREATOR);
                parcel.readString();
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    oueVar2 = iInterfaceQueryLocalInterface5 instanceof que ? (que) iInterfaceQueryLocalInterface5 : new oue(strongBinder5, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener", (byte) 6);
                }
                String string7 = parcel.readString();
                pae.f(parcel);
                l2(y45VarC5, p1iVar5, oueVar2, string7);
                parcel2.writeNoException();
                return true;
            case 11:
                p1i p1iVar6 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string8 = parcel.readString();
                pae.f(parcel);
                R3(string8, p1iVar6);
                parcel2.writeNoException();
                return true;
            case 12:
                t();
                throw null;
            case 13:
                boolean zG = g();
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(zG ? 1 : 0);
                return true;
            case 14:
                y45 y45VarC6 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar7 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar6 = iInterfaceQueryLocalInterface6 instanceof toe ? (toe) iInterfaceQueryLocalInterface6 : new roe(strongBinder6);
                }
                toe toeVar3 = roeVar6;
                yhe yheVar = (yhe) pae.b(parcel, yhe.CREATOR);
                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                pae.f(parcel);
                E2(y45VarC6, p1iVar7, string9, string10, toeVar3, yheVar, arrayListCreateStringArrayList);
                parcel2.writeNoException();
                return true;
            case 15:
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 16:
                parcel2.writeNoException();
                ClassLoader classLoader3 = pae.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 17:
                Bundle bundle = new Bundle();
                parcel2.writeNoException();
                pae.d(parcel2, bundle);
                return true;
            case 18:
                Bundle bundle2 = new Bundle();
                parcel2.writeNoException();
                pae.d(parcel2, bundle2);
                return true;
            case 19:
                Bundle bundle3 = new Bundle();
                parcel2.writeNoException();
                pae.d(parcel2, bundle3);
                return true;
            case 20:
                p1i p1iVar8 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string11 = parcel.readString();
                parcel.readString();
                pae.f(parcel);
                R3(string11, p1iVar8);
                parcel2.writeNoException();
                return true;
            case 21:
                y45 y45VarC7 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                R(y45VarC7);
                parcel2.writeNoException();
                return true;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                parcel2.writeNoException();
                ClassLoader classLoader4 = pae.a;
                parcel2.writeInt(0);
                return true;
            case 23:
                y45 y45VarC8 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
                    oueVar = iInterfaceQueryLocalInterface7 instanceof que ? (que) iInterfaceQueryLocalInterface7 : new oue(strongBinder7, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener", (byte) 6);
                } else {
                    oueVar = null;
                }
                ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
                pae.f(parcel);
                t0(y45VarC8, oueVar, arrayListCreateStringArrayList2);
                throw null;
            case 24:
                bu7 bu7Var = this.b;
                if (bu7Var != null && (h2bVar = (h2b) bu7Var.d) != null) {
                    tieVar = (tie) h2bVar.a;
                }
                parcel2.writeNoException();
                pae.e(parcel2, tieVar);
                return true;
            case 25:
                boolean zA = pae.a(parcel);
                pae.f(parcel);
                F1(zA);
                parcel2.writeNoException();
                return true;
            case 26:
                qmf qmfVarK = K();
                parcel2.writeNoException();
                pae.e(parcel2, qmfVarK);
                return true;
            case 27:
                zoe zoeVarV = v();
                parcel2.writeNoException();
                pae.e(parcel2, zoeVarV);
                return true;
            case 28:
                y45 y45VarC9 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar9 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string12 = parcel.readString();
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar5 = iInterfaceQueryLocalInterface8 instanceof toe ? (toe) iInterfaceQueryLocalInterface8 : new roe(strongBinder8);
                }
                pae.f(parcel);
                c1(y45VarC9, p1iVar9, string12, roeVar5);
                parcel2.writeNoException();
                return true;
            case 29:
            default:
                return false;
            case 30:
                y45 y45VarC10 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                L3(y45VarC10);
                throw null;
            case 31:
                y45 y45VarC11 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
                    tleVar = iInterfaceQueryLocalInterface9 instanceof vle ? (vle) iInterfaceQueryLocalInterface9 : new tle(strongBinder9, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback", (byte) 6);
                }
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(fme.CREATOR);
                pae.f(parcel);
                K1(y45VarC11, tleVar, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 32:
                y45 y45VarC12 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar10 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string13 = parcel.readString();
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar4 = iInterfaceQueryLocalInterface10 instanceof toe ? (toe) iInterfaceQueryLocalInterface10 : new roe(strongBinder10);
                }
                pae.f(parcel);
                P2(y45VarC12, p1iVar10, string13, roeVar4);
                parcel2.writeNoException();
                return true;
            case 33:
                Q();
                parcel2.writeNoException();
                ClassLoader classLoader5 = pae.a;
                parcel2.writeInt(0);
                return true;
            case 34:
                u3();
                parcel2.writeNoException();
                ClassLoader classLoader6 = pae.a;
                parcel2.writeInt(0);
                return true;
            case 35:
                y45 y45VarC13 = iq7.c(parcel.readStrongBinder());
                oei oeiVar3 = (oei) pae.b(parcel, oei.CREATOR);
                p1i p1iVar11 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar3 = iInterfaceQueryLocalInterface11 instanceof toe ? (toe) iInterfaceQueryLocalInterface11 : new roe(strongBinder11);
                }
                pae.f(parcel);
                P0(y45VarC13, oeiVar3, p1iVar11, string14, string15, roeVar3);
                parcel2.writeNoException();
                return true;
            case 36:
                parcel2.writeNoException();
                ClassLoader classLoader7 = pae.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 37:
                y45 y45VarC14 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                u0(y45VarC14);
                parcel2.writeNoException();
                return true;
            case 38:
                y45 y45VarC15 = iq7.c(parcel.readStrongBinder());
                p1i p1iVar12 = (p1i) pae.b(parcel, p1i.CREATOR);
                String string16 = parcel.readString();
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
                    roeVar2 = iInterfaceQueryLocalInterface12 instanceof toe ? (toe) iInterfaceQueryLocalInterface12 : new roe(strongBinder12);
                }
                pae.f(parcel);
                r1(y45VarC15, p1iVar12, string16, roeVar2);
                parcel2.writeNoException();
                return true;
            case 39:
                y45 y45VarC16 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                w3(y45VarC16);
                throw null;
        }
    }

    @Override // defpackage.qoe
    public final void N0(String str, p1i p1iVar) throws RemoteException {
        R3(str, p1iVar);
    }

    public final Bundle N3(String str, p1i p1iVar, String str2) throws RemoteException {
        imf.d("Server parameters: ".concat(String.valueOf(str)));
        try {
            Bundle bundle = new Bundle();
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle2 = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle2.putString(next, jSONObject.getString(next));
                }
                bundle = bundle2;
            }
            if (this.a instanceof AdMobAdapter) {
                bundle.putString("adJson", str2);
                if (p1iVar != null) {
                    bundle.putInt("tagForChildDirectedTreatment", p1iVar.H);
                }
            }
            bundle.remove("max_ad_content_rating");
            return bundle;
        } catch (Throwable th) {
            imf.g("", th);
            lac.k();
            return null;
        }
    }

    public final void O3(p1i p1iVar) {
        Bundle bundle = p1iVar.N;
        if (bundle == null || bundle.getBundle(this.a.getClass().getName()) == null) {
        }
    }

    @Override // defpackage.qoe
    public final xoe P() {
        return null;
    }

    @Override // defpackage.qoe
    public final void P0(y45 y45Var, oei oeiVar, p1i p1iVar, String str, String str2, toe toeVar) throws RemoteException {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            String canonicalName = t8.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting interscroller ad from adapter.");
        try {
            t8 t8Var = (t8) obj;
            vse vseVar = new vse(this, toeVar, t8Var);
            N3(str, p1iVar, str2);
            O3(p1iVar);
            P3(p1iVar);
            Q3(str, p1iVar);
            int i = oeiVar.e;
            int i2 = oeiVar.b;
            n8 n8Var = new n8(i, i2);
            n8Var.g = true;
            n8Var.h = i2;
            vseVar.g(new p07(7, t8Var.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", (p07) null));
        } catch (Exception e) {
            imf.g("", e);
            loh.l(y45Var, e, "adapter.loadInterscrollerAd");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final void P2(y45 y45Var, p1i p1iVar, String str, toe toeVar) throws RemoteException {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            String canonicalName = t8.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting rewarded interstitial ad from adapter.");
        try {
            vse vseVar = new vse(this, toeVar, false, (byte) 29);
            N3(str, p1iVar, null);
            O3(p1iVar);
            P3(p1iVar);
            Q3(str, p1iVar);
            ((t8) obj).loadRewardedInterstitialAd(new px6(), vseVar);
        } catch (Exception e) {
            loh.l(y45Var, e, "adapter.loadRewardedInterstitialAd");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final dqe Q() {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            return null;
        }
        ((t8) obj).getVersionInfo();
        throw null;
    }

    @Override // defpackage.qoe
    public final void R(y45 y45Var) {
    }

    @Override // defpackage.qoe
    public final void R1(y45 y45Var, oei oeiVar, p1i p1iVar, String str, String str2, toe toeVar) throws RemoteException {
        n8 n8Var;
        Object obj = this.a;
        boolean z = obj instanceof MediationBannerAdapter;
        if (!z && !(obj instanceof t8)) {
            String canonicalName = MediationBannerAdapter.class.getCanonicalName();
            String canonicalName2 = t8.class.getCanonicalName();
            String canonicalName3 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
            dh2.A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
            sb.append(canonicalName3);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting banner ad from adapter.");
        boolean z2 = oeiVar.O;
        int i = oeiVar.b;
        int i2 = oeiVar.e;
        if (z2) {
            n8 n8Var2 = new n8(i2, i);
            n8Var2.e = true;
            n8Var2.f = i;
            n8Var = n8Var2;
        } else {
            n8Var = new n8(i2, i, oeiVar.a);
        }
        if (!z) {
            if (obj instanceof t8) {
                try {
                    gpe gpeVar = new gpe(this, toeVar, (byte) 0);
                    N3(str, p1iVar, str2);
                    O3(p1iVar);
                    P3(p1iVar);
                    Q3(str, p1iVar);
                    ((t8) obj).loadBannerAd(new jx6(), gpeVar);
                    return;
                } catch (Throwable th) {
                    imf.g("", th);
                    loh.l(y45Var, th, "adapter.loadBannerAd");
                    lac.k();
                    return;
                }
            }
            return;
        }
        try {
            MediationBannerAdapter mediationBannerAdapter = (MediationBannerAdapter) obj;
            List list = p1iVar.e;
            HashSet hashSet = list != null ? new HashSet(list) : null;
            long j = p1iVar.b;
            if (j != -1) {
                new Date(j);
            }
            boolean zP3 = P3(p1iVar);
            int i3 = p1iVar.H;
            boolean z3 = p1iVar.S;
            Q3(str, p1iVar);
            bpe bpeVar = new bpe(hashSet, zP3, i3, z3);
            Bundle bundle = p1iVar.N;
            mediationBannerAdapter.requestBannerAd((Context) iq7.d(y45Var), new bu7((Object) toeVar, (byte) 26), N3(str, p1iVar, str2), n8Var, bpeVar, bundle != null ? bundle.getBundle(mediationBannerAdapter.getClass().getName()) : null);
        } catch (Throwable th2) {
            imf.g("", th2);
            loh.l(y45Var, th2, "adapter.requestBannerAd");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final void R2() throws RemoteException {
        Object obj = this.a;
        if (obj instanceof hx6) {
            try {
                ((hx6) obj).onResume();
            } catch (Throwable th) {
                imf.g("", th);
                lac.k();
            }
        }
    }

    public final void R3(String str, p1i p1iVar) throws RemoteException {
        Object obj = this.a;
        if (obj instanceof t8) {
            c1(this.d, p1iVar, str, new ipe((t8) obj, this.c));
            return;
        }
        String canonicalName = t8.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        lac.k();
    }

    @Override // defpackage.qoe
    public final void c1(y45 y45Var, p1i p1iVar, String str, toe toeVar) throws RemoteException {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            String canonicalName = t8.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting rewarded ad from adapter.");
        try {
            vse vseVar = new vse(this, toeVar, false, (byte) 29);
            N3(str, p1iVar, null);
            O3(p1iVar);
            P3(p1iVar);
            Q3(str, p1iVar);
            ((t8) obj).loadRewardedAd(new px6(), vseVar);
        } catch (Exception e) {
            imf.g("", e);
            loh.l(y45Var, e, "adapter.loadRewardedAd");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final boolean g() throws RemoteException {
        Object obj = this.a;
        if ((obj instanceof t8) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            return this.c != null;
        }
        String canonicalName = t8.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        lac.k();
        return false;
    }

    @Override // defpackage.qoe
    public final void l2(y45 y45Var, p1i p1iVar, que queVar, String str) throws RemoteException {
        Object obj = this.a;
        if ((obj instanceof t8) || Objects.equals(obj.getClass().getCanonicalName(), "com.google.ads.mediation.admob.AdMobAdapter")) {
            this.d = y45Var;
            this.c = queVar;
            queVar.O0(new iq7(obj));
            return;
        }
        String canonicalName = t8.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        lac.k();
    }

    @Override // defpackage.qoe
    public final boolean r() {
        return false;
    }

    @Override // defpackage.qoe
    public final void r1(y45 y45Var, p1i p1iVar, String str, toe toeVar) throws RemoteException {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            String canonicalName = t8.class.getCanonicalName();
            String canonicalName2 = obj.getClass().getCanonicalName();
            StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
            sb.append(canonicalName);
            sb.append(" #009 Class mismatch: ");
            sb.append(canonicalName2);
            imf.i(sb.toString());
            lac.k();
            return;
        }
        imf.d("Requesting app open ad from adapter.");
        try {
            gpe gpeVar = new gpe(this, toeVar, (byte) 1);
            N3(str, p1iVar, null);
            O3(p1iVar);
            P3(p1iVar);
            Q3(str, p1iVar);
            ((t8) obj).loadAppOpenAd(new ix6(), gpeVar);
        } catch (Exception e) {
            imf.g("", e);
            loh.l(y45Var, e, "adapter.loadAppOpenAd");
            lac.k();
        }
    }

    @Override // defpackage.qoe
    public final void t() throws RemoteException {
        Object obj = this.a;
        if (obj instanceof t8) {
            imf.f("Can not show null mediated rewarded ad.");
            throw new RemoteException();
        }
        String canonicalName = t8.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        throw new RemoteException();
    }

    @Override // defpackage.qoe
    public final void t0(y45 y45Var, que queVar, List list) throws RemoteException {
        imf.i("Could not initialize rewarded video adapter.");
        throw new RemoteException();
    }

    @Override // defpackage.qoe
    public final void u0(y45 y45Var) throws RemoteException {
        Object obj = this.a;
        if ((obj instanceof t8) || (obj instanceof MediationInterstitialAdapter)) {
            if (obj instanceof MediationInterstitialAdapter) {
                zzh();
                return;
            }
            imf.d("Show interstitial ad from adapter.");
            imf.f("Can not show null mediation interstitial ad.");
            lac.k();
            return;
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = t8.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        dh2.A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        imf.i(sb.toString());
        lac.k();
    }

    @Override // defpackage.qoe
    public final dqe u3() {
        Object obj = this.a;
        if (!(obj instanceof t8)) {
            return null;
        }
        ((t8) obj).getSDKVersionInfo();
        throw null;
    }

    @Override // defpackage.qoe
    public final zoe v() {
        bu7 bu7Var;
        z6d z6dVar;
        if (!(this.a instanceof MediationNativeAdapter) || (bu7Var = this.b) == null || (z6dVar = (z6d) bu7Var.c) == null) {
            return null;
        }
        return new jpe(z6dVar);
    }

    @Override // defpackage.qoe
    public final void w3(y45 y45Var) throws RemoteException {
        Object obj = this.a;
        if (obj instanceof t8) {
            imf.d("Show app open ad from adapter.");
            imf.f("Can not show null mediation app open ad.");
            throw new RemoteException();
        }
        String canonicalName = t8.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        throw new RemoteException();
    }

    @Override // defpackage.qoe
    public final woe zzO() {
        return null;
    }

    @Override // defpackage.qoe
    public final y45 zzf() throws RemoteException {
        Object obj = this.a;
        if (obj instanceof MediationBannerAdapter) {
            try {
                return new iq7(((MediationBannerAdapter) obj).getBannerView());
            } catch (Throwable th) {
                imf.g("", th);
                lac.k();
                return null;
            }
        }
        if (obj instanceof t8) {
            return new iq7(null);
        }
        String canonicalName = MediationBannerAdapter.class.getCanonicalName();
        String canonicalName2 = t8.class.getCanonicalName();
        String canonicalName3 = obj.getClass().getCanonicalName();
        int length = String.valueOf(canonicalName).length();
        StringBuilder sb = new StringBuilder(length + 4 + String.valueOf(canonicalName2).length() + 22 + String.valueOf(canonicalName3).length());
        dh2.A(sb, canonicalName, " or ", canonicalName2, " #009 Class mismatch: ");
        sb.append(canonicalName3);
        imf.i(sb.toString());
        lac.k();
        return null;
    }

    @Override // defpackage.qoe
    public final void zzh() throws RemoteException {
        Object obj = this.a;
        if (obj instanceof MediationInterstitialAdapter) {
            imf.d("Showing interstitial from adapter.");
            try {
                ((MediationInterstitialAdapter) obj).showInterstitial();
                return;
            } catch (Throwable th) {
                imf.g("", th);
                lac.k();
                return;
            }
        }
        String canonicalName = MediationInterstitialAdapter.class.getCanonicalName();
        String canonicalName2 = obj.getClass().getCanonicalName();
        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 22 + String.valueOf(canonicalName2).length());
        sb.append(canonicalName);
        sb.append(" #009 Class mismatch: ");
        sb.append(canonicalName2);
        imf.i(sb.toString());
        lac.k();
    }

    @Override // defpackage.qoe
    public final void zzi() throws RemoteException {
        Object obj = this.a;
        if (obj instanceof hx6) {
            try {
                ((hx6) obj).onDestroy();
            } catch (Throwable th) {
                imf.g("", th);
                lac.k();
            }
        }
    }

    @Override // defpackage.qoe
    public final void zzl() throws RemoteException {
        Object obj = this.a;
        if (obj instanceof hx6) {
            try {
                ((hx6) obj).onPause();
            } catch (Throwable th) {
                imf.g("", th);
                lac.k();
            }
        }
    }

    public hpe(t8 t8Var) {
        this();
        this.a = t8Var;
    }

    public hpe(hx6 hx6Var) {
        this();
        this.a = hx6Var;
    }
}
