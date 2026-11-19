package defpackage;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eqg {
    public static final gz1 a = new gz1(1952764444, false, new kz1(8));
    public static final ggf b = new ggf(26);
    public static m85 c;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Context context, yc2 yc2Var) {
        kb8 kb8Var;
        Sensor defaultSensor;
        if (yc2Var instanceof kb8) {
            kb8Var = (kb8) yc2Var;
            int i = kb8Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                kb8Var.b = i - Integer.MIN_VALUE;
            } else {
                kb8Var = new kb8(yc2Var);
            }
        } else {
            kb8Var = new kb8(yc2Var);
        }
        Object obj = kb8Var.a;
        int i2 = kb8Var.b;
        if (i2 == 0) {
            cdc.y0(obj);
            Object systemService = context.getSystemService("sensor");
            SensorManager sensorManager = systemService instanceof SensorManager ? (SensorManager) systemService : null;
            ie2 ie2Var = ie2.a;
            if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(1)) == null) {
                kb8Var.b = 1;
                ve1.o(kb8Var);
                return ie2Var;
            }
            kb8Var.b = 2;
            qc1 qc1Var = new qc1(1, c87.C(kb8Var));
            qc1Var.t();
            lb8 lb8Var = new lb8((Object) new vse((byte) 13), (Object) sensorManager, (Object) qc1Var, (byte) 0);
            sensorManager.registerListener(lb8Var, defaultSensor, 2);
            qc1Var.v(new y16(sensorManager, lb8Var, (byte) 3));
            if (qc1Var.r() == ie2Var) {
                return ie2Var;
            }
        } else {
            if (i2 == 1) {
                cdc.y0(obj);
                js.r();
                return null;
            }
            if (i2 != 2) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cdc.y0(obj);
        }
        return u8c.a;
    }

    public static final m85 b() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Close", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarJ = eg5.j(19.0f, 6.41f, 17.59f, 5.0f);
        p68VarJ.h(12.0f, 10.59f);
        p68VarJ.h(6.41f, 5.0f);
        p68VarJ.h(5.0f, 6.41f);
        p68VarJ.h(10.59f, 12.0f);
        p68VarJ.h(5.0f, 17.59f);
        p68VarJ.h(6.41f, 19.0f);
        p68VarJ.h(12.0f, 13.41f);
        p68VarJ.h(17.59f, 19.0f);
        vd2.m(p68VarJ, 19.0f, 17.59f, 13.41f, 12.0f);
        l85.b(l85Var, p68VarJ.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static int c(ArrayList arrayList, InputStream inputStream, qo6 qo6Var) throws IOException {
        if (inputStream != null) {
            if (!inputStream.markSupported()) {
                inputStream = new ch9(inputStream, qo6Var);
            }
            inputStream.mark(5242880);
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                try {
                    int iE = ((u75) arrayList.get(i)).e(inputStream, qo6Var);
                    inputStream.reset();
                    if (iE != -1) {
                        return iE;
                    }
                } catch (Throwable th) {
                    inputStream.reset();
                    throw th;
                }
            }
        }
        return -1;
    }

    public static boolean d(ne7 ne7Var) {
        return u1b.j.contains(ne7Var);
    }

    public static ImageHeaderParser$ImageType e(ArrayList arrayList, InputStream inputStream, qo6 qo6Var) throws IOException {
        if (inputStream == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        if (!inputStream.markSupported()) {
            inputStream = new ch9(inputStream, qo6Var);
        }
        inputStream.mark(5242880);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = ((u75) arrayList.get(i)).d(inputStream);
                inputStream.reset();
                if (imageHeaderParser$ImageTypeD != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeD;
                }
            } catch (Throwable th) {
                inputStream.reset();
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static ImageHeaderParser$ImageType f(ArrayList arrayList, ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            return ImageHeaderParser$ImageType.UNKNOWN;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            try {
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeA = ((u75) arrayList.get(i)).a(byteBuffer);
                AtomicReference atomicReference = m41.a;
                if (imageHeaderParser$ImageTypeA != ImageHeaderParser$ImageType.UNKNOWN) {
                    return imageHeaderParser$ImageTypeA;
                }
            } catch (Throwable th) {
                AtomicReference atomicReference2 = m41.a;
                throw th;
            }
        }
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    public static q1b g(String str, String str2, String str3, String str4) {
        return new q1b(str, ne7.e(str2), str3, str4);
    }

    public static mwd h(mwd mwdVar, String[] strArr, Map map) {
        int i = 0;
        if (mwdVar == null) {
            if (strArr == null) {
                return null;
            }
            int length = strArr.length;
            if (length == 1) {
                return (mwd) map.get(strArr[0]);
            }
            if (length > 1) {
                mwd mwdVar2 = new mwd();
                while (i < length) {
                    mwdVar2.a((mwd) map.get(strArr[i]));
                    i++;
                }
                return mwdVar2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                mwdVar.a((mwd) map.get(strArr[0]));
                return mwdVar;
            }
            int length2 = strArr.length;
            if (length2 > 1) {
                while (i < length2) {
                    mwdVar.a((mwd) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return mwdVar;
    }

    public static final void i(he2 he2Var, yqf yqfVar, ni4 ni4Var) throws Throwable {
        he2Var.getClass();
        yqfVar.getClass();
        ge3 ge3Var = new ge3((Object) yqfVar, (Object) ni4Var, (xc2) null, (byte) 19);
        t0 ez2Var = new ez2(fu6.V(he2Var, go3.a), true);
        ez2Var.Z(ke2.d, ez2Var, ge3Var);
    }
}
