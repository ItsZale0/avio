package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class y1f extends h6d implements g3f {
    public y1f(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", (byte) 1);
    }

    @Override // defpackage.g3f
    public final void beginAdUnitExposure(String str, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeLong(j);
        d(parcelC, 23);
    }

    @Override // defpackage.g3f
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.b(parcelC, bundle);
        d(parcelC, 9);
    }

    @Override // defpackage.g3f
    public final void endAdUnitExposure(String str, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeLong(j);
        d(parcelC, 24);
    }

    @Override // defpackage.g3f
    public final void generateEventId(q4f q4fVar) {
        Parcel parcelC = c();
        die.c(parcelC, q4fVar);
        d(parcelC, 22);
    }

    @Override // defpackage.g3f
    public final void getAppInstanceId(q4f q4fVar) {
        Parcel parcelC = c();
        die.c(parcelC, q4fVar);
        d(parcelC, 20);
    }

    @Override // defpackage.g3f
    public final void getCachedAppInstanceId(q4f q4fVar) {
        Parcel parcelC = c();
        die.c(parcelC, q4fVar);
        d(parcelC, 19);
    }

    @Override // defpackage.g3f
    public final void getConditionalUserProperties(String str, String str2, q4f q4fVar) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.c(parcelC, q4fVar);
        d(parcelC, 10);
    }

    @Override // defpackage.g3f
    public final void getCurrentScreenClass(q4f q4fVar) {
        Parcel parcelC = c();
        die.c(parcelC, q4fVar);
        d(parcelC, 17);
    }

    @Override // defpackage.g3f
    public final void getCurrentScreenName(q4f q4fVar) {
        Parcel parcelC = c();
        die.c(parcelC, q4fVar);
        d(parcelC, 16);
    }

    @Override // defpackage.g3f
    public final void getGmpAppId(q4f q4fVar) {
        Parcel parcelC = c();
        die.c(parcelC, q4fVar);
        d(parcelC, 21);
    }

    @Override // defpackage.g3f
    public final void getMaxUserProperties(String str, q4f q4fVar) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        die.c(parcelC, q4fVar);
        d(parcelC, 6);
    }

    @Override // defpackage.g3f
    public final void getUserProperties(String str, String str2, boolean z, q4f q4fVar) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        ClassLoader classLoader = die.a;
        parcelC.writeInt(z ? 1 : 0);
        die.c(parcelC, q4fVar);
        d(parcelC, 5);
    }

    @Override // defpackage.g3f
    public final void initialize(y45 y45Var, caf cafVar, long j) {
        Parcel parcelC = c();
        die.c(parcelC, y45Var);
        die.b(parcelC, cafVar);
        parcelC.writeLong(j);
        d(parcelC, 1);
    }

    @Override // defpackage.g3f
    public final void initializeWithElapsedTime(y45 y45Var, caf cafVar, long j, long j2) {
        Parcel parcelC = c();
        die.c(parcelC, y45Var);
        die.b(parcelC, cafVar);
        parcelC.writeLong(j);
        parcelC.writeLong(j2);
        d(parcelC, 60);
    }

    @Override // defpackage.g3f
    public final void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.b(parcelC, bundle);
        parcelC.writeInt(z ? 1 : 0);
        parcelC.writeInt(1);
        parcelC.writeLong(j);
        d(parcelC, 2);
    }

    @Override // defpackage.g3f
    public final void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.b(parcelC, bundle);
        parcelC.writeInt(z ? 1 : 0);
        parcelC.writeInt(1);
        parcelC.writeLong(j);
        parcelC.writeLong(j2);
        d(parcelC, 59);
    }

    @Override // defpackage.g3f
    public final void logHealthData(int i, String str, y45 y45Var, y45 y45Var2, y45 y45Var3) {
        Parcel parcelC = c();
        parcelC.writeInt(5);
        parcelC.writeString(str);
        die.c(parcelC, y45Var);
        die.c(parcelC, y45Var2);
        die.c(parcelC, y45Var3);
        d(parcelC, 33);
    }

    @Override // defpackage.g3f
    public final void onActivityCreatedByScionActivityInfo(zaf zafVar, Bundle bundle, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        die.b(parcelC, bundle);
        parcelC.writeLong(j);
        d(parcelC, 53);
    }

    @Override // defpackage.g3f
    public final void onActivityDestroyedByScionActivityInfo(zaf zafVar, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        parcelC.writeLong(j);
        d(parcelC, 54);
    }

    @Override // defpackage.g3f
    public final void onActivityPausedByScionActivityInfo(zaf zafVar, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        parcelC.writeLong(j);
        d(parcelC, 55);
    }

    @Override // defpackage.g3f
    public final void onActivityResumedByScionActivityInfo(zaf zafVar, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        parcelC.writeLong(j);
        d(parcelC, 56);
    }

    @Override // defpackage.g3f
    public final void onActivitySaveInstanceStateByScionActivityInfo(zaf zafVar, q4f q4fVar, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        die.c(parcelC, q4fVar);
        parcelC.writeLong(j);
        d(parcelC, 57);
    }

    @Override // defpackage.g3f
    public final void onActivityStartedByScionActivityInfo(zaf zafVar, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        parcelC.writeLong(j);
        d(parcelC, 51);
    }

    @Override // defpackage.g3f
    public final void onActivityStoppedByScionActivityInfo(zaf zafVar, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        parcelC.writeLong(j);
        d(parcelC, 52);
    }

    @Override // defpackage.g3f
    public final void registerOnMeasurementEventListener(r7f r7fVar) {
        Parcel parcelC = c();
        die.c(parcelC, r7fVar);
        d(parcelC, 35);
    }

    @Override // defpackage.g3f
    public final void retrieveAndUploadBatches(b6f b6fVar) {
        Parcel parcelC = c();
        die.c(parcelC, b6fVar);
        d(parcelC, 58);
    }

    @Override // defpackage.g3f
    public final void setConditionalUserProperty(Bundle bundle, long j) {
        Parcel parcelC = c();
        die.b(parcelC, bundle);
        parcelC.writeLong(j);
        d(parcelC, 8);
    }

    @Override // defpackage.g3f
    public final void setCurrentScreenByScionActivityInfo(zaf zafVar, String str, String str2, long j) {
        Parcel parcelC = c();
        die.b(parcelC, zafVar);
        parcelC.writeString(str);
        parcelC.writeString(str2);
        parcelC.writeLong(j);
        d(parcelC, 50);
    }

    @Override // defpackage.g3f
    public final void setDataCollectionEnabled(boolean z) {
        throw null;
    }

    @Override // defpackage.g3f
    public final void setMeasurementEnabled(boolean z, long j) {
        Parcel parcelC = c();
        ClassLoader classLoader = die.a;
        parcelC.writeInt(z ? 1 : 0);
        parcelC.writeLong(j);
        d(parcelC, 11);
    }

    @Override // defpackage.g3f
    public final void setUserProperty(String str, String str2, y45 y45Var, boolean z, long j) {
        Parcel parcelC = c();
        parcelC.writeString(str);
        parcelC.writeString(str2);
        die.c(parcelC, y45Var);
        parcelC.writeInt(z ? 1 : 0);
        parcelC.writeLong(j);
        d(parcelC, 4);
    }
}
