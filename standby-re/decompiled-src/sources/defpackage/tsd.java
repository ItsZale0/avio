package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tsd {
    public static final tsd C;
    public final Integer A;
    public final zsg B;
    public final CharSequence a;
    public final CharSequence b;
    public final CharSequence c;
    public final CharSequence d;
    public final CharSequence e;
    public final byte[] f;
    public final Integer g;
    public final Integer h;
    public final Integer i;
    public final Integer j;
    public final Boolean k;
    public final Integer l;
    public final Integer m;
    public final Integer n;
    public final Integer o;
    public final Integer p;
    public final Integer q;
    public final Integer r;
    public final CharSequence s;
    public final CharSequence t;
    public final CharSequence u;
    public final CharSequence v;
    public final Integer w;
    public final Integer x;
    public final CharSequence y;
    public final CharSequence z;

    static {
        qrd qrdVar = new qrd();
        rsg rsgVar = zsg.b;
        qrdVar.A = nug.e;
        C = new tsd(qrdVar);
        String str = k7g.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0035  */
    public tsd(qrd qrdVar) {
        Boolean boolValueOf = qrdVar.k;
        Integer numValueOf = qrdVar.z;
        Integer numValueOf2 = qrdVar.j;
        int i = 1;
        int i2 = 0;
        if (boolValueOf != null) {
            if (!boolValueOf.booleanValue()) {
                numValueOf2 = -1;
            } else if (numValueOf2 == null || numValueOf2.intValue() == -1) {
                if (numValueOf != null) {
                    switch (numValueOf.intValue()) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 18:
                        case 19:
                            break;
                        case 20:
                        default:
                            i = 0;
                            break;
                        case 21:
                            i = 2;
                            break;
                        case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                            i = 3;
                            break;
                        case 23:
                            i = 4;
                            break;
                        case 24:
                            i = 5;
                            break;
                        case 25:
                            i = 6;
                            break;
                    }
                } else {
                    i = 0;
                }
                numValueOf2 = Integer.valueOf(i);
            }
        } else if (numValueOf2 != null) {
            boolean z = numValueOf2.intValue() != -1;
            boolValueOf = Boolean.valueOf(z);
            if (z && numValueOf == null) {
                switch (numValueOf2.intValue()) {
                    case 1:
                        break;
                    case 2:
                        i2 = 21;
                        break;
                    case 3:
                        i2 = 22;
                        break;
                    case 4:
                        i2 = 23;
                        break;
                    case 5:
                        i2 = 24;
                        break;
                    case 6:
                        i2 = 25;
                        break;
                    default:
                        i2 = 20;
                        break;
                }
                numValueOf = Integer.valueOf(i2);
            }
        } else {
            numValueOf2 = null;
        }
        this.a = qrdVar.a;
        this.b = qrdVar.b;
        this.c = qrdVar.c;
        this.d = qrdVar.d;
        this.e = qrdVar.e;
        this.f = qrdVar.f;
        this.g = qrdVar.g;
        this.h = qrdVar.h;
        this.i = qrdVar.i;
        this.j = numValueOf2;
        this.k = boolValueOf;
        Integer num = qrdVar.l;
        this.l = num;
        this.m = num;
        this.n = qrdVar.m;
        this.o = qrdVar.n;
        this.p = qrdVar.o;
        this.q = qrdVar.p;
        this.r = qrdVar.q;
        this.s = qrdVar.r;
        this.t = qrdVar.s;
        this.u = qrdVar.t;
        this.v = qrdVar.u;
        this.w = qrdVar.v;
        this.x = qrdVar.w;
        this.y = qrdVar.x;
        this.z = qrdVar.y;
        this.A = numValueOf;
        this.B = qrdVar.A;
    }

    public final qrd a() {
        qrd qrdVar = new qrd();
        qrdVar.a = this.a;
        qrdVar.b = this.b;
        qrdVar.c = this.c;
        qrdVar.d = this.d;
        qrdVar.e = this.e;
        qrdVar.f = this.f;
        qrdVar.g = this.g;
        qrdVar.h = this.h;
        qrdVar.i = this.i;
        qrdVar.j = this.j;
        qrdVar.k = this.k;
        qrdVar.l = this.m;
        qrdVar.m = this.n;
        qrdVar.n = this.o;
        qrdVar.o = this.p;
        qrdVar.p = this.q;
        qrdVar.q = this.r;
        qrdVar.r = this.s;
        qrdVar.s = this.t;
        qrdVar.t = this.u;
        qrdVar.v = this.w;
        qrdVar.u = this.v;
        qrdVar.w = this.x;
        qrdVar.x = this.y;
        qrdVar.y = this.z;
        qrdVar.z = this.A;
        qrdVar.A = this.B;
        return qrdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && tsd.class == obj.getClass()) {
            tsd tsdVar = (tsd) obj;
            if (TextUtils.equals(this.a, tsdVar.a) && TextUtils.equals(this.b, tsdVar.b) && TextUtils.equals(this.c, tsdVar.c) && TextUtils.equals(this.d, tsdVar.d) && TextUtils.equals(this.e, tsdVar.e) && Arrays.equals(this.f, tsdVar.f) && Objects.equals(this.g, tsdVar.g) && Objects.equals(this.h, tsdVar.h) && Objects.equals(this.i, tsdVar.i) && Objects.equals(this.j, tsdVar.j) && Objects.equals(this.k, tsdVar.k) && Objects.equals(this.m, tsdVar.m) && Objects.equals(this.n, tsdVar.n) && Objects.equals(this.o, tsdVar.o) && Objects.equals(this.p, tsdVar.p) && Objects.equals(this.q, tsdVar.q) && Objects.equals(this.r, tsdVar.r) && TextUtils.equals(this.s, tsdVar.s) && TextUtils.equals(this.t, tsdVar.t) && TextUtils.equals(this.u, tsdVar.u) && TextUtils.equals(this.v, tsdVar.v) && Objects.equals(this.w, tsdVar.w) && Objects.equals(this.x, tsdVar.x) && TextUtils.equals(this.y, tsdVar.y) && TextUtils.equals(this.z, tsdVar.z) && Objects.equals(this.A, tsdVar.A) && Objects.equals(this.B, tsdVar.B)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, null, null, this.e, null, null, null, Integer.valueOf(Arrays.hashCode(this.f)), this.g, null, this.h, this.i, this.j, this.k, null, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, null, this.z, this.A, Boolean.TRUE, this.B);
    }
}
