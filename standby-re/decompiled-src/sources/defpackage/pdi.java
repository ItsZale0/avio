package defpackage;

import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pdi {
    public static final pdi d;
    public final int a;
    public final int b;
    public final ftg c;

    static {
        pdi pdiVar;
        if (Build.VERSION.SDK_INT >= 33) {
            etg etgVar = new etg(4);
            for (int i = 1; i <= 10; i++) {
                etgVar.g(Integer.valueOf(k7g.e(i)));
            }
            pdiVar = new pdi(2, etgVar.i());
        } else {
            pdiVar = new pdi(2, 10);
        }
        d = pdiVar;
    }

    public pdi(int i, Set set) {
        this.a = i;
        ftg ftgVarV = ftg.v(set);
        this.c = ftgVarV;
        e9c e9cVarA = ftgVarV.a();
        int iMax = 0;
        while (e9cVarA.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) e9cVarA.next()).intValue()));
        }
        this.b = iMax;
    }

    public final int a(int i, y8f y8fVar) {
        if (this.c != null) {
            return this.b;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = this.a;
        if (i2 < 29) {
            Object obj = rdi.h.get(Integer.valueOf(i3));
            return ((Integer) (obj != null ? obj : 0)).intValue();
        }
        for (int i4 = 10; i4 > 0; i4--) {
            int iE = k7g.e(i4);
            if (iE != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i3).setSampleRate(i).setChannelMask(iE).build(), y8fVar.a())) {
                return i4;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pdi)) {
            return false;
        }
        pdi pdiVar = (pdi) obj;
        return this.a == pdiVar.a && this.b == pdiVar.b && Objects.equals(this.c, pdiVar.c);
    }

    public final int hashCode() {
        ftg ftgVar = this.c;
        return (((this.a * 31) + this.b) * 31) + (ftgVar == null ? 0 : ftgVar.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.c);
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        StringBuilder sb = new StringBuilder(ipf.n(length, 38, String.valueOf(i2).length(), 15, strValueOf.length()) + 1);
        k36.y(i, i2, "AudioProfile[format=", ", maxChannelCount=", sb);
        return wn7.q(sb, ", channelMasks=", strValueOf, "]");
    }

    public pdi(int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = null;
    }
}
