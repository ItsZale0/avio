package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yad extends kbd {
    public final yee b;
    public final yee c;
    public final int[] d;
    public final int e;

    /* JADX WARN: Code duplicated, block: B:23:0x0056  */
    public yad(yee yeeVar, yee yeeVar2) {
        this.b = yeeVar;
        this.c = yeeVar2;
        int i = yeeVar2.i();
        y4f.A("metadata size too large", i <= 28);
        int[] iArr = new int[i];
        this.d = iArr;
        long j = 0;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            e8d e8dVarD = d(i2);
            long j2 = e8dVarD.e | j;
            if (j2 == j) {
                int i4 = 0;
                while (true) {
                    if (i4 >= i3) {
                        i4 = -1;
                        break;
                    } else if (e8dVarD.equals(d(iArr[i4] & 31))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 != -1) {
                    iArr[i4] = e8dVarD.c ? iArr[i4] | (1 << (i2 + 4)) : i2;
                } else {
                    iArr[i3] = i2;
                    i3++;
                }
            } else {
                iArr[i3] = i2;
                i3++;
            }
            i2++;
            j = j2;
        }
        this.e = i3;
    }

    @Override // defpackage.kbd
    public final void a(kad kadVar, t9d t9dVar) {
        for (int i = 0; i < this.e; i++) {
            int i2 = this.d[i];
            e8d e8dVarD = d(i2 & 31);
            if (e8dVarD.c) {
                kadVar.a0(e8dVarD, new xad(this, e8dVarD, i2), t9dVar);
            } else {
                yee yeeVar = this.b;
                int i3 = yeeVar.i();
                if (i2 >= i3) {
                    yeeVar = this.c;
                    i2 -= i3;
                }
                kadVar.Z(e8dVarD, e8dVarD.b.cast(yeeVar.l(i2)), t9dVar);
            }
        }
    }

    @Override // defpackage.kbd
    public final int b() {
        return this.e;
    }

    @Override // defpackage.kbd
    public final Set c() {
        return new ge0(this, (byte) 3);
    }

    public final e8d d(int i) {
        yee yeeVar = this.b;
        int i2 = yeeVar.i();
        return i >= i2 ? this.c.k(i - i2) : yeeVar.k(i);
    }
}
