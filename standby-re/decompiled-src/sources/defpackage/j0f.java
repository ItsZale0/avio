package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0f {
    public static final j0f e = new j0f(-1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public j0f(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = k7g.d(i3) ? k7g.f(i3) * i2 : -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0f)) {
            return false;
        }
        j0f j0fVar = (j0f) obj;
        return this.a == j0fVar.a && this.b == j0fVar.b && this.c == j0fVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        int i3 = this.c;
        StringBuilder sb = new StringBuilder(ipf.n(length, 38, length2, 11, String.valueOf(i3).length()) + 1);
        k36.y(i, i2, "AudioFormat[sampleRate=", ", channelCount=", sb);
        return wn7.p(sb, ", encoding=", i3, "]");
    }
}
