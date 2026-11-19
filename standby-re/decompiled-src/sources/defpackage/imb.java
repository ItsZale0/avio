package defpackage;

import android.R;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum imb {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(zq4.a, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(zq4.b, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(zq4.c, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(zq4.d, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(zq4.e, Build.VERSION.SDK_INT <= 26 ? br.com.zetabit.ios_standby.R.string.androidx_compose_foundation_autofill : R.string.autofill, 0);

    public final Object a;
    public final int b;
    public final int c;

    imb(Object obj, int i, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
    }
}
