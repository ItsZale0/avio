package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.ads.mediation.rtb.RtbAdapter;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cqe extends oae implements xpe {
    public static final /* synthetic */ int b = 0;
    public final RtbAdapter a;

    public cqe(RtbAdapter rtbAdapter) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        this.a = rtbAdapter;
    }

    public static final void O3(String str) throws RemoteException {
        imf.i("Server parameters: ".concat(String.valueOf(str)));
        try {
            if (str != null) {
                JSONObject jSONObject = new JSONObject(str);
                Bundle bundle = new Bundle();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    bundle.putString(next, jSONObject.getString(next));
                }
            }
        } catch (JSONException e) {
            imf.g("", e);
            lac.k();
        }
    }

    public static final void P3(p1i p1iVar) {
        if (p1iVar.f) {
            return;
        }
        k0g k0gVar = j4e.g.a;
        k0g.q();
    }

    public static final void Q3(String str, p1i p1iVar) {
        String str2 = p1iVar.V;
        try {
            new JSONObject(str).getString("max_ad_content_rating");
        } catch (JSONException unused) {
        }
    }

    @Override // defpackage.xpe
    public final boolean G(y45 y45Var) {
        return false;
    }

    @Override // defpackage.xpe
    public final void J1(String str, String str2, p1i p1iVar, y45 y45Var, vpe vpeVar, toe toeVar) throws RemoteException {
        try {
            wme wmeVar = new wme(this, vpeVar, (byte) 21);
            RtbAdapter rtbAdapter = this.a;
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            rtbAdapter.loadRtbRewardedInterstitialAd(new px6(), wmeVar);
        } catch (Throwable th) {
            imf.g("Adapter failed to render rewarded interstitial ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbRewardedInterstitialAd");
            lac.k();
        }
    }

    @Override // defpackage.xpe
    public final void J3(String str, String str2, p1i p1iVar, y45 y45Var, lpe lpeVar, toe toeVar) throws RemoteException {
        try {
            t7e t7eVar = new t7e((Object) this, (Object) lpeVar, (byte) 26);
            RtbAdapter rtbAdapter = this.a;
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            rtbAdapter.loadRtbAppOpenAd(new ix6(), t7eVar);
        } catch (Throwable th) {
            imf.g("Adapter failed to render app open ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbAppOpenAd");
            lac.k();
        }
    }

    @Override // defpackage.xpe
    public final void K3(String str, String str2, p1i p1iVar, y45 y45Var, vpe vpeVar, toe toeVar) throws RemoteException {
        try {
            wme wmeVar = new wme(this, vpeVar, (byte) 21);
            RtbAdapter rtbAdapter = this.a;
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            rtbAdapter.loadRtbRewardedAd(new px6(), wmeVar);
        } catch (Throwable th) {
            imf.g("Adapter failed to render rewarded ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbRewardedAd");
            lac.k();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [lpe] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r22v10, types: [rpe] */
    /* JADX WARN: Type inference failed for: r22v2, types: [npe] */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4, types: [ppe] */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6, types: [vpe] */
    /* JADX WARN: Type inference failed for: r22v7, types: [rpe] */
    /* JADX WARN: Type inference failed for: r22v8, types: [vpe] */
    /* JADX WARN: Type inference failed for: r22v9, types: [npe] */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1, types: [zpe] */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r25v0, types: [cqe] */
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) throws RemoteException {
        ?? ypeVar;
        ?? opeVar;
        ?? kpeVar;
        IInterface mpeVar = null;
        if (i == 1) {
            y45 y45VarC = iq7.c(parcel.readStrongBinder());
            String string = parcel.readString();
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) pae.b(parcel, creator);
            Bundle bundle2 = (Bundle) pae.b(parcel, creator);
            oei oeiVar = (oei) pae.b(parcel, oei.CREATOR);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                ypeVar = mpeVar;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
                if (iInterfaceQueryLocalInterface instanceof zpe) {
                    mpeVar = (zpe) iInterfaceQueryLocalInterface;
                    ypeVar = mpeVar;
                } else {
                    ypeVar = new ype(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback", (byte) 6);
                }
            }
            pae.f(parcel);
            h1(y45VarC, string, bundle, bundle2, oeiVar, ypeVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            zzf();
            throw null;
        }
        if (i == 3) {
            zzg();
            throw null;
        }
        if (i == 5) {
            qmf qmfVarZzh = zzh();
            parcel2.writeNoException();
            pae.e(parcel2, qmfVarZzh);
            return true;
        }
        if (i == 10) {
            iq7.c(parcel.readStrongBinder());
            pae.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i == 11) {
            parcel.createStringArray();
            pae.f(parcel);
            parcel2.writeNoException();
            return true;
        }
        switch (i) {
            case 13:
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                p1i p1iVar = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    mpeVar = iInterfaceQueryLocalInterface2 instanceof npe ? (npe) iInterfaceQueryLocalInterface2 : new mpe(strongBinder2);
                }
                ?? r22 = mpeVar;
                toe toeVarN3 = soe.N3(parcel.readStrongBinder());
                oei oeiVar2 = (oei) pae.b(parcel, oei.CREATOR);
                pae.f(parcel);
                Q1(string2, string3, p1iVar, y45VarC2, r22, toeVarN3, oeiVar2);
                parcel2.writeNoException();
                return true;
            case 14:
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                p1i p1iVar2 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 == null) {
                    opeVar = mpeVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback");
                    if (iInterfaceQueryLocalInterface3 instanceof ppe) {
                        mpeVar = (ppe) iInterfaceQueryLocalInterface3;
                        opeVar = mpeVar;
                    } else {
                        opeVar = new ope(strongBinder3, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback", (byte) 6);
                    }
                }
                toe toeVarN4 = soe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                v0(string4, string5, p1iVar2, y45VarC3, opeVar, toeVarN4);
                parcel2.writeNoException();
                return true;
            case 15:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 16:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                p1i p1iVar3 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    mpeVar = iInterfaceQueryLocalInterface4 instanceof vpe ? (vpe) iInterfaceQueryLocalInterface4 : new upe(strongBinder4);
                }
                ?? r23 = mpeVar;
                toe toeVarN5 = soe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                K3(string6, string7, p1iVar3, y45VarC4, r23, toeVarN5);
                parcel2.writeNoException();
                return true;
            case 17:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 18:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                p1i p1iVar4 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    mpeVar = iInterfaceQueryLocalInterface5 instanceof rpe ? (rpe) iInterfaceQueryLocalInterface5 : new qpe(strongBinder5);
                }
                ?? r24 = mpeVar;
                toe toeVarN6 = soe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                c3(string8, string9, p1iVar4, y45VarC5, r24, toeVarN6, null);
                parcel2.writeNoException();
                return true;
            case 19:
                parcel.readString();
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 20:
                String string10 = parcel.readString();
                String string11 = parcel.readString();
                p1i p1iVar5 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC6 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRewardedCallback");
                    mpeVar = iInterfaceQueryLocalInterface6 instanceof vpe ? (vpe) iInterfaceQueryLocalInterface6 : new upe(strongBinder6);
                }
                ?? r25 = mpeVar;
                toe toeVarN7 = soe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                J1(string10, string11, p1iVar5, y45VarC6, r25, toeVarN7);
                parcel2.writeNoException();
                return true;
            case 21:
                String string12 = parcel.readString();
                String string13 = parcel.readString();
                p1i p1iVar6 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC7 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
                    mpeVar = iInterfaceQueryLocalInterface7 instanceof npe ? (npe) iInterfaceQueryLocalInterface7 : new mpe(strongBinder7);
                }
                ?? r26 = mpeVar;
                toe toeVarN8 = soe.N3(parcel.readStrongBinder());
                oei oeiVar3 = (oei) pae.b(parcel, oei.CREATOR);
                pae.f(parcel);
                Y0(string12, string13, p1iVar6, y45VarC7, r26, toeVarN8, oeiVar3);
                parcel2.writeNoException();
                return true;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                p1i p1iVar7 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC8 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
                    mpeVar = iInterfaceQueryLocalInterface8 instanceof rpe ? (rpe) iInterfaceQueryLocalInterface8 : new qpe(strongBinder8);
                }
                ?? r27 = mpeVar;
                toe toeVarN9 = soe.N3(parcel.readStrongBinder());
                yhe yheVar = (yhe) pae.b(parcel, yhe.CREATOR);
                pae.f(parcel);
                c3(string14, string15, p1iVar7, y45VarC8, r27, toeVarN9, yheVar);
                parcel2.writeNoException();
                return true;
            case 23:
                String string16 = parcel.readString();
                String string17 = parcel.readString();
                p1i p1iVar8 = (p1i) pae.b(parcel, p1i.CREATOR);
                y45 y45VarC9 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 == null) {
                    kpeVar = mpeVar;
                } else {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback");
                    if (iInterfaceQueryLocalInterface9 instanceof lpe) {
                        mpeVar = (lpe) iInterfaceQueryLocalInterface9;
                        kpeVar = mpeVar;
                    } else {
                        kpeVar = new kpe(strongBinder9, "com.google.android.gms.ads.internal.mediation.client.rtb.IAppOpenCallback", (byte) 6);
                    }
                }
                toe toeVarN10 = soe.N3(parcel.readStrongBinder());
                pae.f(parcel);
                J3(string16, string17, p1iVar8, y45VarC9, kpeVar, toeVarN10);
                parcel2.writeNoException();
                return true;
            case 24:
                iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            default:
                return false;
        }
    }

    public final void N3(p1i p1iVar) {
        Bundle bundle = p1iVar.N;
        if (bundle == null || bundle.getBundle(this.a.getClass().getName()) == null) {
        }
    }

    @Override // defpackage.xpe
    public final void Q1(String str, String str2, p1i p1iVar, y45 y45Var, npe npeVar, toe toeVar, oei oeiVar) throws RemoteException {
        try {
            di7 di7Var = new di7(this, npeVar, false, (byte) 26);
            RtbAdapter rtbAdapter = this.a;
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            new n8(oeiVar.e, oeiVar.b, oeiVar.a);
            rtbAdapter.loadRtbBannerAd(new jx6(), di7Var);
        } catch (Throwable th) {
            imf.g("Adapter failed to render banner ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbBannerAd");
            lac.k();
        }
    }

    @Override // defpackage.xpe
    public final void Y0(String str, String str2, p1i p1iVar, y45 y45Var, npe npeVar, toe toeVar, oei oeiVar) throws RemoteException {
        try {
            RtbAdapter rtbAdapter = this.a;
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            new n8(oeiVar.e, oeiVar.b, oeiVar.a);
            try {
                npeVar.i(new gmf(7, rtbAdapter.getClass().getSimpleName().concat(" does not support interscroller ads."), "com.google.android.gms.ads", null, null));
            } catch (RemoteException e) {
                imf.g("", e);
            }
        } catch (Throwable th) {
            imf.g("Adapter failed to render interscroller ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbInterscrollerAd");
            lac.k();
        }
    }

    @Override // defpackage.xpe
    public final boolean Y2(iq7 iq7Var) {
        return false;
    }

    @Override // defpackage.xpe
    public final void c3(String str, String str2, p1i p1iVar, y45 y45Var, rpe rpeVar, toe toeVar, yhe yheVar) throws RemoteException {
        RtbAdapter rtbAdapter = this.a;
        try {
            fpc fpcVar = new fpc(this, rpeVar, (byte) 25);
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            rtbAdapter.loadRtbNativeAdMapper(new nx6(), fpcVar);
        } catch (Throwable th) {
            imf.g("Adapter failed to render native ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbNativeAdMapper");
            String message = th.getMessage();
            if (TextUtils.isEmpty(message) || !message.equals("Method is not found")) {
                lac.k();
                return;
            }
            try {
                bqe bqeVar = new bqe((Object) this, (Object) rpeVar, (byte) 0);
                O3(str2);
                N3(p1iVar);
                P3(p1iVar);
                Q3(str2, p1iVar);
                rtbAdapter.loadRtbNativeAd(new nx6(), bqeVar);
            } catch (Throwable th2) {
                imf.g("Adapter failed to render native ad.", th2);
                loh.l(y45Var, th2, "adapter.loadRtbNativeAd");
                lac.k();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        if (((java.lang.Boolean) defpackage.p6e.e.c.b(defpackage.gfe.xd)).booleanValue() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (r3.equals("app_open") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0046, code lost:
    
        if (r3.equals("interstitial") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r3.equals("rewarded") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r3.equals("native") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r3.equals("banner") != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0063, code lost:
    
        new java.util.ArrayList().add(new defpackage.oo1());
        r5 = (android.content.Context) defpackage.iq7.d(r2);
        new defpackage.n8(r6.e, r6.b, r6.a);
        r1.collectSignals(new defpackage.wy9(), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0087, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r3.equals("rewarded_interstitial") != false) goto L27;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.xpe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h1(defpackage.y45 r2, java.lang.String r3, android.os.Bundle r4, android.os.Bundle r5, defpackage.oei r6, defpackage.zpe r7) throws android.os.RemoteException {
        /*
            r1 = this;
            vne r4 = new vne     // Catch: java.lang.Throwable -> L90
            r5 = 1
            r4.<init>(r5)     // Catch: java.lang.Throwable -> L90
            com.google.android.gms.ads.mediation.rtb.RtbAdapter r1 = r1.a     // Catch: java.lang.Throwable -> L90
            oo1 r5 = new oo1     // Catch: java.lang.Throwable -> L90
            int r7 = r3.hashCode()     // Catch: java.lang.Throwable -> L90
            switch(r7) {
                case -1396342996: goto L5b;
                case -1052618729: goto L52;
                case -239580146: goto L49;
                case 604727084: goto L40;
                case 1167692200: goto L37;
                case 1778294298: goto L1c;
                case 1911491517: goto L13;
                default: goto L11;
            }
        L11:
            goto L88
        L13:
            java.lang.String r7 = "rewarded_interstitial"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
            goto L63
        L1c:
            java.lang.String r7 = "app_open_ad"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
            bfe r3 = defpackage.gfe.xd     // Catch: java.lang.Throwable -> L90
            p6e r7 = defpackage.p6e.e     // Catch: java.lang.Throwable -> L90
            ffe r7 = r7.c     // Catch: java.lang.Throwable -> L90
            java.lang.Object r3 = r7.b(r3)     // Catch: java.lang.Throwable -> L90
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L90
            boolean r3 = r3.booleanValue()     // Catch: java.lang.Throwable -> L90
            if (r3 == 0) goto L88
            goto L63
        L37:
            java.lang.String r7 = "app_open"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
            goto L63
        L40:
            java.lang.String r7 = "interstitial"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
            goto L63
        L49:
            java.lang.String r7 = "rewarded"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
            goto L63
        L52:
            java.lang.String r7 = "native"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
            goto L63
        L5b:
            java.lang.String r7 = "banner"
            boolean r3 = r3.equals(r7)
            if (r3 == 0) goto L88
        L63:
            r5.<init>()     // Catch: java.lang.Throwable -> L90
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L90
            r3.<init>()     // Catch: java.lang.Throwable -> L90
            r3.add(r5)     // Catch: java.lang.Throwable -> L90
            wy9 r3 = new wy9     // Catch: java.lang.Throwable -> L90
            java.lang.Object r5 = defpackage.iq7.d(r2)     // Catch: java.lang.Throwable -> L90
            android.content.Context r5 = (android.content.Context) r5     // Catch: java.lang.Throwable -> L90
            int r5 = r6.e     // Catch: java.lang.Throwable -> L90
            int r7 = r6.b     // Catch: java.lang.Throwable -> L90
            java.lang.String r6 = r6.a     // Catch: java.lang.Throwable -> L90
            n8 r0 = new n8     // Catch: java.lang.Throwable -> L90
            r0.<init>(r5, r7, r6)     // Catch: java.lang.Throwable -> L90
            r3.<init>()     // Catch: java.lang.Throwable -> L90
            r1.collectSignals(r3, r4)     // Catch: java.lang.Throwable -> L90
            return
        L88:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L90
            java.lang.String r3 = "Internal Error"
            r1.<init>(r3)     // Catch: java.lang.Throwable -> L90
            throw r1     // Catch: java.lang.Throwable -> L90
        L90:
            r1 = move-exception
            java.lang.String r3 = "Error generating signals for RTB"
            defpackage.imf.g(r3, r1)
            java.lang.String r3 = "adapter.collectSignals"
            defpackage.loh.l(r2, r1, r3)
            defpackage.lac.k()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cqe.h1(y45, java.lang.String, android.os.Bundle, android.os.Bundle, oei, zpe):void");
    }

    @Override // defpackage.xpe
    public final boolean h2(iq7 iq7Var) {
        return false;
    }

    @Override // defpackage.xpe
    public final void v0(String str, String str2, p1i p1iVar, y45 y45Var, ppe ppeVar, toe toeVar) throws RemoteException {
        try {
            x4d x4dVar = new x4d(this, ppeVar, (byte) 3);
            RtbAdapter rtbAdapter = this.a;
            O3(str2);
            N3(p1iVar);
            P3(p1iVar);
            Q3(str2, p1iVar);
            rtbAdapter.loadRtbInterstitialAd(new lx6(), x4dVar);
        } catch (Throwable th) {
            imf.g("Adapter failed to render interstitial ad.", th);
            loh.l(y45Var, th, "adapter.loadRtbInterstitialAd");
            lac.k();
        }
    }

    @Override // defpackage.xpe
    public final void z2(String str, String str2, p1i p1iVar, iq7 iq7Var, iuf iufVar, toe toeVar) throws RemoteException {
        c3(str, str2, p1iVar, iq7Var, iufVar, toeVar, null);
    }

    @Override // defpackage.xpe
    public final dqe zzf() {
        this.a.getVersionInfo();
        throw null;
    }

    @Override // defpackage.xpe
    public final dqe zzg() {
        this.a.getSDKVersionInfo();
        throw null;
    }

    @Override // defpackage.xpe
    public final qmf zzh() {
        return null;
    }

    @Override // defpackage.xpe
    public final void x2(String str) {
    }
}
