package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pr1 {
    public final /* synthetic */ byte a;
    public int b;
    public int c;
    public int d;
    public Object e;

    public pr1(or1 or1Var) {
        this.a = (byte) 1;
        this.d = 0;
        byte[] bArr = mi5.a;
        if (or1Var == null) {
            js.t("input");
            throw null;
        }
        this.e = or1Var;
        or1Var.c = this;
    }

    public static void V(int i) throws ll5 {
        if ((i & 3) != 0) {
            throw ll5.f();
        }
    }

    public static void W(int i) throws nl5 {
        if ((i & 3) != 0) {
            throw new nl5("Failed to parse the message.");
        }
    }

    public static void X(int i) throws ll5 {
        if ((i & 7) != 0) {
            throw ll5.f();
        }
    }

    public static void Y(int i) throws nl5 {
        if ((i & 7) != 0) {
            throw new nl5("Failed to parse the message.");
        }
    }

    public final void A(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Integer.valueOf(or1Var.m()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Integer.valueOf(or1Var.m()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final void B(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof nl6;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Long.valueOf(mr1Var.q()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Long.valueOf(mr1Var.q()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        nl6 nl6Var = (nl6) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                nl6Var.e(mr1Var.q());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            nl6Var.e(mr1Var.q());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void C(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Long.valueOf(or1Var.n()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Long.valueOf(or1Var.n()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final void D(ii5 ii5Var) throws ll5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof yg5;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iY = mr1Var.y();
                V(iY);
                int iD = mr1Var.d() + iY;
                do {
                    ii5Var.add(Integer.valueOf(mr1Var.r()));
                } while (mr1Var.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw ll5.c();
            }
            do {
                ii5Var.add(Integer.valueOf(mr1Var.r()));
                if (mr1Var.e()) {
                    return;
                } else {
                    iX = mr1Var.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        yg5 yg5Var = (yg5) ii5Var;
        int i3 = i & 7;
        if (i3 == 2) {
            int iY2 = mr1Var.y();
            V(iY2);
            int iD2 = mr1Var.d() + iY2;
            do {
                yg5Var.e(mr1Var.r());
            } while (mr1Var.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw ll5.c();
        }
        do {
            yg5Var.e(mr1Var.r());
            if (mr1Var.e()) {
                return;
            } else {
                iX2 = mr1Var.x();
            }
        } while (iX2 == this.b);
        this.d = iX2;
    }

    public final void E(ji5 ji5Var) throws nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iV = or1Var.v();
            W(iV);
            int iB = or1Var.b() + iV;
            do {
                ji5Var.add(Integer.valueOf(or1Var.o()));
            } while (or1Var.b() < iB);
            return;
        }
        if (i != 5) {
            throw nl5.b();
        }
        do {
            ji5Var.add(Integer.valueOf(or1Var.o()));
            if (or1Var.c()) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public final void F(ii5 ii5Var) throws ll5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof nl6;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    ii5Var.add(Long.valueOf(mr1Var.s()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iY = mr1Var.y();
            X(iY);
            int iD = mr1Var.d() + iY;
            do {
                ii5Var.add(Long.valueOf(mr1Var.s()));
            } while (mr1Var.d() < iD);
            return;
        }
        nl6 nl6Var = (nl6) ii5Var;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                nl6Var.e(mr1Var.s());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iY2 = mr1Var.y();
        X(iY2);
        int iD2 = mr1Var.d() + iY2;
        do {
            nl6Var.e(mr1Var.s());
        } while (mr1Var.d() < iD2);
    }

    public final void G(ji5 ji5Var) throws nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ji5Var.add(Long.valueOf(or1Var.p()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iV = or1Var.v();
        Y(iV);
        int iB = or1Var.b() + iV;
        do {
            ji5Var.add(Long.valueOf(or1Var.p()));
        } while (or1Var.b() < iB);
    }

    public final void H(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof yg5;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Integer.valueOf(mr1Var.t()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Integer.valueOf(mr1Var.t()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        yg5 yg5Var = (yg5) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                yg5Var.e(mr1Var.t());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            yg5Var.e(mr1Var.t());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void I(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Integer.valueOf(or1Var.q()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Integer.valueOf(or1Var.q()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final void J(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof nl6;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Long.valueOf(mr1Var.u()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Long.valueOf(mr1Var.u()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        nl6 nl6Var = (nl6) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                nl6Var.e(mr1Var.u());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            nl6Var.e(mr1Var.u());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void K(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Long.valueOf(or1Var.r()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Long.valueOf(or1Var.r()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final void L(ii5 ii5Var, boolean z) throws jl5 {
        String strV;
        int iX;
        mr1 mr1Var = (mr1) this.e;
        if ((this.b & 7) != 2) {
            throw ll5.c();
        }
        do {
            if (z) {
                T(2);
                strV = mr1Var.w();
            } else {
                T(2);
                strV = mr1Var.v();
            }
            ii5Var.add(strV);
            if (mr1Var.e()) {
                return;
            } else {
                iX = mr1Var.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void M(ji5 ji5Var, boolean z) throws kl5 {
        String strS;
        int iU;
        or1 or1Var = (or1) this.e;
        if ((this.b & 7) != 2) {
            throw nl5.b();
        }
        do {
            if (z) {
                T(2);
                strS = or1Var.t();
            } else {
                T(2);
                strS = or1Var.s();
            }
            ji5Var.add(strS);
            if (or1Var.c()) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public final void N(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof yg5;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Integer.valueOf(mr1Var.y()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Integer.valueOf(mr1Var.y()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        yg5 yg5Var = (yg5) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                yg5Var.e(mr1Var.y());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            yg5Var.e(mr1Var.y());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void O(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Integer.valueOf(or1Var.v()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Integer.valueOf(or1Var.v()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final void P(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof nl6;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Long.valueOf(mr1Var.z()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Long.valueOf(mr1Var.z()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        nl6 nl6Var = (nl6) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                nl6Var.e(mr1Var.z());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            nl6Var.e(mr1Var.z());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void Q(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Long.valueOf(or1Var.w()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Long.valueOf(or1Var.w()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final void R(int i, int i2, Object[] objArr) {
        int i3;
        Object obj;
        this.c--;
        while (true) {
            int i4 = i + 1;
            while (true) {
                i3 = i4 & i2;
                obj = objArr[i3];
                if (obj != null) {
                    int iHashCode = obj.hashCode() * (-1640531527);
                    int i5 = (iHashCode ^ (iHashCode >>> 16)) & i2;
                    if (i > i3) {
                        if (i >= i5 && i5 > i3) {
                            break;
                        } else {
                            i4 = i3 + 1;
                        }
                    } else if (i >= i5 || i5 > i3) {
                        break;
                    } else {
                        i4 = i3 + 1;
                    }
                } else {
                    objArr[i] = null;
                    return;
                }
            }
            objArr[i] = obj;
            i = i3;
        }
    }

    public final void S(int i) throws ll5, nl5 {
        switch (this.a) {
            case 0:
                if (((mr1) this.e).d() != i) {
                    throw ll5.g();
                }
                return;
            default:
                if (((or1) this.e).b() != i) {
                    throw nl5.e();
                }
                return;
        }
    }

    public final void T(int i) {
        switch (this.a) {
            case 0:
                if ((this.b & 7) != i) {
                    throw ll5.c();
                }
                return;
            default:
                if ((this.b & 7) != i) {
                    throw nl5.b();
                }
                return;
        }
    }

    public final boolean U() {
        int i;
        int i2;
        switch (this.a) {
            case 0:
                mr1 mr1Var = (mr1) this.e;
                if (mr1Var.e() || (i = this.b) == this.c) {
                    return false;
                }
                return mr1Var.A(i);
            default:
                or1 or1Var = (or1) this.e;
                if (or1Var.c() || (i2 = this.b) == this.c) {
                    return false;
                }
                return or1Var.x(i2);
        }
    }

    public final void a(xf6 xf6Var) {
        xf6Var.c = null;
        xf6Var.a = null;
        xf6Var.b = null;
        xf6Var.J = 1;
        int i = this.b;
        if (i > 0) {
            int i2 = this.d;
            if ((i2 & 1) == 0) {
                this.d = i2 + 1;
                i--;
                this.b = i;
                this.c++;
            }
        }
        xf6Var.a = (xf6) this.e;
        this.e = xf6Var;
        int i3 = this.d;
        int i4 = i3 + 1;
        this.d = i4;
        if (i > 0 && (i4 & 1) == 0) {
            this.d = i3 + 2;
            this.b = i - 1;
            this.c++;
        }
        int i5 = 4;
        while (true) {
            int i6 = i5 - 1;
            if ((this.d & i6) != i6) {
                return;
            }
            int i7 = this.c;
            if (i7 == 0) {
                xf6 xf6Var2 = (xf6) this.e;
                xf6 xf6Var3 = xf6Var2.a;
                xf6 xf6Var4 = xf6Var3.a;
                xf6Var3.a = xf6Var4.a;
                this.e = xf6Var3;
                xf6Var3.b = xf6Var4;
                xf6Var3.c = xf6Var2;
                xf6Var3.J = xf6Var2.J + 1;
                xf6Var4.a = xf6Var3;
                xf6Var2.a = xf6Var3;
            } else if (i7 == 1) {
                xf6 xf6Var5 = (xf6) this.e;
                xf6 xf6Var6 = xf6Var5.a;
                this.e = xf6Var6;
                xf6Var6.c = xf6Var5;
                xf6Var6.J = xf6Var5.J + 1;
                xf6Var5.a = xf6Var6;
                this.c = 0;
            } else if (i7 == 2) {
                this.c = 0;
            }
            i5 <<= 1;
        }
    }

    public final void b(Object obj) {
        Object obj2;
        Object obj3;
        Object[] objArr = (Object[]) this.e;
        int i = this.b;
        int iHashCode = obj.hashCode() * (-1640531527);
        int i2 = (iHashCode ^ (iHashCode >>> 16)) & i;
        Object obj4 = objArr[i2];
        if (obj4 != null) {
            if (obj4.equals(obj)) {
                return;
            }
            do {
                i2 = (i2 + 1) & i;
                obj3 = objArr[i2];
                if (obj3 != null) {
                }
            } while (!obj3.equals(obj));
            return;
        }
        objArr[i2] = obj;
        int i3 = this.c + 1;
        this.c = i3;
        if (i3 < this.d) {
            return;
        }
        Object[] objArr2 = (Object[]) this.e;
        int length = objArr2.length;
        int i4 = length << 1;
        int i5 = i4 - 1;
        Object[] objArr3 = new Object[i4];
        while (true) {
            int i6 = i3 - 1;
            if (i3 == 0) {
                this.b = i5;
                this.d = (int) (i4 * 0.75f);
                this.e = objArr3;
                return;
            }
            do {
                length--;
                obj2 = objArr2[length];
            } while (obj2 == null);
            int iHashCode2 = obj2.hashCode() * (-1640531527);
            int i7 = (iHashCode2 ^ (iHashCode2 >>> 16)) & i5;
            if (objArr3[i7] != null) {
                do {
                    i7 = (i7 + 1) & i5;
                } while (objArr3[i7] != null);
            }
            objArr3[i7] = objArr2[length];
            i3 = i6;
        }
    }

    public final int c() {
        switch (this.a) {
            case 0:
                int iX = this.d;
                if (iX != 0) {
                    this.b = iX;
                    this.d = 0;
                } else {
                    iX = ((mr1) this.e).x();
                    this.b = iX;
                }
                if (iX == 0 || iX == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iX >>> 3;
            default:
                int iU = this.d;
                if (iU != 0) {
                    this.b = iU;
                    this.d = 0;
                } else {
                    iU = ((or1) this.e).u();
                    this.b = iU;
                }
                if (iU == 0 || iU == this.c) {
                    return Integer.MAX_VALUE;
                }
                return iU >>> 3;
        }
    }

    public final void d(Object obj, g5a g5aVar, zu3 zu3Var) throws ll5 {
        mr1 mr1Var = (mr1) this.e;
        int i = mr1Var.a;
        int i2 = mr1Var.b;
        if (i + i2 >= mr1Var.c) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i3 = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        mr1Var.b = i2 + 1;
        try {
            g5aVar.h(obj, this, zu3Var);
            if (this.b != this.c) {
                throw ll5.f();
            }
            mr1Var.b--;
            this.c = i3;
        } catch (Throwable th) {
            mr1Var.b--;
            this.c = i3;
            throw th;
        }
    }

    public final void e(Object obj, h5a h5aVar, bv3 bv3Var) throws nl5 {
        or1 or1Var = (or1) this.e;
        int i = or1Var.a;
        int i2 = or1Var.b;
        if (i + i2 >= 100) {
            throw new nl5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i3 = this.c;
        this.c = ((this.b >>> 3) << 3) | 4;
        or1Var.b = i2 + 1;
        try {
            h5aVar.e(obj, this, bv3Var);
            if (this.b != this.c) {
                throw new nl5("Failed to parse the message.");
            }
            or1Var.b--;
            this.c = i3;
        } catch (Throwable th) {
            or1Var.b--;
            this.c = i3;
            throw th;
        }
    }

    public final void f(Object obj, g5a g5aVar, zu3 zu3Var) throws ll5 {
        mr1 mr1Var = (mr1) this.e;
        int iY = mr1Var.y();
        if (mr1Var.a + mr1Var.b >= mr1Var.c) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iH = mr1Var.h(iY);
        mr1Var.a++;
        g5aVar.h(obj, this, zu3Var);
        mr1Var.a(0);
        mr1Var.a--;
        mr1Var.g(iH);
    }

    public final void g(Object obj, h5a h5aVar, bv3 bv3Var) throws nl5 {
        or1 or1Var = (or1) this.e;
        int iV = or1Var.v();
        if (or1Var.a + or1Var.b >= 100) {
            throw new nl5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iE = or1Var.e(iV);
        or1Var.a++;
        h5aVar.e(obj, this, bv3Var);
        or1Var.a(0);
        or1Var.a--;
        or1Var.d(iE);
    }

    public final void h(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof sy0;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Boolean.valueOf(mr1Var.i()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Boolean.valueOf(mr1Var.i()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        sy0 sy0Var = (sy0) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                sy0Var.e(mr1Var.i());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            sy0Var.e(mr1Var.i());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void i(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Boolean.valueOf(or1Var.f()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Boolean.valueOf(or1Var.f()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final z41 j() {
        T(2);
        return ((or1) this.e).g();
    }

    public final f51 k() {
        T(2);
        return ((mr1) this.e).j();
    }

    public final void l(ii5 ii5Var) throws jl5 {
        int iX;
        mr1 mr1Var = (mr1) this.e;
        if ((this.b & 7) != 2) {
            throw ll5.c();
        }
        do {
            ii5Var.add(k());
            if (mr1Var.e()) {
                return;
            } else {
                iX = mr1Var.x();
            }
        } while (iX == this.b);
        this.d = iX;
    }

    public final void m(ji5 ji5Var) throws kl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        if ((this.b & 7) != 2) {
            throw nl5.b();
        }
        do {
            ji5Var.add(j());
            if (or1Var.c()) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public final void n(ii5 ii5Var) throws ll5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof wb3;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    ii5Var.add(Double.valueOf(mr1Var.k()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iY = mr1Var.y();
            X(iY);
            int iD = mr1Var.d() + iY;
            do {
                ii5Var.add(Double.valueOf(mr1Var.k()));
            } while (mr1Var.d() < iD);
            return;
        }
        wb3 wb3Var = (wb3) ii5Var;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                wb3Var.e(mr1Var.k());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iY2 = mr1Var.y();
        X(iY2);
        int iD2 = mr1Var.d() + iY2;
        do {
            wb3Var.e(mr1Var.k());
        } while (mr1Var.d() < iD2);
    }

    public final void o(ji5 ji5Var) throws nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ji5Var.add(Double.valueOf(or1Var.h()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iV = or1Var.v();
        Y(iV);
        int iB = or1Var.b() + iV;
        do {
            ji5Var.add(Double.valueOf(or1Var.h()));
        } while (or1Var.b() < iB);
    }

    public final void p(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof yg5;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Integer.valueOf(mr1Var.l()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Integer.valueOf(mr1Var.l()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        yg5 yg5Var = (yg5) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                yg5Var.e(mr1Var.l());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            yg5Var.e(mr1Var.l());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public final void q(ji5 ji5Var) throws ll5, nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 0) {
            do {
                ji5Var.add(Integer.valueOf(or1Var.i()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iB = or1Var.b() + or1Var.v();
        do {
            ji5Var.add(Integer.valueOf(or1Var.i()));
        } while (or1Var.b() < iB);
        S(iB);
    }

    public final Object r(gwc gwcVar, Class cls, zu3 zu3Var) throws ll5 {
        mr1 mr1Var = (mr1) this.e;
        switch (gwcVar.ordinal()) {
            case 0:
                T(1);
                return Double.valueOf(mr1Var.k());
            case 1:
                T(5);
                return Float.valueOf(mr1Var.o());
            case 2:
                T(0);
                return Long.valueOf(mr1Var.q());
            case 3:
                T(0);
                return Long.valueOf(mr1Var.z());
            case 4:
                T(0);
                return Integer.valueOf(mr1Var.p());
            case 5:
                T(1);
                return Long.valueOf(mr1Var.n());
            case 6:
                T(5);
                return Integer.valueOf(mr1Var.m());
            case 7:
                T(0);
                return Boolean.valueOf(mr1Var.i());
            case 8:
                T(2);
                return mr1Var.w();
            case 9:
            default:
                fw7.y("unsupported field type.");
                return null;
            case 10:
                T(2);
                g5a g5aVarA = z29.b.a(cls);
                pl4 pl4VarD = g5aVarA.d();
                f(pl4VarD, g5aVarA, zu3Var);
                g5aVarA.b(pl4VarD);
                return pl4VarD;
            case 11:
                return k();
            case 12:
                T(0);
                return Integer.valueOf(mr1Var.y());
            case 13:
                T(0);
                return Integer.valueOf(mr1Var.l());
            case 14:
                T(5);
                return Integer.valueOf(mr1Var.r());
            case 15:
                T(1);
                return Long.valueOf(mr1Var.s());
            case 16:
                T(0);
                return Integer.valueOf(mr1Var.t());
            case 17:
                T(0);
                return Long.valueOf(mr1Var.u());
        }
    }

    public final Object s(iwc iwcVar, Class cls, bv3 bv3Var) throws nl5 {
        or1 or1Var = (or1) this.e;
        switch (iwcVar.ordinal()) {
            case 0:
                T(1);
                return Double.valueOf(or1Var.h());
            case 1:
                T(5);
                return Float.valueOf(or1Var.l());
            case 2:
                T(0);
                return Long.valueOf(or1Var.n());
            case 3:
                T(0);
                return Long.valueOf(or1Var.w());
            case 4:
                T(0);
                return Integer.valueOf(or1Var.m());
            case 5:
                T(1);
                return Long.valueOf(or1Var.k());
            case 6:
                T(5);
                return Integer.valueOf(or1Var.j());
            case 7:
                T(0);
                return Boolean.valueOf(or1Var.f());
            case 8:
                T(2);
                return or1Var.t();
            case 9:
            default:
                fw7.y("unsupported field type.");
                return null;
            case 10:
                T(2);
                h5a h5aVarA = a39.b.a(cls);
                rl4 rl4VarD = h5aVarA.d();
                g(rl4VarD, h5aVarA, bv3Var);
                h5aVarA.b(rl4VarD);
                return rl4VarD;
            case 11:
                return j();
            case 12:
                T(0);
                return Integer.valueOf(or1Var.v());
            case 13:
                T(0);
                return Integer.valueOf(or1Var.i());
            case 14:
                T(5);
                return Integer.valueOf(or1Var.o());
            case 15:
                T(1);
                return Long.valueOf(or1Var.p());
            case 16:
                T(0);
                return Integer.valueOf(or1Var.q());
            case 17:
                T(0);
                return Long.valueOf(or1Var.r());
        }
    }

    public final void t(ii5 ii5Var) throws ll5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof yg5;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iY = mr1Var.y();
                V(iY);
                int iD = mr1Var.d() + iY;
                do {
                    ii5Var.add(Integer.valueOf(mr1Var.m()));
                } while (mr1Var.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw ll5.c();
            }
            do {
                ii5Var.add(Integer.valueOf(mr1Var.m()));
                if (mr1Var.e()) {
                    return;
                } else {
                    iX = mr1Var.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        yg5 yg5Var = (yg5) ii5Var;
        int i3 = i & 7;
        if (i3 == 2) {
            int iY2 = mr1Var.y();
            V(iY2);
            int iD2 = mr1Var.d() + iY2;
            do {
                yg5Var.e(mr1Var.m());
            } while (mr1Var.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw ll5.c();
        }
        do {
            yg5Var.e(mr1Var.m());
            if (mr1Var.e()) {
                return;
            } else {
                iX2 = mr1Var.x();
            }
        } while (iX2 == this.b);
        this.d = iX2;
    }

    public final void u(ji5 ji5Var) throws nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iV = or1Var.v();
            W(iV);
            int iB = or1Var.b() + iV;
            do {
                ji5Var.add(Integer.valueOf(or1Var.j()));
            } while (or1Var.b() < iB);
            return;
        }
        if (i != 5) {
            throw nl5.b();
        }
        do {
            ji5Var.add(Integer.valueOf(or1Var.j()));
            if (or1Var.c()) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public final void v(ii5 ii5Var) throws ll5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof nl6;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    ii5Var.add(Long.valueOf(mr1Var.n()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iY = mr1Var.y();
            X(iY);
            int iD = mr1Var.d() + iY;
            do {
                ii5Var.add(Long.valueOf(mr1Var.n()));
            } while (mr1Var.d() < iD);
            return;
        }
        nl6 nl6Var = (nl6) ii5Var;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                nl6Var.e(mr1Var.n());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iY2 = mr1Var.y();
        X(iY2);
        int iD2 = mr1Var.d() + iY2;
        do {
            nl6Var.e(mr1Var.n());
        } while (mr1Var.d() < iD2);
    }

    public final void w(ji5 ji5Var) throws nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 1) {
            do {
                ji5Var.add(Long.valueOf(or1Var.k()));
                if (or1Var.c()) {
                    return;
                } else {
                    iU = or1Var.u();
                }
            } while (iU == this.b);
            this.d = iU;
            return;
        }
        if (i != 2) {
            throw nl5.b();
        }
        int iV = or1Var.v();
        Y(iV);
        int iB = or1Var.b() + iV;
        do {
            ji5Var.add(Long.valueOf(or1Var.k()));
        } while (or1Var.b() < iB);
    }

    public final void x(ii5 ii5Var) throws ll5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof d54;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iY = mr1Var.y();
                V(iY);
                int iD = mr1Var.d() + iY;
                do {
                    ii5Var.add(Float.valueOf(mr1Var.o()));
                } while (mr1Var.d() < iD);
                return;
            }
            if (i2 != 5) {
                throw ll5.c();
            }
            do {
                ii5Var.add(Float.valueOf(mr1Var.o()));
                if (mr1Var.e()) {
                    return;
                } else {
                    iX = mr1Var.x();
                }
            } while (iX == this.b);
            this.d = iX;
            return;
        }
        d54 d54Var = (d54) ii5Var;
        int i3 = i & 7;
        if (i3 == 2) {
            int iY2 = mr1Var.y();
            V(iY2);
            int iD2 = mr1Var.d() + iY2;
            do {
                d54Var.e(mr1Var.o());
            } while (mr1Var.d() < iD2);
            return;
        }
        if (i3 != 5) {
            throw ll5.c();
        }
        do {
            d54Var.e(mr1Var.o());
            if (mr1Var.e()) {
                return;
            } else {
                iX2 = mr1Var.x();
            }
        } while (iX2 == this.b);
        this.d = iX2;
    }

    public final void y(ji5 ji5Var) throws nl5 {
        int iU;
        or1 or1Var = (or1) this.e;
        int i = this.b & 7;
        if (i == 2) {
            int iV = or1Var.v();
            W(iV);
            int iB = or1Var.b() + iV;
            do {
                ji5Var.add(Float.valueOf(or1Var.l()));
            } while (or1Var.b() < iB);
            return;
        }
        if (i != 5) {
            throw nl5.b();
        }
        do {
            ji5Var.add(Float.valueOf(or1Var.l()));
            if (or1Var.c()) {
                return;
            } else {
                iU = or1Var.u();
            }
        } while (iU == this.b);
        this.d = iU;
    }

    public final void z(ii5 ii5Var) throws ll5, nl5 {
        int iX;
        int iX2;
        mr1 mr1Var = (mr1) this.e;
        boolean z = ii5Var instanceof yg5;
        int i = this.b;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    ii5Var.add(Integer.valueOf(mr1Var.p()));
                    if (mr1Var.e()) {
                        return;
                    } else {
                        iX = mr1Var.x();
                    }
                } while (iX == this.b);
                this.d = iX;
                return;
            }
            if (i2 != 2) {
                throw ll5.c();
            }
            int iD = mr1Var.d() + mr1Var.y();
            do {
                ii5Var.add(Integer.valueOf(mr1Var.p()));
            } while (mr1Var.d() < iD);
            S(iD);
            return;
        }
        yg5 yg5Var = (yg5) ii5Var;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                yg5Var.e(mr1Var.p());
                if (mr1Var.e()) {
                    return;
                } else {
                    iX2 = mr1Var.x();
                }
            } while (iX2 == this.b);
            this.d = iX2;
            return;
        }
        if (i3 != 2) {
            throw ll5.c();
        }
        int iD2 = mr1Var.d() + mr1Var.y();
        do {
            yg5Var.e(mr1Var.p());
        } while (mr1Var.d() < iD2);
        S(iD2);
    }

    public pr1(mr1 mr1Var) {
        this.a = (byte) 0;
        this.d = 0;
        byte[] bArr = ki5.a;
        if (mr1Var != null) {
            this.e = mr1Var;
            mr1Var.e = this;
        } else {
            js.t("input");
            throw null;
        }
    }

    public /* synthetic */ pr1(byte b) {
        this.a = b;
    }
}
