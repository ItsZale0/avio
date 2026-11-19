package defpackage;

import android.graphics.Typeface;
import android.text.Html;
import android.text.Layout;
import android.text.Spanned;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.AlignmentSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.SubscriptSpan;
import android.text.style.SuperscriptSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import java.security.NoSuchAlgorithmException;
import java.security.spec.ECParameterSpec;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ezh {
    public static final y25 a = new y25();

    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:24:0x0061 A[LOOP:0: B:21:0x0053->B:24:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.xdb r6, defpackage.or0 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.yu9
            if (r0 == 0) goto L13
            r0 = r7
            yu9 r0 = (defpackage.yu9) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            yu9 r0 = new yu9
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            xdb r6 = r0.a
            defpackage.cdc.y0(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.js.o(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.cdc.y0(r7)
        L31:
            r0.a = r6
            r0.c = r2
            jl8 r7 = defpackage.jl8.b
            java.lang.Object r7 = r6.b(r7, r0)
            ie2 r1 = defpackage.ie2.a
            if (r7 != r1) goto L40
            return r1
        L40:
            il8 r7 = (defpackage.il8) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            r1 = r7
            java.util.Collection r1 = (java.util.Collection) r1
            int r1 = r1.size()
            r3 = 0
            r4 = r3
        L53:
            if (r4 >= r1) goto L64
            java.lang.Object r5 = r7.get(r4)
            ql8 r5 = (defpackage.ql8) r5
            boolean r5 = defpackage.unh.b(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L53
        L64:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ezh.a(xdb, or0):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0333  */
    /* JADX WARN: Multi-variable type inference failed */
    public static cz b(String str) {
        sob sobVar;
        int i;
        String url;
        zc4 ki6Var;
        j1b j1bVar;
        sob sobVar2 = null;
        Spanned spannedFromHtml = Html.fromHtml(wn7.y("<ContentHandlerReplacementTag />", str), 63, null, a);
        az azVar = new az(spannedFromHtml.length());
        boolean z = spannedFromHtml instanceof cz;
        StringBuilder sb = azVar.a;
        if (z) {
            azVar.b((cz) spannedFromHtml);
        } else {
            sb.append((CharSequence) spannedFromHtml);
        }
        Object[] spans = spannedFromHtml.getSpans(0, sb.length(), Object.class);
        int length = spans.length;
        int i2 = 0;
        while (i2 < length) {
            Object obj = spans[i2];
            long j = aq2.j(spannedFromHtml.getSpanStart(obj), spannedFromHtml.getSpanEnd(obj));
            int i3 = ppb.c;
            int i4 = (int) (j >> 32);
            int i5 = (int) (j & 4294967295L);
            if (obj instanceof AbsoluteSizeSpan) {
                sobVar = sobVar2;
                i = length;
            } else {
                boolean z2 = obj instanceof AlignmentSpan;
                int i6 = 8;
                ArrayList arrayList = azVar.c;
                int i7 = 3;
                if (z2) {
                    Layout.Alignment alignment = ((AlignmentSpan) obj).getAlignment();
                    int i8 = alignment == null ? -1 : z25.a[alignment.ordinal()];
                    if (i8 == 1) {
                        i7 = 5;
                    } else if (i8 != 2) {
                        i7 = i8 != 3 ? 0 : 6;
                    }
                    arrayList.add(new zy(new y48(i7, sobVar2, 510), i4, i5, i6));
                } else if (obj instanceof tz) {
                    tz tzVar = (tz) obj;
                    arrayList.add(new zy(new k9b(tzVar.b), i4, i5, tzVar.a));
                } else if (obj instanceof BackgroundColorSpan) {
                    azVar.a(new j1b(0L, 0L, null, null, null, null, null, 0L, null, null, null, lv2.i(((BackgroundColorSpan) obj).getBackgroundColor()), null, null, 63487), i4, i5);
                } else {
                    if (obj instanceof l31) {
                        long j2 = k31.d;
                        l31 l31Var = (l31) obj;
                        int i9 = l31Var.b;
                        sa5.n(j2);
                        i = length;
                        long jX = sa5.X(bqb.c(j2) * i9, j2 & 1095216660480L);
                        k31 k31Var = l31Var.a;
                        arrayList.add(new zy(new y48(0, new sob(jX, jX), 503), i4, i5, i6));
                        arrayList.add(new zy(k31Var, i4, i5, i6));
                    } else {
                        i = length;
                        if (obj instanceof ForegroundColorSpan) {
                            azVar.a(new j1b(lv2.i(((ForegroundColorSpan) obj).getForegroundColor()), 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65534), i4, i5);
                        } else if (obj instanceof RelativeSizeSpan) {
                            azVar.a(new j1b(0L, sa5.X(((RelativeSizeSpan) obj).getSizeChange(), 8589934592L), null, null, null, null, null, 0L, null, null, null, 0L, null, null, 65533), i4, i5);
                        } else if (obj instanceof StrikethroughSpan) {
                            azVar.a(new j1b(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, qmb.d, null, 61439), i4, i5);
                        } else if (obj instanceof StyleSpan) {
                            int style = ((StyleSpan) obj).getStyle();
                            if (style == 1) {
                                j1bVar = new j1b(0L, 0L, de4.M, null, null, null, null, 0L, null, null, null, 0L, null, null, 65531);
                            } else if (style != 2) {
                                j1bVar = style != 3 ? null : new j1b(0L, 0L, de4.M, new xd4(1), null, null, null, 0L, null, null, null, 0L, null, null, 65523);
                            } else {
                                j1bVar = new j1b(0L, 0L, null, new xd4(1), null, null, null, 0L, null, null, null, 0L, null, null, 65527);
                            }
                            if (j1bVar != null) {
                                azVar.a(j1bVar, i4, i5);
                            }
                        } else if (obj instanceof SubscriptSpan) {
                            azVar.a(new j1b(0L, 0L, null, null, null, null, null, 0L, new rs0(-0.5f), null, null, 0L, null, null, 65279), i4, i5);
                        } else if (obj instanceof SuperscriptSpan) {
                            azVar.a(new j1b(0L, 0L, null, null, null, null, null, 0L, new rs0(0.5f), null, null, 0L, null, null, 65279), i4, i5);
                        } else if (obj instanceof TypefaceSpan) {
                            TypefaceSpan typefaceSpan = (TypefaceSpan) obj;
                            String family = typefaceSpan.getFamily();
                            if (qk5.e(family, "cursive")) {
                                ki6Var = zc4.e;
                            } else if (qk5.e(family, "monospace")) {
                                ki6Var = zc4.d;
                            } else if (qk5.e(family, "sans-serif")) {
                                ki6Var = zc4.b;
                            } else if (qk5.e(family, "serif")) {
                                ki6Var = zc4.c;
                            } else {
                                String family2 = typefaceSpan.getFamily();
                                if (family2 == null || family2.length() == 0) {
                                    ki6Var = null;
                                } else {
                                    Typeface typefaceCreate = Typeface.create(family2, 0);
                                    Typeface typeface = Typeface.DEFAULT;
                                    if (qk5.e(typefaceCreate, typeface) || qk5.e(typefaceCreate, Typeface.create(typeface, 0))) {
                                        typefaceCreate = null;
                                    }
                                    if (typefaceCreate != null) {
                                        ki6Var = new ki6(new t7e(typefaceCreate, (byte) 4));
                                    } else {
                                        ki6Var = null;
                                    }
                                }
                            }
                            azVar.a(new j1b(0L, 0L, null, null, null, ki6Var, null, 0L, null, null, null, 0L, null, null, 65503), i4, i5);
                        } else if (obj instanceof UnderlineSpan) {
                            azVar.a(new j1b(0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, qmb.c, null, 61439), i4, i5);
                        } else if ((obj instanceof URLSpan) && (url = ((URLSpan) obj).getURL()) != null) {
                            sobVar = null;
                            arrayList.add(new zy(new of6(url, null), i4, i5, i6));
                        }
                    }
                    sobVar = null;
                }
                sobVar = sobVar2;
                i = length;
            }
            i2++;
            sobVar2 = sobVar;
            length = i;
        }
        return azVar.g();
    }

    public static final yd0 c(Object[] objArr) {
        objArr.getClass();
        return new yd0(objArr);
    }

    public static final xsc d(gk3 gk3Var, ek3 ek3Var) {
        ek3Var.getClass();
        int iOrdinal = ek3Var.ordinal();
        if (iOrdinal == 0) {
            return gk3Var.a;
        }
        if (iOrdinal == 1) {
            return gk3Var.b;
        }
        if (iOrdinal == 2) {
            return gk3Var.c;
        }
        if (iOrdinal == 3) {
            return gk3Var.d;
        }
        fh2.d();
        return null;
    }

    public static final zp6 e(no6 no6Var) {
        no6Var.getClass();
        return new zp6(no6Var.g, no6Var.h, no6Var.f);
    }

    public static ECParameterSpec g(veh vehVar) throws NoSuchAlgorithmException {
        int iOrdinal = vehVar.ordinal();
        if (iOrdinal == 0) {
            return d4h.a;
        }
        if (iOrdinal == 1) {
            return d4h.b;
        }
        if (iOrdinal == 2) {
            return d4h.c;
        }
        throw new NoSuchAlgorithmException("curve not implemented:".concat(vehVar.toString()));
    }

    public static byte[] h(byte[] bArr) {
        int length;
        int i = 0;
        while (true) {
            length = bArr.length;
            if (i >= length || bArr[i] != 0) {
                break;
            }
            i++;
        }
        if (i == length) {
            i = length - 1;
        }
        int i2 = (bArr[i] & 128) == 128 ? 1 : 0;
        int i3 = length - i;
        byte[] bArr2 = new byte[i3 + i2];
        System.arraycopy(bArr, i, bArr2, i2, i3);
        return bArr2;
    }

    public abstract lqa f(r4c r4cVar, h16 h16Var);
}
