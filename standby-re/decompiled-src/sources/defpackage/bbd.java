package defpackage;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bbd implements kxg {
    public static final /* synthetic */ bbd b = new bbd(0);
    public static final /* synthetic */ bbd c = new bbd(1);
    public static final /* synthetic */ bbd d = new bbd(3);
    public static final /* synthetic */ bbd e = new bbd(4);
    public static final /* synthetic */ bbd f = new bbd(5);
    public static final /* synthetic */ bbd g = new bbd(6);
    public static final /* synthetic */ bbd h = new bbd(7);
    public static final /* synthetic */ bbd i = new bbd(9);
    public static final /* synthetic */ bbd j = new bbd(10);
    public static final /* synthetic */ bbd k = new bbd(11);
    public static final /* synthetic */ bbd l = new bbd(12);
    public static final /* synthetic */ bbd m = new bbd(13);
    public static final /* synthetic */ bbd n = new bbd(15);
    public final /* synthetic */ byte a;

    public /* synthetic */ bbd(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.kxg
    public final bh6 zza(Object obj) throws IOException {
        String str = null;
        String str2 = "";
        byte b2 = 0;
        byte b3 = 1;
        switch (this.a) {
            case 0:
                return (bh6) ((i4f) obj).b.zzb();
            case 1:
                Throwable th = (Throwable) obj;
                if (((Boolean) p6e.e.c.b(gfe.Wb)).booleanValue()) {
                    cji.B.h.h("GetTopicsApiWithRecordObservationActionHandlerUnsampled", th);
                } else {
                    cji.B.h.g("GetTopicsApiWithRecordObservationActionHandler", th);
                }
                rsg rsgVar = zsg.b;
                return fxh.o(new no4(nug.e));
            case 2:
                imf.b("Error during loading assets.", (Exception) obj);
                return cyg.b;
            case 3:
                Throwable cause = (ExecutionException) obj;
                if (cause.getCause() != null) {
                    cause = cause.getCause();
                }
                return fxh.p(cause);
            case 4:
                return fxh.p(new ppf(5));
            case 5:
                return fxh.o(((wqf) obj).a);
            case 6:
                return cyg.b;
            case 7:
                Throwable cause2 = (ExecutionException) obj;
                if (cause2.getCause() != null) {
                    cause2 = cause2.getCause();
                }
                return fxh.p(cause2);
            case 8:
                ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                qxe.a.execute(new gne(obj, (Object) parcelFileDescriptorArrCreatePipe[1], (byte) 22));
                return fxh.o(parcelFileDescriptor);
            case 9:
                return ((Throwable) obj) instanceof TimeoutException ? fxh.o(new uxf("17", b3)) : fxh.o(new uxf(str, b3));
            case 10:
                return fxh.o(new uxf((String) obj, b3));
            case 11:
                no4 no4Var = (no4) obj;
                if (no4Var == null) {
                    return fxh.o(new g2g(str2, b3, b2));
                }
                xjh xjhVarF = yjh.F();
                for (yzb yzbVar : no4Var.a) {
                    vjh vjhVarF = wjh.F();
                    int i2 = yzbVar.c;
                    vjhVarF.d();
                    ((wjh) vjhVarF.b).G(i2);
                    long j2 = yzbVar.b;
                    vjhVarF.d();
                    ((wjh) vjhVarF.b).H(j2);
                    long j3 = yzbVar.a;
                    vjhVarF.d();
                    ((wjh) vjhVarF.b).I(j3);
                    wjh wjhVar = (wjh) vjhVarF.g();
                    xjhVarF.d();
                    ((yjh) xjhVarF.b).G(wjhVar);
                }
                return fxh.o(new g2g(Base64.encodeToString(((yjh) xjhVarF.g()).b(), 1), b3, b2));
            case 12:
                z40 z40Var = (z40) obj;
                return z40Var == null ? fxh.o(new g2g(str, -1, b3)) : fxh.o(new g2g(z40Var.a, z40Var.b, b3));
            case 13:
                return cyg.b;
            case 14:
                return fxh.o("");
            default:
                kjg kjgVar = (kjg) obj;
                return fxh.x(kjgVar.zzb(), new tod(kjgVar, (byte) 7), pxg.a);
        }
    }
}
