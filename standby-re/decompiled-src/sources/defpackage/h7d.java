package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class h7d implements yxg {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tse b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ qvd d;

    public /* synthetic */ h7d(qvd qvdVar, tse tseVar, boolean z, byte b) {
        this.a = b;
        this.b = tseVar;
        this.c = z;
        this.d = qvdVar;
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        byte b = this.a;
        tse tseVar = this.b;
        switch (b) {
            case 0:
                try {
                    String message = th.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                    sb.append("Internal error: ");
                    sb.append(message);
                    String string = sb.toString();
                    rse rseVar = (rse) tseVar;
                    Parcel parcelZ0 = rseVar.z0();
                    parcelZ0.writeString(string);
                    rseVar.e1(parcelZ0, 2);
                } catch (RemoteException e) {
                    int i = imf.b;
                    imf.g("", e);
                }
                break;
            default:
                try {
                    String message2 = th.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 16);
                    sb2.append("Internal error: ");
                    sb2.append(message2);
                    String string2 = sb2.toString();
                    rse rseVar2 = (rse) tseVar;
                    Parcel parcelZ1 = rseVar2.z0();
                    parcelZ1.writeString(string2);
                    rseVar2.e1(parcelZ1, 2);
                } catch (RemoteException e2) {
                    int i2 = imf.b;
                    imf.g("", e2);
                    return;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00af A[Catch: RemoteException -> 0x00e3, TryCatch #0 {RemoteException -> 0x00e3, blocks: (B:23:0x0072, B:24:0x007c, B:26:0x0082, B:28:0x008e, B:29:0x0093, B:32:0x00a5, B:33:0x00a9, B:35:0x00af, B:37:0x00bb, B:38:0x00c9, B:40:0x00db), top: B:45:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00db A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9 A[SYNTHETIC] */
    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        byte b = this.a;
        boolean z = this.c;
        qvd qvdVar = this.d;
        tse tseVar = this.b;
        switch (b) {
            case 0:
                List<Uri> list = (List) obj;
                try {
                    ArrayList arrayList = qvdVar.Z;
                    ArrayList arrayList2 = qvdVar.Y;
                    t9g t9gVar = qvdVar.N;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (qvd.R3((Uri) it.next(), arrayList2, arrayList)) {
                            qvdVar.U.getAndIncrement();
                            rse rseVar = (rse) tseVar;
                            Parcel parcelZ0 = rseVar.z0();
                            parcelZ0.writeTypedList(list);
                            rseVar.e1(parcelZ0, 1);
                            if (!qvdVar.P || z) {
                                for (Uri uri : list) {
                                    if (qvd.R3(uri, arrayList2, arrayList)) {
                                        t9gVar.b(qvd.U3(uri, qvdVar.X, "1").toString(), null, null, null);
                                    } else {
                                        if (((Boolean) p6e.e.c.b(gfe.A8)).booleanValue()) {
                                            t9gVar.b(uri.toString(), null, null, null);
                                        }
                                    }
                                }
                            }
                            break;
                        }
                    }
                    rse rseVar2 = (rse) tseVar;
                    Parcel parcelZ1 = rseVar2.z0();
                    parcelZ1.writeTypedList(list);
                    rseVar2.e1(parcelZ1, 1);
                    if (!qvdVar.P) {
                    }
                    while (r11.hasNext()) {
                        if (qvd.R3(uri, arrayList2, arrayList)) {
                            t9gVar.b(qvd.U3(uri, qvdVar.X, "1").toString(), null, null, null);
                        } else {
                            if (((Boolean) p6e.e.c.b(gfe.A8)).booleanValue()) {
                                t9gVar.b(uri.toString(), null, null, null);
                            }
                        }
                    }
                } catch (RemoteException e) {
                    int i = imf.b;
                    imf.g("", e);
                    return;
                }
                break;
            default:
                ArrayList<Uri> arrayList3 = (ArrayList) obj;
                try {
                    rse rseVar3 = (rse) tseVar;
                    Parcel parcelZ2 = rseVar3.z0();
                    parcelZ2.writeTypedList(arrayList3);
                    rseVar3.e1(parcelZ2, 1);
                    boolean z2 = qvdVar.O;
                    t9g t9gVar2 = qvdVar.N;
                    if (z2 || z) {
                        for (Uri uri2 : arrayList3) {
                            if (qvd.R3(uri2, qvdVar.a0, qvdVar.b0)) {
                                t9gVar2.b(qvd.U3(uri2, qvdVar.X, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) p6e.e.c.b(gfe.A8)).booleanValue()) {
                                    t9gVar2.b(uri2.toString(), null, null, null);
                                }
                            }
                        }
                    }
                } catch (RemoteException e2) {
                    int i2 = imf.b;
                    imf.g("", e2);
                }
                break;
        }
    }
}
