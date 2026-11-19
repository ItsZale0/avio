package defpackage;

import android.content.SharedPreferences;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v4h {
    public final String a;
    public final int b;
    public boolean c;
    public long d;
    public final /* synthetic */ v6h e;

    public v4h(v6h v6hVar, String str, long j) {
        Objects.requireNonNull(v6hVar);
        this.e = v6hVar;
        sa5.r(str);
        this.a = str;
        this.b = (int) j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.h1().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor editorEdit = this.e.h1().edit();
        editorEdit.putLong(this.a, j);
        editorEdit.apply();
        this.d = j;
    }
}
