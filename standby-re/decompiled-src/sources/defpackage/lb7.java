package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lb7 implements gef {
    public final /* synthetic */ byte a = 0;
    public String b;
    public String c;

    public /* synthetic */ lb7(String str, String str2) {
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof m48)) {
                    return false;
                }
                m48 m48Var = (m48) obj;
                CharSequence charSequence = m48Var.a;
                String str = this.b;
                if (charSequence != str && (charSequence == null || !charSequence.equals(str))) {
                    return false;
                }
                Drawable drawable = m48Var.b;
                String str2 = this.c;
                return drawable == str2 || (drawable != null && drawable.equals(str2));
            default:
                return super.equals(obj);
        }
    }

    public final int hashCode() {
        switch (this.a) {
            case 0:
                String str = this.b;
                int iHashCode = str == null ? 0 : str.hashCode();
                String str2 = this.c;
                return iHashCode ^ (str2 != null ? str2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Pair{" + ((Object) this.b) + " " + ((Object) this.c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.gef
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo12zza(Object obj) {
        ((ref) obj).zzc(this.b, this.c);
    }

    public /* synthetic */ lb7() {
    }
}
