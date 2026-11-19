package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ac4 extends u34 {
    public final Context f;
    public final String g;
    public final String h;

    public ac4(Context context, String str, String str2) {
        context.getClass();
        this.f = context;
        this.g = str;
        this.h = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac4)) {
            return false;
        }
        ac4 ac4Var = (ac4) obj;
        return qk5.e(this.f, ac4Var.f) && this.g.equals(ac4Var.g) && this.h.equals(ac4Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + wn7.c(this.f.hashCode() * 31, 31, this.g);
    }

    public final Context k() {
        return this.f;
    }

    public final String l() {
        return this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectAllInFolder(context=");
        sb.append(this.f);
        sb.append(", folderId=");
        sb.append(this.g);
        sb.append(", folderName=");
        return k36.s(sb, this.h, ")");
    }
}
