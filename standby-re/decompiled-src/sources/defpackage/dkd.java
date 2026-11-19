package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dkd {
    public static final Pattern c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int a = -1;
    public int b = -1;

    public final void a(rvd rvdVar) {
        nug nugVarA = rvdVar.a(bpd.class, akd.c);
        int i = nugVarA.d;
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            boolean zB = b(((bpd) nugVarA.get(i3)).d);
            i3++;
            if (zB) {
                return;
            }
        }
        nug nugVarA2 = rvdVar.a(mpd.class, akd.b);
        int i4 = nugVarA2.d;
        while (i2 < i4) {
            boolean zB2 = b(((mpd) nugVarA2.get(i2)).d);
            i2++;
            if (zB2) {
                return;
            }
        }
    }

    public final boolean b(String str) {
        Matcher matcher = c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            String str2 = k7g.a;
            int i = Integer.parseInt(strGroup, 16);
            int i2 = Integer.parseInt(matcher.group(2), 16);
            if (i <= 0 && i2 <= 0) {
                return false;
            }
            this.a = i;
            this.b = i2;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
