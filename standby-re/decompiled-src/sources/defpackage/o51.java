package defpackage;

import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o51 implements Iterator {
    public final /* synthetic */ byte a;
    public int b;
    public Object c;

    public /* synthetic */ o51(djh djhVar) {
        this.a = (byte) 4;
        Objects.requireNonNull(djhVar);
        this.c = djhVar;
        this.b = -1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < ((p51) this.c).e.size();
            case 1:
                qua quaVar = (qua) this.c;
                int i = qua.f;
                quaVar.d();
                return this.b + 1 < quaVar.b;
            case 2:
                rua ruaVar = (rua) this.c;
                int i2 = rua.f;
                ruaVar.d();
                return this.b + 1 < ruaVar.b;
            case 3:
                return this.b < ((yed) this.c).s();
            default:
                djh djhVar = (djh) this.c;
                djhVar.c();
                return this.b + 1 < djhVar.b;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                m51 m51Var = (m51) ((p51) this.c).e.get(this.b);
                this.b++;
                return m51Var;
            case 1:
                qua quaVar = (qua) this.c;
                int i = qua.f;
                quaVar.d();
                if (hasNext()) {
                    Object[] objArr = quaVar.a;
                    int i2 = this.b + 1;
                    this.b = i2;
                    if (objArr[i2] != null) {
                        ka5.l();
                    }
                } else {
                    lac.b();
                }
                return null;
            case 2:
                rua ruaVar = (rua) this.c;
                int i3 = rua.f;
                ruaVar.d();
                if (hasNext()) {
                    Object[] objArr2 = ruaVar.a;
                    int i4 = this.b + 1;
                    this.b = i4;
                    if (objArr2[i4] != null) {
                        ka5.l();
                    }
                } else {
                    lac.b();
                }
                return null;
            case 3:
                yed yedVar = (yed) this.c;
                int i5 = this.b;
                int iS = yedVar.s();
                int i6 = this.b;
                if (i5 < iS) {
                    this.b = i6 + 1;
                    return yedVar.t(i6);
                }
                fw7.s(k36.l(i6, "Out of bounds index: ", new StringBuilder(String.valueOf(i6).length() + 21)));
                return null;
            default:
                djh djhVar = (djh) this.c;
                djhVar.c();
                if (!hasNext()) {
                    lac.b();
                    return null;
                }
                int i7 = this.b + 1;
                this.b = i7;
                return (cjh) djhVar.a[i7];
        }
    }

    public /* synthetic */ o51(AbstractMap abstractMap, byte b) {
        this.a = b;
        this.c = abstractMap;
        this.b = -1;
    }

    public o51(yed yedVar) {
        this.a = (byte) 3;
        this.c = yedVar;
        this.b = 0;
    }

    public /* synthetic */ o51() {
        this.a = (byte) 0;
    }
}
