package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tmg extends h6d implements tng {
    public tmg(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", (byte) 1);
    }

    @Override // defpackage.tng
    public final void A1(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 27);
    }

    @Override // defpackage.tng
    public final void D3(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 25);
    }

    @Override // defpackage.tng
    public final byte[] E1(String str, n6e n6eVar) {
        Parcel parcelC = c();
        die.b(parcelC, n6eVar);
        parcelC.writeString(str);
        Parcel parcelB = b(parcelC, 9);
        byte[] bArrCreateByteArray = parcelB.createByteArray();
        parcelB.recycle();
        return bArrCreateByteArray;
    }

    @Override // defpackage.tng
    public final void F0(long j, String str, String str2, String str3) {
        Parcel parcelC = c();
        parcelC.writeLong(j);
        parcelC.writeString(str);
        parcelC.writeString(str2);
        parcelC.writeString(str3);
        d(parcelC, 10);
    }

    @Override // defpackage.tng
    public final void G2(sii siiVar, List list) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        parcelC.writeTypedList(list);
        d(parcelC, 32);
    }

    @Override // defpackage.tng
    public final List I1(String str, String str2, boolean z, sii siiVar) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        ClassLoader classLoader = die.a;
        parcelC.writeInt(z ? 1 : 0);
        die.b(parcelC, siiVar);
        Parcel parcelB = b(parcelC, 14);
        ArrayList arrayListCreateTypedArrayList = parcelB.createTypedArrayList(h9i.CREATOR);
        parcelB.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.tng
    public final void J2(sii siiVar, mgd mgdVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        die.b(parcelC, mgdVar);
        d(parcelC, 30);
    }

    @Override // defpackage.tng
    public final void R0(Bundle bundle, sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, bundle);
        die.b(parcelC, siiVar);
        d(parcelC, 19);
    }

    @Override // defpackage.tng
    public final urd V2(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        Parcel parcelB = b(parcelC, 21);
        urd urdVar = (urd) die.a(parcelB, urd.CREATOR);
        parcelB.recycle();
        return urdVar;
    }

    @Override // defpackage.tng
    public final void j3(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 4);
    }

    @Override // defpackage.tng
    public final void l3(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 33);
    }

    @Override // defpackage.tng
    public final void m2(sii siiVar, z6i z6iVar, bqg bqgVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        die.b(parcelC, z6iVar);
        die.c(parcelC, bqgVar);
        d(parcelC, 29);
    }

    @Override // defpackage.tng
    public final String n2(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        Parcel parcelB = b(parcelC, 11);
        String string = parcelB.readString();
        parcelB.recycle();
        return string;
    }

    @Override // defpackage.tng
    public final void n3(h9i h9iVar, sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, h9iVar);
        die.b(parcelC, siiVar);
        d(parcelC, 2);
    }

    @Override // defpackage.tng
    public final void o0(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 26);
    }

    @Override // defpackage.tng
    public final List o2(String str, String str2, sii siiVar) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.b(parcelC, siiVar);
        Parcel parcelB = b(parcelC, 16);
        ArrayList arrayListCreateTypedArrayList = parcelB.createTypedArrayList(ojd.CREATOR);
        parcelB.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // defpackage.tng
    public final void r0(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 6);
    }

    @Override // defpackage.tng
    public final void s1(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 18);
    }

    @Override // defpackage.tng
    public final void v1(n6e n6eVar, sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, n6eVar);
        die.b(parcelC, siiVar);
        d(parcelC, 1);
    }

    @Override // defpackage.tng
    public final void v2(sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, siiVar);
        d(parcelC, 20);
    }

    @Override // defpackage.tng
    public final void z1(ojd ojdVar, sii siiVar) {
        Parcel parcelC = c();
        die.b(parcelC, ojdVar);
        die.b(parcelC, siiVar);
        d(parcelC, 12);
    }
}
