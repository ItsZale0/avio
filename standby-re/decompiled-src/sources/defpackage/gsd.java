package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gsd implements vkd, nw4, gef {
    public static final gsd c;
    public static final gsd d;
    public final /* synthetic */ byte a;
    public boolean b;

    static {
        byte b = 0;
        c = new gsd(b, true);
        d = new gsd(b, false);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x008f  */
    public gsd(dug dugVar, xsg xsgVar) throws esg {
        this.a = (byte) 8;
        byte b = xsgVar.a;
        ByteBuffer byteBuffer = xsgVar.b;
        boolean z = false;
        rni.a(b == 6 || b == 3);
        int iMin = Math.min(4, byteBuffer.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        bwf bwfVar = new bwf(bArr, iMin);
        if (dugVar.a) {
            throw new esg();
        }
        if (!bwfVar.g()) {
            int iH = bwfVar.h(2);
            boolean zG = bwfVar.g();
            if (dugVar.b) {
                throw new esg();
            }
            if (zG) {
                boolean zG2 = (iH == 3 || iH == 0) ? true : bwfVar.g();
                bwfVar.e();
                if (!dugVar.d) {
                    throw new esg();
                }
                if (bwfVar.g()) {
                    if (!dugVar.e) {
                        throw new esg();
                    }
                    bwfVar.e();
                }
                if (dugVar.c) {
                    throw new esg();
                }
                if (iH != 3) {
                    bwfVar.e();
                }
                bwfVar.f(dugVar.f);
                if (iH != 2 && iH != 0 && !zG2) {
                    bwfVar.f(3);
                }
                if (iH == 3 || iH == 0 || bwfVar.h(8) != 0) {
                    z = true;
                }
            } else {
                z = true;
            }
        }
        this.b = z;
    }

    public static gsd a(boolean z) {
        return new gsd((byte) 4, z);
    }

    @Override // defpackage.nw4
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.nw4
    public final boolean g(nra nraVar) {
        return this.b;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                boolean z = !this.b;
                StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
                sb.append("IncorrectFragmentation{expected=");
                sb.append(z);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((def) obj).z(this.b);
    }

    public /* synthetic */ gsd(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    public /* synthetic */ gsd(boolean z, bz2 bz2Var) {
        this.a = (byte) 1;
        this.b = z;
    }
}
