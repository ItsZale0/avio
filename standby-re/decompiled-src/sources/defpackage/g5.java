package defpackage;

import java.text.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g5 extends f5 {
    public static g5 H;
    public static final xo9 I = xo9.b;
    public static final xo9 J = xo9.a;
    public static g5 e;
    public static g5 f;
    public final /* synthetic */ byte c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g5(byte b) {
        super((byte) 0);
        this.c = b;
    }

    @Override // defpackage.f5
    public final int[] a(int i) {
        int iE;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i >= length) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        qk5.k0("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            qk5.k0("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i);
                        if (iFollowing != -1) {
                            return b(i, iFollowing);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        qk5.k0("impl");
                        throw null;
                    }
                    i = breakIterator2.following(i);
                } while (i != -1);
                return null;
            case 1:
                if (c().length() <= 0 || i >= c().length()) {
                    return null;
                }
                if (i < 0) {
                    i = 0;
                }
                while (!u(i) && (!u(i) || (i != 0 && u(i - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        qk5.k0("impl");
                        throw null;
                    }
                    i = breakIterator3.following(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    qk5.k0("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i);
                if (iFollowing2 == -1 || !t(iFollowing2)) {
                    return null;
                }
                return b(i, iFollowing2);
            default:
                if (c().length() <= 0 || i >= c().length()) {
                    return null;
                }
                fpb fpbVar = (fpb) this.d;
                xo9 xo9Var = I;
                if (i < 0) {
                    if (fpbVar == null) {
                        qk5.k0("layoutResult");
                        throw null;
                    }
                    iE = fpbVar.b.e(0);
                } else {
                    if (fpbVar == null) {
                        qk5.k0("layoutResult");
                        throw null;
                    }
                    int iE2 = fpbVar.b.e(i);
                    iE = r(iE2, xo9Var) == i ? iE2 : iE2 + 1;
                }
                fpb fpbVar2 = (fpb) this.d;
                if (fpbVar2 == null) {
                    qk5.k0("layoutResult");
                    throw null;
                }
                if (iE < fpbVar2.b.f) {
                    return b(r(iE, xo9Var), r(iE, J) + 1);
                }
                return null;
        }
    }

    @Override // defpackage.f5
    public final void d(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    qk5.k0("impl");
                    throw null;
                }
            case 1:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    qk5.k0("impl");
                    throw null;
                }
            default:
                super.d(str);
                return;
        }
    }

    @Override // defpackage.f5
    public final int[] e(int i) {
        int iE;
        switch (this.c) {
            case 0:
                int length = c().length();
                if (length <= 0 || i <= 0) {
                    return null;
                }
                if (i > length) {
                    i = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        qk5.k0("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            qk5.k0("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i);
                        if (iPreceding != -1) {
                            return b(iPreceding, i);
                        }
                        return null;
                    }
                    if (breakIterator2 == null) {
                        qk5.k0("impl");
                        throw null;
                    }
                    i = breakIterator2.preceding(i);
                } while (i != -1);
                return null;
            case 1:
                int length2 = c().length();
                if (length2 <= 0 || i <= 0) {
                    return null;
                }
                if (i > length2) {
                    i = length2;
                }
                while (i > 0 && !u(i - 1) && !t(i)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        qk5.k0("impl");
                        throw null;
                    }
                    i = breakIterator3.preceding(i);
                    if (i == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    qk5.k0("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i);
                if (iPreceding2 == -1 || !u(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !u(iPreceding2 - 1)) {
                    return b(iPreceding2, i);
                }
                return null;
            default:
                if (c().length() <= 0 || i <= 0) {
                    return null;
                }
                int length3 = c().length();
                fpb fpbVar = (fpb) this.d;
                xo9 xo9Var = J;
                if (i > length3) {
                    if (fpbVar == null) {
                        qk5.k0("layoutResult");
                        throw null;
                    }
                    iE = fpbVar.b.e(c().length());
                } else {
                    if (fpbVar == null) {
                        qk5.k0("layoutResult");
                        throw null;
                    }
                    int iE2 = fpbVar.b.e(i);
                    iE = r(iE2, xo9Var) + 1 == i ? iE2 : iE2 - 1;
                }
                if (iE >= 0) {
                    return b(r(iE, I), r(iE, xo9Var) + 1);
                }
                return null;
        }
    }

    public final int r(int i, xo9 xo9Var) {
        fpb fpbVar = (fpb) this.d;
        if (fpbVar == null) {
            qk5.k0("layoutResult");
            throw null;
        }
        int iK = fpbVar.k(i);
        fpb fpbVar2 = (fpb) this.d;
        if (fpbVar2 == null) {
            qk5.k0("layoutResult");
            throw null;
        }
        xo9 xo9VarM = fpbVar2.m(iK);
        fpb fpbVar3 = (fpb) this.d;
        if (xo9Var != xo9VarM) {
            if (fpbVar3 != null) {
                return fpbVar3.k(i);
            }
            qk5.k0("layoutResult");
            throw null;
        }
        if (fpbVar3 != null) {
            return fpbVar3.b.d(i, false) - 1;
        }
        qk5.k0("layoutResult");
        throw null;
    }

    public final void s(String str, fpb fpbVar) {
        this.a = str;
        this.d = fpbVar;
    }

    public final boolean t(int i) {
        if (i <= 0 || !u(i - 1)) {
            return false;
        }
        return i == c().length() || !u(i);
    }

    public final boolean u(int i) {
        if (i < 0 || i >= c().length()) {
            return false;
        }
        return Character.isLetterOrDigit(c().codePointAt(i));
    }
}
