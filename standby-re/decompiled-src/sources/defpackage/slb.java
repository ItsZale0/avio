package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class slb {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final ArrayList d;

    public slb(CharSequence charSequence, long j, TextClassification textClassification, ArrayList arrayList) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof slb)) {
            return false;
        }
        slb slbVar = (slb) obj;
        return qk5.e(this.a, slbVar.a) && ppb.b(this.b, slbVar.b) && qk5.e(this.c, slbVar.c) && this.d.equals(slbVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ppb.c;
        return this.d.hashCode() + ((this.c.hashCode() + eg5.e(iHashCode, 31, this.b)) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + ppb.h(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
