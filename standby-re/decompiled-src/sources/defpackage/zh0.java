package defpackage;

import android.net.Uri;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zh0 implements rh0 {
    public final FirebaseAuth a;
    public final r6b b;
    public final df9 c;

    public zh0(a50 a50Var) {
        a50Var.getClass();
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
        firebaseAuth.getClass();
        this.a = firebaseAuth;
        ved vedVarC = firebaseAuth.c();
        r6b r6bVarF = sa5.f(vedVarC != null ? new ai0(h(vedVarC)) : di0.a);
        this.b = r6bVarF;
        this.c = qri.f(r6bVarF);
        sh0 sh0Var = new sh0(this);
        firebaseAuth.c.add(sh0Var);
        firebaseAuth.t.execute(new upg(firebaseAuth, sh0Var, false, (byte) 12));
    }

    public static fi0 h(ved vedVar) {
        String strZ = vedVar.z();
        strZ.getClass();
        String strT = vedVar.t();
        String strS = vedVar.s();
        Uri uriW = vedVar.w();
        return new fi0(strZ, strT, strS, uriW != null ? uriW.toString() : null);
    }

    public static ym3 i(Exception exc) {
        switch (vd2.z(exc)) {
            case 0:
                return (ym3) exc;
            case 1:
                return new xm3(exc);
            case 2:
                return new rm3(exc);
            case 3:
            case 4:
                return qk5.e(((g04) exc).a(), "ERROR_INVALID_EMAIL") ? new tm3(exc) : new sm3(exc);
            case 5:
                return new vm3(exc);
            case 6:
                return new um3(exc);
            default:
                String message = exc.getMessage();
                if (message == null) {
                    message = "Authentication failed";
                }
                return new wm3(message, exc);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(yc2 yc2Var) {
        th0 th0Var;
        List listX;
        if (yc2Var instanceof th0) {
            th0Var = (th0) yc2Var;
            int i = th0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                th0Var.c = i - Integer.MIN_VALUE;
            } else {
                th0Var = new th0(this, yc2Var);
            }
        } else {
            th0Var = new th0(this, yc2Var);
        }
        Object obj = th0Var.a;
        int i2 = th0Var.c;
        FirebaseAuth firebaseAuth = this.a;
        boolean z = true;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                ved vedVarC = firebaseAuth.c();
                if (vedVarC == null) {
                    return new ar9(new Exception("No user signed in"));
                }
                osb.a.a("Deleting account for user: " + vedVarC.t(), new Object[0]);
                Task taskR = vedVarC.r();
                taskR.getClass();
                th0Var.c = 1;
                Object objJ = cdc.J(taskR, th0Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            r6b r6bVar = this.b;
            di0 di0Var = di0.a;
            r6bVar.getClass();
            r6bVar.n(null, di0Var);
            osb.a.a("Account deleted successfully", new Object[0]);
            return u8c.a;
        } catch (j04 e) {
            ved vedVarC2 = firebaseAuth.c();
            if (vedVarC2 == null || (listX = vedVarC2.x()) == null || listX.isEmpty()) {
                z = false;
            } else {
                Iterator it = listX.iterator();
                while (it.hasNext()) {
                    if (qk5.e(((fcc) it.next()).n(), "password")) {
                    }
                }
                z = false;
            }
            osb.a.g(wn7.o("Account deletion requires recent login (passwordProvider=", ")", z), new Object[0]);
            return new ar9(new m6(z, e));
        } catch (Exception e2) {
            osb.a.f(e2, wn7.y("Account deletion failed: ", e2.getMessage()), new Object[0]);
            return new ar9(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, yc2 yc2Var) {
        uh0 uh0Var;
        if (yc2Var instanceof uh0) {
            uh0Var = (uh0) yc2Var;
            int i = uh0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                uh0Var.c = i - Integer.MIN_VALUE;
            } else {
                uh0Var = new uh0(this, yc2Var);
            }
        } else {
            uh0Var = new uh0(this, yc2Var);
        }
        Object obj = uh0Var.a;
        int i2 = uh0Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                ved vedVarC = this.a.c();
                if (vedVarC == null) {
                    return new ar9(new Exception("No user signed in"));
                }
                String strT = vedVarC.t();
                if (strT == null) {
                    return new ar9(new Exception("Current user has no email"));
                }
                osb.a.a("Re-authenticating user with password", new Object[0]);
                Task taskB = vedVarC.B(j0i.g(strT, str));
                taskB.getClass();
                uh0Var.c = 1;
                Object objJ = cdc.J(taskB, uh0Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            return u8c.a;
        } catch (Exception e) {
            ym3 ym3VarI = i(e);
            osb.a.f(e, wn7.y("Re-authentication failed: ", ym3VarI.getMessage()), new Object[0]);
            return new ar9(ym3VarI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, yc2 yc2Var) {
        vh0 vh0Var;
        if (yc2Var instanceof vh0) {
            vh0Var = (vh0) yc2Var;
            int i = vh0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vh0Var.c = i - Integer.MIN_VALUE;
            } else {
                vh0Var = new vh0(this, yc2Var);
            }
        } else {
            vh0Var = new vh0(this, yc2Var);
        }
        Object obj = vh0Var.a;
        int i2 = vh0Var.c;
        try {
            if (i2 == 0) {
                cdc.y0(obj);
                osb.a.a("Sending password reset email", new Object[0]);
                FirebaseAuth firebaseAuth = this.a;
                firebaseAuth.getClass();
                sa5.r(str);
                sa5.r(str);
                t6 t6VarR = t6.r();
                t6VarR.s();
                Task taskF = new q1i(firebaseAuth, str, t6VarR, (byte) 2).f(firebaseAuth, firebaseAuth.i, firebaseAuth.k);
                taskF.getClass();
                vh0Var.c = 1;
                Object objJ = cdc.J(taskF, vh0Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(obj);
            }
            return u8c.a;
        } catch (Exception e) {
            ym3 ym3VarI = i(e);
            osb.a.f(e, wn7.y("Password reset email failed: ", ym3VarI.getMessage()), new Object[0]);
            return new ar9(ym3VarI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(String str, String str2, yc2 yc2Var) throws Throwable {
        wh0 wh0Var;
        if (yc2Var instanceof wh0) {
            wh0Var = (wh0) yc2Var;
            int i = wh0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                wh0Var.c = i - Integer.MIN_VALUE;
            } else {
                wh0Var = new wh0(this, yc2Var);
            }
        } else {
            wh0Var = new wh0(this, yc2Var);
        }
        Object objJ = wh0Var.a;
        int i2 = wh0Var.c;
        r6b r6bVar = this.b;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                osb.a.a("Attempting email sign-in", new Object[0]);
                ci0 ci0Var = ci0.a;
                r6bVar.getClass();
                r6bVar.n(null, ci0Var);
                FirebaseAuth firebaseAuth = this.a;
                firebaseAuth.getClass();
                sa5.r(str);
                sa5.r(str2);
                String str3 = firebaseAuth.i;
                Task taskF = new c7d(firebaseAuth, str, false, null, str2, str3).f(firebaseAuth, str3, firebaseAuth.l);
                taskF.getClass();
                wh0Var.c = 1;
                objJ = cdc.J(taskF, wh0Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objJ);
            }
            ved vedVarA = ((gpi) objJ).a();
            if (vedVarA == null) {
                wm3 wm3Var = new wm3("Sign-in failed: no user returned");
                String message = wm3Var.getMessage();
                if (message == null) {
                    message = "Sign-in failed";
                }
                bi0 bi0Var = new bi0(message, wm3Var);
                r6bVar.getClass();
                r6bVar.n(null, bi0Var);
                return new ar9(wm3Var);
            }
            fi0 fi0VarH = h(vedVarA);
            osb.a.a("Email sign-in successful: " + vedVarA.t(), new Object[0]);
            ai0 ai0Var = new ai0(fi0VarH);
            r6bVar.getClass();
            r6bVar.n(null, ai0Var);
            return fi0VarH;
        } catch (Exception e) {
            ym3 ym3VarI = i(e);
            osb.a.f(e, wn7.y("Email sign-in failed: ", ym3VarI.getMessage()), new Object[0]);
            String message2 = ym3VarI.getMessage();
            bi0 bi0Var2 = new bi0(message2 != null ? message2 : "Sign-in failed", ym3VarI);
            r6bVar.getClass();
            r6bVar.n(null, bi0Var2);
            return new ar9(ym3VarI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object e(String str, yc2 yc2Var) {
        xh0 xh0Var;
        if (yc2Var instanceof xh0) {
            xh0Var = (xh0) yc2Var;
            int i = xh0Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xh0Var.d = i - Integer.MIN_VALUE;
            } else {
                xh0Var = new xh0(this, yc2Var);
            }
        } else {
            xh0Var = new xh0(this, yc2Var);
        }
        Object objJ = xh0Var.b;
        int i2 = xh0Var.d;
        byte b = 1;
        r6b r6bVar = this.b;
        xc2 xc2Var = null;
        ie2 ie2Var = ie2.a;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                osb.a.a("Attempting Google Sign-In with ID token", new Object[0]);
                ci0 ci0Var = ci0.a;
                r6bVar.getClass();
                r6bVar.n(null, ci0Var);
                Task taskD = this.a.d(lce.g(str));
                taskD.getClass();
                xh0Var.d = 1;
                objJ = cdc.J(taskD, xh0Var);
                if (objJ != ie2Var) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fi0 fi0Var = xh0Var.a;
                cdc.y0(objJ);
                Object obj = ((br9) objJ).a;
                return fi0Var;
            }
            cdc.y0(objJ);
            ved vedVarA = ((gpi) objJ).a();
            if (vedVarA == null) {
                osb.a.d("Sign-in failed: No user returned", new Object[0]);
                bi0 bi0Var = new bi0();
                r6bVar.getClass();
                r6bVar.n(null, bi0Var);
                return new ar9(new Exception("Sign-in failed: No user returned"));
            }
            fi0 fi0VarH = h(vedVarA);
            osb.a.a("Google Sign-In successful: " + vedVarA.t(), new Object[0]);
            ai0 ai0Var = new ai0(fi0VarH);
            r6bVar.getClass();
            r6bVar.n(null, ai0Var);
            dw dwVar = new dw(vedVarA, xc2Var, b);
            xh0Var.a = fi0VarH;
            xh0Var.d = 2;
            return l5c.X(dwVar, xh0Var) == ie2Var ? ie2Var : fi0VarH;
        } catch (Exception e) {
            String strY = wn7.y("Google Sign-In failed: ", e.getMessage());
            osb.a.f(e, strY, new Object[0]);
            bi0 bi0Var2 = new bi0(strY, e);
            r6bVar.getClass();
            r6bVar.n(null, bi0Var2);
            return new ar9(e);
        }
    }

    public final void f() {
        r6b r6bVar = this.b;
        try {
            osb.a.a("Signing out user", new Object[0]);
            this.a.e();
            di0 di0Var = di0.a;
            r6bVar.getClass();
            r6bVar.n(null, di0Var);
        } catch (Exception e) {
            osb.a.f(e, wn7.y("Sign out failed: ", e.getMessage()), new Object[0]);
            bi0 bi0Var = new bi0(wn7.y("Sign out failed: ", e.getMessage()), e);
            r6bVar.getClass();
            r6bVar.n(null, bi0Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object g(String str, String str2, yc2 yc2Var) throws Throwable {
        yh0 yh0Var;
        if (yc2Var instanceof yh0) {
            yh0Var = (yh0) yc2Var;
            int i = yh0Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                yh0Var.c = i - Integer.MIN_VALUE;
            } else {
                yh0Var = new yh0(this, yc2Var);
            }
        } else {
            yh0Var = new yh0(this, yc2Var);
        }
        Object objJ = yh0Var.a;
        int i2 = yh0Var.c;
        byte b = 1;
        r6b r6bVar = this.b;
        try {
            if (i2 == 0) {
                cdc.y0(objJ);
                osb.a.a("Attempting email sign-up", new Object[0]);
                ci0 ci0Var = ci0.a;
                r6bVar.getClass();
                r6bVar.n(null, ci0Var);
                FirebaseAuth firebaseAuth = this.a;
                firebaseAuth.getClass();
                sa5.r(str);
                sa5.r(str2);
                Task taskF = new q1i(firebaseAuth, str, str2, b).f(firebaseAuth, firebaseAuth.i, firebaseAuth.m);
                taskF.getClass();
                yh0Var.c = 1;
                objJ = cdc.J(taskF, yh0Var);
                ie2 ie2Var = ie2.a;
                if (objJ == ie2Var) {
                    return ie2Var;
                }
            } else {
                if (i2 != 1) {
                    js.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cdc.y0(objJ);
            }
            ved vedVarA = ((gpi) objJ).a();
            if (vedVarA == null) {
                wm3 wm3Var = new wm3("Sign-up failed: no user returned");
                String message = wm3Var.getMessage();
                if (message == null) {
                    message = "Sign-up failed";
                }
                bi0 bi0Var = new bi0(message, wm3Var);
                r6bVar.getClass();
                r6bVar.n(null, bi0Var);
                return new ar9(wm3Var);
            }
            fi0 fi0VarH = h(vedVarA);
            osb.a.a("Email sign-up successful: " + vedVarA.t(), new Object[0]);
            ai0 ai0Var = new ai0(fi0VarH);
            r6bVar.getClass();
            r6bVar.n(null, ai0Var);
            return fi0VarH;
        } catch (Exception e) {
            ym3 ym3VarI = i(e);
            osb.a.f(e, wn7.y("Email sign-up failed: ", ym3VarI.getMessage()), new Object[0]);
            String message2 = ym3VarI.getMessage();
            bi0 bi0Var2 = new bi0(message2 != null ? message2 : "Sign-up failed", ym3VarI);
            r6bVar.getClass();
            r6bVar.n(null, bi0Var2);
            return new ar9(ym3VarI);
        }
    }
}
