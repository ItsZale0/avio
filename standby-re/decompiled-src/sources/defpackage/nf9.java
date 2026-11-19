package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nf9 {
    public static final /* synthetic */ int f = 0;
    public final kf9 a;
    public final vc2 b = wl7.d(qk5.Y(wl7.g(), new ku8(dl6.c)));
    public final sv7 c;
    public final az1 d;
    public volatile /* synthetic */ int e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(nf9.class, "e");
    }

    public nf9(kf9 kf9Var) {
        this.a = kf9Var;
        i0 i0Var = new i0();
        i0Var.b = new WeakReference(this);
        i0Var.c = new mu(i0Var, this);
        i0Var.d = new tq(i0Var, (byte) 1);
        sv7 sv7Var = new sv7(this);
        this.c = sv7Var;
        az1 az1Var = kf9Var.f;
        az1Var.getClass();
        os1 os1Var = new os1(az1Var);
        ArrayList arrayList = (ArrayList) os1Var.b;
        ArrayList arrayList2 = (ArrayList) os1Var.e;
        ArrayList arrayList3 = (ArrayList) os1Var.d;
        ArrayList arrayList4 = (ArrayList) os1Var.f;
        c85 c85Var = kf9Var.b;
        Object obj = c85Var.e.a.get(gzh.a);
        byte b = 6;
        byte b2 = 5;
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            arrayList2.add(new c49(b2));
            arrayList4.add(new c49(b));
        }
        byte b3 = 0;
        hv hvVar = new hv(b3);
        vj9 vj9Var = uj9.a;
        os1Var.e(hvVar, vj9Var.b(Uri.class));
        os1Var.e(new hv((byte) 3), vj9Var.b(Integer.class));
        arrayList3.add(new l48(new yt((byte) 0), vj9Var.b(nac.class)));
        os1Var.f(new kf0(b3), vj9Var.b(nac.class));
        os1Var.f(new kf0((byte) 4), vj9Var.b(nac.class));
        os1Var.f(new kf0((byte) 9), vj9Var.b(nac.class));
        os1Var.f(new kf0(b), vj9Var.b(Drawable.class));
        gv3 gv3Var = y75.a;
        Object obj2 = c85Var.e.a.get(y75.a);
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i = cda.a;
        bda bdaVar = new bda(iIntValue);
        int i2 = Build.VERSION.SDK_INT;
        Object obj3 = du3.a;
        if (i2 >= 29) {
            Object obj4 = c85Var.e.a.get(y75.c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = c85Var.e.a.get(y75.b);
                if (((du3) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList4.add(new zy1(new g7b(bdaVar), (byte) 1));
                }
            }
        }
        Object obj6 = c85Var.e.a.get(y75.b);
        byte b4 = 1;
        arrayList4.add(new zy1(new rw0(bdaVar, (du3) (obj6 != null ? obj6 : obj3)), b4));
        os1Var.e(new hv(b4), vj9Var.b(File.class));
        os1Var.f(new kf0((byte) 8), vj9Var.b(nac.class));
        os1Var.f(new kf0((byte) 3), vj9Var.b(ByteBuffer.class));
        os1Var.e(new hv((byte) 4), vj9Var.b(String.class));
        byte b5 = 2;
        os1Var.e(new hv(b5), vj9Var.b(n68.class));
        arrayList3.add(new l48(new yt((byte) 1), vj9Var.b(nac.class)));
        arrayList3.add(new l48(new yt((byte) 2), vj9Var.b(nac.class)));
        os1Var.f(new kf0((byte) 7), vj9Var.b(nac.class));
        os1Var.f(new kf0(b5), vj9Var.b(byte[].class));
        os1Var.f(new kf0((byte) 5), vj9Var.b(nac.class));
        os1Var.f(new kf0((byte) 1), vj9Var.b(Bitmap.class));
        arrayList.add(new tp3(this, i0Var, sv7Var));
        this.d = new az1(s2h.d(arrayList), s2h.d((ArrayList) os1Var.c), s2h.d(arrayList3), s2h.d(arrayList2), s2h.d(arrayList4));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01be A[Catch: all -> 0x01d1, TRY_LEAVE, TryCatch #0 {all -> 0x01d1, blocks: (B:100:0x01ba, B:102:0x01be, B:105:0x01cb, B:106:0x01d0), top: B:110:0x01ba }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01cb A[Catch: all -> 0x01d1, TRY_ENTER, TryCatch #0 {all -> 0x01d1, blocks: (B:100:0x01ba, B:102:0x01be, B:105:0x01cb, B:106:0x01d0), top: B:110:0x01ba }] */
    /* JADX WARN: Code duplicated, block: B:66:0x010e A[Catch: all -> 0x01a9, TryCatch #4 {all -> 0x01a9, blocks: (B:27:0x0068, B:64:0x0107, B:66:0x010e, B:68:0x0129, B:71:0x0130, B:72:0x0138), top: B:115:0x0068 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x012f  */
    /* JADX WARN: Code duplicated, block: B:74:0x014f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0176  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180 A[Catch: all -> 0x01a1, TryCatch #1 {all -> 0x01a1, blocks: (B:15:0x003b, B:79:0x017a, B:81:0x0180, B:82:0x018b, B:84:0x018f, B:87:0x019b, B:88:0x01a0), top: B:111:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:82:0x018b A[Catch: all -> 0x01a1, TryCatch #1 {all -> 0x01a1, blocks: (B:15:0x003b, B:79:0x017a, B:81:0x0180, B:82:0x018b, B:84:0x018f, B:87:0x019b, B:88:0x01a0), top: B:111:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:84:0x018f A[Catch: all -> 0x01a1, TRY_LEAVE, TryCatch #1 {all -> 0x01a1, blocks: (B:15:0x003b, B:79:0x017a, B:81:0x0180, B:82:0x018b, B:84:0x018f, B:87:0x019b, B:88:0x01a0), top: B:111:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:87:0x019b A[Catch: all -> 0x01a1, TRY_ENTER, TryCatch #1 {all -> 0x01a1, blocks: (B:15:0x003b, B:79:0x017a, B:81:0x0180, B:82:0x018b, B:84:0x018f, B:87:0x019b, B:88:0x01a0), top: B:111:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0101, code lost:
    
        if (r4.a(r8) != r12) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(defpackage.e85 r17, int r18, defpackage.yc2 r19) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nf9.a(e85, int, yc2):java.lang.Object");
    }

    public final Object b(e85 e85Var, yc2 yc2Var) {
        mfa mfaVar = e85Var.c;
        return ((e85Var.m instanceof wf9) || ((zd6) u3i.c(e85Var, h85.e)) != null) ? wl7.p(new vt7(this, e85Var, null, (byte) 10), yc2Var) : a(e85Var, 1, yc2Var);
    }

    public final rf9 c() {
        return (rf9) this.a.d.getValue();
    }

    public final void d(xr3 xr3Var, mfa mfaVar, pye pyeVar) {
        e85 e85Var = xr3Var.b;
        pyeVar.getClass();
        if (e85Var.d != null) {
            osb.a.f(xr3Var.c, "CityImageBackdrop: failed to load city image URI", new Object[0]);
        }
    }
}
