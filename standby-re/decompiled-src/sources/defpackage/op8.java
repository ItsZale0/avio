package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class op8 {
    public static final np8 Companion = new np8();
    public static final t46[] b = {d6e.r(ua6.b, new ln8((byte) 12))};
    public final List a;

    public /* synthetic */ op8(int i, List list) {
        if ((i & 1) == 0) {
            this.a = ko3.a;
        } else {
            this.a = list;
        }
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof op8) && qk5.e(this.a, ((op8) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PomodoroSessionLog(sessions=" + this.a + ")";
    }

    public op8(List list) {
        this.a = list;
    }

    public /* synthetic */ op8() {
        this(ko3.a);
    }
}
