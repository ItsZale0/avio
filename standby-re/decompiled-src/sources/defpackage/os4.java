package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum os4 {
    INTER("Inter", aq2.r0(100, new mh5(100, 900, 1)), null),
    /* JADX INFO: Fake field, exist only in values array */
    RUBIK("Rubik", new mh5(800, 800, 1), null),
    OPEN_SANS("Open Sans", new mh5(800, 800, 1), null),
    POPPINS("Poppins", new mh5(800, 800, 1), null),
    REDDIT_MONO("Reddit Sans", new mh5(800, 800, 1), null),
    NOTO_SANS_MONO("Noto Sans Mono", new mh5(900, 900, 1), null),
    CHIVO_MONO_ITALIC("Chivo Mono", new mh5(900, 900, 1), new xd4(1)),
    MONTSE_ExtraBold("Montserrat", new mh5(800, 800, 1), null),
    OSWALD("Oswald", new mh5(700, 700, 1), null),
    UBUNTO("Ubuntu", new mh5(700, 700, 1), null),
    KARLA_Bold_Italic("Karla", new mh5(700, 700, 1), new xd4(1)),
    KARLA_ExtraBold("Karla", new mh5(800, 800, 1), null),
    JOSEFIN_SANS("Josefin Sans", new mh5(700, 700, 1), null),
    DOSIS_ExtraBold("Dosis", new mh5(800, 800, 1), null),
    DOSIS_Bold("Dosis", new mh5(600, 600, 1), null),
    OUTFIT("Outfit", new mh5(800, 800, 1), null),
    TEKO("Teko", new mh5(600, 600, 1), null),
    SIGNIKA_NEGATIVE("Signika Negative", new mh5(700, 700, 1), null),
    CHAKRA_PETCH_ITALIC("Chakra Petch", new mh5(700, 700, 1), new xd4(1)),
    LOBSTER_TWO_ITALIC("Lobster Two", new mh5(700, 700, 1), new xd4(1)),
    LEMONADA("Lemonada", new mh5(700, 700, 1), null),
    SHANTELL_SANS("Shantell Sans", new mh5(800, 800, 1), null),
    BIG_SHOULDERS_INLINE("Big Shoulders Inline Display", new mh5(900, 900, 1), null),
    BIG_SHOULDERS_STENCIL_DISPLAY("Big Shoulders Stencil Display", new mh5(800, 800, 1), null),
    FRAUNCES("Fraunces", new mh5(700, 700, 1), null),
    LORA("Lora", new mh5(700, 700, 1), null),
    MONOTON("Monoton", new mh5(700, 700, 1), null),
    ORBITRON("Orbitron", aq2.r0(100, new mh5(700, 900, 1)), null),
    JETBRAINS_MONO("JetBrains Mono", new mh5(700, 700, 1), null),
    SPACE_GROTESK("Space Grotesk", new mh5(700, 700, 1), null),
    DM_SANS("DM Sans", new mh5(700, 700, 1), null),
    MANROPE("Manrope", new mh5(700, 700, 1), null),
    ANTON("Anton", new mh5(RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, 1), null),
    AUDIOWIDE("Audiowide", new mh5(RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, 1), null),
    MAJOR_MONO_DISPLAY("Major Mono Display", new mh5(RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, 1), null),
    VT323("VT323", new mh5(RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, 1), null),
    DOT_GOTHIC_16("DotGothic16", new mh5(RedemptionManager.HTTP_BAD_REQUEST, RedemptionManager.HTTP_BAD_REQUEST, 1), null),
    CINZEL("Cinzel", new mh5(700, 700, 1), null);

    public final String a;
    public final kh5 b;
    public final xd4 c;
    public static final ls4 d = new ls4();
    public static final boolean e = qk5.e(System.getProperty("paparazzi.environment"), "true");

    os4(String str, kh5 kh5Var, xd4 xd4Var) {
        this.a = str;
        this.b = kh5Var;
        this.c = xd4Var;
    }

    public final zc4 a() {
        if (e) {
            return zc4.a;
        }
        kh5 kh5Var = this.b;
        ArrayList arrayList = new ArrayList(fs1.y0(kh5Var, 10));
        Iterator it = kh5Var.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                return new dd4(arrayList);
            }
            int iIntValue = ((Number) lh5Var.next()).intValue();
            String str = this.a;
            if (str.length() <= 0) {
                fw7.y("name cannot be empty");
                return null;
            }
            de4 de4Var = new de4(iIntValue);
            xd4 xd4Var = this.c;
            int i = xd4Var != null ? xd4Var.a : 0;
            ce4 ce4Var = new ce4(new zd4[0]);
            List list = ce4Var.a;
            if (list.size() > 1) {
                int size = list.size() - 1;
                int i2 = 0;
                while (i2 < size) {
                    String strB = ((zd4) list.get(i2)).b();
                    i2++;
                    if (strB.compareTo(((zd4) list.get(i2)).b()) > 0) {
                        zd4[] zd4VarArr = (zd4[]) es1.r1(list, new sb4((byte) 20)).toArray(new zd4[0]);
                        ce4Var = new ce4((zd4[]) Arrays.copyOf(zd4VarArr, zd4VarArr.length));
                        break;
                    }
                }
            }
            arrayList.add(new ms4(str, d, de4Var, i, ce4Var));
        }
    }
}
