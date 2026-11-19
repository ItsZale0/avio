package defpackage;

import android.content.Intent;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ruh {
    public static final gz1 a = new gz1(680652460, false, new n02(17));
    public static final gz1 b = new gz1(1693166179, false, new n02(18));
    public static final gz1 c = new gz1(-1545623626, false, new l02(25));
    public static m85 d;

    static {
        new gz1(-968163043, false, new n02((byte) 19));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final k47 k47Var, final boolean z, mi miVar, final xh4 xh4Var, q12 q12Var, final int i) {
        final mi miVar2;
        final mi miVar3;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1676853349);
        int i3 = i | (sk4Var.i(k47Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | 128 | (sk4Var.k(xh4Var) ? 2048 : 1024);
        byte b2 = 0;
        byte b3 = 1;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    miVar3 = (mi) wl7.M(uj9.a.b(mi.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
                    i2 = i3 & (-897);
                }
            } else {
                sk4Var.w0();
                i2 = i3 & (-897);
                miVar3 = miVar;
            }
            int i4 = i2;
            sk4Var.y();
            gi giVar = (gi) fu6.u(miVar3.d, sk4Var).getValue();
            if (giVar == null) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    final byte b4 = 0;
                    fg9VarF.d = new ni4(k47Var, z, miVar3, xh4Var, i, b4) { // from class: di
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ k47 b;
                        public final /* synthetic */ boolean c;
                        public final /* synthetic */ mi d;
                        public final /* synthetic */ xh4 e;

                        {
                            this.a = b4;
                        }

                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b5 = this.a;
                            u8c u8cVar = u8c.a;
                            switch (b5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(1);
                                    ruh.a(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iP1 = lv2.p0(1);
                                    ruh.a(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    return;
                }
                return;
            }
            mi miVar4 = miVar3;
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            k47 k47VarE = xra.e(h47.b, 1.0f);
            ztb ztbVar = (ztb) sk4Var.o(hj6.a);
            boolean z2 = giVar.d;
            sk4Var.E0(-1333710690);
            Integer numValueOf = null;
            Object[] objArr = 0;
            if (z2) {
                Object objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = wn7.e(Calendar.getInstance().get(13), sk4Var);
                }
                t58 t58Var = (t58) objO0;
                if (((Boolean) sk4Var.o(s48.a)).booleanValue()) {
                    sk4Var.E0(167724004);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(167505857);
                    Object objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new fi(t58Var, objArr == true ? 1 : 0, b2);
                        sk4Var.Q0(objO1);
                    }
                    aq2.f(sk4Var, (ni4) objO1, u8c.a);
                    sk4Var.x(false);
                }
                int iH = t58Var.h();
                sk4Var.x(false);
                numValueOf = Integer.valueOf(iH);
            } else {
                sk4Var.x(false);
            }
            vh.a(giVar, ztbVar, k47VarE, numValueOf, false, sk4Var, 384, 16);
            ci.b.getClass();
            wa.e(ci.c, x5e.K(-185359086, new rg(giVar, miVar4, xh4Var, b3), sk4Var), z, null, null, null, false, 0.0f, null, null, null, null, null, null, sk4Var, ((i4 << 3) & 896) | 48, 0, 32760);
            sk4Var.x(true);
            miVar2 = miVar4;
        } else {
            sk4Var.w0();
            miVar2 = miVar;
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            final byte b5 = 1;
            fg9VarF2.d = new ni4(k47Var, z, miVar2, xh4Var, i, b5) { // from class: di
                public final /* synthetic */ byte a;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ mi d;
                public final /* synthetic */ xh4 e;

                {
                    this.a = b5;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b6 = this.a;
                    u8c u8cVar = u8c.a;
                    switch (b6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(1);
                            ruh.a(this.b, this.c, this.d, this.e, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(1);
                            ruh.a(this.b, this.c, this.d, this.e, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x00be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3 A[Catch: em5 -> 0x018c, TryCatch #6 {em5 -> 0x018c, blocks: (B:35:0x00be, B:36:0x00c0, B:37:0x00c3, B:49:0x0106, B:38:0x00cc), top: B:101:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc A[Catch: em5 -> 0x018c, TRY_LEAVE, TryCatch #6 {em5 -> 0x018c, blocks: (B:35:0x00be, B:36:0x00c0, B:37:0x00c3, B:49:0x0106, B:38:0x00cc), top: B:101:0x00be }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8 A[Catch: em5 -> 0x0192, TRY_ENTER, TryCatch #3 {em5 -> 0x0192, blocks: (B:63:0x0174, B:33:0x00ba, B:40:0x00d8, B:42:0x00e5, B:48:0x00f7, B:50:0x010b, B:54:0x0120), top: B:95:0x0174 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5 A[Catch: em5 -> 0x0192, TryCatch #3 {em5 -> 0x0192, blocks: (B:63:0x0174, B:33:0x00ba, B:40:0x00d8, B:42:0x00e5, B:48:0x00f7, B:50:0x010b, B:54:0x0120), top: B:95:0x0174 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:53:0x011f  */
    /* JADX WARN: Code duplicated, block: B:62:0x016a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x016a -> B:95:0x0174). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public static final java.lang.Object b(defpackage.f96 r27, int r28, int r29, defpackage.a23 r30, defpackage.yc2 r31) {
        /*
            Method dump skipped, instruction units count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ruh.b(f96, int, int, a23, yc2):java.lang.Object");
    }

    public static final boolean c(boolean z, f96 f96Var, int i) {
        if (z) {
            if (f96Var.c() <= i) {
                return f96Var.c() == i && f96Var.d() > 0;
            }
            return true;
        }
        if (f96Var.c() >= i) {
            return f96Var.c() == i && f96Var.d() < 0;
        }
        return true;
    }

    public static final m85 d() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(16.0f, 9.0f);
        p68Var.p(10.0f);
        p68Var.f(8.0f);
        p68Var.o(9.0f);
        p68Var.g(8.0f);
        p68Var.k(-1.5f, -6.0f);
        p68Var.g(-5.0f);
        p68Var.i(-1.0f, 1.0f);
        p68Var.f(5.0f);
        p68Var.p(2.0f);
        p68Var.g(14.0f);
        p68Var.o(4.0f);
        p68Var.g(-3.5f);
        p68Var.i(-1.0f, -1.0f);
        p68Var.b();
        p68Var.j(18.0f, 7.0f);
        p68Var.f(6.0f);
        p68Var.p(12.0f);
        p68Var.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        p68Var.g(8.0f);
        p68Var.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68Var.o(7.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final boolean e(Intent intent) {
        return intent != null && intent.getBooleanExtra("br.com.zetabit.quicklaunchservice.EXTRA_FROM_QUICK_LAUNCH", false);
    }

    public static final boolean f(f96 f96Var, int i) {
        return i <= f96Var.e() && f96Var.c() <= i;
    }

    public static rtb g() {
        try {
            Class.forName("j$.time.Instant");
            return new gq1((byte) 8);
        } catch (ClassNotFoundException unused) {
            return new ca1((byte) 1);
        }
    }

    public static String h(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (j(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (j(c2)) {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String i(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c2 = charArray[i];
                    if (c2 >= 'a' && c2 <= 'z') {
                        charArray[i] = (char) (c2 ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static boolean j(char c2) {
        return c2 >= 'A' && c2 <= 'Z';
    }

    public static boolean k(CharSequence charSequence, String str) {
        char c2;
        int length = str.length();
        if (str == charSequence) {
            return true;
        }
        if (length == charSequence.length()) {
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                char cCharAt2 = charSequence.charAt(i);
                if (cCharAt == cCharAt2 || ((c2 = (char) ((cCharAt | ' ') - 97)) < 26 && c2 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }
}
