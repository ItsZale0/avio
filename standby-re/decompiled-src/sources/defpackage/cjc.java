package defpackage;

import android.os.Build;
import android.view.View;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cjc {
    public final int a;
    public final Class b;
    public final byte c;
    public final /* synthetic */ byte d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public cjc(byte b) {
        this(R.id.tag_screen_reader_focusable, Boolean.class, 28, 0);
        this.d = b;
        switch (b) {
            case 1:
                this(R.id.tag_accessibility_pane_title, CharSequence.class, 28, 0);
                break;
            case 2:
                this(R.id.tag_state_description, CharSequence.class, 30, 0);
                break;
            case 3:
                this(R.id.tag_accessibility_heading, Boolean.class, 28, 0);
                break;
            default:
                break;
        }
    }

    public final Object a(View view) {
        if (Build.VERSION.SDK_INT < this.c) {
            Object tag = view.getTag(this.a);
            if (this.b.isInstance(tag)) {
                return tag;
            }
            return null;
        }
        switch (this.d) {
            case 0:
                return Boolean.valueOf(ijc.c(view));
            case 1:
                return ijc.a(view);
            case 2:
                return kjc.b(view);
            default:
                return Boolean.valueOf(ijc.b(view));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cjc(int i, Class cls, int i2, int i3) {
        this.a = i;
        this.b = cls;
        this.c = i2;
    }
}
