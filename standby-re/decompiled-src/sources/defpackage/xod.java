package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xod implements zp7 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final ox3 f = new ox3(k36.x(c1c.m(fld.class, new ycd(1))), "key");
    public static final ox3 g = new ox3(k36.x(c1c.m(fld.class, new ycd(2))), "value");
    public static final dnd h = dnd.b;
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final hud d = new hud(this, (byte) 0);

    public xod(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2) {
        this.a = byteArrayOutputStream;
        this.b = map;
        this.c = map2;
    }

    public static int j(ox3 ox3Var) {
        fld fldVar = (fld) ox3Var.a(fld.class);
        if (fldVar != null) {
            return fldVar.zza();
        }
        throw new ip3("Field has no @Protobuf config");
    }

    @Override // defpackage.zp7
    public final zp7 a(ox3 ox3Var, Object obj) {
        c(ox3Var, obj, true);
        return this;
    }

    public final void b(ox3 ox3Var, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        l((j(ox3Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(ox3 ox3Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (z && charSequence.length() == 0) {
                    return;
                }
                l((j(ox3Var) << 3) | 2);
                byte[] bytes = charSequence.toString().getBytes(e);
                l(bytes.length);
                this.a.write(bytes);
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    c(ox3Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    k(h, ox3Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                b(ox3Var, ((Double) obj).doubleValue(), z);
                return;
            }
            if (obj instanceof Float) {
                float fFloatValue = ((Float) obj).floatValue();
                if (z && fFloatValue == 0.0f) {
                    return;
                }
                l((j(ox3Var) << 3) | 5);
                this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
                return;
            }
            if (obj instanceof Number) {
                i(ox3Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                h(ox3Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                l((j(ox3Var) << 3) | 2);
                l(bArr.length);
                this.a.write(bArr);
                return;
            }
            yp7 yp7Var = (yp7) this.b.get(obj.getClass());
            if (yp7Var != null) {
                k(yp7Var, ox3Var, obj, z);
                return;
            }
            sec secVar = (sec) this.c.get(obj.getClass());
            if (secVar != null) {
                hud hudVar = this.d;
                hudVar.b = false;
                hudVar.d = ox3Var;
                hudVar.c = z;
                secVar.a(obj, hudVar);
                return;
            }
            if (obj instanceof whd) {
                h(ox3Var, ((whd) obj).zza(), true);
            } else if (obj instanceof Enum) {
                h(ox3Var, ((Enum) obj).ordinal(), true);
            } else {
                k(dnd.c, ox3Var, obj, z);
            }
        }
    }

    @Override // defpackage.zp7
    public final /* synthetic */ zp7 d(ox3 ox3Var, boolean z) {
        h(ox3Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.zp7
    public final /* synthetic */ zp7 e(ox3 ox3Var, int i) {
        h(ox3Var, i, true);
        return this;
    }

    @Override // defpackage.zp7
    public final zp7 f(ox3 ox3Var, double d) throws IOException {
        b(ox3Var, d, true);
        return this;
    }

    @Override // defpackage.zp7
    public final /* synthetic */ zp7 g(ox3 ox3Var, long j) throws IOException {
        i(ox3Var, j, true);
        return this;
    }

    public final void h(ox3 ox3Var, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        fld fldVar = (fld) ox3Var.a(fld.class);
        if (fldVar == null) {
            throw new ip3("Field has no @Protobuf config");
        }
        int iOrdinal = fldVar.zzb().ordinal();
        if (iOrdinal == 0) {
            l(fldVar.zza() << 3);
            l(i);
        } else if (iOrdinal == 1) {
            l(fldVar.zza() << 3);
            l((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((fldVar.zza() << 3) | 5);
            this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    public final void i(ox3 ox3Var, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        fld fldVar = (fld) ox3Var.a(fld.class);
        if (fldVar == null) {
            throw new ip3("Field has no @Protobuf config");
        }
        int iOrdinal = fldVar.zzb().ordinal();
        if (iOrdinal == 0) {
            l(fldVar.zza() << 3);
            m(j);
        } else if (iOrdinal == 1) {
            l(fldVar.zza() << 3);
            m((j << 1) ^ (j >> 63));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            l((fldVar.zza() << 3) | 1);
            this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    public final void k(yp7 yp7Var, ox3 ox3Var, Object obj, boolean z) throws IOException {
        kgd kgdVar = new kgd((byte) 0);
        kgdVar.b = 0L;
        try {
            OutputStream outputStream = this.a;
            this.a = kgdVar;
            try {
                yp7Var.a(obj, this);
                this.a = outputStream;
                long j = kgdVar.b;
                kgdVar.close();
                if (z && j == 0) {
                    return;
                }
                l((j(ox3Var) << 3) | 2);
                m(j);
                yp7Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                kgdVar.close();
            } catch (Throwable th3) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th2, th3);
                } catch (Exception unused) {
                }
            }
            throw th2;
        }
    }

    public final void l(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.a;
            if (j == 0) {
                outputStream.write(i & 127);
                return;
            } else {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            }
        }
    }

    public final void m(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 == 0) {
                outputStream.write(((int) j) & 127);
                return;
            } else {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            }
        }
    }
}
