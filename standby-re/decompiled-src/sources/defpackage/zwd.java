package defpackage;

import android.text.Layout;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class zwd {
    public CharSequence c;
    public long a = 0;
    public long b = 0;
    public byte d = 2;
    public float e = -3.4028235E38f;
    public boolean f = true;
    public int g = 0;
    public float h = -3.4028235E38f;
    public int i = Integer.MIN_VALUE;
    public float j = 1.0f;
    public int k = Integer.MIN_VALUE;

    /* JADX WARN: Code duplicated, block: B:18:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    public final f7f a() {
        Layout.Alignment alignment;
        float f = this.h;
        float f2 = -3.4028235E38f;
        if (f == -3.4028235E38f) {
            byte b = this.d;
            if (b != 4) {
                f = b != 5 ? 0.5f : 1.0f;
            } else {
                f = 0.0f;
            }
        }
        int i = this.i;
        if (i == Integer.MIN_VALUE) {
            byte b2 = this.d;
            if (b2 == 1) {
                i = 0;
            } else if (b2 == 3) {
                i = 2;
            } else if (b2 == 4) {
                i = 0;
            } else if (b2 != 5) {
                i = 1;
            } else {
                i = 2;
            }
        }
        f7f f7fVar = new f7f();
        byte b3 = this.d;
        if (b3 == 1) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (b3 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (b3 == 3) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (b3 == 4) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (b3 != 5) {
            c1c.u(new StringBuilder(String.valueOf((int) b3).length() + 23), "Unknown textAlignment: ", b3, "WebvttCueParser");
            alignment = null;
        } else {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        }
        f7fVar.c = alignment;
        float f3 = this.e;
        boolean z = this.f;
        if (f3 != -3.4028235E38f && !z && (f3 < 0.0f || f3 > 1.0f)) {
            f2 = 1.0f;
        } else if (f3 != -3.4028235E38f) {
            f2 = f3;
        } else if (!z) {
            f2 = 1.0f;
        }
        f7fVar.e = f2;
        f7fVar.f = z ? 1 : 0;
        f7fVar.g = this.g;
        f7fVar.h = f;
        f7fVar.i = i;
        float f4 = this.j;
        if (i == 0) {
            f = 1.0f - f;
        } else if (i != 1) {
            if (i != 2) {
                js.o(String.valueOf(i));
                return null;
            }
        } else if (f <= 0.5f) {
            f += f;
        } else {
            float f5 = 1.0f - f;
            f = f5 + f5;
        }
        f7fVar.l = Math.min(f4, f);
        f7fVar.n = this.k;
        CharSequence charSequence = this.c;
        if (charSequence != null) {
            f7fVar.a = charSequence;
            f7fVar.b = null;
        }
        return f7fVar;
    }
}
