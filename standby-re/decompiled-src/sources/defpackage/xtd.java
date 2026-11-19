package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xtd extends ztd {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean e(bzf bzfVar, byte[] bArr) {
        if (bzfVar.B() < 8) {
            return false;
        }
        int i = bzfVar.b;
        byte[] bArr2 = new byte[8];
        bzfVar.F(bArr2, 0, 8);
        bzfVar.D(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.ztd
    public final void a(boolean z) {
        super.a(z);
        if (z) {
            this.n = false;
        }
    }

    @Override // defpackage.ztd
    public final long b(bzf bzfVar) {
        byte[] bArr = bzfVar.a;
        return (((long) this.i) * fwh.m(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.ztd
    public final boolean c(bzf bzfVar, long j, vse vseVar) {
        if (e(bzfVar, o)) {
            byte[] bArrCopyOf = Arrays.copyOf(bzfVar.a, bzfVar.c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListL = fwh.l(bArrCopyOf);
            if (((lli) vseVar.b) == null) {
                bji bjiVar = new bji();
                bjiVar.c("audio/ogg");
                bjiVar.d("audio/opus");
                bjiVar.G = i;
                bjiVar.I = 48000;
                bjiVar.q = arrayListL;
                vseVar.b = new lli(bjiVar);
                return true;
            }
        } else {
            boolean zE = e(bzfVar, p);
            lli lliVar = (lli) vseVar.b;
            if (!zE) {
                lliVar.getClass();
                return false;
            }
            lliVar.getClass();
            if (!this.n) {
                this.n = true;
                bzfVar.E(8);
                rvd rvdVarA = nld.a(zsg.y((String[]) fyh.u(bzfVar, false, false).a));
                if (rvdVarA != null) {
                    lli lliVar2 = (lli) vseVar.b;
                    lliVar2.getClass();
                    bji bjiVar2 = new bji(lliVar2);
                    bjiVar2.k = rvdVarA.b(((lli) vseVar.b).l);
                    vseVar.b = new lli(bjiVar2);
                    return true;
                }
            }
        }
        return true;
    }
}
