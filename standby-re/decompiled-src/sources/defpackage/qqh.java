package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qqh extends ihe implements tng {
    public final w8i a;
    public Boolean b;
    public String c;

    public qqh(w8i w8iVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        sa5.u(w8iVar);
        this.a = w8iVar;
        this.c = null;
    }

    @Override // defpackage.tng
    public final void A1(sii siiVar) {
        c(siiVar);
        e(new bjh(this, siiVar, (byte) 0));
    }

    @Override // defpackage.tng
    public final void D3(sii siiVar) {
        sa5.r(siiVar.a);
        sa5.u(siiVar.T);
        b(new rz2(this, siiVar, false, (byte) 29));
    }

    @Override // defpackage.tng
    public final byte[] E1(String str, n6e n6eVar) {
        sa5.r(str);
        sa5.u(n6eVar);
        d(str, true);
        w8i w8iVar = this.a;
        wwg wwgVar = w8iVar.A().N;
        iih iihVar = w8iVar.N;
        dsg dsgVarT = iihVar.t();
        String str2 = n6eVar.a;
        wwgVar.b(dsgVarT.a(str2), "Log and bundle. event");
        w8iVar.S().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) w8iVar.e0().l1(new e2g(this, n6eVar, str)).get();
            if (bArr == null) {
                w8iVar.A().f.b(myg.g1(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            w8iVar.S().getClass();
            w8iVar.A().N.d("Log and bundle processed. event, size, time_ms", iihVar.t().a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException | ExecutionException e) {
            w8iVar.A().f.d("Failed to log and bundle. appId, event, error", myg.g1(str), iihVar.t().a(str2), e);
            return null;
        }
    }

    @Override // defpackage.tng
    public final void F0(long j, String str, String str2, String str3) {
        e(new elg(this, str2, str3, str, j));
    }

    @Override // defpackage.tng
    public final void G2(sii siiVar, List list) {
        c(siiVar);
        e(new wz2(this, siiVar, list, (byte) 8));
    }

    @Override // defpackage.tng
    public final List I1(String str, String str2, boolean z, sii siiVar) {
        c(siiVar);
        String str3 = siiVar.a;
        sa5.u(str3);
        w8i w8iVar = this.a;
        try {
            List<l9i> list = (List) w8iVar.e0().k1(new fmh(this, str3, str, str2, (byte) 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (l9i l9iVar : list) {
                if (z || !u9i.K1(l9iVar.c)) {
                    arrayList.add(new h9i(l9iVar));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            w8iVar.A().f.c(myg.g1(str3), e, "Failed to query user properties. appId");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.tng
    public final void J2(sii siiVar, mgd mgdVar) {
        c(siiVar);
        e(new wz2(this, siiVar, mgdVar, (byte) 7));
    }

    @Override // defpackage.tng
    public final void R0(Bundle bundle, sii siiVar) {
        c(siiVar);
        String str = siiVar.a;
        sa5.u(str);
        e(new jna((byte) 10, this, bundle, str, siiVar, false));
    }

    @Override // defpackage.tng
    public final urd V2(sii siiVar) {
        c(siiVar);
        String str = siiVar.a;
        sa5.r(str);
        w8i w8iVar = this.a;
        try {
            return (urd) w8iVar.e0().l1(new u6d(this, siiVar, false, (byte) 17)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            w8iVar.A().f.c(myg.g1(str), e, "Failed to get consent. appId");
            return new urd(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.util.ArrayList] */
    @Override // defpackage.ihe
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        ?? arrayList;
        List list;
        ArrayList arrayList2 = null;
        kog kogVar = null;
        bqg apgVar = null;
        switch (i) {
            case 1:
                n6e n6eVar = (n6e) die.a(parcel, n6e.CREATOR);
                sii siiVar = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                v1(n6eVar, siiVar);
                parcel2.writeNoException();
                return true;
            case 2:
                h9i h9iVar = (h9i) die.a(parcel, h9i.CREATOR);
                sii siiVar2 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                n3(h9iVar, siiVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                sii siiVar3 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                j3(siiVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                n6e n6eVar2 = (n6e) die.a(parcel, n6e.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                die.d(parcel);
                sa5.u(n6eVar2);
                sa5.r(string);
                d(string, true);
                e(new jpg(this, (l3) n6eVar2, (Object) string, (byte) 6));
                parcel2.writeNoException();
                return true;
            case 6:
                sii siiVar4 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                r0(siiVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                sii siiVar5 = (sii) die.a(parcel, sii.CREATOR);
                ?? r10 = parcel.readInt() != 0;
                die.d(parcel);
                c(siiVar5);
                String str = siiVar5.a;
                sa5.u(str);
                w8i w8iVar = this.a;
                try {
                    List<l9i> list2 = (List) w8iVar.e0().k1(new u6d(this, str, false, (byte) 19)).get();
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    for (l9i l9iVar : list2) {
                        if (r10 != false || !u9i.K1(l9iVar.c)) {
                            arrayList3.add(new h9i(l9iVar));
                        }
                        break;
                    }
                    arrayList2 = arrayList3;
                } catch (InterruptedException | ExecutionException e) {
                    w8iVar.A().f.c(myg.g1(str), e, "Failed to get user properties. appId");
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList2);
                return true;
            case 9:
                n6e n6eVar3 = (n6e) die.a(parcel, n6e.CREATOR);
                String string2 = parcel.readString();
                die.d(parcel);
                byte[] bArrE1 = E1(string2, n6eVar3);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrE1);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                die.d(parcel);
                F0(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                sii siiVar6 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                String strN2 = n2(siiVar6);
                parcel2.writeNoException();
                parcel2.writeString(strN2);
                return true;
            case 12:
                ojd ojdVar = (ojd) die.a(parcel, ojd.CREATOR);
                sii siiVar7 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                z1(ojdVar, siiVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                ojd ojdVar2 = (ojd) die.a(parcel, ojd.CREATOR);
                die.d(parcel);
                sa5.u(ojdVar2);
                sa5.u(ojdVar2.c);
                sa5.r(ojdVar2.a);
                d(ojdVar2.a, true);
                e(new upg(this, new ojd(ojdVar2), false, (byte) 2));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = die.a;
                z = parcel.readInt() != 0;
                sii siiVar8 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                List listI1 = I1(string6, string7, z, siiVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listI1);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = die.a;
                z = parcel.readInt() != 0;
                die.d(parcel);
                d(string8, true);
                w8i w8iVar2 = this.a;
                try {
                    List<l9i> list3 = (List) w8iVar2.e0().k1(new fmh(this, string8, string9, string10, (byte) 1)).get();
                    arrayList = new ArrayList(list3.size());
                    for (l9i l9iVar2 : list3) {
                        if (z || !u9i.K1(l9iVar2.c)) {
                            arrayList.add(new h9i(l9iVar2));
                        }
                        break;
                    }
                } catch (InterruptedException | ExecutionException e2) {
                    w8iVar2.A().f.c(myg.g1(string8), e2, "Failed to get user properties as. appId");
                    arrayList = Collections.EMPTY_LIST;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                sii siiVar9 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                List listO2 = o2(string11, string12, siiVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listO2);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                die.d(parcel);
                d(string13, true);
                w8i w8iVar3 = this.a;
                try {
                    list = (List) w8iVar3.e0().k1(new fmh(this, string13, string14, string15, (byte) 3)).get();
                    break;
                } catch (InterruptedException | ExecutionException e3) {
                    w8iVar3.A().f.b(e3, "Failed to get conditional user properties as");
                    list = Collections.EMPTY_LIST;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list);
                return true;
            case 18:
                sii siiVar10 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                s1(siiVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) die.a(parcel, Bundle.CREATOR);
                sii siiVar11 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                R0(bundle, siiVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                sii siiVar12 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                v2(siiVar12);
                parcel2.writeNoException();
                return true;
            case 21:
                sii siiVar13 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                urd urdVarV2 = V2(siiVar13);
                parcel2.writeNoException();
                if (urdVarV2 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                urdVarV2.writeToParcel(parcel2, 1);
                return true;
            case 24:
                sii siiVar14 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                c(siiVar14);
                sa5.u(siiVar14.a);
                List list4 = Collections.EMPTY_LIST;
                parcel2.writeNoException();
                parcel2.writeTypedList(list4);
                return true;
            case 25:
                sii siiVar15 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                D3(siiVar15);
                parcel2.writeNoException();
                return true;
            case 26:
                sii siiVar16 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                o0(siiVar16);
                parcel2.writeNoException();
                return true;
            case 27:
                sii siiVar17 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                A1(siiVar17);
                parcel2.writeNoException();
                return true;
            case 29:
                sii siiVar18 = (sii) die.a(parcel, sii.CREATOR);
                z6i z6iVar = (z6i) die.a(parcel, z6i.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    apgVar = iInterfaceQueryLocalInterface instanceof bqg ? (bqg) iInterfaceQueryLocalInterface : new apg(strongBinder);
                }
                die.d(parcel);
                m2(siiVar18, z6iVar, apgVar);
                parcel2.writeNoException();
                return true;
            case 30:
                sii siiVar19 = (sii) die.a(parcel, sii.CREATOR);
                mgd mgdVar = (mgd) die.a(parcel, mgd.CREATOR);
                die.d(parcel);
                J2(siiVar19, mgdVar);
                parcel2.writeNoException();
                return true;
            case 31:
                sii siiVar20 = (sii) die.a(parcel, sii.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    kogVar = iInterfaceQueryLocalInterface2 instanceof kog ? (kog) iInterfaceQueryLocalInterface2 : new kog(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", (byte) 1);
                }
                die.d(parcel);
                c(siiVar20);
                String str2 = siiVar20.a;
                sa5.u(str2);
                this.a.e0().m1(new jpg(this, kogVar, str2));
                parcel2.writeNoException();
                return true;
            case 32:
                sii siiVar21 = (sii) die.a(parcel, sii.CREATOR);
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(kzd.CREATOR);
                die.d(parcel);
                G2(siiVar21, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 33:
                sii siiVar22 = (sii) die.a(parcel, sii.CREATOR);
                die.d(parcel);
                l3(siiVar22);
                parcel2.writeNoException();
                return true;
        }
    }

    public final void b(Runnable runnable) {
        w8i w8iVar = this.a;
        if (w8iVar.e0().j1()) {
            runnable.run();
        } else {
            w8iVar.e0().o1(runnable);
        }
    }

    public final void c(sii siiVar) {
        sa5.u(siiVar);
        String str = siiVar.a;
        sa5.r(str);
        d(str, false);
        this.a.m0().l1(siiVar.b);
    }

    public final void d(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        w8i w8iVar = this.a;
        if (zIsEmpty) {
            w8iVar.A().f.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                Boolean boolValueOf = this.b;
                if (boolValueOf == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.c) && !n0i.f(w8iVar.N.l0(), Binder.getCallingUid()) && !ct4.a(w8iVar.N.l0()).b(Binder.getCallingUid())) {
                        z2 = false;
                    }
                    boolValueOf = Boolean.valueOf(z2);
                    this.b = boolValueOf;
                }
                if (boolValueOf.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                w8iVar.A().f.b(myg.g1(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.c == null) {
            Context contextL0 = w8iVar.N.l0();
            int callingUid = Binder.getCallingUid();
            AtomicBoolean atomicBoolean = ts4.a;
            if (n0i.j(callingUid, contextL0, str)) {
                this.c = str;
            }
        }
        if (str.equals(this.c)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    public final void e(Runnable runnable) {
        w8i w8iVar = this.a;
        if (w8iVar.e0().j1()) {
            runnable.run();
        } else {
            w8iVar.e0().m1(runnable);
        }
    }

    @Override // defpackage.tng
    public final void j3(sii siiVar) {
        c(siiVar);
        e(new rjh(this, siiVar, (byte) 3));
    }

    @Override // defpackage.tng
    public final void l3(sii siiVar) {
        c(siiVar);
        e(new rjh(this, siiVar, (byte) 0));
    }

    @Override // defpackage.tng
    public final void m2(sii siiVar, z6i z6iVar, bqg bqgVar) {
        c(siiVar);
        String str = siiVar.a;
        sa5.u(str);
        this.a.e0().m1(new j0((Object) this, (Serializable) str, (l3) z6iVar, (Object) bqgVar, (byte) 3));
    }

    @Override // defpackage.tng
    public final String n2(sii siiVar) {
        c(siiVar);
        w8i w8iVar = this.a;
        try {
            return (String) w8iVar.e0().k1(new mue(w8iVar, siiVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            w8iVar.A().f.c(myg.g1(siiVar.a), e, "Failed to get app instance id. appId");
            return null;
        }
    }

    @Override // defpackage.tng
    public final void n3(h9i h9iVar, sii siiVar) {
        sa5.u(h9iVar);
        c(siiVar);
        e(new jpg(this, (l3) h9iVar, (Object) siiVar, (byte) 7));
    }

    @Override // defpackage.tng
    public final void o0(sii siiVar) {
        sa5.r(siiVar.a);
        sa5.u(siiVar.T);
        b(new bjh(this, siiVar, (byte) 2));
    }

    @Override // defpackage.tng
    public final List o2(String str, String str2, sii siiVar) {
        c(siiVar);
        String str3 = siiVar.a;
        sa5.u(str3);
        w8i w8iVar = this.a;
        try {
            return (List) w8iVar.e0().k1(new fmh(this, str3, str, str2, (byte) 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            w8iVar.A().f.b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.tng
    public final void r0(sii siiVar) {
        c(siiVar);
        e(new bjh(this, siiVar, (byte) 1));
    }

    @Override // defpackage.tng
    public final void s1(sii siiVar) {
        String str = siiVar.a;
        sa5.r(str);
        d(str, false);
        e(new rjh(this, siiVar, (byte) 1));
    }

    @Override // defpackage.tng
    public final void v1(n6e n6eVar, sii siiVar) {
        sa5.u(n6eVar);
        c(siiVar);
        e(new jpg(this, (l3) n6eVar, (Object) siiVar, (byte) 5));
    }

    @Override // defpackage.tng
    public final void v2(sii siiVar) {
        sa5.r(siiVar.a);
        sa5.u(siiVar.T);
        b(new rjh(this, siiVar, (byte) 2));
    }

    @Override // defpackage.tng
    public final void z1(ojd ojdVar, sii siiVar) {
        sa5.u(ojdVar);
        sa5.u(ojdVar.c);
        c(siiVar);
        ojd ojdVar2 = new ojd(ojdVar);
        ojdVar2.a = siiVar.a;
        e(new jpg(this, (l3) ojdVar2, (Object) siiVar, (byte) 4));
    }
}
