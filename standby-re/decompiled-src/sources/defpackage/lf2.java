package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class lf2 {
    public final ThreadLocal a = new ThreadLocal();
    public final /* synthetic */ byte b;

    public lf2(byte b) {
        this.b = b;
    }

    public final void a(String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.a(str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(3, null, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void b(Throwable th) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.b(th);
                }
                break;
            default:
                h(3, th, null, new Object[0]);
                break;
        }
    }

    public final void c(Throwable th, String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.c(th, str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(3, th, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void d(String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.d(str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(6, null, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void e(Throwable th) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.e(th);
                }
                break;
            default:
                h(6, th, null, new Object[0]);
                break;
        }
    }

    public final void f(Throwable th, String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.f(th, str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(6, th, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void g(String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.g(str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(4, null, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void h(int i, Throwable th, String str, Object... objArr) {
        ThreadLocal threadLocal = this.a;
        String str2 = (String) threadLocal.get();
        if (str2 != null) {
            threadLocal.remove();
        }
        if (str != null && str.length() != 0) {
            if (objArr.length != 0) {
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                str = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
            }
            if (th != null) {
                StringBuilder sb = new StringBuilder();
                sb.append((Object) str);
                sb.append('\n');
                StringWriter stringWriter = new StringWriter(256);
                PrintWriter printWriter = new PrintWriter((Writer) stringWriter, false);
                th.printStackTrace(printWriter);
                printWriter.flush();
                String string = stringWriter.toString();
                string.getClass();
                sb.append(string);
                str = sb.toString();
            }
        } else {
            if (th == null) {
                return;
            }
            StringWriter stringWriter2 = new StringWriter(256);
            PrintWriter printWriter2 = new PrintWriter((Writer) stringWriter2, false);
            th.printStackTrace(printWriter2);
            printWriter2.flush();
            str = stringWriter2.toString();
            str.getClass();
        }
        byte b = this.b;
        str.getClass();
        switch (b) {
            case 0:
                r04 r04VarA = r04.a();
                String strM = dh2.m("TAG: ", str2, ": ", str);
                xf2 xf2Var = r04VarA.a;
                ((nh2) xf2Var.o.a).e(new uf2(xf2Var, System.currentTimeMillis() - xf2Var.d, strM));
                if (th == null || i < 6 || !u34.i(th)) {
                    return;
                }
                Map map = Collections.EMPTY_MAP;
                ((nh2) xf2Var.o.a).d(new db(xf2Var, th));
                return;
            default:
                throw new AssertionError();
        }
    }

    public final void i(String str) {
        lf2[] lf2VarArr = osb.c;
        int length = lf2VarArr.length;
        int i = 0;
        while (i < length) {
            lf2 lf2Var = lf2VarArr[i];
            i++;
            lf2Var.a.set(str);
        }
    }

    public final void j(String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.j(str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(2, null, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void k(String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.k(str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(5, null, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }

    public final void l(Throwable th) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.l(th);
                }
                break;
            default:
                h(5, th, null, new Object[0]);
                break;
        }
    }

    public final void m(Throwable th, String str, Object... objArr) {
        switch (this.b) {
            case 1:
                for (lf2 lf2Var : osb.c) {
                    lf2Var.m(th, str, Arrays.copyOf(objArr, objArr.length));
                }
                break;
            default:
                h(5, th, str, Arrays.copyOf(objArr, objArr.length));
                break;
        }
    }
}
