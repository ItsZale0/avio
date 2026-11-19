package defpackage;

import android.content.res.AssetManager;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cpb extends hs0 {
    public final StringBuilder B;
    public final StringBuilder C;
    public final StringBuilder D;
    public final StringBuilder E;
    public final RectF F;
    public final Matrix G;
    public final p16 H;
    public final p16 I;
    public final HashMap J;
    public final fm6 K;
    public final ArrayList L;
    public final ArrayList M;
    public final ss1 N;
    public final ao6 O;
    public final mn6 P;
    public final int Q;
    public final ss1 R;
    public final ss1 S;
    public final ss1 T;
    public final ss1 U;
    public final ss1 V;
    public final ss1 W;
    public final ss1 X;
    public final ss1 Y;

    public cpb(ao6 ao6Var, b26 b26Var) {
        p07 p07Var;
        p07 p07Var2;
        fw fwVar;
        p07 p07Var3;
        fw fwVar2;
        p07 p07Var4;
        fw fwVar3;
        os1 os1Var;
        fw fwVar4;
        os1 os1Var2;
        gw gwVar;
        os1 os1Var3;
        gw gwVar2;
        os1 os1Var4;
        fw fwVar5;
        os1 os1Var5;
        fw fwVar6;
        super(ao6Var, b26Var);
        this.B = new StringBuilder(2);
        this.C = new StringBuilder(0);
        this.D = new StringBuilder(0);
        this.E = new StringBuilder(0);
        this.F = new RectF();
        this.G = new Matrix();
        p16 p16Var = new p16(1, (byte) 1);
        p16Var.setStyle(Paint.Style.FILL);
        this.H = p16Var;
        p16 p16Var2 = new p16(1, (byte) 2);
        p16Var2.setStyle(Paint.Style.STROKE);
        this.I = p16Var2;
        this.J = new HashMap();
        this.K = new fm6((Object) null);
        this.L = new ArrayList();
        this.M = new ArrayList();
        this.Q = 2;
        this.O = ao6Var;
        this.P = b26Var.b;
        ss1 ss1Var = new ss1((List) b26Var.q.b, (byte) 3);
        this.N = ss1Var;
        ss1Var.a(this);
        d(ss1Var);
        rd5 rd5Var = b26Var.r;
        if (rd5Var != null && (os1Var5 = (os1) rd5Var.b) != null && (fwVar6 = (fw) os1Var5.c) != null) {
            gs0 gs0VarV0 = fwVar6.v0();
            this.R = (ss1) gs0VarV0;
            gs0VarV0.a(this);
            d(gs0VarV0);
        }
        if (rd5Var != null && (os1Var4 = (os1) rd5Var.b) != null && (fwVar5 = (fw) os1Var4.d) != null) {
            gs0 gs0VarV1 = fwVar5.v0();
            this.S = (ss1) gs0VarV1;
            gs0VarV1.a(this);
            d(gs0VarV1);
        }
        if (rd5Var != null && (os1Var3 = (os1) rd5Var.b) != null && (gwVar2 = (gw) os1Var3.b) != null) {
            ss1 ss1VarV0 = gwVar2.v0();
            this.T = ss1VarV0;
            ss1VarV0.a(this);
            d(ss1VarV0);
        }
        if (rd5Var != null && (os1Var2 = (os1) rd5Var.b) != null && (gwVar = (gw) os1Var2.e) != null) {
            ss1 ss1VarV1 = gwVar.v0();
            this.U = ss1VarV1;
            ss1VarV1.a(this);
            d(ss1VarV1);
        }
        if (rd5Var != null && (os1Var = (os1) rd5Var.b) != null && (fwVar4 = (fw) os1Var.f) != null) {
            gs0 gs0VarV2 = fwVar4.v0();
            this.V = (ss1) gs0VarV2;
            gs0VarV2.a(this);
            d(gs0VarV2);
        }
        if (rd5Var != null && (p07Var4 = (p07) rd5Var.c) != null && (fwVar3 = (fw) p07Var4.c) != null) {
            gs0 gs0VarV3 = fwVar3.v0();
            this.W = (ss1) gs0VarV3;
            gs0VarV3.a(this);
            d(gs0VarV3);
        }
        if (rd5Var != null && (p07Var3 = (p07) rd5Var.c) != null && (fwVar2 = (fw) p07Var3.d) != null) {
            gs0 gs0VarV4 = fwVar2.v0();
            this.X = (ss1) gs0VarV4;
            gs0VarV4.a(this);
            d(gs0VarV4);
        }
        if (rd5Var != null && (p07Var2 = (p07) rd5Var.c) != null && (fwVar = (fw) p07Var2.e) != null) {
            gs0 gs0VarV5 = fwVar.v0();
            this.Y = (ss1) gs0VarV5;
            gs0VarV5.a(this);
            d(gs0VarV5);
        }
        if (rd5Var == null || (p07Var = (p07) rd5Var.c) == null) {
            return;
        }
        this.Q = p07Var.b;
    }

    public static void p(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
        }
    }

    public static void q(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() != 0) {
            if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
                return;
            }
            canvas.drawPath(path, paint);
        }
    }

    @Override // defpackage.hs0, defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        mn6 mn6Var = this.P;
        rectF.set(0.0f, 0.0f, mn6Var.k.width(), mn6Var.k.height());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hs0
    public final void i(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        ti6 ti6Var;
        ss1 ss1Var;
        Canvas canvas2;
        int i2;
        ArrayList arrayList;
        Typeface typefaceCreateFromAsset;
        int i3;
        List list;
        p16 p16Var;
        p16 p16Var2;
        int i4 = i;
        xa3 xa3Var = (xa3) this.N.d();
        mn6 mn6Var = this.P;
        tc4 tc4Var = (tc4) mn6Var.f.get(xa3Var.b);
        if (tc4Var == null) {
            return;
        }
        String str = tc4Var.b;
        String str2 = tc4Var.a;
        canvas.save();
        canvas.concat(matrix);
        o(xa3Var, i4, 0);
        ao6 ao6Var = this.O;
        ao6Var.getClass();
        int i5 = ao6Var.a.h.c;
        p16 p16Var3 = this.H;
        int i6 = 0;
        p16 p16Var4 = this.I;
        ss1 ss1Var2 = this.U;
        p16 p16Var5 = p16Var4;
        if (i5 > 0) {
            float f = xa3Var.c / 100.0f;
            float f2 = 0.0f;
            float[] fArr = (float[]) mdc.e.get();
            fArr[0] = 0.0f;
            fArr[1] = 0.0f;
            float f3 = mdc.f;
            fArr[2] = f3;
            fArr[3] = f3;
            float f4 = f;
            matrix.mapPoints(fArr);
            float f5 = fArr[2];
            float f6 = fArr[0];
            float f7 = fArr[3];
            float f8 = fArr[1];
            List listAsList = Arrays.asList(xa3Var.a.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
            int size = listAsList.size();
            float fFloatValue = xa3Var.e / 10.0f;
            if (ss1Var2 != null) {
                fFloatValue += ((Float) ss1Var2.d()).floatValue();
            }
            float f9 = fFloatValue;
            int i7 = 0;
            int i8 = -1;
            while (i7 < size) {
                String str3 = (String) listAsList.get(i7);
                PointF pointF = xa3Var.m;
                int i9 = size;
                int i10 = i7;
                float f10 = pointF == null ? f2 : pointF.x;
                float f11 = f4;
                cpb cpbVar = this;
                List listU = cpbVar.u(str3, f10, tc4Var, f11, f9, true);
                int i11 = i6;
                while (i11 < listU.size()) {
                    bpb bpbVar = (bpb) listU.get(i11);
                    List list2 = listU;
                    int i12 = i8 + 1;
                    canvas.save();
                    int i13 = i11;
                    cpbVar.t(canvas, xa3Var, i12, bpbVar.b);
                    String str4 = bpbVar.a;
                    int i14 = i6;
                    while (i14 < str4.length()) {
                        int iA = wc4.a(str4.charAt(i14), str2, str);
                        String str5 = str4;
                        n1b n1bVar = mn6Var.h;
                        n1bVar.getClass();
                        wc4 wc4Var = (wc4) o9i.d(n1bVar, iA);
                        if (wc4Var == null) {
                            f9 = f9;
                            i14 = i14;
                            listAsList = listAsList;
                            p16Var = p16Var5;
                        } else {
                            cpbVar.o(xa3Var, i4, i14);
                            HashMap map = cpbVar.J;
                            if (map.containsKey(wc4Var)) {
                                list = (List) map.get(wc4Var);
                            } else {
                                ArrayList arrayList2 = wc4Var.a;
                                int size2 = arrayList2.size();
                                ArrayList arrayList3 = new ArrayList(size2);
                                int i15 = i6;
                                while (i15 < size2) {
                                    arrayList3.add(new ob2(ao6Var, cpbVar, (rla) arrayList2.get(i15), mn6Var));
                                    i15++;
                                    size2 = size2;
                                    arrayList2 = arrayList2;
                                }
                                map.put(wc4Var, arrayList3);
                                list = arrayList3;
                            }
                            int i16 = i6;
                            while (i16 < list.size()) {
                                Path pathE = ((ob2) list.get(i16)).e();
                                pathE.computeBounds(cpbVar.F, i6);
                                Matrix matrix2 = cpbVar.G;
                                matrix2.reset();
                                matrix2.preTranslate(f2, (-xa3Var.g) * mdc.c());
                                matrix2.preScale(f11, f11);
                                pathE.transform(matrix2);
                                if (xa3Var.k) {
                                    q(pathE, p16Var3, canvas);
                                    p16Var2 = p16Var5;
                                    q(pathE, p16Var2, canvas);
                                } else {
                                    p16Var2 = p16Var5;
                                    q(pathE, p16Var2, canvas);
                                    q(pathE, p16Var3, canvas);
                                }
                                i16++;
                                cpbVar = this;
                                p16Var5 = p16Var2;
                                i6 = 0;
                                f2 = 0.0f;
                            }
                            p16Var = p16Var5;
                            canvas.translate((mdc.c() * ((float) wc4Var.c) * f11) + f9, 0.0f);
                        }
                        i14++;
                        cpbVar = this;
                        p16Var5 = p16Var;
                        str4 = str5;
                        f9 = f9;
                        listAsList = listAsList;
                        i6 = 0;
                        f2 = 0.0f;
                        i4 = i;
                    }
                    canvas.restore();
                    i11 = i13 + 1;
                    cpbVar = this;
                    listU = list2;
                    i8 = i12;
                    i6 = 0;
                    f2 = 0.0f;
                    i4 = i;
                }
                i7 = i10 + 1;
                size = i9;
                i6 = 0;
                f2 = 0.0f;
                i4 = i;
                f4 = f11;
            }
            canvas2 = canvas;
        } else {
            Typeface typeface = null;
            if (ao6Var.getCallback() == null) {
                ti6Var = null;
            } else {
                ti6Var = ao6Var.f;
                if (ti6Var == null) {
                    ti6Var = new ti6(ao6Var.getCallback());
                    ao6Var.f = ti6Var;
                }
            }
            if (ti6Var != null) {
                lb7 lb7Var = (lb7) ti6Var.c;
                lb7Var.b = str2;
                lb7Var.c = str;
                HashMap map2 = (HashMap) ti6Var.d;
                Typeface typeface2 = (Typeface) map2.get(lb7Var);
                if (typeface2 != null) {
                    ss1Var = ss1Var2;
                    typeface = typeface2;
                } else {
                    HashMap map3 = (HashMap) ti6Var.e;
                    Typeface typeface3 = (Typeface) map3.get(str2);
                    if (typeface3 != null) {
                        typefaceCreateFromAsset = typeface3;
                        ss1Var = ss1Var2;
                    } else {
                        ss1Var = ss1Var2;
                        Typeface typeface4 = tc4Var.c;
                        if (typeface4 != null) {
                            typefaceCreateFromAsset = typeface4;
                        } else {
                            typefaceCreateFromAsset = Typeface.createFromAsset((AssetManager) ti6Var.b, k36.p("fonts/", str2, ".ttf"));
                            map3.put(str2, typefaceCreateFromAsset);
                        }
                    }
                    boolean zContains = str.contains("Italic");
                    boolean zContains2 = str.contains("Bold");
                    if (zContains) {
                        i3 = zContains2 ? 3 : 2;
                    } else {
                        i3 = zContains2 ? 1 : 0;
                    }
                    if (typefaceCreateFromAsset.getStyle() != i3) {
                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i3);
                    }
                    map2.put(lb7Var, typefaceCreateFromAsset);
                    typeface = typefaceCreateFromAsset;
                }
            } else {
                ss1Var = ss1Var2;
            }
            if (typeface == null) {
                typeface = tc4Var.c;
            }
            if (typeface != null) {
                String str6 = xa3Var.a;
                p16Var3.setTypeface(typeface);
                float f12 = xa3Var.c;
                p16Var3.setTextSize(mdc.c() * f12);
                p16Var5.setTypeface(p16Var3.getTypeface());
                p16Var5.setTextSize(p16Var3.getTextSize());
                float fFloatValue2 = xa3Var.e / 10.0f;
                if (ss1Var != null) {
                    fFloatValue2 += ((Float) ss1Var.d()).floatValue();
                }
                float fC = ((mdc.c() * fFloatValue2) * f12) / 100.0f;
                List listAsList2 = Arrays.asList(str6.replaceAll("\r\n", "\r").replaceAll("\u0003", "\r").replaceAll("\n", "\r").split("\r"));
                int size3 = listAsList2.size();
                int i17 = -1;
                int i18 = 0;
                int length = 0;
                while (i18 < size3) {
                    String str7 = (String) listAsList2.get(i18);
                    PointF pointF2 = xa3Var.m;
                    float f13 = fC;
                    List listU2 = u(str7, pointF2 == null ? 0.0f : pointF2.x, tc4Var, 0.0f, f13, false);
                    int i19 = 0;
                    while (i19 < listU2.size()) {
                        bpb bpbVar2 = (bpb) listU2.get(i19);
                        i17++;
                        canvas.save();
                        t(canvas, xa3Var, i17, p16Var3.measureText(bpbVar2.a));
                        String string = bpbVar2.a;
                        List list3 = listU2;
                        int i20 = i19;
                        tc4 tc4Var2 = tc4Var;
                        if (Bidi.requiresBidi(string.toCharArray(), 0, string.length())) {
                            Bidi bidi = new Bidi(string, -2);
                            int runCount = bidi.getRunCount();
                            byte[] bArr = new byte[runCount];
                            Integer[] numArr = new Integer[runCount];
                            int i21 = 0;
                            while (true) {
                                i2 = size3;
                                if (i21 >= runCount) {
                                    break;
                                }
                                bArr[i21] = (byte) bidi.getRunLevel(i21);
                                numArr[i21] = Integer.valueOf(i21);
                                i21++;
                                size3 = i2;
                            }
                            Bidi.reorderVisually(bArr, 0, numArr, 0, runCount);
                            StringBuilder sb = this.D;
                            sb.setLength(0);
                            int i22 = 0;
                            while (i22 < runCount) {
                                int iIntValue = numArr[i22].intValue();
                                int i23 = runCount;
                                int runStart = bidi.getRunStart(iIntValue);
                                Integer[] numArr2 = numArr;
                                int runLimit = bidi.getRunLimit(iIntValue);
                                int runLevel = bidi.getRunLevel(iIntValue);
                                String strSubstring = string.substring(runStart, runLimit);
                                if ((runLevel & 1) == 0) {
                                    sb.append(strSubstring);
                                } else {
                                    StringBuilder sb2 = this.E;
                                    int length2 = 0;
                                    sb2.setLength(0);
                                    while (length2 < strSubstring.length()) {
                                        String strN = n(length2, strSubstring);
                                        sb2.insert(0, strN);
                                        length2 += strN.length();
                                        strSubstring = strSubstring;
                                    }
                                    sb.append((CharSequence) sb2);
                                }
                                i22++;
                                runCount = i23;
                                numArr = numArr2;
                                bidi = bidi;
                            }
                            string = sb.toString();
                        } else {
                            i2 = size3;
                        }
                        ArrayList arrayList4 = this.L;
                        arrayList4.clear();
                        int length3 = 0;
                        while (length3 < string.length()) {
                            String strN2 = n(length3, string);
                            arrayList4.add(strN2);
                            length3 += strN2.length();
                        }
                        int i24 = 0;
                        while (i24 < arrayList4.size()) {
                            StringBuilder sb3 = this.C;
                            sb3.setLength(0);
                            sb3.append((String) arrayList4.get(i24));
                            int i25 = i24 + 1;
                            while (i25 < arrayList4.size()) {
                                String str8 = (String) arrayList4.get(i25);
                                int i26 = 0;
                                while (true) {
                                    if (i26 >= str8.length()) {
                                        break;
                                    }
                                    arrayList = arrayList4;
                                    if (Character.getDirectionality(str8.codePointAt(i26)) == 2) {
                                        break;
                                    }
                                    i26++;
                                    arrayList4 = arrayList;
                                }
                                sb3.insert(0, str8);
                                i25++;
                                arrayList4 = arrayList;
                            }
                            ArrayList arrayList5 = arrayList4;
                            String string2 = sb3.toString();
                            o(xa3Var, i, i24 + length);
                            if (xa3Var.k) {
                                p(string2, p16Var3, canvas);
                                p(string2, p16Var5, canvas);
                            } else {
                                p(string2, p16Var5, canvas);
                                p(string2, p16Var3, canvas);
                            }
                            canvas.translate(p16Var3.measureText(string2) + f13, 0.0f);
                            i24 = i25;
                            arrayList4 = arrayList5;
                        }
                        length += bpbVar2.a.length();
                        canvas.restore();
                        i19 = i20 + 1;
                        tc4Var = tc4Var2;
                        f13 = f13;
                        listAsList2 = listAsList2;
                        size3 = i2;
                        listU2 = list3;
                    }
                    i18++;
                    tc4Var = tc4Var;
                    fC = f13;
                    size3 = size3;
                }
            }
            canvas2 = canvas;
        }
        canvas2.restore();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final String n(int i, String str) {
        int iCodePointAt = str.codePointAt(i);
        int iCharCount = Character.charCount(iCodePointAt) + i;
        while (iCharCount < str.length()) {
            int iCodePointAt2 = str.codePointAt(iCharCount);
            if (Character.getType(iCodePointAt2) != 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 8 && Character.getType(iCodePointAt2) != 19) {
                break;
            }
            iCharCount += Character.charCount(iCodePointAt2);
            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
        }
        long j = iCodePointAt;
        fm6 fm6Var = this.K;
        if (fm6Var.d(j) >= 0) {
            return (String) fm6Var.c(j);
        }
        StringBuilder sb = this.B;
        sb.setLength(0);
        while (i < iCharCount) {
            int iCodePointAt3 = str.codePointAt(i);
            sb.appendCodePoint(iCodePointAt3);
            i += Character.charCount(iCodePointAt3);
        }
        String string = sb.toString();
        fm6Var.h(string, j);
        return string;
    }

    public final void o(xa3 xa3Var, int i, int i2) {
        p16 p16Var = this.H;
        ss1 ss1Var = this.R;
        if (ss1Var == null || !s(i2)) {
            p16Var.setColor(xa3Var.h);
        } else {
            p16Var.setColor(((Integer) ss1Var.d()).intValue());
        }
        ss1 ss1Var2 = this.S;
        p16 p16Var2 = this.I;
        if (ss1Var2 == null || !s(i2)) {
            p16Var2.setColor(xa3Var.i);
        } else {
            p16Var2.setColor(((Integer) ss1Var2.d()).intValue());
        }
        ss1 ss1Var3 = this.w.p;
        int iIntValue = 100;
        int iIntValue2 = ss1Var3 == null ? 100 : ((Integer) ss1Var3.d()).intValue();
        ss1 ss1Var4 = this.V;
        if (ss1Var4 != null && s(i2)) {
            iIntValue = ((Integer) ss1Var4.d()).intValue();
        }
        int iRound = Math.round((((iIntValue / 100.0f) * ((iIntValue2 * 255.0f) / 100.0f)) * i) / 255.0f);
        p16Var.setAlpha(iRound);
        p16Var2.setAlpha(iRound);
        ss1 ss1Var5 = this.T;
        if (ss1Var5 == null || !s(i2)) {
            p16Var2.setStrokeWidth(mdc.c() * xa3Var.j);
        } else {
            p16Var2.setStrokeWidth(((Float) ss1Var5.d()).floatValue());
        }
    }

    public final bpb r(int i) {
        ArrayList arrayList = this.M;
        for (int size = arrayList.size(); size < i; size++) {
            bpb bpbVar = new bpb();
            bpbVar.a = "";
            bpbVar.b = 0.0f;
            arrayList.add(bpbVar);
        }
        return (bpb) arrayList.get(i - 1);
    }

    public final boolean s(int i) {
        ss1 ss1Var;
        int length = ((xa3) this.N.d()).a.length();
        ss1 ss1Var2 = this.W;
        if (ss1Var2 == null || (ss1Var = this.X) == null) {
            return true;
        }
        int iMin = Math.min(((Integer) ss1Var2.d()).intValue(), ((Integer) ss1Var.d()).intValue());
        int iMax = Math.max(((Integer) ss1Var2.d()).intValue(), ((Integer) ss1Var.d()).intValue());
        ss1 ss1Var3 = this.Y;
        if (ss1Var3 != null) {
            int iIntValue = ((Integer) ss1Var3.d()).intValue();
            iMin += iIntValue;
            iMax += iIntValue;
        }
        if (this.Q == 2) {
            return i >= iMin && i < iMax;
        }
        float f = (i / length) * 100.0f;
        return f >= ((float) iMin) && f < ((float) iMax);
    }

    public final boolean t(Canvas canvas, xa3 xa3Var, int i, float f) {
        PointF pointF = xa3Var.l;
        PointF pointF2 = xa3Var.m;
        float fC = mdc.c();
        float fU = vd2.u(i, xa3Var.f, fC, pointF == null ? 0.0f : (xa3Var.f * fC) + pointF.y);
        this.O.getClass();
        float f2 = pointF == null ? 0.0f : pointF.x;
        float f3 = pointF2 != null ? pointF2.x : 0.0f;
        int iE = k36.E(xa3Var.d);
        if (iE == 0) {
            canvas.translate(f2, fU);
            return true;
        }
        if (iE == 1) {
            canvas.translate((f2 + f3) - f, fU);
            return true;
        }
        if (iE != 2) {
            return true;
        }
        canvas.translate(((f3 / 2.0f) + f2) - (f / 2.0f), fU);
        return true;
    }

    public final List u(String str, float f, tc4 tc4Var, float f2, float f3, boolean z) {
        float fMeasureText;
        int i = 0;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            if (z) {
                int iA = wc4.a(cCharAt, tc4Var.a, tc4Var.b);
                n1b n1bVar = this.P.h;
                n1bVar.getClass();
                wc4 wc4Var = (wc4) o9i.d(n1bVar, iA);
                if (wc4Var != null) {
                    fMeasureText = (mdc.c() * ((float) wc4Var.c) * f2) + f3;
                }
            } else {
                fMeasureText = this.H.measureText(str.substring(i4, i4 + 1)) + f3;
            }
            if (cCharAt == ' ') {
                z2 = true;
                f6 = fMeasureText;
            } else if (z2) {
                z2 = false;
                i3 = i4;
                f5 = fMeasureText;
            } else {
                f5 += fMeasureText;
            }
            f4 += fMeasureText;
            if (f > 0.0f && f4 >= f && cCharAt != ' ') {
                i++;
                bpb bpbVarR = r(i);
                if (i3 == i2) {
                    String strSubstring = str.substring(i2, i4);
                    String strTrim = strSubstring.trim();
                    float length = (f4 - fMeasureText) - ((strTrim.length() - strSubstring.length()) * f6);
                    bpbVarR.a = strTrim;
                    bpbVarR.b = length;
                    i2 = i4;
                    i3 = i2;
                    f4 = fMeasureText;
                    f5 = f4;
                } else {
                    String strSubstring2 = str.substring(i2, i3 - 1);
                    String strTrim2 = strSubstring2.trim();
                    float length2 = ((f4 - f5) - ((strSubstring2.length() - strTrim2.length()) * f6)) - f6;
                    bpbVarR.a = strTrim2;
                    bpbVarR.b = length2;
                    f4 = f5;
                    i2 = i3;
                }
            }
        }
        if (f4 > 0.0f) {
            i++;
            bpb bpbVarR2 = r(i);
            bpbVarR2.a = str.substring(i2);
            bpbVarR2.b = f4;
        }
        return this.M.subList(0, i);
    }
}
