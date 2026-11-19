package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vqg extends zqg {
    public final /* synthetic */ byte I;
    public final /* synthetic */ Object J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vqg(jpi jpiVar, CharSequence charSequence, Object obj, byte b) {
        super(jpiVar, charSequence);
        this.I = b;
        this.J = obj;
    }

    @Override // defpackage.zqg
    public final int a(int i) {
        byte b = this.I;
        Object obj = this.J;
        switch (b) {
            case 0:
                CharSequence charSequence = this.c;
                int length = charSequence.length();
                rni.l(i, length);
                while (i < length) {
                    if (((hqg) obj).a(charSequence.charAt(i))) {
                        return i;
                    }
                    i++;
                }
                return -1;
            default:
                Matcher matcher = (Matcher) ((yhg) obj).a;
                if (matcher.find(i)) {
                    return matcher.start();
                }
                return -1;
        }
    }

    @Override // defpackage.zqg
    public final int b(int i) {
        switch (this.I) {
            case 0:
                return i + 1;
            default:
                return ((Matcher) ((yhg) this.J).a).end();
        }
    }
}
