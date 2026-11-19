package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class yg4 {
    public final ArrayList a;
    public long b;
    public long c;
    public boolean d;
    public long e;

    public yg4(ArrayList arrayList) {
        arrayList.getClass();
        this.a = arrayList;
        this.b = 0L;
        this.c = 0L;
        this.d = false;
    }

    public final boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        yg4 yg4Var = (yg4) obj;
        return this.b == yg4Var.b && this.c == yg4Var.c && this.d == yg4Var.d && this.a.equals(yg4Var.a);
    }

    public final int b() {
        return this.a.hashCode() + c1c.k(eg5.e(Long.hashCode(this.b) * 31, 31, this.c), 31, this.d);
    }

    public boolean equals(Object obj) {
        return (obj instanceof yg4) && a(obj) && this.e == ((yg4) obj).e;
    }

    public int hashCode() {
        return Long.hashCode(this.e) + (b() * 31);
    }

    public String toString() {
        return "FrameData(frameStartNanos=" + this.b + ", frameDurationUiNanos=" + this.c + ", frameDurationCpuNanos=" + this.e + ", isJank=" + this.d + ", states=" + this.a + ')';
    }
}
