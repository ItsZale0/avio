package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import java.util.Arrays;
import java.util.concurrent.locks.Lock;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class exh {
    public static final qf3 a = new qf3(false);

    public static final void a(ir7 ir7Var, ug ugVar, gz1 gz1Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1090171650);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? sk4Var.i(ir7Var) : sk4Var.k(ir7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(ugVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 256 : 128;
        }
        boolean z = true;
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !sk4Var.i(ir7Var))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new yv4(ugVar, ir7Var);
                sk4Var.Q0(objO0);
            }
            tt.a((yv4) objO0, null, new fr8(0, false, false), gz1Var, sk4Var, ((i2 << 3) & 7168) | 384, 2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bi((byte) 1, i, (Object) ir7Var, (Object) ugVar, (Object) gz1Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0099  */
    /* JADX WARN: Code duplicated, block: B:44:0x009b  */
    public static final void b(final ir7 ir7Var, final boolean z, xo9 xo9Var, boolean z2, long j, float f, k47 k47Var, q12 q12Var, int i) {
        long j2;
        int i2;
        final boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-466280168);
        int i3 = i | (sk4Var.i(ir7Var) ? 4 : 2) | (sk4Var.g(xo9Var.ordinal()) ? 256 : 128) | (sk4Var.j(z2) ? 2048 : 1024) | 8192 | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (533651 & i3) != 533650)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                i2 = i3 & (-57345);
                j2 = 9205357640488583168L;
            } else {
                sk4Var.w0();
                i2 = i3 & (-57345);
                j2 = j;
            }
            sk4Var.y();
            xo9 xo9Var2 = xo9.b;
            xo9 xo9Var3 = xo9.a;
            if (z) {
                vca vcaVar = eca.a;
                if ((xo9Var != xo9Var3 || z2) && !(xo9Var == xo9Var2 && z2)) {
                    z3 = false;
                } else {
                    z3 = true;
                }
            } else {
                vca vcaVar2 = eca.a;
                if ((xo9Var != xo9Var3 || z2) && !(xo9Var == xo9Var2 && z2)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            lv0 lv0Var = z3 ? wa.b : wa.a;
            int i4 = i2 & 14;
            boolean zJ = (i4 == 4) | sk4Var.j(z3);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                objO0 = new zh4() { // from class: du
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj) {
                        wca wcaVar = (wca) obj;
                        long jA = ir7Var.a();
                        wcaVar.a(eca.a, new dca(z ? xv4.b : xv4.c, jA, z3 ? cca.a : cca.c, (9223372034707292159L & jA) != 9205357640488583168L));
                        return u8c.a;
                    }
                };
                sk4Var.Q0(objO0);
            }
            a(ir7Var, lv0Var, x5e.K(1365123137, new eu((pjc) sk4Var.o(z22.t), j2, z3, lca.b(k47Var, false, (zh4) objO0), ir7Var), sk4Var), sk4Var, i4 | 384);
        } else {
            sk4Var.w0();
            j2 = j;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fu(ir7Var, z, xo9Var, z2, j2, f, k47Var, i);
        }
    }

    public static final void c(int i, q12 q12Var, xh4 xh4Var, k47 k47Var, boolean z) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2111672474);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128);
        byte b = 0;
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            vca vcaVar = eca.a;
            qq.l(sk4Var, jwe.C(xra.q(k47Var, 25.0f, 25.0f), new ju(b, xh4Var, z)));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu(i, xh4Var, k47Var, z);
        }
    }

    public static final fzb d(boolean z) {
        return z ? fzb.a : fzb.b;
    }

    public static zw0 e(yw0 yw0Var, Drawable drawable, int i, int i2) {
        Bitmap bitmap;
        Drawable current = drawable.getCurrent();
        boolean z = false;
        if (current instanceof BitmapDrawable) {
            bitmap = ((BitmapDrawable) current).getBitmap();
        } else if (current instanceof Animatable) {
            bitmap = null;
        } else {
            if (i != Integer.MIN_VALUE || current.getIntrinsicWidth() > 0) {
                if (i2 != Integer.MIN_VALUE || current.getIntrinsicHeight() > 0) {
                    if (current.getIntrinsicWidth() > 0) {
                        i = current.getIntrinsicWidth();
                    }
                    if (current.getIntrinsicHeight() > 0) {
                        i2 = current.getIntrinsicHeight();
                    }
                    Lock lock = l1c.a;
                    lock.lock();
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    Bitmap bitmapC = yw0Var.c(i, i2);
                    try {
                        Canvas canvas = new Canvas(bitmapC);
                        current.setBounds(0, 0, i, i2);
                        current.draw(canvas);
                        canvas.setBitmap(null);
                        lock.unlock();
                        bitmap = bitmapC;
                    } catch (Throwable th) {
                        lock.unlock();
                        throw th;
                    }
                } else if (Log.isLoggable("DrawableToBitmap", 5)) {
                    Log.w("DrawableToBitmap", "Unable to draw " + current + " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic height");
                }
                z = true;
            } else if (Log.isLoggable("DrawableToBitmap", 5)) {
                Log.w("DrawableToBitmap", "Unable to draw " + current + " to Bitmap with Target.SIZE_ORIGINAL because the Drawable has no intrinsic width");
            }
            bitmap = null;
            z = true;
        }
        if (!z) {
            yw0Var = a;
        }
        if (bitmap == null) {
            return null;
        }
        return new zw0(yw0Var, bitmap);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public static final n75 f(v51 v51Var, float f) {
        int iCeil = ((int) Math.ceil(f)) << 1;
        is isVarA = fze.e;
        zo zoVarA = fze.f;
        wc1 wc1Var = fze.H;
        if (isVarA == null || zoVarA == null) {
            isVarA = cog.a(iCeil, iCeil, 1, 24);
            fze.e = isVarA;
            zoVarA = ap.a(isVarA);
            fze.f = zoVarA;
        } else {
            Bitmap bitmap = isVarA.a;
            if (iCeil > bitmap.getWidth() || iCeil > bitmap.getHeight()) {
                isVarA = cog.a(iCeil, iCeil, 1, 24);
                fze.e = isVarA;
                zoVarA = ap.a(isVarA);
                fze.f = zoVarA;
            }
        }
        is isVar = isVarA;
        zo zoVar = zoVarA;
        if (wc1Var == null) {
            wc1Var = new wc1();
            fze.H = wc1Var;
        }
        wc1 wc1Var2 = wc1Var;
        vc1 vc1Var = wc1Var2.a;
        d36 layoutDirection = v51Var.a.getLayoutDirection();
        Bitmap bitmap2 = isVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(bitmap2.getWidth())) << 32) | (((long) Float.floatToRawIntBits(bitmap2.getHeight())) & 4294967295L);
        a23 a23Var = vc1Var.a;
        d36 d36Var = vc1Var.b;
        uc1 uc1Var = vc1Var.c;
        long j = vc1Var.d;
        vc1Var.a = v51Var;
        vc1Var.b = layoutDirection;
        vc1Var.c = zoVar;
        vc1Var.d = jFloatToRawIntBits;
        zoVar.h();
        gf3.R0(wc1Var2, ls1.b, 0L, wc1Var2.e(), 0.0f, null, null, 0, 58);
        gf3.R0(wc1Var2, lv2.k(4278190080L), 0L, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, null, 0, 120);
        gf3.K0(wc1Var2, lv2.k(4278190080L), f, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 0, 120);
        zoVar.p();
        vc1Var.a = a23Var;
        vc1Var.b = d36Var;
        vc1Var.c = uc1Var;
        vc1Var.d = j;
        return isVar;
    }

    public static final String g(double d) {
        return String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)).concat("%");
    }

    public static final v07 h(ni4 ni4Var, zh4 zh4Var) {
        n3 n3Var = new n3(ni4Var, (byte) 25);
        l5c.e(1, zh4Var);
        return new v07(n3Var, zh4Var, (byte) 23);
    }

    public static final e98 i(String str, zh4 zh4Var, q12 q12Var, int i) {
        Activity activity;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-2019575003);
        int i2 = i & 2;
        wq1 wq1Var = o12.a;
        if (i2 != 0) {
            Object objO0 = sk4Var.o0();
            if (objO0 == wq1Var) {
                objO0 = new cw8((byte) 14);
                sk4Var.Q0(objO0);
            }
            zh4Var = (zh4) objO0;
        }
        Context context = (Context) sk4Var.o(rq.b);
        Context baseContext = context;
        while (true) {
            if (baseContext != null) {
                if (baseContext instanceof Activity) {
                    activity = (Activity) baseContext;
                    break;
                }
                if (baseContext instanceof ContextWrapper) {
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    baseContext.getClass();
                }
            }
            activity = null;
            break;
        }
        if (activity != null) {
            sk4Var.E0(-1256743393);
            e98 e98VarD = fof.d(str, zh4Var, sk4Var, 0);
            sk4Var.x(false);
            sk4Var.x(false);
            return e98VarD;
        }
        sk4Var.E0(-1256683811);
        sk4Var.x(false);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new we9(context, str);
            sk4Var.Q0(objO1);
        }
        we9 we9Var = (we9) objO1;
        boolean zI = sk4Var.i(we9Var);
        Object objO2 = sk4Var.o0();
        if (zI || objO2 == wq1Var) {
            objO2 = new ok7((Object) we9Var, (byte) 18);
            sk4Var.Q0(objO2);
        }
        ve1.f(we9Var, null, (zh4) objO2, sk4Var, 0);
        sk4Var.x(false);
        return we9Var;
    }

    public static final String j(double d, tkb tkbVar, boolean z) {
        tkbVar.getClass();
        return z ? k36.p(String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)), "°", tkbVar.a) : String.format("%.0f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)).concat("°");
    }

    public static /* synthetic */ String k(double d, tkb tkbVar, int i) {
        if ((i & 1) != 0) {
            tkbVar = tkb.Celsius;
        }
        return j(d, tkbVar, false);
    }

    public static String l(mpg mpgVar) {
        StringBuilder sb = new StringBuilder(mpgVar.g());
        for (int i = 0; i < mpgVar.g(); i++) {
            byte bA = mpgVar.a(i);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
