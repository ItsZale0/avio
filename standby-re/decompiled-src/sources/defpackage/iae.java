package defpackage;

import java.io.IOException;
import java.util.Arrays;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iae {
    public static final gz1 a = new gz1(-1531099324, false, new kz1(0));
    public static final String[] b = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] c = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] d = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
    public static final float e = 0.38f;
    public static m85 f;

    public static final void a(int i, int i2, q12 q12Var, k47 k47Var) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-526127686);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        byte b2 = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                k47Var = h47.b;
            }
            k47 k47Var2 = k47Var;
            fzg.e(odf.h(2131230989, 0, sk4Var), "Giphy Credit Image", k47Var2, null, null, 0.0f, null, sk4Var, 56 | ((i3 << 6) & 896), 120);
            k47Var = k47Var2;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wp4(b2, i, i2, k47Var);
        }
    }

    public static final int b(int i, int i2) {
        return (((i & 1023) << 10) | (i2 & 1023)) + 65536;
    }

    public static final m85 c() {
        m85 m85Var = f;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Shower", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(9.0f, 17.0f);
        p68VarF.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        p68VarF.m(-1.0f, -0.45f, -1.0f, -1.0f);
        p68VarF.m(0.45f, -1.0f, 1.0f, -1.0f);
        p68VarF.l(9.0f, 16.45f, 9.0f, 17.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 16.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.l(12.55f, 16.0f, 12.0f, 16.0f);
        p68VarF.b();
        p68VarF.j(16.0f, 16.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.l(16.55f, 16.0f, 16.0f, 16.0f);
        p68VarF.b();
        p68VarF.j(19.0f, 12.0f);
        p68VarF.p(2.0f);
        p68VarF.f(5.0f);
        p68VarF.p(-2.0f);
        p68VarF.d(0.0f, -3.53f, 2.61f, -6.43f, 6.0f, -6.92f);
        p68VarF.o(3.0f);
        p68VarF.g(2.0f);
        p68VarF.p(2.08f);
        p68VarF.c(16.39f, 5.57f, 19.0f, 8.47f, 19.0f, 12.0f);
        p68VarF.b();
        p68VarF.j(17.0f, 12.0f);
        p68VarF.d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        p68VarF.m(-5.0f, 2.24f, -5.0f, 5.0f);
        p68VarF.f(17.0f);
        p68VarF.b();
        p68VarF.j(8.0f, 19.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.l(8.55f, 19.0f, 8.0f, 19.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 19.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.m(1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.l(12.55f, 19.0f, 12.0f, 19.0f);
        p68VarF.b();
        p68VarF.j(16.0f, 19.0f);
        p68VarF.d(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        p68VarF.m(0.45f, 1.0f, 1.0f, 1.0f);
        p68VarF.d(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        p68VarF.l(16.55f, 19.0f, 16.0f, 19.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        f = m85VarC;
        return m85VarC;
    }

    public static void d(sv7 sv7Var, float f2) {
        float f3;
        float f4;
        xx9 xx9Var = (xx9) sv7Var.b;
        pd1 pd1Var = (pd1) sv7Var.c;
        boolean useCompatPadding = pd1Var.getUseCompatPadding();
        boolean preventCornerOverlap = pd1Var.getPreventCornerOverlap();
        if (f2 != xx9Var.e || xx9Var.f != useCompatPadding || xx9Var.g != preventCornerOverlap) {
            xx9Var.e = f2;
            xx9Var.f = useCompatPadding;
            xx9Var.g = preventCornerOverlap;
            xx9Var.b(null);
            xx9Var.invalidateSelf();
        }
        if (!pd1Var.getUseCompatPadding()) {
            sv7Var.A(0, 0, 0, 0);
            return;
        }
        xx9 xx9Var2 = (xx9) sv7Var.b;
        float f5 = xx9Var2.e;
        float f6 = xx9Var2.a;
        boolean preventCornerOverlap2 = pd1Var.getPreventCornerOverlap();
        int i = yx9.a;
        if (preventCornerOverlap2) {
            f3 = (float) ((((double) f6) * 0.2928932188134524d) + ((double) f5));
        } else {
            f3 = f5;
        }
        int iCeil = (int) Math.ceil(f3);
        if (pd1Var.getPreventCornerOverlap()) {
            f4 = (float) ((0.2928932188134524d * ((double) f6)) + ((double) (f5 * 1.5f)));
        } else {
            f4 = f5 * 1.5f;
        }
        int iCeil2 = (int) Math.ceil(f4);
        sv7Var.A(iCeil, iCeil2, iCeil, iCeil2);
    }

    public static nug e(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        rsg rsgVar = zsg.b;
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i = 0;
        do {
            String strConcat = str.concat(":Item");
            xmlPullParser.next();
            if (csh.i(xmlPullParser, strConcat)) {
                String strConcat2 = str2.concat(":Mime");
                String strConcat3 = str2.concat(":Semantic");
                String strConcat4 = str2.concat(":Length");
                String strConcat5 = str2.concat(":Padding");
                String strJ = csh.j(xmlPullParser, strConcat2);
                String strJ2 = csh.j(xmlPullParser, strConcat3);
                String strJ3 = csh.j(xmlPullParser, strConcat4);
                String strJ4 = csh.j(xmlPullParser, strConcat5);
                if (strJ == null || strJ2 == null) {
                    return nug.e;
                }
                und undVar = new und(strJ3 != null ? Long.parseLong(strJ3) : 0L, strJ4 != null ? Long.parseLong(strJ4) : 0L, strJ);
                int length = objArrCopyOf.length;
                int i2 = i + 1;
                int iD = osg.d(length, i2);
                if (iD > length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                }
                objArrCopyOf[i] = undVar;
                i = i2;
            }
        } while (!csh.h(xmlPullParser, str.concat(":Directory")));
        return zsg.z(i, objArrCopyOf);
    }
}
