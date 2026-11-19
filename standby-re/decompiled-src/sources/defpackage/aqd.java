package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class aqd implements eud {
    public final float a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public aqd(int i, float f) {
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || aqd.class != obj.getClass()) {
            return false;
        }
        aqd aqdVar = (aqd) obj;
        return this.a == aqdVar.a && this.b == aqdVar.b;
    }

    public final int hashCode() {
        return c22.b(this.a, 527, 31) + this.b;
    }

    public final String toString() {
        float f = this.a;
        int length = String.valueOf(f).length();
        short s = this.b;
        StringBuilder sb = new StringBuilder(length + 47 + String.valueOf((int) s).length());
        sb.append("smta: captureFrameRate=");
        sb.append(f);
        sb.append(", svcTemporalLayerCount=");
        sb.append((int) s);
        return sb.toString();
    }
}
