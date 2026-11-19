package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Base64OutputStream;
import android.util.JsonWriter;
import android.util.SparseArray;
import android.util.Xml;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.math.RoundingMode;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.PriorityQueue;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xo6 implements vkd, yxg, mth, a9i {
    public static final bb3 d = new bb3(8);
    public static final byte[][] e = {new byte[]{0, 0}, new byte[]{-128, 0}, new byte[]{-64, 0}, new byte[]{-32, 0}, new byte[]{-16, 0}, new byte[]{-8, 0}, new byte[]{-4, 0}, new byte[]{-2, 0}, new byte[]{-1, 0}, new byte[]{-1, -128}, new byte[]{-1, -64}};
    public final /* synthetic */ byte a;
    public int b;
    public Object c;

    public xo6(byte b) {
        this.a = b;
        char[] cArr = null;
        switch (b) {
            case 11:
                this.c = new Object[256];
                return;
            case 12:
                this.c = new LinkedHashMap();
                return;
            case 14:
                ef1 ef1Var = ef1.c;
                synchronized (ef1Var) {
                    xd0 xd0Var = ef1Var.a;
                    char[] cArr2 = (char[]) (xd0Var.isEmpty() ? null : xd0Var.removeLast());
                    if (cArr2 != null) {
                        ef1Var.b -= cArr2.length;
                        cArr = cArr2;
                    }
                }
                this.c = cArr == null ? new char[128] : cArr;
                return;
            case 15:
                this.c = new bzf(8);
                return;
            case 23:
                this.c = new SparseArray();
                this.b = -1;
                return;
            default:
                this.b = 255;
                this.c = null;
                return;
        }
    }

    public static xo6 e(int i, Resources.Theme theme, Resources resources) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int color;
        float f;
        float f2;
        byte b;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        int i3;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            byte b2 = 2;
            if (next == 2) {
                String name = xml.getName();
                name.getClass();
                Object obj = null;
                if (!name.equals("gradient")) {
                    if (name.equals("selector")) {
                        return new xo6(obj, lt1.b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor(), b2);
                    }
                    throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
                }
                String name2 = xml.getName();
                if (!name2.equals("gradient")) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
                }
                int[] iArr = rc9.e;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
                float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
                float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
                float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
                float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
                float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
                float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
                int i4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
                int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
                boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
                int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
                if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
                    i2 = 0;
                    color = typedArrayObtainAttributes.getColor(1, 0);
                } else {
                    i2 = 0;
                    color = 0;
                }
                int i5 = 1;
                int i6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i2) : 0;
                float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
                typedArrayObtainAttributes.recycle();
                int depth = xml.getDepth() + 1;
                ArrayList arrayList = new ArrayList(20);
                float f10 = f9;
                ArrayList arrayList2 = new ArrayList(20);
                while (true) {
                    int next2 = xml.next();
                    f = f3;
                    if (next2 == i5) {
                        f2 = f4;
                        break;
                    }
                    int depth2 = xml.getDepth();
                    f2 = f4;
                    if (depth2 < depth && next2 == 3) {
                        break;
                    }
                    if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                        int[] iArr2 = rc9.f;
                        if (theme == null) {
                            typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                            i3 = 0;
                        } else {
                            i3 = 0;
                            typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                        }
                        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i3);
                        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                        if (!zHasValue || !zHasValue2) {
                            throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                        }
                        int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                        float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                        typedArrayObtainStyledAttributes.recycle();
                        arrayList2.add(Integer.valueOf(color4));
                        arrayList.add(Float.valueOf(f11));
                    }
                    f3 = f;
                    f4 = f2;
                    i5 = 1;
                }
                sv7 sv7Var = arrayList2.size() > 0 ? new sv7(arrayList2, arrayList) : null;
                if (sv7Var == null) {
                    sv7Var = z ? new sv7(color2, color3, color) : new sv7(color2, color);
                }
                if (i4 != 1) {
                    if (i4 != 2) {
                        int[] iArr3 = (int[]) sv7Var.b;
                        float[] fArr = (float[]) sv7Var.c;
                        if (i6 != 1) {
                            tileMode2 = i6 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                        } else {
                            tileMode2 = Shader.TileMode.REPEAT;
                        }
                        radialGradient = new LinearGradient(f, f2, f5, f6, iArr3, fArr, tileMode2);
                    } else {
                        radialGradient = new SweepGradient(f7, f8, (int[]) sv7Var.b, (float[]) sv7Var.c);
                    }
                    b = 2;
                } else {
                    if (f10 <= 0.0f) {
                        throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
                    }
                    int[] iArr4 = (int[]) sv7Var.b;
                    float[] fArr2 = (float[]) sv7Var.c;
                    b = 2;
                    if (i6 != 1) {
                        tileMode = i6 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                    } else {
                        tileMode = Shader.TileMode.REPEAT;
                    }
                    radialGradient = new RadialGradient(f7, f8, f10, iArr4, fArr2, tileMode);
                }
                return new xo6(radialGradient, 0, b);
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public final long A(nid nidVar) {
        int i;
        bzf bzfVar = (bzf) this.c;
        int i2 = 0;
        nidVar.k(bzfVar.a, 0, 1, false);
        int i3 = bzfVar.a[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = 128;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        nidVar.k(bzfVar.a, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (i6 << 8) + (bzfVar.a[i2] & 255);
        }
        this.b += i;
        return i6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.a9i
    public final byte[] a(int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrF;
        byte[] bArrA;
        byte b = 19;
        switch (this.a) {
            case 21:
                int length = bArr2.length;
                if (length < i) {
                    fue.r("ciphertext too short");
                    return null;
                }
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, i, length);
                pzf pzfVar = (pzf) this.c;
                byte[] bArrCopyOf = Arrays.copyOf(bArr, pzfVar.a);
                int i2 = pzfVar.a;
                byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, pzfVar.b + i2);
                aud audVar = new aud((byte) 21);
                audVar.b = pzfVar;
                audVar.c = new di7(ued.a(bArrCopyOf), b);
                audVar.d = new di7(ued.a(bArrCopyOfRange2), b);
                return pdd.c(audVar.K()).a(bArrCopyOfRange, ioh.d);
            default:
                int length2 = bArr2.length;
                if (length2 < i) {
                    fue.r("ciphertext too short");
                    return null;
                }
                byte[] bArrCopyOfRange3 = Arrays.copyOfRange(bArr2, i, length2);
                oyh oyhVar = (oyh) this.c;
                x0h x0hVar = new x0h((byte) 12, (boolean) (0 == true ? 1 : 0));
                x0hVar.b = oyhVar;
                x0hVar.c = new di7(ued.a(bArr), b);
                dxh dxhVarC = x0hVar.C();
                ucd ucdVar = new ucd(((ued) dxhVarC.f.b).b(), dxhVarC.g);
                byte[][] bArr3 = {ioh.d};
                byte[] bArr4 = ucdVar.c;
                int length3 = bArr4.length;
                int length4 = bArrCopyOfRange3.length;
                int i3 = length3 + 16;
                if (length4 < i3) {
                    fue.r("Ciphertext too short.");
                    return null;
                }
                if (!mki.b(bArr4, bArrCopyOfRange3)) {
                    fue.r("Decryption failed (OutputPrefix mismatch).");
                    return null;
                }
                Cipher cipher = (Cipher) ucd.f.get();
                byte[] bArrCopyOfRange4 = Arrays.copyOfRange(bArrCopyOfRange3, length3, i3);
                byte[] bArr5 = (byte[]) bArrCopyOfRange4.clone();
                bArr5[8] = (byte) (bArr5[8] & 127);
                bArr5[12] = (byte) (bArr5[12] & 127);
                cipher.init(2, new SecretKeySpec(ucdVar.b, "AES"), new IvParameterSpec(bArr5));
                int i4 = length4 - i3;
                byte[] bArrDoFinal = cipher.doFinal(bArrCopyOfRange3, i3, i4);
                if (i4 == 0 && bArrDoFinal == null && "The Android Project".equals(System.getProperty("java.vendor"))) {
                    bArrDoFinal = new byte[0];
                }
                byte[][] bArr6 = (byte[][]) Arrays.copyOf(bArr3, 2);
                bArr6[1] = bArrDoFinal;
                int length5 = bArr6.length;
                vmi vmiVar = ucdVar.a;
                if (length5 == 0) {
                    bArrA = vmiVar.a(ucd.e, 16);
                } else {
                    byte[] bArrA2 = vmiVar.a(ucd.d, 16);
                    int i5 = 0;
                    while (true) {
                        int length6 = bArr6.length - 1;
                        if (i5 < length6) {
                            byte[] bArr7 = bArr6[i5];
                            if (bArr7 == null) {
                                bArr7 = new byte[0];
                            }
                            bArrA2 = xie.f(z4i.i(bArrA2), vmiVar.a(bArr7, 16));
                            i5++;
                        } else {
                            byte[] bArr8 = bArr6[length6];
                            int length7 = bArr8.length;
                            if (length7 >= 16) {
                                int length8 = bArrA2.length;
                                if (length7 < length8) {
                                    fw7.y("xorEnd requires a.length >= b.length");
                                    return null;
                                }
                                bArrF = Arrays.copyOf(bArr8, length7);
                                for (int i6 = 0; i6 < bArrA2.length; i6++) {
                                    int i7 = (length7 - length8) + i6;
                                    bArrF[i7] = (byte) (bArrF[i7] ^ bArrA2[i6]);
                                }
                            } else {
                                int length9 = bArr8.length;
                                if (length9 >= 16) {
                                    fw7.y("x must be smaller than a block.");
                                    return null;
                                }
                                byte[] bArrCopyOf2 = Arrays.copyOf(bArr8, 16);
                                bArrCopyOf2[length9] = -128;
                                bArrF = xie.f(bArrCopyOf2, z4i.i(bArrA2));
                            }
                            bArrA = vmiVar.a(bArrF, 16);
                        }
                    }
                }
                if (MessageDigest.isEqual(bArrCopyOfRange4, bArrA)) {
                    return bArrDoFinal;
                }
                throw new AEADBadTagException("Integrity check failed.");
        }
    }

    @Override // defpackage.mth
    public final /* synthetic */ void b(JsonWriter jsonWriter) throws IOException {
        int i = this.b;
        Map map = (Map) this.c;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("code").value(i);
        jsonWriter.endObject();
        rxh.d(jsonWriter, map);
        jsonWriter.endObject();
    }

    public final void c(Long l) {
        PriorityQueue priorityQueue = (PriorityQueue) this.c;
        if (priorityQueue.size() < this.b) {
            priorityQueue.add(l);
            return;
        }
        if (l.longValue() < ((Long) priorityQueue.peek()).longValue()) {
            priorityQueue.poll();
            priorityQueue.add(l);
        }
    }

    public final void d() {
        int i = this.b;
        this.b = i + 1;
        if (i >= 10) {
            this.b = 0;
            Iterator it = ((LinkedHashMap) this.c).values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    xf9 xf9Var = (xf9) es1.Q0(arrayList);
                    if ((xf9Var != null ? (l75) xf9Var.a.get() : null) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i2 = 0;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = i3 - i2;
                        if (((xf9) arrayList.get(i4)).a.get() == null) {
                            arrayList.remove(i4);
                            i2++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public final void f(int i) {
        int i2 = i + this.b;
        byte[] bArr = (byte[]) this.c;
        if (i2 <= bArr.length) {
            return;
        }
        int length = bArr.length << 1;
        if (length >= i2) {
            i2 = length;
        }
        this.c = Arrays.copyOf(bArr, i2);
    }

    public final void g(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.c;
        if (cArr.length <= i3) {
            int i4 = i << 1;
            if (i3 < i4) {
                i3 = i4;
            }
            this.c = Arrays.copyOf(cArr, i3);
        }
    }

    public final int h() {
        return this.b;
    }

    public final d16 i() {
        return (aac) this.c;
    }

    public final boolean j() {
        return ((xf3) this.c) != null;
    }

    public final boolean k() {
        return this.b > 0;
    }

    public final void m() {
        ef1 ef1Var = ef1.c;
        char[] cArr = (char[]) this.c;
        ef1Var.getClass();
        synchronized (ef1Var) {
            int i = ef1Var.b;
            if (cArr.length + i < qe0.a) {
                ef1Var.b = i + cArr.length;
                ef1Var.a.addLast(cArr);
            }
        }
    }

    public final void n(Object obj) {
        int i = this.b;
        Object[] objArr = (Object[]) this.c;
        if (i < objArr.length) {
            objArr[i] = obj;
            this.b = i + 1;
        }
    }

    public final void o(dy6 dy6Var, l75 l75Var, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        Object arrayList = linkedHashMap.get(dy6Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(dy6Var, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        xf9 xf9Var = new xf9(new WeakReference(l75Var), map, j);
        if (arrayList2.isEmpty()) {
            arrayList2.add(xf9Var);
        } else {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                xf9 xf9Var2 = (xf9) arrayList2.get(i);
                if (j >= xf9Var2.c) {
                    if (xf9Var2.a.get() == l75Var) {
                        arrayList2.set(i, xf9Var);
                        break;
                    } else {
                        arrayList2.add(i, xf9Var);
                        break;
                    }
                }
            }
        }
        d();
    }

    public final void p(String str) {
        str.getClass();
        int length = str.length();
        if (length == 0) {
            return;
        }
        g(this.b, length);
        str.getChars(0, str.length(), (char[]) this.c, this.b);
        this.b += length;
    }

    public final void q(byte b) {
        if (b == 0) {
            t((byte) 0);
            t((byte) -1);
        } else if (b != -1) {
            t(b);
        } else {
            t((byte) -1);
            t((byte) 0);
        }
    }

    public final void r(byte b) {
        if (b == 0) {
            u((byte) 0);
            u((byte) -1);
        } else if (b != -1) {
            u(b);
        } else {
            u((byte) -1);
            u((byte) 0);
        }
    }

    public final void s(char c) {
        g(this.b, 1);
        char[] cArr = (char[]) this.c;
        int i = this.b;
        this.b = i + 1;
        cArr[i] = c;
    }

    public final void t(byte b) {
        f(1);
        byte[] bArr = (byte[]) this.c;
        int i = this.b;
        this.b = i + 1;
        bArr[i] = b;
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return "ExistenceFilter{count=" + this.b + ", unchangedNames=" + ((wx0) this.c) + '}';
            case 14:
                return new String((char[]) this.c, 0, this.b);
            case 16:
                fwg fwgVar = (fwg) this.c;
                int i = fwgVar.b;
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 < i; i2++) {
                    arrayList.add(k7g.a(fwgVar.a(i2)));
                }
                String strA = k7g.a(this.b);
                String string = arrayList.toString();
                StringBuilder sb = new StringBuilder(wn7.x(strA.length() + 37, 1, string));
                sb.append("UnsupportedBrands{major=");
                sb.append(strA);
                sb.append(", compatible=");
                sb.append(string);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final void u(byte b) {
        f(1);
        byte[] bArr = (byte[]) this.c;
        int i = this.b;
        this.b = i + 1;
        bArr[i] = (byte) (~b);
    }

    public final void v(long j) {
        p(String.valueOf(j));
    }

    public final void w(String str) {
        byte b;
        str.getClass();
        g(this.b, str.length() + 2);
        char[] cArr = (char[]) this.c;
        int i = this.b;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            String[] strArr = n9b.a;
            if (c <= 31 || c == '\"' || c == '\\') {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    g(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr = n9b.b;
                    if (cCharAt >= bArr.length || (b = bArr[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) this.c)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = n9b.a[cCharAt];
                        str2.getClass();
                        g(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.c, i4);
                        int length3 = str2.length() + i4;
                        this.b = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) this.c;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        this.b = i4;
                    }
                }
                g(i4, 1);
                ((char[]) this.c)[i4] = '\"';
                this.b = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        this.b = i3 + 1;
    }

    public final void x(long j) {
        int i;
        long j2 = j < 0 ? ~j : j;
        byte[][] bArr = e;
        if (j2 < 64) {
            f(1);
            byte[] bArr2 = (byte[]) this.c;
            int i2 = this.b;
            this.b = i2 + 1;
            bArr2[i2] = (byte) (((long) bArr[1][0]) ^ j);
            return;
        }
        if (j2 < 0) {
            j2 = ~j2;
        }
        int iNumberOfLeadingZeros = 65 - Long.numberOfLeadingZeros(j2);
        RoundingMode roundingMode = RoundingMode.UP;
        int iC = dch.c(iNumberOfLeadingZeros, 7);
        f(iC);
        if (iC < 2) {
            throw new AssertionError(String.format("Invalid length (%d) returned by signedNumLength", Integer.valueOf(iC)));
        }
        byte b = j < 0 ? (byte) -1 : (byte) 0;
        int i3 = this.b;
        if (iC == 10) {
            i = i3 + 2;
            byte[] bArr3 = (byte[]) this.c;
            bArr3[i3] = b;
            bArr3[i3 + 1] = b;
        } else if (iC == 9) {
            i = i3 + 1;
            ((byte[]) this.c)[i3] = b;
        } else {
            i = i3;
        }
        int i4 = (iC - 1) + i3;
        while (true) {
            byte[] bArr4 = (byte[]) this.c;
            if (i4 < i) {
                int i5 = this.b;
                byte b2 = bArr4[i5];
                byte[] bArr5 = bArr[iC];
                bArr4[i5] = (byte) (b2 ^ bArr5[0]);
                int i6 = i5 + 1;
                bArr4[i6] = (byte) (bArr4[i6] ^ bArr5[1]);
                this.b = i5 + iC;
                return;
            }
            bArr4[i4] = (byte) (255 & j);
            j >>= 8;
            i4--;
        }
    }

    public final Object y(int i) {
        SparseArray sparseArray = (SparseArray) this.c;
        if (this.b == -1) {
            this.b = 0;
        }
        while (true) {
            int i2 = this.b;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.b--;
        }
        while (this.b < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.b + 1)) {
            this.b++;
        }
        return sparseArray.valueAt(this.b);
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final String z(ArrayList arrayList) {
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        ?? r3 = 0;
        for (int i = 0; i < size; i++) {
            sb.append(((String) arrayList.get(i)).toLowerCase(Locale.US));
            sb.append('\n');
        }
        String[] strArrSplit = sb.toString().split("\n");
        if (strArrSplit.length == 0) {
            return "";
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(4096);
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 10);
        int i2 = this.b;
        PriorityQueue priorityQueue = new PriorityQueue(i2, new q9d((byte) 13));
        int i3 = 0;
        while (i3 < strArrSplit.length) {
            String[] strArrH = mfh.h(strArrSplit[i3], r3);
            if (strArrH.length != 0) {
                int length = strArrH.length;
                if (length < 6) {
                    wl7.V(i2, wl7.Y(length, strArrH), wl7.W(strArrH, r3, length), length, priorityQueue);
                } else {
                    long jY = wl7.Y(6, strArrH);
                    wl7.V(i2, jY, wl7.W(strArrH, r3, 6), 6, priorityQueue);
                    int i4 = 1;
                    while (true) {
                        int length2 = strArrH.length;
                        if (i4 < length2 - 5) {
                            int iG = mfh.g(strArrH[i4 - 1]);
                            int iG2 = mfh.g(strArrH[i4 + 5]);
                            int i5 = i4;
                            String[] strArr = strArrSplit;
                            String strW = wl7.W(strArrH, i5, 6);
                            jY = (((((long) iG2) + 2147483647L) % 1073807359) + (((((jY + 1073807359) - ((((((long) iG) + 2147483647L) % 1073807359) * wl7.X(5, 16785407L)) % 1073807359)) % 1073807359) * 16785407) % 1073807359)) % 1073807359;
                            wl7.V(i2, jY, strW, length2, priorityQueue);
                            i4 = i5 + 1;
                            strArrSplit = strArr;
                            byteArrayOutputStream = byteArrayOutputStream;
                        }
                    }
                }
            }
            i3++;
            strArrSplit = strArrSplit;
            byteArrayOutputStream = byteArrayOutputStream;
            r3 = 0;
        }
        ByteArrayOutputStream byteArrayOutputStream2 = byteArrayOutputStream;
        Iterator it = priorityQueue.iterator();
        while (it.hasNext()) {
            try {
                base64OutputStream.write(((nbe) this.c).r(((obe) it.next()).b));
            } catch (IOException e2) {
                int i6 = imf.b;
                imf.g("Error while writing hash to byteStream", e2);
            }
        }
        try {
            base64OutputStream.close();
        } catch (IOException e3) {
            int i7 = imf.b;
            imf.g("HashManager: Unable to convert to Base64.", e3);
        }
        try {
            byteArrayOutputStream2.close();
            return byteArrayOutputStream2.toString();
        } catch (IOException e4) {
            int i8 = imf.b;
            imf.g("HashManager: Unable to convert to Base64.", e4);
            return "";
        }
    }

    @Override // defpackage.a9i
    public final int zza() {
        switch (this.a) {
            case 21:
                break;
        }
        return this.b;
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        String strF = c1c.f(this.b);
        cji.B.getClass();
        ((umf) ((aud) this.c).e).d(strF, System.currentTimeMillis());
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
    }

    public /* synthetic */ xo6(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ xo6(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    public xo6(pzf pzfVar) {
        this.a = (byte) 21;
        this.c = pzfVar;
        this.b = pzfVar.a + pzfVar.b;
    }

    public xo6(oyh oyhVar) {
        this.a = (byte) 22;
        this.c = oyhVar;
        this.b = oyhVar.a;
    }

    public xo6(int[] iArr, int i) {
        fwg fwgVar;
        this.a = (byte) 16;
        this.b = i;
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            fwgVar = new fwg(iArrCopyOf, iArrCopyOf.length);
        } else {
            fwgVar = fwg.c;
        }
        this.c = fwgVar;
    }

    public xo6(int i, byte b) {
        this.a = b;
        switch (b) {
            case 17:
                this.c = new nbe((byte) 4);
                this.b = i;
                break;
            default:
                this.b = i;
                this.c = new PriorityQueue(i, d);
                break;
        }
    }

    public xo6(xh4 xh4Var) {
        this.a = (byte) 13;
        this.c = xh4Var;
    }
}
