package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class qy7 {
    public static final py7 Companion = new py7();
    public final String a;

    public /* synthetic */ qy7(int i, String str) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qy7) && qk5.e(this.a, ((qy7) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return k36.p("OverfillingWidgetConfig(selectedStyleName=", this.a, ")");
    }

    public qy7(String str) {
        this.a = str;
    }
}
