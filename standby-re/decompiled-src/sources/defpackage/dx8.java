package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum dx8 {
    d(R.string.pro_welcome_body, "PURCHASE", "purchase"),
    e(R.string.pro_welcome_restored_body, "RESTORE", "restore");

    public final String a;
    public final int b;
    public final int c;

    dx8(int i, String str, String str2) {
        this.a = str2;
        this.b = i;
        this.c = i;
    }

    public final String a() {
        return this.a;
    }
}
