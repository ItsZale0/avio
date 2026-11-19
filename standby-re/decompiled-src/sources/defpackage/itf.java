package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class itf implements etf {
    public final /* synthetic */ byte a;
    public final Context b;
    public final Object c;
    public final Executor d;

    public /* synthetic */ itf(Context context, Object obj, Executor executor, byte b) {
        this.a = b;
        this.b = context;
        this.c = obj;
        this.d = executor;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0404 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x02e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:54:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:60:0x0302  */
    /* JADX WARN: Code duplicated, block: B:61:0x0305 A[Catch: RemoteException -> 0x03ea, TryCatch #4 {RemoteException -> 0x03ea, blocks: (B:58:0x02f1, B:62:0x030d, B:61:0x0305), top: B:111:0x02f1 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:74:0x041b  */
    /* JADX WARN: Code duplicated, block: B:75:0x041d A[Catch: RemoteException -> 0x051e, TryCatch #2 {RemoteException -> 0x051e, blocks: (B:72:0x0404, B:76:0x0424, B:75:0x041d), top: B:107:0x0404 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x052b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0543  */
    private final Object c(r5g r5gVar, f5g f5gVar, btf btfVar) throws xuf, x5g {
        g6g g6gVar;
        woe woeVar;
        zoe zoeVar;
        xoe xoeVar;
        ihf ihfVarM;
        xoe xoeVar2;
        qmf qmfVarN3;
        hhf hhfVar;
        qmf qmfVarN4;
        hhf hhfVar2;
        xoe xoeVar3;
        g6g g6gVar2 = (g6g) btfVar.b;
        qoe qoeVar = g6gVar2.a;
        try {
            woe woeVarZzO = qoeVar.zzO();
            try {
                xoe xoeVarP = qoeVar.P();
                try {
                    zoe zoeVarV = qoeVar.v();
                    if (zoeVarV == null || !d(r5gVar, 6)) {
                        if (woeVarZzO == null) {
                            g6gVar = g6gVar2;
                            woeVar = woeVarZzO;
                            zoeVar = zoeVarV;
                            if (xoeVarP != null) {
                                if (d(r5gVar, 6)) {
                                    try {
                                        xoeVar = xoeVarP;
                                        try {
                                            Parcel parcelK0 = xoeVar.K0(xoeVarP.z0(), 16);
                                            qmfVarN3 = llf.N3(parcelK0.readStrongBinder());
                                            parcelK0.recycle();
                                            if (qmfVarN3 == null) {
                                                hhfVar = null;
                                            } else {
                                                hhfVar = new hhf(qmfVarN3, null);
                                            }
                                            Parcel parcelK1 = xoeVar.K0(xoeVar.z0(), 19);
                                            aie aieVarN3 = uhe.N3(parcelK1.readStrongBinder());
                                            parcelK1.recycle();
                                            Parcel parcelK2 = xoeVar.K0(xoeVar.z0(), 15);
                                            y45 y45VarC = iq7.c(parcelK2.readStrongBinder());
                                            parcelK2.recycle();
                                            View view = (View) ihf.n(y45VarC);
                                            Parcel parcelK3 = xoeVar.K0(xoeVar.z0(), 2);
                                            String string = parcelK3.readString();
                                            parcelK3.recycle();
                                            Parcel parcelK4 = xoeVar.K0(xoeVar.z0(), 3);
                                            ArrayList arrayList = parcelK4.readArrayList(pae.a);
                                            parcelK4.recycle();
                                            Parcel parcelK5 = xoeVar.K0(xoeVar.z0(), 4);
                                            String string2 = parcelK5.readString();
                                            parcelK5.recycle();
                                            Parcel parcelK6 = xoeVar.K0(xoeVar.z0(), 13);
                                            Bundle bundle = (Bundle) pae.b(parcelK6, Bundle.CREATOR);
                                            parcelK6.recycle();
                                            Parcel parcelK7 = xoeVar.K0(xoeVar.z0(), 6);
                                            String string3 = parcelK7.readString();
                                            parcelK7.recycle();
                                            View view2 = (View) ihf.n(xoeVar.j());
                                            Parcel parcelK8 = xoeVar.K0(xoeVar.z0(), 21);
                                            y45 y45VarC2 = iq7.c(parcelK8.readStrongBinder());
                                            parcelK8.recycle();
                                            Parcel parcelK9 = xoeVar.K0(xoeVar.z0(), 5);
                                            kie kieVarN3 = whe.N3(parcelK9.readStrongBinder());
                                            parcelK9.recycle();
                                            Parcel parcelK10 = xoeVar.K0(xoeVar.z0(), 7);
                                            String string4 = parcelK10.readString();
                                            parcelK10.recycle();
                                            ihfVarM = ihf.m(hhfVar, aieVarN3, view, string, arrayList, string2, bundle, string3, view2, y45VarC2, null, null, -1.0d, kieVarN3, string4, 0.0f);
                                        } catch (RemoteException e) {
                                            e = e;
                                            int i = imf.b;
                                            imf.j("Failed to get native ad assets from content ad mapper", e);
                                            ihfVarM = null;
                                        }
                                    } catch (RemoteException e2) {
                                        e = e2;
                                        xoeVar = xoeVarP;
                                    }
                                    xoeVar2 = xoeVar;
                                } else if (d(r5gVar, 1)) {
                                    try {
                                        Parcel parcelK11 = xoeVarP.K0(xoeVarP.z0(), 16);
                                        qmfVarN4 = llf.N3(parcelK11.readStrongBinder());
                                        parcelK11.recycle();
                                        if (qmfVarN4 == null) {
                                            hhfVar2 = null;
                                        } else {
                                            hhfVar2 = new hhf(qmfVarN4, null);
                                        }
                                        Parcel parcelK12 = xoeVarP.K0(xoeVarP.z0(), 19);
                                        aie aieVarN4 = uhe.N3(parcelK12.readStrongBinder());
                                        parcelK12.recycle();
                                        Parcel parcelK13 = xoeVarP.K0(xoeVarP.z0(), 15);
                                        y45 y45VarC3 = iq7.c(parcelK13.readStrongBinder());
                                        parcelK13.recycle();
                                        View view3 = (View) ihf.n(y45VarC3);
                                        Parcel parcelK14 = xoeVarP.K0(xoeVarP.z0(), 2);
                                        String string5 = parcelK14.readString();
                                        parcelK14.recycle();
                                        Parcel parcelK15 = xoeVarP.K0(xoeVarP.z0(), 3);
                                        ArrayList arrayList2 = parcelK15.readArrayList(pae.a);
                                        parcelK15.recycle();
                                        Parcel parcelK16 = xoeVarP.K0(xoeVarP.z0(), 4);
                                        String string6 = parcelK16.readString();
                                        parcelK16.recycle();
                                        Parcel parcelK17 = xoeVarP.K0(xoeVarP.z0(), 13);
                                        Bundle bundle2 = (Bundle) pae.b(parcelK17, Bundle.CREATOR);
                                        parcelK17.recycle();
                                        Parcel parcelK18 = xoeVarP.K0(xoeVarP.z0(), 6);
                                        String string7 = parcelK18.readString();
                                        parcelK18.recycle();
                                        View view4 = (View) ihf.n(xoeVarP.j());
                                        Parcel parcelK19 = xoeVarP.K0(xoeVarP.z0(), 21);
                                        y45 y45VarC4 = iq7.c(parcelK19.readStrongBinder());
                                        parcelK19.recycle();
                                        Parcel parcelK20 = xoeVarP.K0(xoeVarP.z0(), 7);
                                        String string8 = parcelK20.readString();
                                        parcelK20.recycle();
                                        Parcel parcelK21 = xoeVarP.K0(xoeVarP.z0(), 5);
                                        kie kieVarN4 = whe.N3(parcelK21.readStrongBinder());
                                        parcelK21.recycle();
                                        ihf ihfVar = new ihf();
                                        xoeVar2 = xoeVarP;
                                        try {
                                            ihfVar.a = 1;
                                            ihfVar.b = hhfVar2;
                                            ihfVar.c = aieVarN4;
                                            ihfVar.d = view3;
                                            ihfVar.o("headline", string5);
                                            ihfVar.e = arrayList2;
                                            ihfVar.o("body", string6);
                                            ihfVar.h = bundle2;
                                            ihfVar.o("call_to_action", string7);
                                            ihfVar.o = view4;
                                            ihfVar.q = y45VarC4;
                                            ihfVar.o("advertiser", string8);
                                            ihfVar.t = kieVarN4;
                                            ihfVarM = ihfVar;
                                        } catch (RemoteException e3) {
                                            e = e3;
                                            int i2 = imf.b;
                                            imf.j("Failed to get native ad from content ad mapper", e);
                                            ihfVarM = null;
                                        }
                                    } catch (RemoteException e4) {
                                        e = e4;
                                        xoeVar2 = xoeVarP;
                                    }
                                }
                            }
                            throw new xuf(1, "No native ad mappers");
                        }
                        if (d(r5gVar, 6)) {
                            try {
                                Parcel parcelK22 = woeVarZzO.K0(woeVarZzO.z0(), 17);
                                qmf qmfVarN5 = llf.N3(parcelK22.readStrongBinder());
                                parcelK22.recycle();
                                hhf hhfVar3 = qmfVarN5 == null ? null : new hhf(qmfVarN5, null);
                                Parcel parcelK23 = woeVarZzO.K0(woeVarZzO.z0(), 19);
                                aie aieVarN5 = uhe.N3(parcelK23.readStrongBinder());
                                parcelK23.recycle();
                                Parcel parcelK24 = woeVarZzO.K0(woeVarZzO.z0(), 18);
                                y45 y45VarC5 = iq7.c(parcelK24.readStrongBinder());
                                parcelK24.recycle();
                                View view5 = (View) ihf.n(y45VarC5);
                                Parcel parcelK25 = woeVarZzO.K0(woeVarZzO.z0(), 2);
                                String string9 = parcelK25.readString();
                                parcelK25.recycle();
                                Parcel parcelK26 = woeVarZzO.K0(woeVarZzO.z0(), 3);
                                ArrayList arrayList3 = parcelK26.readArrayList(pae.a);
                                parcelK26.recycle();
                                Parcel parcelK27 = woeVarZzO.K0(woeVarZzO.z0(), 4);
                                String string10 = parcelK27.readString();
                                parcelK27.recycle();
                                Parcel parcelK28 = woeVarZzO.K0(woeVarZzO.z0(), 15);
                                Bundle bundle3 = (Bundle) pae.b(parcelK28, Bundle.CREATOR);
                                parcelK28.recycle();
                                Parcel parcelK29 = woeVarZzO.K0(woeVarZzO.z0(), 6);
                                String string11 = parcelK29.readString();
                                parcelK29.recycle();
                                View view6 = (View) ihf.n(woeVarZzO.j2());
                                Parcel parcelK30 = woeVarZzO.K0(woeVarZzO.z0(), 21);
                                y45 y45VarC6 = iq7.c(parcelK30.readStrongBinder());
                                parcelK30.recycle();
                                Parcel parcelK31 = woeVarZzO.K0(woeVarZzO.z0(), 8);
                                String string12 = parcelK31.readString();
                                parcelK31.recycle();
                                Parcel parcelK32 = woeVarZzO.K0(woeVarZzO.z0(), 9);
                                String string13 = parcelK32.readString();
                                parcelK32.recycle();
                                Parcel parcelK33 = woeVarZzO.K0(woeVarZzO.z0(), 7);
                                double d = parcelK33.readDouble();
                                parcelK33.recycle();
                                Parcel parcelK34 = woeVarZzO.K0(woeVarZzO.z0(), 5);
                                kie kieVarN5 = whe.N3(parcelK34.readStrongBinder());
                                parcelK34.recycle();
                                ihfVarM = ihf.m(hhfVar3, aieVarN5, view5, string9, arrayList3, string10, bundle3, string11, view6, y45VarC6, string12, string13, d, kieVarN5, null, 0.0f);
                            } catch (RemoteException e5) {
                                int i3 = imf.b;
                                imf.j("Failed to get native ad assets from app install ad mapper", e5);
                                ihfVarM = null;
                            }
                        } else {
                            if (!d(r5gVar, 2)) {
                                g6gVar = g6gVar2;
                                woeVar = woeVarZzO;
                                zoeVar = zoeVarV;
                                if (xoeVarP != null) {
                                    if (d(r5gVar, 6)) {
                                        xoeVar = xoeVarP;
                                        Parcel parcelK35 = xoeVar.K0(xoeVarP.z0(), 16);
                                        qmfVarN3 = llf.N3(parcelK35.readStrongBinder());
                                        parcelK35.recycle();
                                        if (qmfVarN3 == null) {
                                            hhfVar = null;
                                        } else {
                                            hhfVar = new hhf(qmfVarN3, null);
                                        }
                                        Parcel parcelK36 = xoeVar.K0(xoeVar.z0(), 19);
                                        aie aieVarN6 = uhe.N3(parcelK36.readStrongBinder());
                                        parcelK36.recycle();
                                        Parcel parcelK37 = xoeVar.K0(xoeVar.z0(), 15);
                                        y45 y45VarC7 = iq7.c(parcelK37.readStrongBinder());
                                        parcelK37.recycle();
                                        View view7 = (View) ihf.n(y45VarC7);
                                        Parcel parcelK38 = xoeVar.K0(xoeVar.z0(), 2);
                                        String string14 = parcelK38.readString();
                                        parcelK38.recycle();
                                        Parcel parcelK39 = xoeVar.K0(xoeVar.z0(), 3);
                                        ArrayList arrayList4 = parcelK39.readArrayList(pae.a);
                                        parcelK39.recycle();
                                        Parcel parcelK40 = xoeVar.K0(xoeVar.z0(), 4);
                                        String string15 = parcelK40.readString();
                                        parcelK40.recycle();
                                        Parcel parcelK41 = xoeVar.K0(xoeVar.z0(), 13);
                                        Bundle bundle4 = (Bundle) pae.b(parcelK41, Bundle.CREATOR);
                                        parcelK41.recycle();
                                        Parcel parcelK42 = xoeVar.K0(xoeVar.z0(), 6);
                                        String string16 = parcelK42.readString();
                                        parcelK42.recycle();
                                        View view8 = (View) ihf.n(xoeVar.j());
                                        Parcel parcelK43 = xoeVar.K0(xoeVar.z0(), 21);
                                        y45 y45VarC8 = iq7.c(parcelK43.readStrongBinder());
                                        parcelK43.recycle();
                                        Parcel parcelK44 = xoeVar.K0(xoeVar.z0(), 5);
                                        kie kieVarN6 = whe.N3(parcelK44.readStrongBinder());
                                        parcelK44.recycle();
                                        Parcel parcelK110 = xoeVar.K0(xoeVar.z0(), 7);
                                        String string17 = parcelK110.readString();
                                        parcelK110.recycle();
                                        ihfVarM = ihf.m(hhfVar, aieVarN6, view7, string14, arrayList4, string15, bundle4, string16, view8, y45VarC8, null, null, -1.0d, kieVarN6, string17, 0.0f);
                                        xoeVar2 = xoeVar;
                                    } else if (d(r5gVar, 1)) {
                                        Parcel parcelK111 = xoeVarP.K0(xoeVarP.z0(), 16);
                                        qmfVarN4 = llf.N3(parcelK111.readStrongBinder());
                                        parcelK111.recycle();
                                        if (qmfVarN4 == null) {
                                            hhfVar2 = null;
                                        } else {
                                            hhfVar2 = new hhf(qmfVarN4, null);
                                        }
                                        Parcel parcelK112 = xoeVarP.K0(xoeVarP.z0(), 19);
                                        aie aieVarN7 = uhe.N3(parcelK112.readStrongBinder());
                                        parcelK112.recycle();
                                        Parcel parcelK113 = xoeVarP.K0(xoeVarP.z0(), 15);
                                        y45 y45VarC9 = iq7.c(parcelK113.readStrongBinder());
                                        parcelK113.recycle();
                                        View view9 = (View) ihf.n(y45VarC9);
                                        Parcel parcelK114 = xoeVarP.K0(xoeVarP.z0(), 2);
                                        String string18 = parcelK114.readString();
                                        parcelK114.recycle();
                                        Parcel parcelK115 = xoeVarP.K0(xoeVarP.z0(), 3);
                                        ArrayList arrayList5 = parcelK115.readArrayList(pae.a);
                                        parcelK115.recycle();
                                        Parcel parcelK116 = xoeVarP.K0(xoeVarP.z0(), 4);
                                        String string19 = parcelK116.readString();
                                        parcelK116.recycle();
                                        Parcel parcelK117 = xoeVarP.K0(xoeVarP.z0(), 13);
                                        Bundle bundle5 = (Bundle) pae.b(parcelK117, Bundle.CREATOR);
                                        parcelK117.recycle();
                                        Parcel parcelK118 = xoeVarP.K0(xoeVarP.z0(), 6);
                                        String string20 = parcelK118.readString();
                                        parcelK118.recycle();
                                        View view10 = (View) ihf.n(xoeVarP.j());
                                        Parcel parcelK119 = xoeVarP.K0(xoeVarP.z0(), 21);
                                        y45 y45VarC10 = iq7.c(parcelK119.readStrongBinder());
                                        parcelK119.recycle();
                                        Parcel parcelK210 = xoeVarP.K0(xoeVarP.z0(), 7);
                                        String string21 = parcelK210.readString();
                                        parcelK210.recycle();
                                        Parcel parcelK211 = xoeVarP.K0(xoeVarP.z0(), 5);
                                        kie kieVarN7 = whe.N3(parcelK211.readStrongBinder());
                                        parcelK211.recycle();
                                        ihf ihfVar2 = new ihf();
                                        xoeVar2 = xoeVarP;
                                        ihfVar2.a = 1;
                                        ihfVar2.b = hhfVar2;
                                        ihfVar2.c = aieVarN7;
                                        ihfVar2.d = view9;
                                        ihfVar2.o("headline", string18);
                                        ihfVar2.e = arrayList5;
                                        ihfVar2.o("body", string19);
                                        ihfVar2.h = bundle5;
                                        ihfVar2.o("call_to_action", string20);
                                        ihfVar2.o = view10;
                                        ihfVar2.q = y45VarC10;
                                        ihfVar2.o("advertiser", string21);
                                        ihfVar2.t = kieVarN7;
                                        ihfVarM = ihfVar2;
                                    }
                                }
                                throw new xuf(1, "No native ad mappers");
                            }
                            try {
                                Parcel parcelK45 = woeVarZzO.K0(woeVarZzO.z0(), 17);
                                qmf qmfVarN6 = llf.N3(parcelK45.readStrongBinder());
                                parcelK45.recycle();
                                hhf hhfVar4 = qmfVarN6 == null ? null : new hhf(qmfVarN6, null);
                                Parcel parcelK46 = woeVarZzO.K0(woeVarZzO.z0(), 19);
                                aie aieVarN8 = uhe.N3(parcelK46.readStrongBinder());
                                parcelK46.recycle();
                                Parcel parcelK47 = woeVarZzO.K0(woeVarZzO.z0(), 18);
                                y45 y45VarC11 = iq7.c(parcelK47.readStrongBinder());
                                parcelK47.recycle();
                                View view11 = (View) ihf.n(y45VarC11);
                                Parcel parcelK48 = woeVarZzO.K0(woeVarZzO.z0(), 2);
                                String string22 = parcelK48.readString();
                                parcelK48.recycle();
                                Parcel parcelK49 = woeVarZzO.K0(woeVarZzO.z0(), 3);
                                ArrayList arrayList6 = parcelK49.readArrayList(pae.a);
                                parcelK49.recycle();
                                g6gVar = g6gVar2;
                                try {
                                    Parcel parcelK50 = woeVarZzO.K0(woeVarZzO.z0(), 4);
                                    String string23 = parcelK50.readString();
                                    parcelK50.recycle();
                                    zoeVar = zoeVarV;
                                    try {
                                        Parcel parcelK51 = woeVarZzO.K0(woeVarZzO.z0(), 15);
                                        Bundle bundle6 = (Bundle) pae.b(parcelK51, Bundle.CREATOR);
                                        parcelK51.recycle();
                                        Parcel parcelK52 = woeVarZzO.K0(woeVarZzO.z0(), 6);
                                        String string24 = parcelK52.readString();
                                        parcelK52.recycle();
                                        View view12 = (View) ihf.n(woeVarZzO.j2());
                                        xoeVar3 = xoeVarP;
                                        try {
                                            Parcel parcelK53 = woeVarZzO.K0(woeVarZzO.z0(), 21);
                                            y45 y45VarC12 = iq7.c(parcelK53.readStrongBinder());
                                            parcelK53.recycle();
                                            Parcel parcelK54 = woeVarZzO.K0(woeVarZzO.z0(), 8);
                                            String string25 = parcelK54.readString();
                                            parcelK54.recycle();
                                            Parcel parcelK55 = woeVarZzO.K0(woeVarZzO.z0(), 9);
                                            String string26 = parcelK55.readString();
                                            parcelK55.recycle();
                                            Parcel parcelK56 = woeVarZzO.K0(woeVarZzO.z0(), 7);
                                            double d2 = parcelK56.readDouble();
                                            parcelK56.recycle();
                                            Parcel parcelK57 = woeVarZzO.K0(woeVarZzO.z0(), 5);
                                            kie kieVarN8 = whe.N3(parcelK57.readStrongBinder());
                                            parcelK57.recycle();
                                            ihf ihfVar3 = new ihf();
                                            woeVar = woeVarZzO;
                                            try {
                                                ihfVar3.a = 2;
                                                ihfVar3.b = hhfVar4;
                                                ihfVar3.c = aieVarN8;
                                                ihfVar3.d = view11;
                                                ihfVar3.o("headline", string22);
                                                ihfVar3.e = arrayList6;
                                                ihfVar3.o("body", string23);
                                                ihfVar3.h = bundle6;
                                                ihfVar3.o("call_to_action", string24);
                                                ihfVar3.o = view12;
                                                ihfVar3.q = y45VarC12;
                                                ihfVar3.o("store", string25);
                                                ihfVar3.o("price", string26);
                                                ihfVar3.r = d2;
                                                ihfVar3.s = kieVarN8;
                                                ihfVarM = ihfVar3;
                                            } catch (RemoteException e6) {
                                                e = e6;
                                                int i4 = imf.b;
                                                imf.j("Failed to get native ad from app install ad mapper", e);
                                                ihfVarM = null;
                                            }
                                        } catch (RemoteException e7) {
                                            e = e7;
                                            woeVar = woeVarZzO;
                                        }
                                    } catch (RemoteException e8) {
                                        e = e8;
                                        woeVar = woeVarZzO;
                                        xoeVar3 = xoeVarP;
                                    }
                                } catch (RemoteException e9) {
                                    e = e9;
                                    woeVar = woeVarZzO;
                                    xoeVar3 = xoeVarP;
                                    zoeVar = zoeVarV;
                                    int i5 = imf.b;
                                    imf.j("Failed to get native ad from app install ad mapper", e);
                                    ihfVarM = null;
                                    xoeVar2 = xoeVar3;
                                    if (ihfVarM != null) {
                                        if (((v5g) r5gVar.a.b).h.contains(Integer.toString(ihfVarM.q()))) {
                                            s3f s3fVar = (s3f) this.c;
                                            q8f q8fVar = new q8f(r5gVar, f5gVar, btfVar.a);
                                            bhg bhgVar = new bhg(ihfVarM, (byte) 26);
                                            q8f q8fVar2 = new q8f(xoeVar2, woeVar, zoeVar);
                                            u3f u3fVar = s3fVar.b;
                                            s3f s3fVar2 = s3fVar.c;
                                            r8f r8fVar = new r8f(q8fVar, (byte) 0);
                                            ggf ggfVar = new ggf((byte) 1);
                                            s8f s8fVar = new s8f(q8fVar, (byte) 0);
                                            wmh wmhVar = s3fVar2.h;
                                            bbe bbeVar = u3fVar.I0;
                                            wmh wmhVarA = wmh.a(new taf(wmhVar, r8fVar, ggfVar, s8fVar, u3fVar.f, u3fVar.m, u3fVar.R));
                                            wmh wmhVarA2 = wmh.a(new z9f(wmhVarA, (byte) 18));
                                            int i6 = dnh.c;
                                            ArrayList arrayList7 = new ArrayList(1);
                                            ArrayList arrayList8 = new ArrayList(2);
                                            arrayList8.add(s3fVar2.q);
                                            arrayList8.add(s3fVar2.r);
                                            arrayList7.add(wmhVarA2);
                                            wmh wmhVarA3 = wmh.a(new qbf(new dnh(arrayList7, arrayList8), (byte) 3));
                                            wmh wmhVarA4 = wmh.a(mbf.b);
                                            wmh wmhVar2 = u3fVar.c;
                                            wmh wmhVarA5 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 11));
                                            r8f r8fVar2 = new r8f(q8fVar, (byte) 2);
                                            b3f b3fVar = u3fVar.g;
                                            wmh wmhVarA6 = wmh.a(new t5f(u3fVar.O, u3fVar.N, r8fVar, r8fVar2, wmh.a(new t5f((xmh) b3fVar, (xmh) u3fVar.G, wmh.a(new j3f(b3fVar, (byte) 15)), wmh.a(ogf.b), u3fVar.G0, u3fVar.d, (byte) 0)), s3fVar2.e));
                                            ggf ggfVar2 = new ggf((byte) 3);
                                            wmh wmhVarA7 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 16));
                                            wmh wmhVarA8 = wmh.a(vdf.d);
                                            qff qffVar = new qff(wmhVarA8, (byte) 14);
                                            ArrayList arrayList9 = new ArrayList(2);
                                            ArrayList arrayList10 = new ArrayList(1);
                                            arrayList10.add(s3fVar2.w);
                                            arrayList9.add(wmhVarA7);
                                            arrayList9.add(qffVar);
                                            wmh wmhVarA9 = wmh.a(new xve(new dnh(arrayList9, arrayList10), r8fVar, s8fVar, (byte) 7));
                                            wmh wmhVarA10 = wmh.a(new h7e(s8fVar, (byte) 13));
                                            wmh wmhVarA11 = wmh.a(new f6f(u3fVar.g, u3fVar.c, u3fVar.d, s8fVar, r8fVar, s3fVar2.m, wmhVarA6, ggfVar2, ggfVar, u3fVar.K, s3fVar2.n, s3fVar2.e, s3fVar2.v, wmhVarA9, wmhVarA10, s3fVar2.k));
                                            z9f z9fVar = new z9f(wmhVarA11, (byte) 3);
                                            z9f z9fVar2 = new z9f(wmh.a(new u4f(r8fVar, u3fVar.b0, (byte) 1)), (byte) 24);
                                            ArrayList arrayList11 = new ArrayList(4);
                                            ArrayList arrayList12 = new ArrayList(2);
                                            arrayList11.add(s3fVar2.s);
                                            arrayList12.add(s3fVar2.t);
                                            arrayList12.add(s3fVar2.u);
                                            arrayList11.add(wmhVarA5);
                                            arrayList11.add(z9fVar);
                                            arrayList11.add(z9fVar2);
                                            wmh wmhVarA12 = wmh.a(new qbf(new dnh(arrayList11, arrayList12), (byte) 4));
                                            wmh wmhVarA13 = wmh.a(new taf(u3fVar.g, u3fVar.F0, u3fVar.m, s8fVar, r8fVar, u3fVar.M, odf.c));
                                            wmh wmhVarA14 = wmh.a(new z9f(wmhVarA13, (byte) 14));
                                            wmh wmhVarA15 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 10));
                                            wmh wmhVar3 = u3fVar.B0;
                                            jbf jbfVar = s3fVar2.d;
                                            wmh wmhVarA16 = wmh.a(new z9f(wmh.a(new u4f(wmhVar3, jbfVar, (byte) 8)), (byte) 12));
                                            z9f z9fVar3 = new z9f(wmhVarA11, (byte) 2);
                                            ArrayList arrayList13 = new ArrayList(5);
                                            ArrayList arrayList14 = new ArrayList(3);
                                            arrayList13.add(s3fVar2.x);
                                            arrayList13.add(s3fVar2.y);
                                            arrayList14.add(s3fVar2.z);
                                            arrayList14.add(s3fVar2.A);
                                            arrayList13.add(wmhVarA14);
                                            arrayList13.add(wmhVarA15);
                                            arrayList14.add(wmhVarA16);
                                            arrayList13.add(z9fVar3);
                                            wmh wmhVarA17 = wmh.a(new qbf(new dnh(arrayList13, arrayList14), (byte) 0));
                                            wmh wmhVarA18 = wmh.a(new z9f(wmhVarA13, (byte) 15));
                                            wmh wmhVarA19 = wmh.a(new z9f(wmhVarA, (byte) 17));
                                            wmh wmhVarA20 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 13));
                                            wmh wmhVarA21 = wmh.a(new z9f(s3fVar2.g, (byte) 16));
                                            e3e e3eVar = new e3e(wmhVarA9, (byte) 21);
                                            z9f z9fVar4 = new z9f(wmhVarA11, (byte) 5);
                                            ArrayList arrayList15 = new ArrayList(8);
                                            ArrayList arrayList16 = new ArrayList(2);
                                            arrayList15.add(s3fVar2.B);
                                            arrayList15.add(s3fVar2.C);
                                            arrayList16.add(s3fVar2.D);
                                            arrayList16.add(s3fVar2.E);
                                            arrayList15.add(wmhVarA18);
                                            arrayList15.add(wmhVarA19);
                                            arrayList15.add(wmhVarA20);
                                            arrayList15.add(wmhVarA21);
                                            arrayList15.add(e3eVar);
                                            arrayList15.add(z9fVar4);
                                            wmh wmhVarA22 = wmh.a(new qbf(new dnh(arrayList15, arrayList16), (byte) 2));
                                            z9f z9fVar5 = new z9f(wmhVarA11, (byte) 8);
                                            ArrayList arrayList17 = new ArrayList(1);
                                            ArrayList arrayList18 = new ArrayList(1);
                                            arrayList18.add(s3fVar2.F);
                                            arrayList17.add(z9fVar5);
                                            wmh wmhVarA23 = wmh.a(new qbf(new dnh(arrayList17, arrayList18), (byte) 19));
                                            z9f z9fVar6 = new z9f(wmh.a(new fff(r8fVar, u3fVar.O)), (byte) 1);
                                            ArrayList arrayList19 = new ArrayList(1);
                                            new ArrayList(1).add(s3fVar2.G);
                                            arrayList19.add(z9fVar6);
                                            wmh wmhVarA24 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 17));
                                            ArrayList arrayList20 = new ArrayList(1);
                                            ArrayList arrayList21 = new ArrayList(1);
                                            arrayList21.add(s3fVar2.H);
                                            arrayList20.add(wmhVarA24);
                                            wmh wmhVarA25 = wmh.a(new qbf(new dnh(arrayList20, arrayList21), (byte) 20));
                                            wmh wmhVarA26 = wmh.a(new z9f(wmhVarA, (byte) 19));
                                            z9f z9fVar7 = new z9f(wmhVarA11, (byte) 6);
                                            ArrayList arrayList22 = new ArrayList(7);
                                            ArrayList arrayList23 = new ArrayList(4);
                                            arrayList22.add(s3fVar2.I);
                                            arrayList23.add(s3fVar2.J);
                                            arrayList22.add(s3fVar2.K);
                                            arrayList22.add(s3fVar2.L);
                                            arrayList23.add(s3fVar2.M);
                                            arrayList23.add(s3fVar2.N);
                                            arrayList23.add(s3fVar2.O);
                                            arrayList22.add(s3fVar2.P);
                                            arrayList22.add(s3fVar2.Q);
                                            arrayList22.add(wmhVarA26);
                                            arrayList22.add(z9fVar7);
                                            wmh wmhVarA27 = wmh.a(new qbf(new dnh(arrayList22, arrayList23), (byte) 5));
                                            z9f z9fVar8 = new z9f(wmh.a(new e3e(wmhVarA12, (byte) 20)), (byte) 10);
                                            wmh wmhVarA28 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 15));
                                            ArrayList arrayList24 = new ArrayList(2);
                                            ArrayList arrayList25 = new ArrayList(1);
                                            arrayList25.add(s3fVar2.S);
                                            arrayList24.add(z9fVar8);
                                            arrayList24.add(wmhVarA28);
                                            wmh wmhVarA29 = wmh.a(new qbf(new dnh(arrayList24, arrayList25), (byte) 9));
                                            h7e h7eVar = new h7e(bhgVar, (byte) 18);
                                            u4f u4fVar = new u4f(new s8f(h7eVar, (byte) 2), wmhVar2, (byte) 14);
                                            ArrayList arrayList26 = new ArrayList(1);
                                            ArrayList arrayList27 = new ArrayList(1);
                                            arrayList27.add(s3fVar2.T);
                                            arrayList26.add(u4fVar);
                                            wmh wmhVarA30 = wmh.a(new qbf(new dnh(arrayList26, arrayList27), (byte) 24));
                                            wmh wmhVarA31 = wmh.a(new z9f(wmhVarA13, (byte) 13));
                                            pif pifVar = new pif(q8fVar2, (byte) 0);
                                            pif pifVar2 = new pif(q8fVar2, (byte) 1);
                                            pif pifVar3 = new pif(q8fVar2, (byte) 2);
                                            wmh wmhVarA32 = wmh.a(new z9f(wmhVarA13, (byte) 11));
                                            z9f z9fVar9 = new z9f(wmhVarA11, (byte) 7);
                                            ArrayList arrayList28 = new ArrayList(2);
                                            ArrayList arrayList29 = new ArrayList(1);
                                            arrayList29.add(s3fVar2.a0);
                                            arrayList28.add(wmhVarA32);
                                            arrayList28.add(z9fVar9);
                                            wmh wmhVarA33 = wmh.a(new y9f(pifVar, pifVar2, pifVar3, wmhVarA22, wmh.a(new qbf(new dnh(arrayList28, arrayList29), (byte) 10)), wmhVarA17, wmhVarA25, s3fVar2.h, r8fVar, u3fVar.h, jbfVar));
                                            qff qffVar2 = new qff(wmhVarA33, (byte) 17);
                                            ArrayList arrayList30 = new ArrayList(1);
                                            ArrayList arrayList31 = new ArrayList(1);
                                            arrayList30.add(wmhVarA31);
                                            arrayList31.add(qffVar2);
                                            wmh wmhVarA34 = wmh.a(new qbf(new dnh(arrayList30, arrayList31), (byte) 13));
                                            wmh wmhVarA35 = wmh.a(new w2f(wmhVarA4, wmhVar2, (byte) 12));
                                            z9f z9fVar10 = new z9f(wmhVarA11, (byte) 4);
                                            ArrayList arrayList32 = new ArrayList(2);
                                            ArrayList arrayList33 = new ArrayList(1);
                                            arrayList33.add(s3fVar2.U);
                                            arrayList32.add(wmhVarA35);
                                            arrayList32.add(z9fVar10);
                                            qbf qbfVar = new qbf(new dnh(arrayList32, arrayList33), (byte) 1);
                                            wmh wmhVarA36 = wmh.a(new z9f(wmhVarA13, (byte) 9));
                                            ArrayList arrayList34 = new ArrayList(1);
                                            List list = Collections.EMPTY_LIST;
                                            arrayList34.add(wmhVarA36);
                                            wmh wmhVarA37 = wmh.a(new xve(qbfVar, new dnh(arrayList34, list), u3fVar.d, (byte) 6));
                                            r8f r8fVar3 = new r8f(q8fVar, (byte) 1);
                                            a8f a8fVar = new a8f(r8fVar, r8fVar3, s3fVar2.i, r8fVar2, s3fVar2.f);
                                            ArrayList arrayList35 = new ArrayList(1);
                                            ArrayList arrayList36 = new ArrayList(1);
                                            arrayList36.add(s3fVar2.W);
                                            arrayList35.add(s3fVar2.X);
                                            y9f y9fVar = new y9f(s8fVar, r8fVar, wmhVarA3, wmhVarA27, s3fVar2.V, a8fVar, wmhVarA4, new qbf(new dnh(arrayList35, arrayList36), (byte) 6), wmhVarA23, wmhVarA10, u3fVar.q0);
                                            byte b = 16;
                                            qff qffVar3 = new qff(wmhVarA33, b);
                                            wmh wmhVarA38 = wmh.a(new n6f(r8fVar, (byte) 1));
                                            ggf ggfVar3 = new ggf((byte) 4);
                                            ggf ggfVar4 = new ggf((byte) 5);
                                            wmh wmhVarA39 = wmh.a(new h7e(new h7e(h7eVar, b), (byte) 17));
                                            e3e e3eVar2 = u3fVar.G;
                                            wmh wmhVar4 = u3fVar.c;
                                            whf whfVar = new whf(e3eVar2, jbfVar, wmhVarA38, h7eVar, ggfVar3, ggfVar4, wmhVar4, wmhVarA39);
                                            gyf gyfVar = new gyf(false);
                                            wmh wmhVarA40 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 1));
                                            wmh wmhVarA41 = wmh.a(new rjf(r8fVar3, gyfVar, h7eVar, (byte) 0));
                                            wmh wmhVarA42 = wmh.a(new c4e((xmh) r8fVar3, (xmh) gyfVar, (xmh) h7eVar, u3fVar.m, (byte) 9));
                                            wmh wmhVarA43 = wmh.a(new u4f(gyfVar, h7eVar, (byte) 17));
                                            b3f b3fVar2 = u3fVar.g;
                                            gyf.c(gyfVar, wmh.a(new fhf(y9fVar, wmhVar4, h7eVar, qffVar3, whfVar, wmhVarA38, s3fVar2.j, wmhVarA40, wmhVarA41, wmhVarA42, wmhVarA43, wmh.a(new c4e((cnh) b3fVar2, (cnh) h7eVar, (cnh) whfVar, (cnh) gyfVar, (byte) 8)), new m7f(b3fVar2, jbfVar, (byte) 2), u3fVar.K, u3fVar.h, b3fVar2, wmhVarA39, wmhVarA8, u3fVar.P0)));
                                            ((wtf) btfVar.c).O3(new xvf((pbf) wmhVarA17.zzb(), (bff) wmhVarA25.zzb(), (ybf) wmhVarA22.zzb(), (icf) wmhVarA12.zzb(), (kcf) wmhVarA27.zzb(), (aef) s3fVar2.R.zzb(), (xcf) wmhVarA29.zzb(), (lff) wmhVarA30.zzb(), (ydf) wmhVarA34.zzb(), (wbf) wmhVarA37.zzb()));
                                            ((hcf) wmhVarA3.zzb()).t1(new r5f(g6gVar, (byte) 0), this.d);
                                            return (zgf) gyfVar.zzb();
                                        }
                                    }
                                    throw new xuf(1, "No corresponding native ad listener");
                                }
                            } catch (RemoteException e10) {
                                e = e10;
                                g6gVar = g6gVar2;
                            }
                            xoeVar2 = xoeVar3;
                        }
                        if (ihfVarM != null) {
                            if (((v5g) r5gVar.a.b).h.contains(Integer.toString(ihfVarM.q()))) {
                                s3f s3fVar3 = (s3f) this.c;
                                q8f q8fVar3 = new q8f(r5gVar, f5gVar, btfVar.a);
                                bhg bhgVar2 = new bhg(ihfVarM, (byte) 26);
                                q8f q8fVar4 = new q8f(xoeVar2, woeVar, zoeVar);
                                u3f u3fVar2 = s3fVar3.b;
                                s3f s3fVar4 = s3fVar3.c;
                                r8f r8fVar4 = new r8f(q8fVar3, (byte) 0);
                                ggf ggfVar5 = new ggf((byte) 1);
                                s8f s8fVar2 = new s8f(q8fVar3, (byte) 0);
                                wmh wmhVar5 = s3fVar4.h;
                                bbe bbeVar2 = u3fVar2.I0;
                                wmh wmhVarA44 = wmh.a(new taf(wmhVar5, r8fVar4, ggfVar5, s8fVar2, u3fVar2.f, u3fVar2.m, u3fVar2.R));
                                wmh wmhVarA45 = wmh.a(new z9f(wmhVarA44, (byte) 18));
                                int i7 = dnh.c;
                                ArrayList arrayList37 = new ArrayList(1);
                                ArrayList arrayList38 = new ArrayList(2);
                                arrayList38.add(s3fVar4.q);
                                arrayList38.add(s3fVar4.r);
                                arrayList37.add(wmhVarA45);
                                wmh wmhVarA46 = wmh.a(new qbf(new dnh(arrayList37, arrayList38), (byte) 3));
                                wmh wmhVarA47 = wmh.a(mbf.b);
                                wmh wmhVar6 = u3fVar2.c;
                                wmh wmhVarA48 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 11));
                                r8f r8fVar5 = new r8f(q8fVar3, (byte) 2);
                                b3f b3fVar3 = u3fVar2.g;
                                wmh wmhVarA49 = wmh.a(new t5f(u3fVar2.O, u3fVar2.N, r8fVar4, r8fVar5, wmh.a(new t5f((xmh) b3fVar3, (xmh) u3fVar2.G, wmh.a(new j3f(b3fVar3, (byte) 15)), wmh.a(ogf.b), u3fVar2.G0, u3fVar2.d, (byte) 0)), s3fVar4.e));
                                ggf ggfVar6 = new ggf((byte) 3);
                                wmh wmhVarA50 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 16));
                                wmh wmhVarA51 = wmh.a(vdf.d);
                                qff qffVar4 = new qff(wmhVarA51, (byte) 14);
                                ArrayList arrayList39 = new ArrayList(2);
                                ArrayList arrayList110 = new ArrayList(1);
                                arrayList110.add(s3fVar4.w);
                                arrayList39.add(wmhVarA50);
                                arrayList39.add(qffVar4);
                                wmh wmhVarA52 = wmh.a(new xve(new dnh(arrayList39, arrayList110), r8fVar4, s8fVar2, (byte) 7));
                                wmh wmhVarA110 = wmh.a(new h7e(s8fVar2, (byte) 13));
                                wmh wmhVarA111 = wmh.a(new f6f(u3fVar2.g, u3fVar2.c, u3fVar2.d, s8fVar2, r8fVar4, s3fVar4.m, wmhVarA49, ggfVar6, ggfVar5, u3fVar2.K, s3fVar4.n, s3fVar4.e, s3fVar4.v, wmhVarA52, wmhVarA110, s3fVar4.k));
                                z9f z9fVar11 = new z9f(wmhVarA111, (byte) 3);
                                z9f z9fVar12 = new z9f(wmh.a(new u4f(r8fVar4, u3fVar2.b0, (byte) 1)), (byte) 24);
                                ArrayList arrayList111 = new ArrayList(4);
                                ArrayList arrayList112 = new ArrayList(2);
                                arrayList111.add(s3fVar4.s);
                                arrayList112.add(s3fVar4.t);
                                arrayList112.add(s3fVar4.u);
                                arrayList111.add(wmhVarA48);
                                arrayList111.add(z9fVar11);
                                arrayList111.add(z9fVar12);
                                wmh wmhVarA112 = wmh.a(new qbf(new dnh(arrayList111, arrayList112), (byte) 4));
                                wmh wmhVarA113 = wmh.a(new taf(u3fVar2.g, u3fVar2.F0, u3fVar2.m, s8fVar2, r8fVar4, u3fVar2.M, odf.c));
                                wmh wmhVarA114 = wmh.a(new z9f(wmhVarA113, (byte) 14));
                                wmh wmhVarA115 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 10));
                                wmh wmhVar7 = u3fVar2.B0;
                                jbf jbfVar2 = s3fVar4.d;
                                wmh wmhVarA116 = wmh.a(new z9f(wmh.a(new u4f(wmhVar7, jbfVar2, (byte) 8)), (byte) 12));
                                z9f z9fVar13 = new z9f(wmhVarA111, (byte) 2);
                                ArrayList arrayList113 = new ArrayList(5);
                                ArrayList arrayList114 = new ArrayList(3);
                                arrayList113.add(s3fVar4.x);
                                arrayList113.add(s3fVar4.y);
                                arrayList114.add(s3fVar4.z);
                                arrayList114.add(s3fVar4.A);
                                arrayList113.add(wmhVarA114);
                                arrayList113.add(wmhVarA115);
                                arrayList114.add(wmhVarA116);
                                arrayList113.add(z9fVar13);
                                wmh wmhVarA117 = wmh.a(new qbf(new dnh(arrayList113, arrayList114), (byte) 0));
                                wmh wmhVarA118 = wmh.a(new z9f(wmhVarA113, (byte) 15));
                                wmh wmhVarA119 = wmh.a(new z9f(wmhVarA44, (byte) 17));
                                wmh wmhVarA210 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 13));
                                wmh wmhVarA211 = wmh.a(new z9f(s3fVar4.g, (byte) 16));
                                e3e e3eVar3 = new e3e(wmhVarA52, (byte) 21);
                                z9f z9fVar14 = new z9f(wmhVarA111, (byte) 5);
                                ArrayList arrayList115 = new ArrayList(8);
                                ArrayList arrayList116 = new ArrayList(2);
                                arrayList115.add(s3fVar4.B);
                                arrayList115.add(s3fVar4.C);
                                arrayList116.add(s3fVar4.D);
                                arrayList116.add(s3fVar4.E);
                                arrayList115.add(wmhVarA118);
                                arrayList115.add(wmhVarA119);
                                arrayList115.add(wmhVarA210);
                                arrayList115.add(wmhVarA211);
                                arrayList115.add(e3eVar3);
                                arrayList115.add(z9fVar14);
                                wmh wmhVarA212 = wmh.a(new qbf(new dnh(arrayList115, arrayList116), (byte) 2));
                                z9f z9fVar15 = new z9f(wmhVarA111, (byte) 8);
                                ArrayList arrayList117 = new ArrayList(1);
                                ArrayList arrayList118 = new ArrayList(1);
                                arrayList118.add(s3fVar4.F);
                                arrayList117.add(z9fVar15);
                                wmh wmhVarA213 = wmh.a(new qbf(new dnh(arrayList117, arrayList118), (byte) 19));
                                z9f z9fVar16 = new z9f(wmh.a(new fff(r8fVar4, u3fVar2.O)), (byte) 1);
                                ArrayList arrayList119 = new ArrayList(1);
                                new ArrayList(1).add(s3fVar4.G);
                                arrayList119.add(z9fVar16);
                                wmh wmhVarA214 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 17));
                                ArrayList arrayList210 = new ArrayList(1);
                                ArrayList arrayList211 = new ArrayList(1);
                                arrayList211.add(s3fVar4.H);
                                arrayList210.add(wmhVarA214);
                                wmh wmhVarA215 = wmh.a(new qbf(new dnh(arrayList210, arrayList211), (byte) 20));
                                wmh wmhVarA216 = wmh.a(new z9f(wmhVarA44, (byte) 19));
                                z9f z9fVar17 = new z9f(wmhVarA111, (byte) 6);
                                ArrayList arrayList212 = new ArrayList(7);
                                ArrayList arrayList213 = new ArrayList(4);
                                arrayList212.add(s3fVar4.I);
                                arrayList213.add(s3fVar4.J);
                                arrayList212.add(s3fVar4.K);
                                arrayList212.add(s3fVar4.L);
                                arrayList213.add(s3fVar4.M);
                                arrayList213.add(s3fVar4.N);
                                arrayList213.add(s3fVar4.O);
                                arrayList212.add(s3fVar4.P);
                                arrayList212.add(s3fVar4.Q);
                                arrayList212.add(wmhVarA216);
                                arrayList212.add(z9fVar17);
                                wmh wmhVarA217 = wmh.a(new qbf(new dnh(arrayList212, arrayList213), (byte) 5));
                                z9f z9fVar18 = new z9f(wmh.a(new e3e(wmhVarA112, (byte) 20)), (byte) 10);
                                wmh wmhVarA218 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 15));
                                ArrayList arrayList214 = new ArrayList(2);
                                ArrayList arrayList215 = new ArrayList(1);
                                arrayList215.add(s3fVar4.S);
                                arrayList214.add(z9fVar18);
                                arrayList214.add(wmhVarA218);
                                wmh wmhVarA219 = wmh.a(new qbf(new dnh(arrayList214, arrayList215), (byte) 9));
                                h7e h7eVar2 = new h7e(bhgVar2, (byte) 18);
                                u4f u4fVar2 = new u4f(new s8f(h7eVar2, (byte) 2), wmhVar6, (byte) 14);
                                ArrayList arrayList216 = new ArrayList(1);
                                ArrayList arrayList217 = new ArrayList(1);
                                arrayList217.add(s3fVar4.T);
                                arrayList216.add(u4fVar2);
                                wmh wmhVarA310 = wmh.a(new qbf(new dnh(arrayList216, arrayList217), (byte) 24));
                                wmh wmhVarA311 = wmh.a(new z9f(wmhVarA113, (byte) 13));
                                pif pifVar4 = new pif(q8fVar4, (byte) 0);
                                pif pifVar5 = new pif(q8fVar4, (byte) 1);
                                pif pifVar6 = new pif(q8fVar4, (byte) 2);
                                wmh wmhVarA312 = wmh.a(new z9f(wmhVarA113, (byte) 11));
                                z9f z9fVar19 = new z9f(wmhVarA111, (byte) 7);
                                ArrayList arrayList218 = new ArrayList(2);
                                ArrayList arrayList219 = new ArrayList(1);
                                arrayList219.add(s3fVar4.a0);
                                arrayList218.add(wmhVarA312);
                                arrayList218.add(z9fVar19);
                                wmh wmhVarA313 = wmh.a(new y9f(pifVar4, pifVar5, pifVar6, wmhVarA212, wmh.a(new qbf(new dnh(arrayList218, arrayList219), (byte) 10)), wmhVarA117, wmhVarA215, s3fVar4.h, r8fVar4, u3fVar2.h, jbfVar2));
                                qff qffVar5 = new qff(wmhVarA313, (byte) 17);
                                ArrayList arrayList310 = new ArrayList(1);
                                ArrayList arrayList311 = new ArrayList(1);
                                arrayList310.add(wmhVarA311);
                                arrayList311.add(qffVar5);
                                wmh wmhVarA314 = wmh.a(new qbf(new dnh(arrayList310, arrayList311), (byte) 13));
                                wmh wmhVarA315 = wmh.a(new w2f(wmhVarA47, wmhVar6, (byte) 12));
                                z9f z9fVar110 = new z9f(wmhVarA111, (byte) 4);
                                ArrayList arrayList312 = new ArrayList(2);
                                ArrayList arrayList313 = new ArrayList(1);
                                arrayList313.add(s3fVar4.U);
                                arrayList312.add(wmhVarA315);
                                arrayList312.add(z9fVar110);
                                qbf qbfVar2 = new qbf(new dnh(arrayList312, arrayList313), (byte) 1);
                                wmh wmhVarA316 = wmh.a(new z9f(wmhVarA113, (byte) 9));
                                ArrayList arrayList314 = new ArrayList(1);
                                List list2 = Collections.EMPTY_LIST;
                                arrayList314.add(wmhVarA316);
                                wmh wmhVarA317 = wmh.a(new xve(qbfVar2, new dnh(arrayList314, list2), u3fVar2.d, (byte) 6));
                                r8f r8fVar6 = new r8f(q8fVar3, (byte) 1);
                                a8f a8fVar2 = new a8f(r8fVar4, r8fVar6, s3fVar4.i, r8fVar5, s3fVar4.f);
                                ArrayList arrayList315 = new ArrayList(1);
                                ArrayList arrayList316 = new ArrayList(1);
                                arrayList316.add(s3fVar4.W);
                                arrayList315.add(s3fVar4.X);
                                y9f y9fVar2 = new y9f(s8fVar2, r8fVar4, wmhVarA46, wmhVarA217, s3fVar4.V, a8fVar2, wmhVarA47, new qbf(new dnh(arrayList315, arrayList316), (byte) 6), wmhVarA213, wmhVarA110, u3fVar2.q0);
                                byte b2 = 16;
                                qff qffVar6 = new qff(wmhVarA313, b2);
                                wmh wmhVarA318 = wmh.a(new n6f(r8fVar4, (byte) 1));
                                ggf ggfVar7 = new ggf((byte) 4);
                                ggf ggfVar8 = new ggf((byte) 5);
                                wmh wmhVarA319 = wmh.a(new h7e(new h7e(h7eVar2, b2), (byte) 17));
                                e3e e3eVar4 = u3fVar2.G;
                                wmh wmhVar8 = u3fVar2.c;
                                whf whfVar2 = new whf(e3eVar4, jbfVar2, wmhVarA318, h7eVar2, ggfVar7, ggfVar8, wmhVar8, wmhVarA319);
                                gyf gyfVar2 = new gyf(false);
                                wmh wmhVarA410 = wmh.a(new rjf(r8fVar6, gyfVar2, h7eVar2, (byte) 1));
                                wmh wmhVarA411 = wmh.a(new rjf(r8fVar6, gyfVar2, h7eVar2, (byte) 0));
                                wmh wmhVarA412 = wmh.a(new c4e((xmh) r8fVar6, (xmh) gyfVar2, (xmh) h7eVar2, u3fVar2.m, (byte) 9));
                                wmh wmhVarA413 = wmh.a(new u4f(gyfVar2, h7eVar2, (byte) 17));
                                b3f b3fVar4 = u3fVar2.g;
                                gyf.c(gyfVar2, wmh.a(new fhf(y9fVar2, wmhVar8, h7eVar2, qffVar6, whfVar2, wmhVarA318, s3fVar4.j, wmhVarA410, wmhVarA411, wmhVarA412, wmhVarA413, wmh.a(new c4e((cnh) b3fVar4, (cnh) h7eVar2, (cnh) whfVar2, (cnh) gyfVar2, (byte) 8)), new m7f(b3fVar4, jbfVar2, (byte) 2), u3fVar2.K, u3fVar2.h, b3fVar4, wmhVarA319, wmhVarA51, u3fVar2.P0)));
                                ((wtf) btfVar.c).O3(new xvf((pbf) wmhVarA117.zzb(), (bff) wmhVarA215.zzb(), (ybf) wmhVarA212.zzb(), (icf) wmhVarA112.zzb(), (kcf) wmhVarA217.zzb(), (aef) s3fVar4.R.zzb(), (xcf) wmhVarA219.zzb(), (lff) wmhVarA310.zzb(), (ydf) wmhVarA314.zzb(), (wbf) wmhVarA317.zzb()));
                                ((hcf) wmhVarA46.zzb()).t1(new r5f(g6gVar, (byte) 0), this.d);
                                return (zgf) gyfVar2.zzb();
                            }
                        }
                        throw new xuf(1, "No corresponding native ad listener");
                    }
                    ihfVarM = ihf.l(zoeVarV);
                    g6gVar = g6gVar2;
                    woeVar = woeVarZzO;
                    xoeVar2 = xoeVarP;
                    zoeVar = zoeVarV;
                    if (ihfVarM != null) {
                        if (((v5g) r5gVar.a.b).h.contains(Integer.toString(ihfVarM.q()))) {
                            s3f s3fVar5 = (s3f) this.c;
                            q8f q8fVar5 = new q8f(r5gVar, f5gVar, btfVar.a);
                            bhg bhgVar3 = new bhg(ihfVarM, (byte) 26);
                            q8f q8fVar6 = new q8f(xoeVar2, woeVar, zoeVar);
                            u3f u3fVar3 = s3fVar5.b;
                            s3f s3fVar6 = s3fVar5.c;
                            r8f r8fVar7 = new r8f(q8fVar5, (byte) 0);
                            ggf ggfVar9 = new ggf((byte) 1);
                            s8f s8fVar3 = new s8f(q8fVar5, (byte) 0);
                            wmh wmhVar9 = s3fVar6.h;
                            bbe bbeVar3 = u3fVar3.I0;
                            wmh wmhVarA414 = wmh.a(new taf(wmhVar9, r8fVar7, ggfVar9, s8fVar3, u3fVar3.f, u3fVar3.m, u3fVar3.R));
                            wmh wmhVarA415 = wmh.a(new z9f(wmhVarA414, (byte) 18));
                            int i8 = dnh.c;
                            ArrayList arrayList317 = new ArrayList(1);
                            ArrayList arrayList318 = new ArrayList(2);
                            arrayList318.add(s3fVar6.q);
                            arrayList318.add(s3fVar6.r);
                            arrayList317.add(wmhVarA415);
                            wmh wmhVarA416 = wmh.a(new qbf(new dnh(arrayList317, arrayList318), (byte) 3));
                            wmh wmhVarA417 = wmh.a(mbf.b);
                            wmh wmhVar10 = u3fVar3.c;
                            wmh wmhVarA418 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 11));
                            r8f r8fVar8 = new r8f(q8fVar5, (byte) 2);
                            b3f b3fVar5 = u3fVar3.g;
                            wmh wmhVarA419 = wmh.a(new t5f(u3fVar3.O, u3fVar3.N, r8fVar7, r8fVar8, wmh.a(new t5f((xmh) b3fVar5, (xmh) u3fVar3.G, wmh.a(new j3f(b3fVar5, (byte) 15)), wmh.a(ogf.b), u3fVar3.G0, u3fVar3.d, (byte) 0)), s3fVar6.e));
                            ggf ggfVar10 = new ggf((byte) 3);
                            wmh wmhVarA53 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 16));
                            wmh wmhVarA54 = wmh.a(vdf.d);
                            qff qffVar7 = new qff(wmhVarA54, (byte) 14);
                            ArrayList arrayList319 = new ArrayList(2);
                            ArrayList arrayList1110 = new ArrayList(1);
                            arrayList1110.add(s3fVar6.w);
                            arrayList319.add(wmhVarA53);
                            arrayList319.add(qffVar7);
                            wmh wmhVarA55 = wmh.a(new xve(new dnh(arrayList319, arrayList1110), r8fVar7, s8fVar3, (byte) 7));
                            wmh wmhVarA1110 = wmh.a(new h7e(s8fVar3, (byte) 13));
                            wmh wmhVarA1111 = wmh.a(new f6f(u3fVar3.g, u3fVar3.c, u3fVar3.d, s8fVar3, r8fVar7, s3fVar6.m, wmhVarA419, ggfVar10, ggfVar9, u3fVar3.K, s3fVar6.n, s3fVar6.e, s3fVar6.v, wmhVarA55, wmhVarA1110, s3fVar6.k));
                            z9f z9fVar111 = new z9f(wmhVarA1111, (byte) 3);
                            z9f z9fVar112 = new z9f(wmh.a(new u4f(r8fVar7, u3fVar3.b0, (byte) 1)), (byte) 24);
                            ArrayList arrayList1111 = new ArrayList(4);
                            ArrayList arrayList1112 = new ArrayList(2);
                            arrayList1111.add(s3fVar6.s);
                            arrayList1112.add(s3fVar6.t);
                            arrayList1112.add(s3fVar6.u);
                            arrayList1111.add(wmhVarA418);
                            arrayList1111.add(z9fVar111);
                            arrayList1111.add(z9fVar112);
                            wmh wmhVarA1112 = wmh.a(new qbf(new dnh(arrayList1111, arrayList1112), (byte) 4));
                            wmh wmhVarA1113 = wmh.a(new taf(u3fVar3.g, u3fVar3.F0, u3fVar3.m, s8fVar3, r8fVar7, u3fVar3.M, odf.c));
                            wmh wmhVarA1114 = wmh.a(new z9f(wmhVarA1113, (byte) 14));
                            wmh wmhVarA1115 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 10));
                            wmh wmhVar11 = u3fVar3.B0;
                            jbf jbfVar3 = s3fVar6.d;
                            wmh wmhVarA1116 = wmh.a(new z9f(wmh.a(new u4f(wmhVar11, jbfVar3, (byte) 8)), (byte) 12));
                            z9f z9fVar113 = new z9f(wmhVarA1111, (byte) 2);
                            ArrayList arrayList1113 = new ArrayList(5);
                            ArrayList arrayList1114 = new ArrayList(3);
                            arrayList1113.add(s3fVar6.x);
                            arrayList1113.add(s3fVar6.y);
                            arrayList1114.add(s3fVar6.z);
                            arrayList1114.add(s3fVar6.A);
                            arrayList1113.add(wmhVarA1114);
                            arrayList1113.add(wmhVarA1115);
                            arrayList1114.add(wmhVarA1116);
                            arrayList1113.add(z9fVar113);
                            wmh wmhVarA1117 = wmh.a(new qbf(new dnh(arrayList1113, arrayList1114), (byte) 0));
                            wmh wmhVarA1118 = wmh.a(new z9f(wmhVarA1113, (byte) 15));
                            wmh wmhVarA1119 = wmh.a(new z9f(wmhVarA414, (byte) 17));
                            wmh wmhVarA2110 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 13));
                            wmh wmhVarA2111 = wmh.a(new z9f(s3fVar6.g, (byte) 16));
                            e3e e3eVar5 = new e3e(wmhVarA55, (byte) 21);
                            z9f z9fVar114 = new z9f(wmhVarA1111, (byte) 5);
                            ArrayList arrayList1115 = new ArrayList(8);
                            ArrayList arrayList1116 = new ArrayList(2);
                            arrayList1115.add(s3fVar6.B);
                            arrayList1115.add(s3fVar6.C);
                            arrayList1116.add(s3fVar6.D);
                            arrayList1116.add(s3fVar6.E);
                            arrayList1115.add(wmhVarA1118);
                            arrayList1115.add(wmhVarA1119);
                            arrayList1115.add(wmhVarA2110);
                            arrayList1115.add(wmhVarA2111);
                            arrayList1115.add(e3eVar5);
                            arrayList1115.add(z9fVar114);
                            wmh wmhVarA2112 = wmh.a(new qbf(new dnh(arrayList1115, arrayList1116), (byte) 2));
                            z9f z9fVar115 = new z9f(wmhVarA1111, (byte) 8);
                            ArrayList arrayList1117 = new ArrayList(1);
                            ArrayList arrayList1118 = new ArrayList(1);
                            arrayList1118.add(s3fVar6.F);
                            arrayList1117.add(z9fVar115);
                            wmh wmhVarA2113 = wmh.a(new qbf(new dnh(arrayList1117, arrayList1118), (byte) 19));
                            z9f z9fVar116 = new z9f(wmh.a(new fff(r8fVar7, u3fVar3.O)), (byte) 1);
                            ArrayList arrayList1119 = new ArrayList(1);
                            new ArrayList(1).add(s3fVar6.G);
                            arrayList1119.add(z9fVar116);
                            wmh wmhVarA2114 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 17));
                            ArrayList arrayList2110 = new ArrayList(1);
                            ArrayList arrayList2111 = new ArrayList(1);
                            arrayList2111.add(s3fVar6.H);
                            arrayList2110.add(wmhVarA2114);
                            wmh wmhVarA2115 = wmh.a(new qbf(new dnh(arrayList2110, arrayList2111), (byte) 20));
                            wmh wmhVarA2116 = wmh.a(new z9f(wmhVarA414, (byte) 19));
                            z9f z9fVar117 = new z9f(wmhVarA1111, (byte) 6);
                            ArrayList arrayList2112 = new ArrayList(7);
                            ArrayList arrayList2113 = new ArrayList(4);
                            arrayList2112.add(s3fVar6.I);
                            arrayList2113.add(s3fVar6.J);
                            arrayList2112.add(s3fVar6.K);
                            arrayList2112.add(s3fVar6.L);
                            arrayList2113.add(s3fVar6.M);
                            arrayList2113.add(s3fVar6.N);
                            arrayList2113.add(s3fVar6.O);
                            arrayList2112.add(s3fVar6.P);
                            arrayList2112.add(s3fVar6.Q);
                            arrayList2112.add(wmhVarA2116);
                            arrayList2112.add(z9fVar117);
                            wmh wmhVarA2117 = wmh.a(new qbf(new dnh(arrayList2112, arrayList2113), (byte) 5));
                            z9f z9fVar118 = new z9f(wmh.a(new e3e(wmhVarA1112, (byte) 20)), (byte) 10);
                            wmh wmhVarA2118 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 15));
                            ArrayList arrayList2114 = new ArrayList(2);
                            ArrayList arrayList2115 = new ArrayList(1);
                            arrayList2115.add(s3fVar6.S);
                            arrayList2114.add(z9fVar118);
                            arrayList2114.add(wmhVarA2118);
                            wmh wmhVarA2119 = wmh.a(new qbf(new dnh(arrayList2114, arrayList2115), (byte) 9));
                            h7e h7eVar3 = new h7e(bhgVar3, (byte) 18);
                            u4f u4fVar3 = new u4f(new s8f(h7eVar3, (byte) 2), wmhVar10, (byte) 14);
                            ArrayList arrayList2116 = new ArrayList(1);
                            ArrayList arrayList2117 = new ArrayList(1);
                            arrayList2117.add(s3fVar6.T);
                            arrayList2116.add(u4fVar3);
                            wmh wmhVarA3110 = wmh.a(new qbf(new dnh(arrayList2116, arrayList2117), (byte) 24));
                            wmh wmhVarA3111 = wmh.a(new z9f(wmhVarA1113, (byte) 13));
                            pif pifVar7 = new pif(q8fVar6, (byte) 0);
                            pif pifVar8 = new pif(q8fVar6, (byte) 1);
                            pif pifVar9 = new pif(q8fVar6, (byte) 2);
                            wmh wmhVarA3112 = wmh.a(new z9f(wmhVarA1113, (byte) 11));
                            z9f z9fVar119 = new z9f(wmhVarA1111, (byte) 7);
                            ArrayList arrayList2118 = new ArrayList(2);
                            ArrayList arrayList2119 = new ArrayList(1);
                            arrayList2119.add(s3fVar6.a0);
                            arrayList2118.add(wmhVarA3112);
                            arrayList2118.add(z9fVar119);
                            wmh wmhVarA3113 = wmh.a(new y9f(pifVar7, pifVar8, pifVar9, wmhVarA2112, wmh.a(new qbf(new dnh(arrayList2118, arrayList2119), (byte) 10)), wmhVarA1117, wmhVarA2115, s3fVar6.h, r8fVar7, u3fVar3.h, jbfVar3));
                            qff qffVar8 = new qff(wmhVarA3113, (byte) 17);
                            ArrayList arrayList3110 = new ArrayList(1);
                            ArrayList arrayList3111 = new ArrayList(1);
                            arrayList3110.add(wmhVarA3111);
                            arrayList3111.add(qffVar8);
                            wmh wmhVarA3114 = wmh.a(new qbf(new dnh(arrayList3110, arrayList3111), (byte) 13));
                            wmh wmhVarA3115 = wmh.a(new w2f(wmhVarA417, wmhVar10, (byte) 12));
                            z9f z9fVar1110 = new z9f(wmhVarA1111, (byte) 4);
                            ArrayList arrayList3112 = new ArrayList(2);
                            ArrayList arrayList3113 = new ArrayList(1);
                            arrayList3113.add(s3fVar6.U);
                            arrayList3112.add(wmhVarA3115);
                            arrayList3112.add(z9fVar1110);
                            qbf qbfVar3 = new qbf(new dnh(arrayList3112, arrayList3113), (byte) 1);
                            wmh wmhVarA3116 = wmh.a(new z9f(wmhVarA1113, (byte) 9));
                            ArrayList arrayList3114 = new ArrayList(1);
                            List list3 = Collections.EMPTY_LIST;
                            arrayList3114.add(wmhVarA3116);
                            wmh wmhVarA3117 = wmh.a(new xve(qbfVar3, new dnh(arrayList3114, list3), u3fVar3.d, (byte) 6));
                            r8f r8fVar9 = new r8f(q8fVar5, (byte) 1);
                            a8f a8fVar3 = new a8f(r8fVar7, r8fVar9, s3fVar6.i, r8fVar8, s3fVar6.f);
                            ArrayList arrayList3115 = new ArrayList(1);
                            ArrayList arrayList3116 = new ArrayList(1);
                            arrayList3116.add(s3fVar6.W);
                            arrayList3115.add(s3fVar6.X);
                            y9f y9fVar3 = new y9f(s8fVar3, r8fVar7, wmhVarA416, wmhVarA2117, s3fVar6.V, a8fVar3, wmhVarA417, new qbf(new dnh(arrayList3115, arrayList3116), (byte) 6), wmhVarA2113, wmhVarA1110, u3fVar3.q0);
                            byte b3 = 16;
                            qff qffVar9 = new qff(wmhVarA3113, b3);
                            wmh wmhVarA3118 = wmh.a(new n6f(r8fVar7, (byte) 1));
                            ggf ggfVar11 = new ggf((byte) 4);
                            ggf ggfVar12 = new ggf((byte) 5);
                            wmh wmhVarA3119 = wmh.a(new h7e(new h7e(h7eVar3, b3), (byte) 17));
                            e3e e3eVar6 = u3fVar3.G;
                            wmh wmhVar12 = u3fVar3.c;
                            whf whfVar3 = new whf(e3eVar6, jbfVar3, wmhVarA3118, h7eVar3, ggfVar11, ggfVar12, wmhVar12, wmhVarA3119);
                            gyf gyfVar3 = new gyf(false);
                            wmh wmhVarA4110 = wmh.a(new rjf(r8fVar9, gyfVar3, h7eVar3, (byte) 1));
                            wmh wmhVarA4111 = wmh.a(new rjf(r8fVar9, gyfVar3, h7eVar3, (byte) 0));
                            wmh wmhVarA4112 = wmh.a(new c4e((xmh) r8fVar9, (xmh) gyfVar3, (xmh) h7eVar3, u3fVar3.m, (byte) 9));
                            wmh wmhVarA4113 = wmh.a(new u4f(gyfVar3, h7eVar3, (byte) 17));
                            b3f b3fVar6 = u3fVar3.g;
                            gyf.c(gyfVar3, wmh.a(new fhf(y9fVar3, wmhVar12, h7eVar3, qffVar9, whfVar3, wmhVarA3118, s3fVar6.j, wmhVarA4110, wmhVarA4111, wmhVarA4112, wmhVarA4113, wmh.a(new c4e((cnh) b3fVar6, (cnh) h7eVar3, (cnh) whfVar3, (cnh) gyfVar3, (byte) 8)), new m7f(b3fVar6, jbfVar3, (byte) 2), u3fVar3.K, u3fVar3.h, b3fVar6, wmhVarA3119, wmhVarA54, u3fVar3.P0)));
                            ((wtf) btfVar.c).O3(new xvf((pbf) wmhVarA1117.zzb(), (bff) wmhVarA2115.zzb(), (ybf) wmhVarA2112.zzb(), (icf) wmhVarA1112.zzb(), (kcf) wmhVarA2117.zzb(), (aef) s3fVar6.R.zzb(), (xcf) wmhVarA2119.zzb(), (lff) wmhVarA3110.zzb(), (ydf) wmhVarA3114.zzb(), (wbf) wmhVarA3117.zzb()));
                            ((hcf) wmhVarA416.zzb()).t1(new r5f(g6gVar, (byte) 0), this.d);
                            return (zgf) gyfVar3.zzb();
                        }
                    }
                    throw new xuf(1, "No corresponding native ad listener");
                } catch (Throwable th) {
                    throw new x5g(th);
                }
            } catch (Throwable th2) {
                throw new x5g(th2);
            }
        } catch (Throwable th3) {
            throw new x5g(th3);
        }
    }

    public static final boolean d(r5g r5gVar, int i) {
        return ((v5g) r5gVar.a.b).h.contains(Integer.toString(i));
    }

    @Override // defpackage.etf
    public final void a(r5g r5gVar, f5g f5gVar, btf btfVar) throws x5g {
        oei oeiVarU;
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                g6g g6gVar = (g6g) btfVar.b;
                v5g v5gVar = (v5g) r5gVar.a.b;
                String string = f5gVar.v.toString();
                toe toeVar = (toe) btfVar.c;
                try {
                    g6gVar.a.r1(new iq7(context), v5gVar.d, string, toeVar);
                    return;
                } catch (Throwable th) {
                    throw new x5g(th);
                }
            case 1:
                j5g j5gVar = f5gVar.s;
                JSONObject jSONObject = f5gVar.v;
                boolean z = f5gVar.g0;
                jcf jcfVar = btfVar.c;
                Object obj = btfVar.b;
                v5g v5gVar2 = (v5g) r5gVar.a.b;
                p1i p1iVar = v5gVar2.d;
                oei oeiVar = v5gVar2.f;
                boolean z2 = oeiVar.O;
                int i = oeiVar.b;
                int i2 = oeiVar.e;
                if (z2) {
                    n8 n8Var = new n8(i2, i);
                    n8Var.e = true;
                    n8Var.f = i;
                    oeiVarU = new oei(context, n8Var);
                } else {
                    if (((Boolean) p6e.e.c.b(gfe.d9)).booleanValue() && z) {
                        n8 n8Var2 = new n8(i2, i);
                        n8Var2.g = true;
                        n8Var2.h = i;
                        oeiVarU = new oei(context, n8Var2);
                    } else {
                        oeiVarU = krh.u(context, f5gVar.u);
                    }
                }
                oei oeiVar2 = oeiVarU;
                if (((Boolean) p6e.e.c.b(gfe.d9)).booleanValue() && z) {
                    g6g g6gVar2 = (g6g) obj;
                    try {
                        g6gVar2.a.P0(new iq7(context), oeiVar2, p1iVar, jSONObject.toString(), lnh.v(j5gVar), (toe) jcfVar);
                        return;
                    } catch (Throwable th2) {
                        throw new x5g(th2);
                    }
                }
                g6g g6gVar3 = (g6g) obj;
                try {
                    g6gVar3.a.R1(new iq7(context), oeiVar2, p1iVar, jSONObject.toString(), lnh.v(j5gVar), (toe) jcfVar);
                    return;
                } catch (Throwable th3) {
                    throw new x5g(th3);
                }
            default:
                g6g g6gVar4 = (g6g) btfVar.b;
                v5g v5gVar3 = (v5g) r5gVar.a.b;
                String string2 = f5gVar.v.toString();
                String strV = lnh.v(f5gVar.s);
                toe toeVar2 = (toe) btfVar.c;
                yhe yheVar = v5gVar3.j;
                ArrayList arrayList = v5gVar3.h;
                try {
                    g6gVar4.a.E2(new iq7(context), v5gVar3.d, string2, strV, toeVar2, yheVar, arrayList);
                    return;
                } catch (Throwable th4) {
                    throw new x5g(th4);
                }
        }
    }

    @Override // defpackage.etf
    public final Object b(r5g r5gVar, f5g f5gVar, btf btfVar) throws x5g {
        View view;
        byte b = this.a;
        Executor executor = this.d;
        Object obj = this.c;
        switch (b) {
            case 0:
                q8f q8fVar = new q8f(r5gVar, f5gVar, btfVar.a);
                k9f k9fVar = new k9f(new sce(this, btfVar, f5gVar), null, (byte) 1);
                bc0 bc0Var = new bc0(f5gVar.a0, (byte) 7);
                w3f w3fVar = (w3f) obj;
                u3f u3fVar = w3fVar.c;
                w3f w3fVar2 = w3fVar.d;
                v3f v3fVar = new v3f(u3fVar, w3fVar2, q8fVar, k9fVar, bc0Var);
                ((hcf) v3fVar.i.zzb()).t1(new r5f((g6g) btfVar.b, (byte) 0), (pxe) executor);
                ((wtf) btfVar.c).O3(new xvf((pbf) v3fVar.q.zzb(), (bff) v3fVar.s.zzb(), (ybf) v3fVar.m.zzb(), (icf) v3fVar.p.zzb(), (kcf) v3fVar.t.zzb(), (aef) w3fVar2.S.zzb(), (xcf) v3fVar.u.zzb(), (lff) v3fVar.v.zzb(), (ydf) v3fVar.w.zzb(), (wbf) v3fVar.y.zzb()));
                return v3fVar.s();
            case 1:
                Object obj2 = btfVar.b;
                if (!((Boolean) p6e.e.c.b(gfe.d9)).booleanValue() || !f5gVar.g0) {
                    try {
                        view = (View) iq7.d(((g6g) obj2).a.zzf());
                    } catch (Throwable th) {
                        throw new x5g(th);
                    }
                    break;
                } else {
                    try {
                        uoe uoeVarM = ((g6g) obj2).a.M();
                        if (uoeVarM == null) {
                            int i = imf.b;
                            imf.f("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad.");
                            throw new x5g(new Exception("getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."));
                        }
                        try {
                            view = (View) iq7.d(uoeVarM.j2());
                            boolean zZzf = uoeVarM.zzf();
                            if (view == null) {
                                throw new x5g(new Exception("BannerAdapterWrapper interscrollerView should not be null"));
                            }
                            if (zZzf) {
                                try {
                                    view = (View) fxh.w(cyg.b, new ssd(this, view, f5gVar, (byte) 6), qxe.f).get();
                                } catch (InterruptedException | ExecutionException e) {
                                    throw new x5g(e);
                                }
                            }
                        } catch (RemoteException e2) {
                            throw new x5g(e2);
                        }
                    } catch (Throwable th2) {
                        throw new x5g(th2);
                    }
                    break;
                }
                y3f y3fVar = (y3f) obj;
                q8f q8fVar2 = new q8f(r5gVar, f5gVar, btfVar.a);
                g6g g6gVar = (g6g) obj2;
                aud audVar = new aud(view, (y0f) null, new yqf(g6gVar, (byte) 1), (g5g) f5gVar.u.get(0));
                u3f u3fVar2 = y3fVar.d;
                y3f y3fVar2 = y3fVar.e;
                x3f x3fVar = new x3f(u3fVar2, y3fVar2, q8fVar2, audVar);
                ((aff) x3fVar.B.zzb()).B1(view);
                ((hcf) x3fVar.i.zzb()).t1(new r5f(g6gVar, (byte) 0), executor);
                ((wtf) btfVar.c).O3(new xvf((pbf) x3fVar.n.zzb(), (bff) x3fVar.t.zzb(), (ybf) x3fVar.q.zzb(), (icf) x3fVar.m.zzb(), x3fVar.s(), (aef) y3fVar2.U.zzb(), (xcf) x3fVar.w.zzb(), (lff) x3fVar.x.zzb(), (ydf) x3fVar.y.zzb(), (wbf) x3fVar.z.zzb()));
                return x3fVar.t();
            default:
                return c(r5gVar, f5gVar, btfVar);
        }
    }
}
