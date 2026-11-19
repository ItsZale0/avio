package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class d5g extends oae {
    public final z4g a;
    public final r4g b;
    public final s5g c;
    public lkf d;
    public boolean e;

    public d5g(z4g z4gVar, r4g r4gVar, s5g s5gVar) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
        this.e = false;
        this.a = z4gVar;
        this.b = r4gVar;
        this.c = s5gVar;
    }

    public final synchronized void C2(y45 y45Var) {
        sa5.q("destroy must be called on the main UI thread.");
        this.b.w(null);
        if (this.d != null) {
            Context context = y45Var != null ? (Context) iq7.d(y45Var) : null;
            hcf hcfVar = this.d.c;
            hcfVar.getClass();
            hcfVar.x1(new di7(context, (byte) 28));
        }
    }

    public final synchronized void L(y45 y45Var) {
        sa5.q("pause must be called on the main UI thread.");
        if (this.d != null) {
            Context context = y45Var == null ? null : (Context) iq7.d(y45Var);
            hcf hcfVar = this.d.c;
            hcfVar.getClass();
            hcfVar.x1(new ecg(context));
        }
    }

    /* JADX WARN: Code duplicated, block: B:148:0x021c A[Catch: all -> 0x025d, TryCatch #5 {, blocks: (B:140:0x01f4, B:143:0x020b, B:147:0x0213, B:148:0x021c, B:150:0x0222, B:154:0x0236), top: B:172:0x01f4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x0222 A[Catch: all -> 0x025d, TRY_LEAVE, TryCatch #5 {, blocks: (B:140:0x01f4, B:143:0x020b, B:147:0x0213, B:148:0x021c, B:150:0x0222, B:154:0x0236), top: B:172:0x01f4, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x0234 A[DONT_GENERATE] */
    @Override // defpackage.oae
    public final boolean M3(int i, Parcel parcel, Parcel parcel2) {
        String str;
        foe foeVar;
        y0f y0fVar;
        lkf lkfVar;
        eue eueVar = null;
        kbfVar = null;
        kbf kbfVar = null;
        due dueVar = null;
        if (i == 1) {
            nue nueVar = (nue) pae.b(parcel, nue.CREATOR);
            pae.f(parcel);
            synchronized (this) {
                sa5.q("loadAd must be called on the main UI thread.");
                String str2 = nueVar.b;
                String str3 = (String) p6e.e.c.b(gfe.A6);
                if (str3 == null || str2 == null) {
                    if (N3()) {
                        if (!((Boolean) p6e.e.c.b(gfe.C6)).booleanValue()) {
                        }
                    }
                    s4g s4gVar = new s4g();
                    this.d = null;
                    z4g z4gVar = this.a;
                    z4gVar.h.e().c(1);
                    z4gVar.a(nueVar.a, nueVar.b, s4gVar, new zvf(this, (byte) 29));
                } else {
                    try {
                        if (!Pattern.matches(str3, str2)) {
                            if (N3()) {
                                if (!((Boolean) p6e.e.c.b(gfe.C6)).booleanValue()) {
                                }
                            }
                            s4g s4gVar2 = new s4g();
                            this.d = null;
                            z4g z4gVar2 = this.a;
                            z4gVar2.h.e().c(1);
                            z4gVar2.a(nueVar.a, nueVar.b, s4gVar2, new zvf(this, (byte) 29));
                        }
                    } catch (RuntimeException e) {
                        cji.B.h.f("NonagonUtil.isPatternMatched", e);
                    }
                }
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            synchronized (this) {
                b3(null);
            }
            parcel2.writeNoException();
            return true;
        }
        if (i == 3) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener");
                eueVar = iInterfaceQueryLocalInterface instanceof eue ? (eue) iInterfaceQueryLocalInterface : new eue(strongBinder);
            }
            pae.f(parcel);
            sa5.q("setRewardedVideoAdListener can only be called from the UI thread.");
            this.b.e.set(eueVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 34) {
            boolean zA = pae.a(parcel);
            pae.f(parcel);
            synchronized (this) {
                sa5.q("setImmersiveMode must be called on the main UI thread.");
                this.e = zA;
            }
            parcel2.writeNoException();
            return true;
        }
        int i2 = 0;
        switch (i) {
            case 5:
                sa5.q("isLoaded must be called on the main UI thread.");
                boolean zN3 = N3();
                parcel2.writeNoException();
                ClassLoader classLoader = pae.a;
                parcel2.writeInt(zN3 ? 1 : 0);
                return true;
            case 6:
                L(null);
                parcel2.writeNoException();
                return true;
            case 7:
                a2(null);
                parcel2.writeNoException();
                return true;
            case 8:
                C2(null);
                parcel2.writeNoException();
                return true;
            case 9:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                L(y45VarC);
                parcel2.writeNoException();
                return true;
            case 10:
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                a2(y45VarC2);
                parcel2.writeNoException();
                return true;
            case 11:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                C2(y45VarC3);
                parcel2.writeNoException();
                return true;
            case 12:
                synchronized (this) {
                    lkf lkfVar2 = this.d;
                    str = lkfVar2 != null ? lkfVar2.f.a : null;
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                String string = parcel.readString();
                pae.f(parcel);
                synchronized (this) {
                    sa5.q("setUserId must be called on the main UI thread.");
                    this.c.a = string;
                }
                parcel2.writeNoException();
                return true;
            case 14:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 == null) {
                    foeVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdMetadataListener");
                    foeVar = iInterfaceQueryLocalInterface2 instanceof foe ? (foe) iInterfaceQueryLocalInterface2 : new foe(strongBinder2, "com.google.android.gms.ads.internal.client.IAdMetadataListener", (byte) 6);
                }
                pae.f(parcel);
                sa5.q("setAdMetadataListener can only be called from the UI thread.");
                r4g r4gVar = this.b;
                if (foeVar == null) {
                    r4gVar.w(null);
                } else {
                    r4gVar.w(new b5g(this, foeVar, (byte) 1));
                }
                parcel2.writeNoException();
                return true;
            case 15:
                sa5.q("getAdMetadata can only be called from the UI thread.");
                lkf lkfVar3 = this.d;
                Bundle bundleK = lkfVar3 != null ? lkfVar3.k() : new Bundle();
                parcel2.writeNoException();
                pae.d(parcel2, bundleK);
                return true;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener");
                    dueVar = iInterfaceQueryLocalInterface3 instanceof due ? (due) iInterfaceQueryLocalInterface3 : new due(strongBinder3, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener", (byte) 6);
                }
                pae.f(parcel);
                sa5.q("#008 Must be called on the main UI thread.: setRewardedAdSkuListener");
                this.b.H.set(dueVar);
                parcel2.writeNoException();
                return true;
            case 17:
                parcel.readString();
                pae.f(parcel);
                parcel2.writeNoException();
                return true;
            case 18:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                pae.f(parcel);
                b3(y45VarC4);
                parcel2.writeNoException();
                return true;
            case 19:
                String string2 = parcel.readString();
                pae.f(parcel);
                synchronized (this) {
                    sa5.q("#008 Must be called on the main UI thread.: setCustomData");
                    this.c.b = string2;
                }
                parcel2.writeNoException();
                return true;
            case 20:
                lkf lkfVar4 = this.d;
                if (lkfVar4 != null && (y0fVar = (y0f) lkfVar4.m.get()) != null && !y0fVar.t0()) {
                    i2 = 1;
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = pae.a;
                parcel2.writeInt(i2);
                return true;
            case 21:
                synchronized (this) {
                    if (((Boolean) p6e.e.c.b(gfe.M7)).booleanValue() && (lkfVar = this.d) != null) {
                        kbfVar = lkfVar.f;
                    }
                    break;
                }
                parcel2.writeNoException();
                pae.e(parcel2, kbfVar);
                return true;
            default:
                return false;
        }
    }

    public final synchronized boolean N3() {
        lkf lkfVar = this.d;
        return (lkfVar == null || lkfVar.r.b.get()) ? false : true;
    }

    public final synchronized void a2(y45 y45Var) {
        sa5.q("resume must be called on the main UI thread.");
        if (this.d != null) {
            Context context = y45Var == null ? null : (Context) iq7.d(y45Var);
            hcf hcfVar = this.d.c;
            hcfVar.getClass();
            hcfVar.x1(new th7(context, (byte) 21));
        }
    }

    public final synchronized void b3(y45 y45Var) {
        sa5.q("showAd must be called on the main UI thread.");
        if (this.d != null) {
            Activity activity = null;
            if (y45Var != null) {
                Object objD = iq7.d(y45Var);
                if (objD instanceof Activity) {
                    activity = (Activity) objD;
                }
            }
            this.d.h(activity, this.e);
        }
    }
}
