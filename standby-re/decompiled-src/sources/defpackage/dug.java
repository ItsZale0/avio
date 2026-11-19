package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dug {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;
    public final boolean h;

    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0125  */
    public dug(xsg xsgVar) {
        byte bH;
        byte bH2;
        byte bH3;
        boolean zG;
        byte b = xsgVar.a;
        ByteBuffer byteBuffer = xsgVar.b;
        boolean zG2 = false;
        rni.a(b == 1);
        int iRemaining = byteBuffer.remaining();
        byte[] bArr = new byte[iRemaining];
        byteBuffer.asReadOnlyBuffer().get(bArr);
        bwf bwfVar = new bwf(bArr, iRemaining);
        this.g = bwfVar.h(3);
        bwfVar.e();
        boolean zG3 = bwfVar.g();
        this.a = zG3;
        if (zG3) {
            bwfVar.h(5);
            this.b = false;
            this.h = false;
        } else {
            if (bwfVar.g()) {
                bwfVar.f(64);
                if (bwfVar.g()) {
                    int i = 0;
                    while (!bwfVar.g()) {
                        i++;
                    }
                    if (i < 32) {
                        bwfVar.f(i);
                    }
                }
                boolean zG4 = bwfVar.g();
                this.b = zG4;
                if (zG4) {
                    bwfVar.f(47);
                }
            } else {
                this.b = false;
            }
            this.h = bwfVar.g();
            int iH = bwfVar.h(5);
            for (int i2 = 0; i2 <= iH; i2++) {
                bwfVar.f(12);
                if (i2 == 0) {
                    if (bwfVar.h(5) > 7) {
                        bwfVar.g();
                    }
                } else if (bwfVar.h(5) > 7) {
                    bwfVar.e();
                }
                if (this.b) {
                    bwfVar.e();
                }
                if (this.h && bwfVar.g()) {
                    if (i2 == 0) {
                        bwfVar.h(4);
                    } else {
                        bwfVar.f(4);
                    }
                }
            }
        }
        int iH2 = bwfVar.h(4);
        int iH3 = bwfVar.h(4);
        bwfVar.f(iH2 + 1);
        bwfVar.f(iH3 + 1);
        if (this.a) {
            this.c = false;
        } else {
            boolean zG5 = bwfVar.g();
            this.c = zG5;
            if (zG5) {
                bwfVar.f(4);
                bwfVar.f(3);
            }
        }
        bwfVar.f(3);
        if (this.a) {
            this.e = true;
            this.d = true;
            this.f = 0;
        } else {
            bwfVar.f(4);
            boolean zG6 = bwfVar.g();
            if (zG6) {
                bwfVar.f(2);
            }
            if (bwfVar.g()) {
                this.d = true;
            } else {
                boolean zG7 = bwfVar.g();
                this.d = zG7;
                if (!zG7) {
                    this.e = true;
                }
                if (zG6) {
                    this.f = bwfVar.h(3) + 1;
                } else {
                    this.f = 0;
                }
            }
            if (bwfVar.g()) {
                this.e = true;
            } else {
                this.e = bwfVar.g();
            }
            if (zG6) {
                this.f = bwfVar.h(3) + 1;
            } else {
                this.f = 0;
            }
        }
        bwfVar.f(3);
        boolean zG8 = (this.g == 2 && bwfVar.g()) ? bwfVar.g() : false;
        boolean zG9 = this.g != 1 ? bwfVar.g() : false;
        if (bwfVar.g()) {
            bH2 = (byte) bwfVar.h(8);
            bH3 = (byte) bwfVar.h(8);
            bH = (byte) bwfVar.h(8);
        } else {
            bH = 0;
            bH2 = 0;
            bH3 = 0;
        }
        if (zG9) {
            bwfVar.e();
        } else if (bH2 != 1 || bH3 != 13 || bH != 0) {
            bwfVar.e();
            int i3 = this.g;
            if (i3 == 0) {
                zG = true;
                zG2 = true;
            } else if (i3 == 1) {
                zG = false;
            } else if (zG8) {
                zG = bwfVar.g();
                if (zG) {
                    zG2 = bwfVar.g();
                }
            } else {
                zG = true;
            }
            if (zG && zG2) {
                bwfVar.h(2);
            }
        }
        bwfVar.e();
    }
}
