package defpackage;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p2f extends ihe implements g3f {
    public static g3f asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof g3f ? (g3f) iInterfaceQueryLocalInterface : new y1f(iBinder);
    }

    @Override // defpackage.ihe
    public final boolean a(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        q4f p3fVar = null;
        b6f a5fVar = null;
        q4f p3fVar2 = null;
        q4f p3fVar3 = null;
        q4f p3fVar4 = null;
        q4f p3fVar5 = null;
        r7f s6fVar = null;
        r7f s6fVar2 = null;
        r7f s6fVar3 = null;
        q4f p3fVar6 = null;
        q4f p3fVar7 = null;
        q4f p3fVar8 = null;
        q4f p3fVar9 = null;
        q4f p3fVar10 = null;
        q4f p3fVar11 = null;
        t9f k8fVar = null;
        q4f p3fVar12 = null;
        q4f p3fVar13 = null;
        q4f p3fVar14 = null;
        q4f p3fVar15 = null;
        q4f p3fVar16 = null;
        switch (i) {
            case 1:
                y45 y45VarC = iq7.c(parcel.readStrongBinder());
                caf cafVar = (caf) die.a(parcel, caf.CREATOR);
                long j = parcel.readLong();
                die.d(parcel);
                initialize(y45VarC, cafVar, j);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) die.a(parcel, Bundle.CREATOR);
                boolean z2 = parcel.readInt() != 0;
                boolean z3 = parcel.readInt() != 0;
                long j2 = parcel.readLong();
                die.d(parcel);
                logEvent(string, string2, bundle, z2, z3, j2);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) die.a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar = iInterfaceQueryLocalInterface instanceof q4f ? (q4f) iInterfaceQueryLocalInterface : new p3f(strongBinder);
                }
                q4f q4fVar = p3fVar;
                long j3 = parcel.readLong();
                die.d(parcel);
                logEventAndBundle(string3, string4, bundle2, q4fVar, j3);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                y45 y45VarC2 = iq7.c(parcel.readStrongBinder());
                ClassLoader classLoader = die.a;
                z = parcel.readInt() != 0;
                long j4 = parcel.readLong();
                die.d(parcel);
                setUserProperty(string5, string6, y45VarC2, z, j4);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = die.a;
                z = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar16 = iInterfaceQueryLocalInterface2 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface2 : new p3f(strongBinder2);
                }
                die.d(parcel);
                getUserProperties(string7, string8, z, p3fVar16);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar15 = iInterfaceQueryLocalInterface3 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface3 : new p3f(strongBinder3);
                }
                die.d(parcel);
                getMaxUserProperties(string9, p3fVar15);
                break;
            case 7:
                String string10 = parcel.readString();
                long j5 = parcel.readLong();
                die.d(parcel);
                setUserId(string10, j5);
                break;
            case 8:
                Bundle bundle3 = (Bundle) die.a(parcel, Bundle.CREATOR);
                long j6 = parcel.readLong();
                die.d(parcel);
                setConditionalUserProperty(bundle3, j6);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) die.a(parcel, Bundle.CREATOR);
                die.d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar14 = iInterfaceQueryLocalInterface4 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface4 : new p3f(strongBinder4);
                }
                die.d(parcel);
                getConditionalUserProperties(string13, string14, p3fVar14);
                break;
            case 11:
                ClassLoader classLoader3 = die.a;
                z = parcel.readInt() != 0;
                long j7 = parcel.readLong();
                die.d(parcel);
                setMeasurementEnabled(z, j7);
                break;
            case 12:
                long j8 = parcel.readLong();
                die.d(parcel);
                resetAnalyticsData(j8);
                break;
            case 13:
                long j9 = parcel.readLong();
                die.d(parcel);
                setMinimumSessionDuration(j9);
                break;
            case 14:
                long j10 = parcel.readLong();
                die.d(parcel);
                setSessionTimeoutDuration(j10);
                break;
            case 15:
                y45 y45VarC3 = iq7.c(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j11 = parcel.readLong();
                die.d(parcel);
                setCurrentScreen(y45VarC3, string15, string16, j11);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar13 = iInterfaceQueryLocalInterface5 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface5 : new p3f(strongBinder5);
                }
                die.d(parcel);
                getCurrentScreenName(p3fVar13);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar12 = iInterfaceQueryLocalInterface6 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface6 : new p3f(strongBinder6);
                }
                die.d(parcel);
                getCurrentScreenClass(p3fVar12);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    k8fVar = iInterfaceQueryLocalInterface7 instanceof t9f ? (t9f) iInterfaceQueryLocalInterface7 : new k8f(strongBinder7);
                }
                die.d(parcel);
                setInstanceIdProvider(k8fVar);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar11 = iInterfaceQueryLocalInterface8 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface8 : new p3f(strongBinder8);
                }
                die.d(parcel);
                getCachedAppInstanceId(p3fVar11);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar10 = iInterfaceQueryLocalInterface9 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface9 : new p3f(strongBinder9);
                }
                die.d(parcel);
                getAppInstanceId(p3fVar10);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar9 = iInterfaceQueryLocalInterface10 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface10 : new p3f(strongBinder10);
                }
                die.d(parcel);
                getGmpAppId(p3fVar9);
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar8 = iInterfaceQueryLocalInterface11 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface11 : new p3f(strongBinder11);
                }
                die.d(parcel);
                generateEventId(p3fVar8);
                break;
            case 23:
                String string17 = parcel.readString();
                long j12 = parcel.readLong();
                die.d(parcel);
                beginAdUnitExposure(string17, j12);
                break;
            case 24:
                String string18 = parcel.readString();
                long j13 = parcel.readLong();
                die.d(parcel);
                endAdUnitExposure(string18, j13);
                break;
            case 25:
                y45 y45VarC4 = iq7.c(parcel.readStrongBinder());
                long j14 = parcel.readLong();
                die.d(parcel);
                onActivityStarted(y45VarC4, j14);
                break;
            case 26:
                y45 y45VarC5 = iq7.c(parcel.readStrongBinder());
                long j15 = parcel.readLong();
                die.d(parcel);
                onActivityStopped(y45VarC5, j15);
                break;
            case 27:
                y45 y45VarC6 = iq7.c(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) die.a(parcel, Bundle.CREATOR);
                long j16 = parcel.readLong();
                die.d(parcel);
                onActivityCreated(y45VarC6, bundle5, j16);
                break;
            case 28:
                y45 y45VarC7 = iq7.c(parcel.readStrongBinder());
                long j17 = parcel.readLong();
                die.d(parcel);
                onActivityDestroyed(y45VarC7, j17);
                break;
            case 29:
                y45 y45VarC8 = iq7.c(parcel.readStrongBinder());
                long j18 = parcel.readLong();
                die.d(parcel);
                onActivityPaused(y45VarC8, j18);
                break;
            case 30:
                y45 y45VarC9 = iq7.c(parcel.readStrongBinder());
                long j19 = parcel.readLong();
                die.d(parcel);
                onActivityResumed(y45VarC9, j19);
                break;
            case 31:
                y45 y45VarC10 = iq7.c(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar7 = iInterfaceQueryLocalInterface12 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface12 : new p3f(strongBinder12);
                }
                long j20 = parcel.readLong();
                die.d(parcel);
                onActivitySaveInstanceState(y45VarC10, p3fVar7, j20);
                break;
            case 32:
                Bundle bundle6 = (Bundle) die.a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar6 = iInterfaceQueryLocalInterface13 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface13 : new p3f(strongBinder13);
                }
                long j21 = parcel.readLong();
                die.d(parcel);
                performAction(bundle6, p3fVar6, j21);
                break;
            case 33:
                int i2 = parcel.readInt();
                String string19 = parcel.readString();
                y45 y45VarC11 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC12 = iq7.c(parcel.readStrongBinder());
                y45 y45VarC13 = iq7.c(parcel.readStrongBinder());
                die.d(parcel);
                logHealthData(i2, string19, y45VarC11, y45VarC12, y45VarC13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    s6fVar3 = iInterfaceQueryLocalInterface14 instanceof r7f ? (r7f) iInterfaceQueryLocalInterface14 : new s6f(strongBinder14);
                }
                die.d(parcel);
                setEventInterceptor(s6fVar3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    s6fVar2 = iInterfaceQueryLocalInterface15 instanceof r7f ? (r7f) iInterfaceQueryLocalInterface15 : new s6f(strongBinder15);
                }
                die.d(parcel);
                registerOnMeasurementEventListener(s6fVar2);
                break;
            case 36:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    s6fVar = iInterfaceQueryLocalInterface16 instanceof r7f ? (r7f) iInterfaceQueryLocalInterface16 : new s6f(strongBinder16);
                }
                die.d(parcel);
                unregisterOnMeasurementEventListener(s6fVar);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(die.a);
                die.d(parcel);
                initForTests(hashMap);
                break;
            case 38:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar5 = iInterfaceQueryLocalInterface17 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface17 : new p3f(strongBinder17);
                }
                int i3 = parcel.readInt();
                die.d(parcel);
                getTestFlag(p3fVar5, i3);
                break;
            case 39:
                ClassLoader classLoader4 = die.a;
                z = parcel.readInt() != 0;
                die.d(parcel);
                setDataCollectionEnabled(z);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar4 = iInterfaceQueryLocalInterface18 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface18 : new p3f(strongBinder18);
                }
                die.d(parcel);
                isDataCollectionEnabled(p3fVar4);
                break;
            case 41:
            case 47:
            case 49:
            default:
                return false;
            case 42:
                Bundle bundle7 = (Bundle) die.a(parcel, Bundle.CREATOR);
                die.d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j22 = parcel.readLong();
                die.d(parcel);
                clearMeasurementEnabled(j22);
                break;
            case 44:
                Bundle bundle8 = (Bundle) die.a(parcel, Bundle.CREATOR);
                long j23 = parcel.readLong();
                die.d(parcel);
                setConsent(bundle8, j23);
                break;
            case 45:
                Bundle bundle9 = (Bundle) die.a(parcel, Bundle.CREATOR);
                long j24 = parcel.readLong();
                die.d(parcel);
                setConsentThirdParty(bundle9, j24);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar3 = iInterfaceQueryLocalInterface19 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface19 : new p3f(strongBinder19);
                }
                die.d(parcel);
                getSessionId(p3fVar3);
                break;
            case 48:
                Intent intent = (Intent) die.a(parcel, Intent.CREATOR);
                die.d(parcel);
                setSgtmDebugInfo(intent);
                break;
            case 50:
                zaf zafVar = (zaf) die.a(parcel, zaf.CREATOR);
                String string20 = parcel.readString();
                String string21 = parcel.readString();
                long j25 = parcel.readLong();
                die.d(parcel);
                setCurrentScreenByScionActivityInfo(zafVar, string20, string21, j25);
                break;
            case 51:
                zaf zafVar2 = (zaf) die.a(parcel, zaf.CREATOR);
                long j26 = parcel.readLong();
                die.d(parcel);
                onActivityStartedByScionActivityInfo(zafVar2, j26);
                break;
            case 52:
                zaf zafVar3 = (zaf) die.a(parcel, zaf.CREATOR);
                long j27 = parcel.readLong();
                die.d(parcel);
                onActivityStoppedByScionActivityInfo(zafVar3, j27);
                break;
            case 53:
                zaf zafVar4 = (zaf) die.a(parcel, zaf.CREATOR);
                Bundle bundle10 = (Bundle) die.a(parcel, Bundle.CREATOR);
                long j28 = parcel.readLong();
                die.d(parcel);
                onActivityCreatedByScionActivityInfo(zafVar4, bundle10, j28);
                break;
            case 54:
                zaf zafVar5 = (zaf) die.a(parcel, zaf.CREATOR);
                long j29 = parcel.readLong();
                die.d(parcel);
                onActivityDestroyedByScionActivityInfo(zafVar5, j29);
                break;
            case 55:
                zaf zafVar6 = (zaf) die.a(parcel, zaf.CREATOR);
                long j30 = parcel.readLong();
                die.d(parcel);
                onActivityPausedByScionActivityInfo(zafVar6, j30);
                break;
            case 56:
                zaf zafVar7 = (zaf) die.a(parcel, zaf.CREATOR);
                long j31 = parcel.readLong();
                die.d(parcel);
                onActivityResumedByScionActivityInfo(zafVar7, j31);
                break;
            case 57:
                zaf zafVar8 = (zaf) die.a(parcel, zaf.CREATOR);
                IBinder strongBinder20 = parcel.readStrongBinder();
                if (strongBinder20 != null) {
                    IInterface iInterfaceQueryLocalInterface20 = strongBinder20.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    p3fVar2 = iInterfaceQueryLocalInterface20 instanceof q4f ? (q4f) iInterfaceQueryLocalInterface20 : new p3f(strongBinder20);
                }
                long j32 = parcel.readLong();
                die.d(parcel);
                onActivitySaveInstanceStateByScionActivityInfo(zafVar8, p3fVar2, j32);
                break;
            case 58:
                IBinder strongBinder21 = parcel.readStrongBinder();
                if (strongBinder21 != null) {
                    IInterface iInterfaceQueryLocalInterface21 = strongBinder21.queryLocalInterface("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
                    a5fVar = iInterfaceQueryLocalInterface21 instanceof b6f ? (b6f) iInterfaceQueryLocalInterface21 : new a5f(strongBinder21);
                }
                die.d(parcel);
                retrieveAndUploadBatches(a5fVar);
                break;
            case 59:
                String string22 = parcel.readString();
                String string23 = parcel.readString();
                Bundle bundle11 = (Bundle) die.a(parcel, Bundle.CREATOR);
                boolean z4 = parcel.readInt() != 0;
                boolean z5 = parcel.readInt() != 0;
                long j33 = parcel.readLong();
                long j34 = parcel.readLong();
                die.d(parcel);
                logEventWithElapsedTime(string22, string23, bundle11, z4, z5, j33, j34);
                break;
            case 60:
                y45 y45VarC14 = iq7.c(parcel.readStrongBinder());
                caf cafVar2 = (caf) die.a(parcel, caf.CREATOR);
                long j35 = parcel.readLong();
                long j36 = parcel.readLong();
                die.d(parcel);
                initializeWithElapsedTime(y45VarC14, cafVar2, j35, j36);
                break;
            case 61:
                long j37 = parcel.readLong();
                long j38 = parcel.readLong();
                die.d(parcel);
                resetAnalyticsDataWithElapsedTime(j37, j38);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
