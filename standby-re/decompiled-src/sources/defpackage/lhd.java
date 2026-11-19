package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lhd {
    public final ArrayList a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    public lhd(ArrayList arrayList, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = arrayList;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static lhd a(bzf bzfVar) throws yzd {
        String str;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            bzfVar.E(4);
            int I = (bzfVar.I() & 3) + 1;
            if (I == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int I2 = bzfVar.I() & 31;
            for (int i9 = 0; i9 < I2; i9++) {
                int iJ = bzfVar.J();
                int i10 = bzfVar.b;
                bzfVar.E(iJ);
                byte[] bArr = bzfVar.a;
                byte[] bArr2 = ahf.a;
                byte[] bArr3 = new byte[iJ + 4];
                System.arraycopy(ahf.a, 0, bArr3, 0, 4);
                System.arraycopy(bArr, i10, bArr3, 4, iJ);
                arrayList.add(bArr3);
            }
            int I3 = bzfVar.I();
            for (int i11 = 0; i11 < I3; i11++) {
                int iJ2 = bzfVar.J();
                int i12 = bzfVar.b;
                bzfVar.E(iJ2);
                byte[] bArr4 = bzfVar.a;
                byte[] bArr5 = ahf.a;
                byte[] bArr6 = new byte[iJ2 + 4];
                System.arraycopy(ahf.a, 0, bArr6, 0, 4);
                System.arraycopy(bArr4, i12, bArr6, 4, iJ2);
                arrayList.add(bArr6);
            }
            if (I2 > 0) {
                rpg rpgVarQ = f8h.q((byte[]) arrayList.get(0), 5, ((byte[]) arrayList.get(0)).length);
                int i13 = rpgVarQ.e;
                int i14 = rpgVarQ.f;
                int i15 = rpgVarQ.h + 8;
                int i16 = rpgVarQ.i + 8;
                int i17 = rpgVarQ.j;
                int i18 = rpgVarQ.k;
                int i19 = rpgVarQ.l;
                int i20 = rpgVarQ.m;
                float f2 = rpgVarQ.g;
                int i21 = rpgVarQ.a;
                int i22 = rpgVarQ.b;
                int i23 = rpgVarQ.c;
                byte[] bArr7 = ahf.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i21), Integer.valueOf(i22), Integer.valueOf(i23));
                i4 = i18;
                i5 = i19;
                i6 = i20;
                f = f2;
                i2 = i14;
                i3 = i15;
                i7 = i16;
                i8 = i17;
                i = i13;
            } else {
                str = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new lhd(arrayList, I, i, i2, i3, i7, i8, i4, i5, i6, f, str);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw yzd.a(e, "Error parsing AVC config");
        }
    }
}
