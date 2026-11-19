package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.provider.Settings;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class azh {
    public static int A(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        yg5 yg5Var = (yg5) ii5Var;
        int I = I(bArr, i2, wd0Var);
        yg5Var.e(mr1.b(wd0Var.a));
        while (I < i3) {
            int I2 = I(bArr, I, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            I = I(bArr, I2, wd0Var);
            yg5Var.e(mr1.b(wd0Var.a));
        }
        return I;
    }

    public static int B(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        nl6 nl6Var = (nl6) ii5Var;
        int iK = K(bArr, i2, wd0Var);
        nl6Var.e(mr1.c(wd0Var.b));
        while (iK < i3) {
            int I = I(bArr, iK, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            iK = K(bArr, I, wd0Var);
            nl6Var.e(mr1.c(wd0Var.b));
        }
        return iK;
    }

    public static int C(byte[] bArr, int i, wd0 wd0Var) throws ll5 {
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 == 0) {
            wd0Var.c = "";
            return I;
        }
        wd0Var.c = new String(bArr, I, i2, StandardCharsets.UTF_8);
        return I + i2;
    }

    public static int D(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        int I = I(bArr, i2, wd0Var);
        int i4 = wd0Var.a;
        if (i4 < 0) {
            throw ll5.e();
        }
        if (i4 == 0) {
            ii5Var.add("");
        } else {
            ii5Var.add(new String(bArr, I, i4, StandardCharsets.UTF_8));
            I += i4;
        }
        while (I < i3) {
            int I2 = I(bArr, I, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            I = I(bArr, I2, wd0Var);
            int i5 = wd0Var.a;
            if (i5 < 0) {
                throw ll5.e();
            }
            if (i5 == 0) {
                ii5Var.add("");
            } else {
                ii5Var.add(new String(bArr, I, i5, StandardCharsets.UTF_8));
                I += i5;
            }
        }
        return I;
    }

    public static int E(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        int I = I(bArr, i2, wd0Var);
        int i4 = wd0Var.a;
        if (i4 < 0) {
            throw ll5.e();
        }
        if (i4 == 0) {
            ii5Var.add("");
        } else {
            int i5 = I + i4;
            if (!wcc.b(bArr, I, i5)) {
                throw ll5.b();
            }
            ii5Var.add(new String(bArr, I, i4, StandardCharsets.UTF_8));
            I = i5;
        }
        while (I < i3) {
            int I2 = I(bArr, I, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            I = I(bArr, I2, wd0Var);
            int i6 = wd0Var.a;
            if (i6 < 0) {
                throw ll5.e();
            }
            if (i6 == 0) {
                ii5Var.add("");
            } else {
                int i7 = I + i6;
                if (!wcc.b(bArr, I, i7)) {
                    throw ll5.b();
                }
                ii5Var.add(new String(bArr, I, i6, StandardCharsets.UTF_8));
                I = i7;
            }
        }
        return I;
    }

    public static int F(byte[] bArr, int i, wd0 wd0Var) throws ll5 {
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        String strL = "";
        if (i2 == 0) {
            wd0Var.c = "";
            return I;
        }
        if (i2 == 0) {
            c87 c87Var = wcc.a;
        } else {
            strL = wcc.a.l(bArr, I, i2);
        }
        wd0Var.c = strL;
        return I + i2;
    }

    public static int G(int i, byte[] bArr, int i2, int i3, b9c b9cVar, wd0 wd0Var) throws ll5 {
        if ((i >>> 3) == 0) {
            throw ll5.a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iK = K(bArr, i2, wd0Var);
            b9cVar.d(i, Long.valueOf(wd0Var.b));
            return iK;
        }
        if (i4 == 1) {
            b9cVar.d(i, Long.valueOf(k(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int I = I(bArr, i2, wd0Var);
            int i5 = wd0Var.a;
            if (i5 < 0) {
                throw ll5.e();
            }
            if (i5 > bArr.length - I) {
                throw ll5.g();
            }
            if (i5 == 0) {
                b9cVar.d(i, f51.b);
            } else {
                b9cVar.d(i, f51.l(bArr, I, i5));
            }
            return I + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw ll5.a();
            }
            b9cVar.d(i, Integer.valueOf(i(bArr, i2)));
            return i2 + 4;
        }
        b9c b9cVarC = b9c.c();
        int i6 = (i & (-8)) | 4;
        int i7 = wd0Var.d + 1;
        wd0Var.d = i7;
        if (i7 >= 100) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i8 = 0;
        while (i2 < i3) {
            int I2 = I(bArr, i2, wd0Var);
            i8 = wd0Var.a;
            if (i8 == i6) {
                i2 = I2;
                break;
            }
            i2 = G(i8, bArr, I2, i3, b9cVarC, wd0Var);
        }
        wd0Var.d--;
        if (i2 > i3 || i8 != i6) {
            throw ll5.f();
        }
        b9cVar.d(i, b9cVarC);
        return i2;
    }

    public static int H(int i, int i2, wd0 wd0Var, byte[] bArr) {
        int i3 = i & 127;
        int i4 = i2 + 1;
        byte b = bArr[i2];
        if (b >= 0) {
            wd0Var.a = i3 | (b << 7);
            return i4;
        }
        int i5 = i3 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i4];
        if (b2 >= 0) {
            wd0Var.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            wd0Var.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            wd0Var.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                wd0Var.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int I(byte[] bArr, int i, wd0 wd0Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return H(b, i2, wd0Var, bArr);
        }
        wd0Var.a = b;
        return i2;
    }

    public static int J(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        yg5 yg5Var = (yg5) ii5Var;
        int I = I(bArr, i2, wd0Var);
        yg5Var.e(wd0Var.a);
        while (I < i3) {
            int I2 = I(bArr, I, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            I = I(bArr, I2, wd0Var);
            yg5Var.e(wd0Var.a);
        }
        return I;
    }

    public static int K(byte[] bArr, int i, wd0 wd0Var) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            wd0Var.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        wd0Var.b = j2;
        return i3;
    }

    public static int L(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        nl6 nl6Var = (nl6) ii5Var;
        int iK = K(bArr, i2, wd0Var);
        nl6Var.e(wd0Var.b);
        while (iK < i3) {
            int I = I(bArr, iK, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            iK = K(bArr, I, wd0Var);
            nl6Var.e(wd0Var.b);
        }
        return iK;
    }

    public static k47 M(k47 k47Var, qa7 qa7Var) {
        return k47Var.e(new m25(qa7Var));
    }

    public static int N(Object obj, g5a g5aVar, byte[] bArr, int i, int i2, int i3, wd0 wd0Var) throws ll5 {
        cz6 cz6Var = (cz6) g5aVar;
        int i4 = wd0Var.d + 1;
        wd0Var.d = i4;
        if (i4 >= 100) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int iE = cz6Var.E(obj, bArr, i, i2, i3, wd0Var);
        wd0Var.d--;
        wd0Var.c = obj;
        return iE;
    }

    public static int O(Object obj, g5a g5aVar, byte[] bArr, int i, int i2, wd0 wd0Var) throws ll5 {
        int iH = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iH = H(i3, iH, wd0Var, bArr);
            i3 = wd0Var.a;
        }
        int i4 = iH;
        if (i3 < 0 || i3 > i2 - i4) {
            throw ll5.g();
        }
        int i5 = wd0Var.d + 1;
        wd0Var.d = i5;
        if (i5 >= 100) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i6 = i4 + i3;
        g5aVar.i(obj, bArr, i4, i6, wd0Var);
        wd0Var.d--;
        wd0Var.c = obj;
        return i6;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object P(k9f k9fVar, yc2 yc2Var) {
        ot9 ot9Var;
        Task task;
        String str;
        if (yc2Var instanceof ot9) {
            ot9Var = (ot9) yc2Var;
            int i = ot9Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ot9Var.b = i - Integer.MIN_VALUE;
            } else {
                ot9Var = new ot9(yc2Var);
            }
        } else {
            ot9Var = new ot9(yc2Var);
        }
        Object objQ = ot9Var.a;
        ie2 ie2Var = ie2.a;
        int i2 = ot9Var.b;
        byte b = 1;
        if (i2 == 0) {
            cdc.y0(objQ);
            fdh fdhVar = (fdh) k9fVar.b;
            b3g b3gVar = fdh.c;
            b3gVar.d("requestInAppReview (%s)", fdhVar.b);
            byte b2 = 0;
            if (fdhVar.a == null) {
                Object[] objArr = new Object[0];
                if (Log.isLoggable("PlayCore", 6)) {
                    Log.e("PlayCore", b3g.e(b3gVar.b, "Play Store app is either not installed or not the official version", objArr));
                }
                Locale locale = Locale.getDefault();
                HashMap map = r6d.a;
                if (map.containsKey(-1)) {
                    str = ((String) map.get(-1)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) r6d.b.get(-1)) + ")";
                } else {
                    str = "";
                }
                task = Tasks.forException(new zf5(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, str), null, null)));
            } else {
                TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
                vii viiVar = fdhVar.a;
                g0g g0gVar = new g0g(fdhVar, taskCompletionSource, taskCompletionSource, b2);
                synchronized (viiVar.f) {
                    viiVar.e.add(taskCompletionSource);
                    taskCompletionSource.getTask().addOnCompleteListener(new dye((Object) viiVar, (Object) taskCompletionSource, (boolean) (null == true ? 1 : 0), (byte) 13));
                }
                synchronized (viiVar.f) {
                    if (viiVar.k.getAndIncrement() > 0) {
                        b3g b3gVar2 = viiVar.b;
                        Object[] objArr2 = new Object[0];
                        b3gVar2.getClass();
                        if (Log.isLoggable("PlayCore", 3)) {
                            Log.d("PlayCore", b3g.e(b3gVar2.b, "Already connected to the service.", objArr2));
                        }
                    }
                }
                viiVar.a().post(new g0g(viiVar, taskCompletionSource, g0gVar, b));
                task = taskCompletionSource.getTask();
            }
            task.getClass();
            ot9Var.b = 1;
            objQ = Q(task, ot9Var);
            if (objQ == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(objQ);
        }
        objQ.getClass();
        return objQ;
    }

    public static Object Q(Task task, yc2 yc2Var) {
        qc1 qc1Var = new qc1(1, c87.C(yc2Var));
        qc1Var.t();
        qc1Var.v(new yr8(1, (byte) 16));
        if (!task.isComplete()) {
            task.addOnSuccessListener(new zvf(qc1Var, (byte) 14));
            task.addOnFailureListener(new bhg((Object) qc1Var, (byte) 13));
        } else if (task.isSuccessful()) {
            qc1Var.resumeWith(task.getResult());
        } else {
            Exception exception = task.getException();
            exception.getClass();
            qc1Var.resumeWith(new ar9(exception));
        }
        return qc1Var.r();
    }

    public static int R(int i, byte[] bArr, int i2, int i3, wd0 wd0Var) throws ll5 {
        if ((i >>> 3) == 0) {
            throw ll5.a();
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return K(bArr, i2, wd0Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return I(bArr, i2, wd0Var) + wd0Var.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw ll5.a();
        }
        int i5 = (i & (-8)) | 4;
        int i6 = wd0Var.d + 1;
        wd0Var.d = i6;
        if (i6 >= 100) {
            throw new ll5("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int i7 = 0;
        while (i2 < i3) {
            i2 = I(bArr, i2, wd0Var);
            i7 = wd0Var.a;
            if (i7 == i5) {
                break;
            }
            i2 = R(i7, bArr, i2, i3, wd0Var);
        }
        wd0Var.d--;
        if (i2 > i3 || i7 != i5) {
            throw ll5.f();
        }
        return i2;
    }

    public static final List S(yj3 yj3Var) {
        yj3Var.getClass();
        int iOrdinal = yj3Var.ordinal();
        if (iOrdinal == 0) {
            return aq2.a0(ek3.c, ek3.d);
        }
        if (iOrdinal == 1) {
            return aq2.a0(ek3.c, ek3.d, ek3.e);
        }
        if (iOrdinal == 2) {
            return es1.y1(ek3.I);
        }
        if (iOrdinal == 3) {
            return aq2.a0(ek3.c, ek3.e, ek3.d);
        }
        if (iOrdinal == 4) {
            return aq2.a0(ek3.c, ek3.d);
        }
        fh2.d();
        return null;
    }

    public static byte[] T(byte[]... bArr) throws GeneralSecurityException {
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= bArr.length) {
                byte[] bArr2 = new byte[i2];
                int i3 = 0;
                for (byte[] bArr3 : bArr) {
                    int length = bArr3.length;
                    System.arraycopy(bArr3, 0, bArr2, i3, length);
                    i3 += length;
                }
                return bArr2;
            }
            int length2 = bArr[i].length;
            if (i2 > Integer.MAX_VALUE - length2) {
                fue.r("exceeded size limit");
                return null;
            }
            i2 += length2;
            i++;
        }
    }

    public static final byte[] U(int i, byte[] bArr, byte[] bArr2) {
        if (bArr.length - 16 < i) {
            fw7.y("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return null;
        }
        byte[] bArr3 = new byte[16];
        for (int i2 = 0; i2 < 16; i2++) {
            bArr3[i2] = (byte) (bArr[i2 + i] ^ bArr2[i2]);
        }
        return bArr3;
    }

    public static final void V(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i) {
        if (i < 0 || byteBuffer2.remaining() < i || byteBuffer3.remaining() < i || byteBuffer.remaining() < i) {
            fw7.y("That combination of buffers, offsets and length to xor result in out-of-bond accesses.");
            return;
        }
        for (int i2 = 0; i2 < i; i2++) {
            byteBuffer.put((byte) (byteBuffer2.get() ^ byteBuffer3.get()));
        }
    }

    public static /* synthetic */ void a(int i) {
        Object[] objArr = new Object[3];
        switch (i) {
            case 1:
            case 4:
                objArr[0] = "b";
                break;
            case 2:
            case 7:
                objArr[0] = "typeCheckingProcedure";
                break;
            case 3:
            default:
                objArr[0] = "a";
                break;
            case 5:
            case 10:
                objArr[0] = "subtype";
                break;
            case 6:
            case 11:
                objArr[0] = "supertype";
                break;
            case 8:
                objArr[0] = "type";
                break;
            case 9:
                objArr[0] = "typeProjection";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/checker/TypeCheckerProcedureCallbacksImpl";
        switch (i) {
            case 3:
            case 4:
                objArr[2] = "assertEqualTypeConstructors";
                break;
            case 5:
            case 6:
            case 7:
                objArr[2] = "assertSubtype";
                break;
            case 8:
            case 9:
                objArr[2] = "capture";
                break;
            case 10:
            case 11:
                objArr[2] = "noCorrespondingSupertype";
                break;
            default:
                objArr[2] = "assertEqualTypes";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static final void b(mn6 mn6Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(382909894);
        sk4Var.F0(185152185);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new ao6();
            sk4Var.Q0(objO0);
        }
        ao6 ao6Var = (ao6) objO0;
        sk4Var.x(false);
        sk4Var.F0(185152232);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = new Matrix();
            sk4Var.Q0(objO1);
        }
        Matrix matrix = (Matrix) objO1;
        sk4Var.x(false);
        sk4Var.F0(185152312);
        boolean zI = sk4Var.i(mn6Var);
        Object objO2 = sk4Var.o0();
        if (zI || objO2 == wq1Var) {
            objO2 = d6e.y(null);
            sk4Var.Q0(objO2);
        }
        yb7 yb7Var = (yb7) objO2;
        sk4Var.x(false);
        sk4Var.F0(185152364);
        if (mn6Var == null || mn6Var.b() == 0.0f) {
            a01.a(k47Var, sk4Var, (i >> 6) & 14);
            sk4Var.x(false);
            fg9 fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new hn6(mn6Var, xh4Var, k47Var, i, (byte) 0);
                return;
            }
            return;
        }
        sk4Var.x(false);
        Rect rect = mn6Var.k;
        Context context = (Context) sk4Var.o(rq.b);
        int iWidth = rect.width();
        int iHeight = rect.height();
        k47Var.getClass();
        wl7.c(0, sk4Var, new in6(rect, matrix, ao6Var, mn6Var, context, xh4Var, yb7Var), k47Var.e(new jn6(iWidth, iHeight)));
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new hn6(mn6Var, xh4Var, k47Var, i, (byte) 1);
        }
    }

    public static final void c(mn6 mn6Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1331239405);
        byte b = 1;
        sk4Var.F0(683659508);
        if (Float.isInfinite(1.0f) || Float.isNaN(1.0f)) {
            lac.d("Speed must be a finite number. It is 1.0.");
            return;
        }
        sk4Var.F0(2024497114);
        sk4Var.F0(-610207850);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new gn6();
            sk4Var.Q0(objO0);
        }
        gn6 gn6Var = (gn6) objO0;
        sk4Var.x(false);
        sk4Var.x(false);
        sk4Var.F0(-180606964);
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = d6e.y(true);
            sk4Var.Q0(objO1);
        }
        yb7 yb7Var = (yb7) objO1;
        sk4Var.x(false);
        sk4Var.F0(-180606834);
        Context context = (Context) sk4Var.o(rq.b);
        Matrix matrix = mdc.a;
        float f = 1.0f / Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        sk4Var.x(false);
        aq2.i(new Object[]{mn6Var, true, null, Float.valueOf(f), Integer.MAX_VALUE}, new sw(gn6Var, mn6Var, f, yb7Var, null), sk4Var);
        sk4Var.x(false);
        sk4Var.F0(185157769);
        boolean zI = sk4Var.i(gn6Var);
        Object objO2 = sk4Var.o0();
        if (zI || objO2 == wq1Var) {
            objO2 = new en6(gn6Var, (byte) 3);
            sk4Var.Q0(objO2);
        }
        sk4Var.x(false);
        int i2 = i >> 12;
        b(mn6Var, (xh4) objO2, k47Var, sk4Var, ((i << 3) & 896) | 1073741832 | (i2 & 7168) | (57344 & i2) | (i2 & 458752));
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gq3(mn6Var, k47Var, i, b);
        }
    }

    public static int d(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        sy0 sy0Var = (sy0) ii5Var;
        int iK = K(bArr, i2, wd0Var);
        sy0Var.e(wd0Var.b != 0);
        while (iK < i3) {
            int I = I(bArr, iK, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            iK = K(bArr, I, wd0Var);
            sy0Var.e(wd0Var.b != 0);
        }
        return iK;
    }

    public static int e(byte[] bArr, int i, wd0 wd0Var) throws ll5 {
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        if (i2 == 0) {
            wd0Var.c = f51.b;
            return I;
        }
        wd0Var.c = f51.l(bArr, I, i2);
        return I + i2;
    }

    public static int f(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        int I = I(bArr, i2, wd0Var);
        int i4 = wd0Var.a;
        if (i4 < 0) {
            throw ll5.e();
        }
        if (i4 > bArr.length - I) {
            throw ll5.g();
        }
        if (i4 == 0) {
            ii5Var.add(f51.b);
        } else {
            ii5Var.add(f51.l(bArr, I, i4));
            I += i4;
        }
        while (I < i3) {
            int I2 = I(bArr, I, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            I = I(bArr, I2, wd0Var);
            int i5 = wd0Var.a;
            if (i5 < 0) {
                throw ll5.e();
            }
            if (i5 > bArr.length - I) {
                throw ll5.g();
            }
            if (i5 == 0) {
                ii5Var.add(f51.b);
            } else {
                ii5Var.add(f51.l(bArr, I, i5));
                I += i5;
            }
        }
        return I;
    }

    public static double g(byte[] bArr, int i) {
        return Double.longBitsToDouble(k(bArr, i));
    }

    public static int h(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        wb3 wb3Var = (wb3) ii5Var;
        wb3Var.e(g(bArr, i2));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int I = I(bArr, i4, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            wb3Var.e(Double.longBitsToDouble(k(bArr, I)));
            i4 = I + 8;
        }
        return i4;
    }

    public static int i(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int j(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        yg5 yg5Var = (yg5) ii5Var;
        yg5Var.e(i(bArr, i2));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int I = I(bArr, i4, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            yg5Var.e(i(bArr, I));
            i4 = I + 4;
        }
        return i4;
    }

    public static long k(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int l(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        nl6 nl6Var = (nl6) ii5Var;
        nl6Var.e(k(bArr, i2));
        int i4 = i2 + 8;
        while (i4 < i3) {
            int I = I(bArr, i4, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            nl6Var.e(k(bArr, I));
            i4 = I + 8;
        }
        return i4;
    }

    public static float m(byte[] bArr, int i) {
        return Float.intBitsToFloat(i(bArr, i));
    }

    public static int n(int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) {
        d54 d54Var = (d54) ii5Var;
        d54Var.e(m(bArr, i2));
        int i4 = i2 + 4;
        while (i4 < i3) {
            int I = I(bArr, i4, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            d54Var.e(Float.intBitsToFloat(i(bArr, I)));
            i4 = I + 4;
        }
        return i4;
    }

    public static int o(g5a g5aVar, int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        int i4 = (i & (-8)) | 4;
        pl4 pl4VarD = g5aVar.d();
        int iN = N(pl4VarD, g5aVar, bArr, i2, i3, i4, wd0Var);
        g5aVar.b(pl4VarD);
        wd0Var.c = pl4VarD;
        ii5Var.add(pl4VarD);
        while (iN < i3) {
            int I = I(bArr, iN, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            pl4 pl4VarD2 = g5aVar.d();
            iN = N(pl4VarD2, g5aVar, bArr, I, i3, i4, wd0Var);
            g5aVar.b(pl4VarD2);
            wd0Var.c = pl4VarD2;
            ii5Var.add(pl4VarD2);
        }
        return iN;
    }

    public static int p(g5a g5aVar, byte[] bArr, int i, int i2, wd0 wd0Var) throws ll5 {
        pl4 pl4VarD = g5aVar.d();
        int iO = O(pl4VarD, g5aVar, bArr, i, i2, wd0Var);
        g5aVar.b(pl4VarD);
        wd0Var.c = pl4VarD;
        return iO;
    }

    public static int q(g5a g5aVar, int i, byte[] bArr, int i2, int i3, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        int iP = p(g5aVar, bArr, i2, i3, wd0Var);
        ii5Var.add(wd0Var.c);
        while (iP < i3) {
            int I = I(bArr, iP, wd0Var);
            if (i != wd0Var.a) {
                break;
            }
            iP = p(g5aVar, bArr, I, i3, wd0Var);
            ii5Var.add(wd0Var.c);
        }
        return iP;
    }

    public static int r(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        sy0 sy0Var = (sy0) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = i2 + I;
        while (I < i3) {
            I = K(bArr, I, wd0Var);
            sy0Var.e(wd0Var.b != 0);
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int s(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        wb3 wb3Var = (wb3) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = I + i2;
        wb3Var.getClass();
        int i4 = (i2 / 8) + 0;
        double[] dArr = wb3Var.b;
        if (i4 > dArr.length) {
            if (dArr.length == 0) {
                wb3Var.b = new double[Math.max(i4, 10)];
            } else {
                int length = dArr.length;
                while (length < i4) {
                    length = wn7.b(length, 3, 2, 1, 10);
                }
                wb3Var.b = Arrays.copyOf(wb3Var.b, length);
            }
        }
        while (I < i3) {
            wb3Var.e(Double.longBitsToDouble(k(bArr, I)));
            I += 8;
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int t(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        yg5 yg5Var = (yg5) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = I + i2;
        int i4 = (i2 / 4) + yg5Var.c;
        int[] iArr = yg5Var.b;
        if (i4 > iArr.length) {
            if (iArr.length == 0) {
                yg5Var.b = new int[Math.max(i4, 10)];
            } else {
                int length = iArr.length;
                while (length < i4) {
                    length = wn7.b(length, 3, 2, 1, 10);
                }
                yg5Var.b = Arrays.copyOf(yg5Var.b, length);
            }
        }
        while (I < i3) {
            yg5Var.e(i(bArr, I));
            I += 4;
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int u(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        nl6 nl6Var = (nl6) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = I + i2;
        nl6Var.getClass();
        int i4 = (i2 / 8) + 0;
        long[] jArr = nl6Var.b;
        if (i4 > jArr.length) {
            if (jArr.length == 0) {
                nl6Var.b = new long[Math.max(i4, 10)];
            } else {
                int length = jArr.length;
                while (length < i4) {
                    length = wn7.b(length, 3, 2, 1, 10);
                }
                nl6Var.b = Arrays.copyOf(nl6Var.b, length);
            }
        }
        while (I < i3) {
            nl6Var.e(k(bArr, I));
            I += 8;
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int v(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        d54 d54Var = (d54) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = I + i2;
        d54Var.getClass();
        int i4 = (i2 / 4) + 0;
        float[] fArr = d54Var.b;
        if (i4 > fArr.length) {
            if (fArr.length == 0) {
                d54Var.b = new float[Math.max(i4, 10)];
            } else {
                int length = fArr.length;
                while (length < i4) {
                    length = wn7.b(length, 3, 2, 1, 10);
                }
                d54Var.b = Arrays.copyOf(d54Var.b, length);
            }
        }
        while (I < i3) {
            d54Var.e(Float.intBitsToFloat(i(bArr, I)));
            I += 4;
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int w(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        yg5 yg5Var = (yg5) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = i2 + I;
        while (I < i3) {
            I = I(bArr, I, wd0Var);
            yg5Var.e(mr1.b(wd0Var.a));
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int x(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        nl6 nl6Var = (nl6) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = i2 + I;
        while (I < i3) {
            I = K(bArr, I, wd0Var);
            nl6Var.e(mr1.c(wd0Var.b));
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int y(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        yg5 yg5Var = (yg5) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = i2 + I;
        while (I < i3) {
            I = I(bArr, I, wd0Var);
            yg5Var.e(wd0Var.a);
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }

    public static int z(byte[] bArr, int i, ii5 ii5Var, wd0 wd0Var) throws ll5 {
        nl6 nl6Var = (nl6) ii5Var;
        int I = I(bArr, i, wd0Var);
        int i2 = wd0Var.a;
        if (i2 < 0) {
            throw ll5.e();
        }
        if (i2 > bArr.length - I) {
            throw ll5.g();
        }
        int i3 = i2 + I;
        while (I < i3) {
            I = K(bArr, I, wd0Var);
            nl6Var.e(wd0Var.b);
        }
        if (I == i3) {
            return I;
        }
        throw ll5.g();
    }
}
