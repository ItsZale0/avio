package defpackage;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class et implements w48 {
    public final wu H;
    public final CharSequence I;
    public final l36 J;
    public bu7 K;
    public final boolean L;
    public final byte M;
    public final int N;
    public final String a;
    public final xpb b;
    public final List c;
    public final List d;
    public final yc4 e;
    public final a23 f;

    /* JADX WARN: Code duplicated, block: B:186:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:189:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:198:0x0400  */
    /* JADX WARN: Code duplicated, block: B:205:0x0421  */
    /* JADX WARN: Code duplicated, block: B:207:0x0425  */
    /* JADX WARN: Code duplicated, block: B:210:0x0433  */
    /* JADX WARN: Code duplicated, block: B:212:0x0439  */
    /* JADX WARN: Code duplicated, block: B:214:0x043f  */
    /* JADX WARN: Code duplicated, block: B:219:0x0455  */
    /* JADX WARN: Code duplicated, block: B:220:0x0458  */
    /* JADX WARN: Code duplicated, block: B:223:0x045e  */
    /* JADX WARN: Code duplicated, block: B:224:0x0461  */
    /* JADX WARN: Code duplicated, block: B:226:0x0479  */
    /* JADX WARN: Code duplicated, block: B:229:0x047e  */
    /* JADX WARN: Code duplicated, block: B:231:0x048e  */
    /* JADX WARN: Code duplicated, block: B:233:0x0498  */
    /* JADX WARN: Code duplicated, block: B:239:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:240:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:242:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:243:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:246:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:247:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:249:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:250:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:252:0x0510  */
    /* JADX WARN: Code duplicated, block: B:255:0x0525  */
    /* JADX WARN: Code duplicated, block: B:257:0x0531  */
    /* JADX WARN: Code duplicated, block: B:259:0x0538  */
    /* JADX WARN: Code duplicated, block: B:265:0x0546  */
    /* JADX WARN: Code duplicated, block: B:269:0x0550  */
    /* JADX WARN: Code duplicated, block: B:276:0x055f  */
    /* JADX WARN: Code duplicated, block: B:279:0x059a  */
    /* JADX WARN: Code duplicated, block: B:281:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:286:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:288:0x05df A[LOOP:9: B:287:0x05dd->B:288:0x05df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:291:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:293:0x0602  */
    /* JADX WARN: Code duplicated, block: B:295:0x0608  */
    /* JADX WARN: Code duplicated, block: B:297:0x060c  */
    /* JADX WARN: Code duplicated, block: B:298:0x0613  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:300:0x061c  */
    /* JADX WARN: Code duplicated, block: B:302:0x0630  */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:311:0x0650  */
    /* JADX WARN: Code duplicated, block: B:316:0x066d  */
    /* JADX WARN: Code duplicated, block: B:318:0x0679  */
    /* JADX WARN: Code duplicated, block: B:320:0x067f  */
    /* JADX WARN: Code duplicated, block: B:374:0x07a7  */
    /* JADX WARN: Code duplicated, block: B:379:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:381:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:383:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:385:0x07db  */
    /* JADX WARN: Code duplicated, block: B:399:0x0827  */
    /* JADX WARN: Code duplicated, block: B:403:0x0834  */
    /* JADX WARN: Code duplicated, block: B:405:0x0845  */
    /* JADX WARN: Code duplicated, block: B:406:0x084a  */
    /* JADX WARN: Code duplicated, block: B:408:0x0855  */
    /* JADX WARN: Code duplicated, block: B:409:0x085c  */
    /* JADX WARN: Code duplicated, block: B:411:0x0861  */
    /* JADX WARN: Code duplicated, block: B:414:0x086a  */
    /* JADX WARN: Code duplicated, block: B:416:0x0876  */
    /* JADX WARN: Code duplicated, block: B:417:0x0879  */
    /* JADX WARN: Code duplicated, block: B:419:0x087d  */
    /* JADX WARN: Code duplicated, block: B:421:0x0897  */
    /* JADX WARN: Code duplicated, block: B:426:0x08be  */
    /* JADX WARN: Code duplicated, block: B:430:0x08cf  */
    /* JADX WARN: Code duplicated, block: B:432:0x08e7 A[LOOP:8: B:431:0x08e5->B:432:0x08e7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:435:0x090f  */
    /* JADX WARN: Code duplicated, block: B:436:0x0914  */
    /* JADX WARN: Code duplicated, block: B:438:0x0922  */
    /* JADX WARN: Code duplicated, block: B:439:0x0924  */
    /* JADX WARN: Code duplicated, block: B:442:0x0938  */
    /* JADX WARN: Code duplicated, block: B:443:0x093a  */
    /* JADX WARN: Code duplicated, block: B:445:0x0945  */
    /* JADX WARN: Code duplicated, block: B:446:0x0947  */
    /* JADX WARN: Code duplicated, block: B:451:0x096d  */
    /* JADX WARN: Code duplicated, block: B:463:0x0549 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x08c0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:488:0x0643 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:430:0x08cf, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [et, java.lang.Object] */
    public et(String str, xpb xpbVar, List list, List list2, yc4 yc4Var, a23 a23Var, boolean z) throws Throwable {
        boolean zBooleanValue;
        byte b;
        Object obj;
        ag agVar;
        Typeface typeface;
        CharSequence charSequenceG;
        Spannable spannableString;
        j1b j1bVar;
        y48 y48Var;
        wh8 wh8Var;
        boolean z2;
        ye6 ye6Var;
        float fP0;
        int length;
        int i;
        boolean z3;
        boolean z4;
        int i2;
        sob sobVar;
        ArrayList arrayList;
        List list3;
        int size;
        int i3;
        zc4 zc4Var;
        j1b j1bVar2;
        n26 n26Var;
        int size2;
        int i4;
        int[] iArr;
        int size3;
        int i5;
        Collection collection;
        int i6;
        int i7;
        int i8;
        int size4;
        int i9;
        ArrayList arrayList2;
        int i10;
        int i11;
        int i12;
        int size5;
        int i13;
        boolean z5;
        Spannable spannable;
        float f;
        sob sobVar2;
        float f2;
        int size6;
        int i14;
        int size7;
        int i15;
        et etVar;
        int i16;
        long j;
        long jB;
        boolean zA;
        long j2;
        a23 a23Var2;
        int i17;
        long jB2;
        int i18;
        Object obj2;
        k31 k31Var;
        float f3;
        float fO0;
        long j3;
        long jB3;
        float fC;
        int size8;
        int i19;
        bz bzVar;
        yy yyVar;
        float f4;
        int i20;
        bz bzVar2;
        Object obj3;
        int i21;
        Spannable spannable2;
        y48 y48Var2;
        int i22;
        int i23;
        int i24;
        bz bzVar3;
        Object obj4;
        j1b j1bVar3;
        long j4;
        long j5;
        int i25;
        long jB4;
        float fC2;
        long jB5;
        float fC3;
        dh8 dh8Var;
        dh8 dh8Var2;
        Locale locale;
        ?? obj5 = new Object();
        obj5.a = str;
        obj5.b = xpbVar;
        obj5.c = list;
        obj5.d = list2;
        obj5.e = yc4Var;
        obj5.f = a23Var;
        float fA = a23Var.a();
        byte b2 = 1;
        wu wuVar = new wu(1);
        ((TextPaint) wuVar).density = fA;
        wuVar.b = qmb.b;
        wuVar.c = 3;
        wuVar.d = hla.d;
        obj5.H = wuVar;
        boolean zN = d6e.n(xpbVar);
        j1b j1bVar4 = xpbVar.a;
        y48 y48Var3 = xpbVar.b;
        if (zN) {
            lr4 lr4Var = gn3.a;
            lr4 lr4Var2 = gn3.a;
            n6b n6bVarT = (n6b) lr4Var2.a;
            if (n6bVarT == null) {
                if (cn3.d()) {
                    n6bVarT = lr4Var2.t();
                    lr4Var2.a = n6bVarT;
                } else {
                    n6bVarT = ixh.a;
                }
            }
            zBooleanValue = ((Boolean) n6bVarT.getValue()).booleanValue();
        } else {
            zBooleanValue = false;
        }
        obj5.L = zBooleanValue;
        int i26 = y48Var3.b;
        mj6 mj6Var = j1bVar4.k;
        if (i26 == 4) {
            b = 2;
        } else if (i26 == 5) {
            b = 3;
        } else if (i26 == 1) {
            b = 0;
        } else if (i26 == 2) {
            b = 1;
        } else {
            if (i26 != 3 && i26 != 0) {
                js.o("Invalid TextDirection.");
                throw null;
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((mj6Var == null || (locale = ((lj6) mj6Var.a.get(0)).a) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                b = 2;
            } else {
                b = 3;
            }
        }
        obj5.M = b;
        obj5.N = -1;
        ag agVar2 = new ag(obj5, b2);
        npb npbVar = y48Var3.i;
        npbVar = npbVar == null ? npb.c : npbVar;
        wuVar.setFlags(npbVar.b ? wuVar.getFlags() | 128 : wuVar.getFlags() & (-129));
        int i27 = npbVar.a;
        if (i27 == 1) {
            wuVar.setFlags(wuVar.getFlags() | 64);
            wuVar.setHinting(0);
        } else if (i27 == 2) {
            wuVar.getFlags();
            wuVar.setHinting(1);
        } else if (i27 == 3) {
            wuVar.getFlags();
            wuVar.setHinting(0);
        } else {
            wuVar.getFlags();
        }
        int size9 = list.size();
        int i28 = 0;
        while (true) {
            if (i28 >= size9) {
                obj = null;
                break;
            }
            obj = list.get(i28);
            if (((bz) obj).a instanceof j1b) {
                break;
            } else {
                i28++;
            }
        }
        boolean z6 = obj != null;
        long j6 = j1bVar4.b;
        de4 de4Var = j1bVar4.c;
        xd4 xd4Var = j1bVar4.d;
        String str2 = j1bVar4.g;
        mj6 mj6Var2 = j1bVar4.k;
        qob qobVar = j1bVar4.a;
        rob robVar = j1bVar4.j;
        long j7 = j1bVar4.h;
        long jB6 = bqb.b(j6);
        boolean z7 = z6;
        if (cqb.a(jB6, 4294967296L)) {
            wuVar.setTextSize(a23Var.J0(j6));
        } else if (cqb.a(jB6, 8589934592L)) {
            wuVar.setTextSize(bqb.c(j6) * wuVar.getTextSize());
        }
        zc4 zc4Var2 = j1bVar4.f;
        if (zc4Var2 == null && xd4Var == null && de4Var == null) {
            agVar = agVar2;
        } else {
            de4 de4Var2 = de4Var == null ? de4.J : de4Var;
            int i29 = xd4Var != null ? xd4Var.a : 0;
            yd4 yd4Var = j1bVar4.e;
            int i30 = yd4Var != null ? yd4Var.a : 65535;
            agVar = agVar2;
            et etVar2 = (et) agVar.b;
            b7c b7cVarC = ((ad4) etVar2.e).c(zc4Var2, de4Var2, i29, i30);
            if (b7cVarC instanceof a7c) {
                Object obj6 = ((a7c) b7cVarC).a;
                obj6.getClass();
                typeface = (Typeface) obj6;
            } else {
                bu7 bu7Var = new bu7(b7cVarC, etVar2.K);
                etVar2.K = bu7Var;
                Object obj7 = bu7Var.d;
                obj7.getClass();
                typeface = (Typeface) obj7;
            }
            wuVar.setTypeface(typeface);
        }
        if (mj6Var2 != null) {
            mj6 mj6Var3 = mj6.c;
            if (!mj6Var2.equals(vg8.a.x())) {
                ArrayList arrayList3 = new ArrayList(fs1.y0(mj6Var2, 10));
                Iterator it = mj6Var2.a.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((lj6) it.next()).a);
                }
                Locale[] localeArr = (Locale[]) arrayList3.toArray(new Locale[0]);
                wuVar.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals("")) {
            wuVar.setFontFeatureSettings(str2);
        }
        if (robVar != null && !robVar.equals(rob.c)) {
            wuVar.setTextScaleX(wuVar.getTextScaleX() * robVar.a);
            wuVar.setTextSkewX(wuVar.getTextSkewX() + robVar.b);
        }
        wuVar.d(qobVar.b());
        wuVar.c(qobVar.c(), 9205357640488583168L, qobVar.a());
        wuVar.f(j1bVar4.n);
        wuVar.g(j1bVar4.m);
        wuVar.e(j1bVar4.p);
        if (cqb.a(bqb.b(j7), 4294967296L) && bqb.c(j7) != 0.0f) {
            float textScaleX = wuVar.getTextScaleX() * wuVar.getTextSize();
            float fJ0 = a23Var.J0(j7);
            if (textScaleX != 0.0f) {
                wuVar.setLetterSpacing(fJ0 / textScaleX);
            }
        } else if (cqb.a(bqb.b(j7), 8589934592L)) {
            wuVar.setLetterSpacing(bqb.c(j7));
        }
        long j8 = j1bVar4.l;
        rs0 rs0Var = j1bVar4.i;
        boolean z8 = z7 && cqb.a(bqb.b(j7), 4294967296L) && bqb.c(j7) != 0.0f;
        long j9 = ls1.n;
        boolean z9 = (w7c.a(j8, j9) || w7c.a(j8, ls1.m)) ? false : true;
        boolean z10 = (rs0Var == null || Float.compare(rs0Var.a, 0.0f) == 0) ? false : true;
        j1b j1bVar5 = (z8 || z9 || z10) ? new j1b(0L, 0L, null, null, null, null, null, z8 ? j7 : bqb.c, z10 ? rs0Var : null, null, null, z9 ? j8 : j9, null, null, 63103) : null;
        List list4 = obj5.c;
        if (j1bVar5 != null) {
            int size10 = list4.size() + 1;
            ArrayList arrayList4 = new ArrayList(size10);
            int i31 = 0;
            while (i31 < size10) {
                arrayList4.add(i31 == 0 ? new bz(j1bVar5, 0, obj5.a.length()) : (bz) obj5.c.get(i31 - 1));
                i31++;
            }
            list4 = arrayList4;
        }
        String str3 = obj5.a;
        float textSize = obj5.H.getTextSize();
        xpb xpbVar2 = obj5.b;
        List list5 = obj5.d;
        a23 a23Var3 = obj5.f;
        boolean z11 = obj5.L;
        String str4 = obj5.a;
        if (obj5.N == -1) {
            obj5.N = (str4.length() > 512 || u9b.t0(str4, '\n')) ? 1 : 0;
        }
        ct ctVar = dt.a;
        if (z11 && cn3.d()) {
            wh8 wh8Var2 = xpbVar2.c;
            qn3 qn3Var = (wh8Var2 == null || (dh8Var2 = wh8Var2.b) == null) ? null : new qn3(dh8Var2.b);
            charSequenceG = cn3.a().g(str3, 0, str3.length(), (qn3Var == null || qn3Var.a != 2) ? 0 : 1);
            charSequenceG.getClass();
        } else {
            charSequenceG = str3;
        }
        if (list4.isEmpty() && list5.isEmpty() && qk5.e(xpbVar2.b.d, sob.c)) {
            etVar = obj5;
            if ((xpbVar2.b.c & 1095216660480L) != 0) {
                if (charSequenceG instanceof Spannable) {
                    spannableString = (Spannable) charSequenceG;
                } else {
                    spannableString = new SpannableString(charSequenceG);
                }
                j1bVar = xpbVar2.a;
                y48Var = xpbVar2.b;
                if (qk5.e(j1bVar.m, qmb.c)) {
                    spannableString.setSpan(dt.a, 0, str3.length(), 33);
                }
                wh8Var = xpbVar2.c;
                if (wh8Var != null) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z2) {
                    ye6Var = y48Var.f;
                    if (ye6Var == null) {
                    }
                    fP0 = cdc.p0(y48Var.c, textSize, a23Var3);
                    if (Float.isNaN(fP0)) {
                        i2 = 0;
                    } else {
                        if (spannableString.length() != 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length() + 1;
                        }
                        int i32 = length;
                        i = ye6Var.b;
                        if ((i & 1) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((i & 16) > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        i2 = 0;
                        spannableString.setSpan(new ze6(fP0, i32, z3, z4, ye6Var.a, ye6Var.c), 0, spannableString.length(), 33);
                    }
                } else {
                    ye6Var = y48Var.f;
                    if (ye6Var == null) {
                    }
                    fP0 = cdc.p0(y48Var.c, textSize, a23Var3);
                    if (Float.isNaN(fP0)) {
                        if (spannableString.length() != 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length() + 1;
                        }
                        int i33 = length;
                        i = ye6Var.b;
                        if ((i & 1) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if ((i & 16) > 0) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        i2 = 0;
                        spannableString.setSpan(new ze6(fP0, i33, z3, z4, ye6Var.a, ye6Var.c), 0, spannableString.length(), 33);
                    } else {
                        i2 = 0;
                    }
                }
                sobVar = y48Var.d;
                if (sobVar != null) {
                    j4 = sobVar.a;
                    j5 = sobVar.b;
                    i25 = i2;
                    if (bqb.a(j4, sa5.N(i25))) {
                        jB4 = bqb.b(j4);
                        if (cqb.a(jB4, 4294967296L)) {
                            fC2 = a23Var3.J0(j4);
                        } else if (cqb.a(jB4, 8589934592L)) {
                            fC2 = bqb.c(j4) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        jB5 = bqb.b(j5);
                        if (cqb.a(jB5, 4294967296L)) {
                            fC3 = a23Var3.J0(j5);
                        } else if (cqb.a(jB5, 8589934592L)) {
                            fC3 = bqb.c(j5) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    } else {
                        jB4 = bqb.b(j4);
                        if (cqb.a(jB4, 4294967296L)) {
                            fC2 = a23Var3.J0(j4);
                        } else if (cqb.a(jB4, 8589934592L)) {
                            fC2 = bqb.c(j4) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        jB5 = bqb.b(j5);
                        if (cqb.a(jB5, 4294967296L)) {
                            fC3 = a23Var3.J0(j5);
                        } else if (cqb.a(jB5, 8589934592L)) {
                            fC3 = bqb.c(j5) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    }
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size = list3.size();
                for (i3 = 0; i3 < size; i3++) {
                    bzVar3 = (bz) list4.get(i3);
                    obj4 = bzVar3.a;
                    if (obj4 instanceof j1b) {
                        j1bVar3 = (j1b) obj4;
                        if (j1bVar3.f == null) {
                            arrayList.add(bzVar3);
                        } else {
                            arrayList.add(bzVar3);
                        }
                    }
                }
                zc4Var = j1bVar.f;
                if (zc4Var != null) {
                    j1bVar2 = new j1b(0L, 0L, j1bVar.c, j1bVar.d, j1bVar.e, zc4Var, null, 0L, null, null, null, 0L, null, null, 65475);
                } else {
                    j1bVar2 = new j1b(0L, 0L, j1bVar.c, j1bVar.d, j1bVar.e, zc4Var, null, 0L, null, null, null, 0L, null, null, 65475);
                }
                n26Var = new n26(spannableString, agVar, b2);
                if (arrayList.size() <= 1) {
                    if (!arrayList.isEmpty()) {
                        j1b j1bVar6 = (j1b) ((bz) arrayList.get(0)).a;
                        n26Var.a(j1bVar2 != null ? j1bVar2.c(j1bVar6) : j1bVar6, Integer.valueOf(((bz) arrayList.get(0)).b), Integer.valueOf(((bz) arrayList.get(0)).c));
                    }
                    collection = list3;
                } else {
                    size2 = arrayList.size();
                    i4 = size2 << 1;
                    iArr = new int[i4];
                    size3 = arrayList.size();
                    i5 = 0;
                    while (i5 < size3) {
                        bz bzVar4 = (bz) arrayList.get(i5);
                        iArr[i5] = bzVar4.b;
                        iArr[i5 + size2] = bzVar4.c;
                        i5++;
                        list3 = list3;
                    }
                    collection = list3;
                    if (i4 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i4 == 0) {
                        fw7.s("Array is empty.");
                        throw null;
                    }
                    i6 = iArr[0];
                    i7 = 0;
                    while (i7 < i4) {
                        i8 = iArr[i7];
                        if (i8 == i6) {
                            arrayList2 = arrayList;
                            i10 = i4;
                        } else {
                            size4 = arrayList.size();
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList5 = arrayList;
                                bz bzVar5 = (bz) arrayList.get(i9);
                                int i34 = i9;
                                i11 = bzVar5.b;
                                int i35 = i4;
                                i12 = bzVar5.c;
                                if (i11 == i12) {
                                }
                                i9 = i34 + 1;
                                arrayList = arrayList5;
                                i4 = i35;
                            }
                            arrayList2 = arrayList;
                            i10 = i4;
                            if (j1bVar2 != null) {
                                n26Var.a(j1bVar2, Integer.valueOf(i6), Integer.valueOf(i8));
                            }
                            i6 = i8;
                        }
                        i7++;
                        j1bVar2 = j1bVar2;
                        arrayList = arrayList2;
                        i4 = i10;
                    }
                }
                size5 = collection.size();
                i13 = 0;
                z5 = false;
                while (i13 < size5) {
                    bzVar2 = (bz) list4.get(i13);
                    obj3 = bzVar2.a;
                    if (obj3 instanceof j1b) {
                        i22 = bzVar2.b;
                        int i36 = bzVar2.c;
                        if (i22 >= 0) {
                            i21 = size5;
                            z5 = z5;
                            spannable2 = spannableString;
                            y48Var2 = y48Var;
                            z5 = z5;
                        } else {
                            i21 = size5;
                            z5 = z5;
                            spannable2 = spannableString;
                            y48Var2 = y48Var;
                            z5 = z5;
                        }
                    } else {
                        i21 = size5;
                        z5 = z5;
                        spannable2 = spannableString;
                        y48Var2 = y48Var;
                        z5 = z5;
                    }
                    y48Var = y48Var2;
                    spannableString = spannable2;
                    i13++;
                    size5 = i21;
                }
                spannable = spannableString;
                y48 y48Var4 = y48Var;
                if (z5) {
                    size8 = collection.size();
                    i19 = 0;
                    while (i19 < size8) {
                        bzVar = (bz) list4.get(i19);
                        yyVar = (yy) bzVar.a;
                        if (yyVar instanceof j1b) {
                            i20 = bzVar.b;
                            int i37 = bzVar.c;
                            if (i20 >= 0) {
                                f4 = textSize;
                            } else {
                                f4 = textSize;
                            }
                        } else {
                            f4 = textSize;
                        }
                        i19++;
                        textSize = f4;
                    }
                }
                f = textSize;
                sobVar2 = y48Var4.d;
                if (sobVar2 != null) {
                    j3 = sobVar2.a;
                    jB3 = bqb.b(j3);
                    if (cqb.a(jB3, 4294967296L)) {
                        fC = a23Var3.J0(j3);
                    } else if (cqb.a(jB3, 8589934592L)) {
                        fC = bqb.c(j3) * f;
                    } else {
                        fC = 0.0f;
                    }
                    f2 = fC;
                } else {
                    f2 = 0.0f;
                }
                size6 = collection.size();
                i14 = 0;
                while (i14 < size6) {
                    bz bzVar6 = (bz) list4.get(i14);
                    obj2 = bzVar6.a;
                    if (obj2 instanceof k31) {
                        k31Var = (k31) obj2;
                    } else {
                        k31Var = null;
                    }
                    if (k31Var != null) {
                        f3 = f;
                        fO0 = cdc.o0(k31Var.a, f3, a23Var3);
                        float fO1 = cdc.o0(k31Var.b, f3, a23Var3);
                        float fO2 = cdc.o0(k31Var.c, f3, a23Var3);
                        if (Float.isNaN(fO0)) {
                        }
                    } else {
                        f3 = f;
                    }
                    i14++;
                    f = f3;
                }
                size7 = list5.size();
                i15 = 0;
                while (i15 < size7) {
                    bz bzVar7 = (bz) list5.get(i15);
                    ig8 ig8Var = (ig8) bzVar7.a;
                    int i38 = bzVar7.b;
                    int i39 = bzVar7.c;
                    for (Object obj8 : spannable.getSpans(i38, i39, x6c.class)) {
                        spannable.removeSpan((x6c) obj8);
                    }
                    long j10 = ig8Var.a;
                    j = ig8Var.b;
                    float fC4 = bqb.c(j10);
                    jB = bqb.b(ig8Var.a);
                    int i40 = size7;
                    int i41 = i15;
                    if (cqb.a(jB, 4294967296L)) {
                        j2 = j;
                        a23Var2 = a23Var3;
                        i17 = 0;
                    } else {
                        zA = cqb.a(jB, 8589934592L);
                        j2 = j;
                        a23Var2 = a23Var3;
                        if (zA) {
                            i17 = 1;
                        } else {
                            i17 = 2;
                        }
                    }
                    float fC5 = bqb.c(j2);
                    jB2 = bqb.b(j2);
                    if (cqb.a(jB2, 4294967296L)) {
                        i18 = 0;
                    } else if (cqb.a(jB2, 8589934592L)) {
                        i18 = 1;
                    } else {
                        i18 = 2;
                    }
                    a23 a23Var4 = a23Var2;
                    jg8 jg8Var = new jg8(fC4, i17, fC5, i18, a23Var4, 6);
                    a23Var3 = a23Var4;
                    spannable.setSpan(jg8Var, i38, i39, 33);
                    size7 = i40;
                    i15 = i41 + 1;
                }
                etVar = this;
                charSequenceG = spannable;
            }
        } else {
            if (charSequenceG instanceof Spannable) {
                spannableString = (Spannable) charSequenceG;
            } else {
                spannableString = new SpannableString(charSequenceG);
            }
            j1bVar = xpbVar2.a;
            y48Var = xpbVar2.b;
            if (qk5.e(j1bVar.m, qmb.c)) {
                spannableString.setSpan(dt.a, 0, str3.length(), 33);
            }
            wh8Var = xpbVar2.c;
            if (wh8Var != null || (dh8Var = wh8Var.b) == null) {
                z2 = false;
            } else {
                z2 = dh8Var.a;
            }
            if (z2 || y48Var.f != null) {
                ye6Var = y48Var.f;
                ye6Var = ye6Var == null ? ye6.d : ye6Var;
                fP0 = cdc.p0(y48Var.c, textSize, a23Var3);
                if (Float.isNaN(fP0)) {
                    if (spannableString.length() != 0 || u9b.D0(spannableString) == '\n') {
                        length = spannableString.length() + 1;
                    } else {
                        length = spannableString.length();
                    }
                    int i310 = length;
                    i = ye6Var.b;
                    if ((i & 1) > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if ((i & 16) > 0) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    i2 = 0;
                    spannableString.setSpan(new ze6(fP0, i310, z3, z4, ye6Var.a, ye6Var.c), 0, spannableString.length(), 33);
                }
                sobVar = y48Var.d;
                if (sobVar != null) {
                    j4 = sobVar.a;
                    j5 = sobVar.b;
                    i25 = i2;
                    if ((bqb.a(j4, sa5.N(i25)) || !bqb.a(j5, sa5.N(i25))) && (j4 & 1095216660480L) != 0 && (j5 & 1095216660480L) != 0) {
                        jB4 = bqb.b(j4);
                        if (cqb.a(jB4, 4294967296L)) {
                            fC2 = a23Var3.J0(j4);
                        } else if (cqb.a(jB4, 8589934592L)) {
                            fC2 = bqb.c(j4) * textSize;
                        } else {
                            fC2 = 0.0f;
                        }
                        jB5 = bqb.b(j5);
                        if (cqb.a(jB5, 4294967296L)) {
                            fC3 = a23Var3.J0(j5);
                        } else if (cqb.a(jB5, 8589934592L)) {
                            fC3 = bqb.c(j5) * textSize;
                        } else {
                            fC3 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                    }
                }
                arrayList = new ArrayList(list4.size());
                list3 = list4;
                size = list3.size();
                while (i3 < size) {
                    bzVar3 = (bz) list4.get(i3);
                    obj4 = bzVar3.a;
                    if (obj4 instanceof j1b) {
                        j1bVar3 = (j1b) obj4;
                        if (j1bVar3.f == null || j1bVar3.d != null || j1bVar3.c != null || ((j1b) obj4).e != null) {
                            arrayList.add(bzVar3);
                        }
                    }
                }
                zc4Var = j1bVar.f;
                if (zc4Var != null && j1bVar.d == null && j1bVar.c == null && j1bVar.e == null) {
                    j1bVar2 = null;
                } else {
                    j1bVar2 = new j1b(0L, 0L, j1bVar.c, j1bVar.d, j1bVar.e, zc4Var, null, 0L, null, null, null, 0L, null, null, 65475);
                }
                n26Var = new n26(spannableString, agVar, b2);
                if (arrayList.size() <= 1) {
                    if (!arrayList.isEmpty()) {
                        j1b j1bVar7 = (j1b) ((bz) arrayList.get(0)).a;
                        n26Var.a(j1bVar2 != null ? j1bVar2.c(j1bVar7) : j1bVar7, Integer.valueOf(((bz) arrayList.get(0)).b), Integer.valueOf(((bz) arrayList.get(0)).c));
                    }
                    collection = list3;
                } else {
                    size2 = arrayList.size();
                    i4 = size2 << 1;
                    iArr = new int[i4];
                    size3 = arrayList.size();
                    i5 = 0;
                    while (i5 < size3) {
                        bz bzVar8 = (bz) arrayList.get(i5);
                        iArr[i5] = bzVar8.b;
                        iArr[i5 + size2] = bzVar8.c;
                        i5++;
                        list3 = list3;
                    }
                    collection = list3;
                    if (i4 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i4 == 0) {
                        fw7.s("Array is empty.");
                        throw null;
                    }
                    i6 = iArr[0];
                    i7 = 0;
                    while (i7 < i4) {
                        i8 = iArr[i7];
                        if (i8 == i6) {
                            arrayList2 = arrayList;
                            i10 = i4;
                        } else {
                            size4 = arrayList.size();
                            i9 = 0;
                            while (i9 < size4) {
                                ArrayList arrayList6 = arrayList;
                                bz bzVar9 = (bz) arrayList.get(i9);
                                int i311 = i9;
                                i11 = bzVar9.b;
                                int i312 = i4;
                                i12 = bzVar9.c;
                                if (i11 == i12 && dz.d(i6, i8, i11, i12)) {
                                    j1b j1bVar8 = (j1b) bzVar9.a;
                                    j1bVar2 = j1bVar2 != null ? j1bVar2.c(j1bVar8) : j1bVar8;
                                }
                                i9 = i311 + 1;
                                arrayList = arrayList6;
                                i4 = i312;
                            }
                            arrayList2 = arrayList;
                            i10 = i4;
                            if (j1bVar2 != null) {
                                n26Var.a(j1bVar2, Integer.valueOf(i6), Integer.valueOf(i8));
                            }
                            i6 = i8;
                        }
                        i7++;
                        j1bVar2 = j1bVar2;
                        arrayList = arrayList2;
                        i4 = i10;
                    }
                }
                size5 = collection.size();
                i13 = 0;
                z5 = false;
                while (i13 < size5) {
                    bzVar2 = (bz) list4.get(i13);
                    obj3 = bzVar2.a;
                    if (obj3 instanceof j1b) {
                        i22 = bzVar2.b;
                        int i313 = bzVar2.c;
                        if (i22 >= 0 || i22 >= spannableString.length() || i313 <= i22 || i313 > spannableString.length()) {
                            i21 = size5;
                            z5 = z5;
                            spannable2 = spannableString;
                            y48Var2 = y48Var;
                        } else {
                            j1b j1bVar9 = (j1b) obj3;
                            i21 = size5;
                            long j11 = j1bVar9.h;
                            rs0 rs0Var2 = j1bVar9.i;
                            qob qobVar2 = j1bVar9.a;
                            if (rs0Var2 != null) {
                                spannableString.setSpan(new ss0(rs0Var2.a), i22, i313, 33);
                            }
                            cdc.u0(spannableString, qobVar2.b(), i22, i313);
                            r11 r11VarC = qobVar2.c();
                            float fA2 = qobVar2.a();
                            if (r11VarC != null) {
                                if (r11VarC instanceof mya) {
                                    cdc.u0(spannableString, ((mya) r11VarC).a, i22, i313);
                                } else {
                                    spannableString.setSpan(new gla((fla) r11VarC, fA2), i22, i313, 33);
                                }
                            }
                            qmb qmbVar = j1bVar9.m;
                            if (qmbVar != null) {
                                int i42 = qmbVar.a;
                                rmb rmbVar = new rmb((i42 | 1) == i42, (i42 | 2) == i42);
                                i23 = 33;
                                spannableString.setSpan(rmbVar, i22, i313, 33);
                            } else {
                                i23 = 33;
                            }
                            y48Var2 = y48Var;
                            cdc.v0(spannableString, j1bVar9.b, a23Var3, i22, i313);
                            spannable2 = spannableString;
                            String str5 = j1bVar9.g;
                            if (str5 != null) {
                                spannable2.setSpan(new cd4(str5, (byte) 0), i22, i313, i23);
                            }
                            rob robVar2 = j1bVar9.j;
                            if (robVar2 != null) {
                                spannable2.setSpan(new ScaleXSpan(robVar2.a), i22, i313, i23);
                                spannable2.setSpan(new bsa(robVar2.b), i22, i313, i23);
                            }
                            mj6 mj6Var4 = j1bVar9.k;
                            if (mj6Var4 != null) {
                                spannable2.setSpan(byh.e(mj6Var4), i22, i313, i23);
                            }
                            long j12 = j1bVar9.l;
                            if (j12 != 16) {
                                spannable2.setSpan(new BackgroundColorSpan(lv2.l0(j12)), i22, i313, i23);
                            }
                            hla hlaVar = j1bVar9.n;
                            if (hlaVar != null) {
                                long j13 = hlaVar.b;
                                int iL0 = lv2.l0(hlaVar.a);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j13 >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j13 & 4294967295L));
                                float f5 = hlaVar.c;
                                jla jlaVar = new jla(fIntBitsToFloat, fIntBitsToFloat2, f5 == 0.0f ? Float.MIN_VALUE : f5, iL0);
                                i24 = 33;
                                spannable2.setSpan(jlaVar, i22, i313, 33);
                            } else {
                                i24 = i23;
                            }
                            hf3 hf3Var = j1bVar9.p;
                            if (hf3Var != null) {
                                spannable2.setSpan(new if3(hf3Var), i22, i313, i24);
                            }
                            z5 = (cqb.a(bqb.b(j11), 4294967296L) || cqb.a(bqb.b(j11), 8589934592L)) ? true : z5;
                        }
                        z5 = z5;
                    } else {
                        i21 = size5;
                        z5 = z5;
                        spannable2 = spannableString;
                        y48Var2 = y48Var;
                        z5 = z5;
                    }
                    y48Var = y48Var2;
                    spannableString = spannable2;
                    i13++;
                    size5 = i21;
                }
                spannable = spannableString;
                y48 y48Var5 = y48Var;
                if (z5) {
                    size8 = collection.size();
                    i19 = 0;
                    while (i19 < size8) {
                        bzVar = (bz) list4.get(i19);
                        yyVar = (yy) bzVar.a;
                        if (yyVar instanceof j1b) {
                            i20 = bzVar.b;
                            int i314 = bzVar.c;
                            if (i20 >= 0 || i20 >= spannable.length() || i314 <= i20 || i314 > spannable.length()) {
                                f4 = textSize;
                            } else {
                                long j14 = ((j1b) yyVar).h;
                                long jB7 = bqb.b(j14);
                                f4 = textSize;
                                Object tc6Var = cqb.a(jB7, 4294967296L) ? new tc6(a23Var3.J0(j14)) : cqb.a(jB7, 8589934592L) ? new sc6(bqb.c(j14)) : null;
                                if (tc6Var != null) {
                                    spannable.setSpan(tc6Var, i20, i314, 33);
                                }
                            }
                        } else {
                            f4 = textSize;
                        }
                        i19++;
                        textSize = f4;
                    }
                }
                f = textSize;
                sobVar2 = y48Var5.d;
                if (sobVar2 != null) {
                    j3 = sobVar2.a;
                    jB3 = bqb.b(j3);
                    if (cqb.a(jB3, 4294967296L)) {
                        fC = a23Var3.J0(j3);
                    } else if (cqb.a(jB3, 8589934592L)) {
                        fC = bqb.c(j3) * f;
                    } else {
                        fC = 0.0f;
                    }
                    f2 = fC;
                } else {
                    f2 = 0.0f;
                }
                size6 = collection.size();
                i14 = 0;
                while (i14 < size6) {
                    bz bzVar10 = (bz) list4.get(i14);
                    obj2 = bzVar10.a;
                    if (obj2 instanceof k31) {
                        k31Var = (k31) obj2;
                    } else {
                        k31Var = null;
                    }
                    if (k31Var != null) {
                        f3 = f;
                        fO0 = cdc.o0(k31Var.a, f3, a23Var3);
                        float fO3 = cdc.o0(k31Var.b, f3, a23Var3);
                        float fO4 = cdc.o0(k31Var.c, f3, a23Var3);
                        if (Float.isNaN(fO0) && !Float.isNaN(fO3) && !Float.isNaN(fO4)) {
                            spannable.setSpan(new cm2(ij1.b, fO0, fO3, fO4, null, Float.NaN, gz3.a, a23Var3, f2), bzVar10.b, bzVar10.c, 33);
                        }
                    } else {
                        f3 = f;
                    }
                    i14++;
                    f = f3;
                }
                size7 = list5.size();
                i15 = 0;
                while (i15 < size7) {
                    bz bzVar11 = (bz) list5.get(i15);
                    ig8 ig8Var2 = (ig8) bzVar11.a;
                    int i315 = bzVar11.b;
                    int i316 = bzVar11.c;
                    while (i16 < r6) {
                        spannable.removeSpan((x6c) obj8);
                    }
                    long j15 = ig8Var2.a;
                    j = ig8Var2.b;
                    float fC6 = bqb.c(j15);
                    jB = bqb.b(ig8Var2.a);
                    int i43 = size7;
                    int i44 = i15;
                    if (cqb.a(jB, 4294967296L)) {
                        j2 = j;
                        a23Var2 = a23Var3;
                        i17 = 0;
                    } else {
                        zA = cqb.a(jB, 8589934592L);
                        j2 = j;
                        a23Var2 = a23Var3;
                        if (zA) {
                            i17 = 1;
                        } else {
                            i17 = 2;
                        }
                    }
                    float fC7 = bqb.c(j2);
                    jB2 = bqb.b(j2);
                    if (cqb.a(jB2, 4294967296L)) {
                        i18 = 0;
                    } else if (cqb.a(jB2, 8589934592L)) {
                        i18 = 1;
                    } else {
                        i18 = 2;
                    }
                    a23 a23Var5 = a23Var2;
                    jg8 jg8Var2 = new jg8(fC6, i17, fC7, i18, a23Var5, 6);
                    a23Var3 = a23Var5;
                    spannable.setSpan(jg8Var2, i315, i316, 33);
                    size7 = i43;
                    i15 = i44 + 1;
                }
                etVar = this;
                charSequenceG = spannable;
            } else {
                float fP1 = cdc.p0(y48Var.c, textSize, a23Var3);
                if (!Float.isNaN(fP1)) {
                    spannableString.setSpan(new ue6(fP1), 0, spannableString.length(), 33);
                }
            }
            i2 = 0;
            sobVar = y48Var.d;
            if (sobVar != null) {
                j4 = sobVar.a;
                j5 = sobVar.b;
                i25 = i2;
                if (bqb.a(j4, sa5.N(i25))) {
                    jB4 = bqb.b(j4);
                    if (cqb.a(jB4, 4294967296L)) {
                        fC2 = a23Var3.J0(j4);
                    } else if (cqb.a(jB4, 8589934592L)) {
                        fC2 = bqb.c(j4) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    jB5 = bqb.b(j5);
                    if (cqb.a(jB5, 4294967296L)) {
                        fC3 = a23Var3.J0(j5);
                    } else if (cqb.a(jB5, 8589934592L)) {
                        fC3 = bqb.c(j5) * textSize;
                    } else {
                        fC3 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                } else {
                    jB4 = bqb.b(j4);
                    if (cqb.a(jB4, 4294967296L)) {
                        fC2 = a23Var3.J0(j4);
                    } else if (cqb.a(jB4, 8589934592L)) {
                        fC2 = bqb.c(j4) * textSize;
                    } else {
                        fC2 = 0.0f;
                    }
                    jB5 = bqb.b(j5);
                    if (cqb.a(jB5, 4294967296L)) {
                        fC3 = a23Var3.J0(j5);
                    } else if (cqb.a(jB5, 8589934592L)) {
                        fC3 = bqb.c(j5) * textSize;
                    } else {
                        fC3 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fC2), (int) Math.ceil(fC3)), 0, spannableString.length(), 33);
                }
            }
            arrayList = new ArrayList(list4.size());
            list3 = list4;
            size = list3.size();
            while (i3 < size) {
                bzVar3 = (bz) list4.get(i3);
                obj4 = bzVar3.a;
                if (obj4 instanceof j1b) {
                    j1bVar3 = (j1b) obj4;
                    if (j1bVar3.f == null) {
                        arrayList.add(bzVar3);
                    } else {
                        arrayList.add(bzVar3);
                    }
                }
            }
            zc4Var = j1bVar.f;
            if (zc4Var != null) {
                j1bVar2 = new j1b(0L, 0L, j1bVar.c, j1bVar.d, j1bVar.e, zc4Var, null, 0L, null, null, null, 0L, null, null, 65475);
            } else {
                j1bVar2 = new j1b(0L, 0L, j1bVar.c, j1bVar.d, j1bVar.e, zc4Var, null, 0L, null, null, null, 0L, null, null, 65475);
            }
            n26Var = new n26(spannableString, agVar, b2);
            if (arrayList.size() <= 1) {
                if (!arrayList.isEmpty()) {
                    j1b j1bVar10 = (j1b) ((bz) arrayList.get(0)).a;
                    n26Var.a(j1bVar2 != null ? j1bVar2.c(j1bVar10) : j1bVar10, Integer.valueOf(((bz) arrayList.get(0)).b), Integer.valueOf(((bz) arrayList.get(0)).c));
                }
                collection = list3;
            } else {
                size2 = arrayList.size();
                i4 = size2 << 1;
                iArr = new int[i4];
                size3 = arrayList.size();
                i5 = 0;
                while (i5 < size3) {
                    bz bzVar12 = (bz) arrayList.get(i5);
                    iArr[i5] = bzVar12.b;
                    iArr[i5 + size2] = bzVar12.c;
                    i5++;
                    list3 = list3;
                }
                collection = list3;
                if (i4 > 1) {
                    Arrays.sort(iArr);
                }
                if (i4 == 0) {
                    fw7.s("Array is empty.");
                    throw null;
                }
                i6 = iArr[0];
                i7 = 0;
                while (i7 < i4) {
                    i8 = iArr[i7];
                    if (i8 == i6) {
                        arrayList2 = arrayList;
                        i10 = i4;
                    } else {
                        size4 = arrayList.size();
                        i9 = 0;
                        while (i9 < size4) {
                            ArrayList arrayList7 = arrayList;
                            bz bzVar13 = (bz) arrayList.get(i9);
                            int i317 = i9;
                            i11 = bzVar13.b;
                            int i318 = i4;
                            i12 = bzVar13.c;
                            if (i11 == i12) {
                            }
                            i9 = i317 + 1;
                            arrayList = arrayList7;
                            i4 = i318;
                        }
                        arrayList2 = arrayList;
                        i10 = i4;
                        if (j1bVar2 != null) {
                            n26Var.a(j1bVar2, Integer.valueOf(i6), Integer.valueOf(i8));
                        }
                        i6 = i8;
                    }
                    i7++;
                    j1bVar2 = j1bVar2;
                    arrayList = arrayList2;
                    i4 = i10;
                }
            }
            size5 = collection.size();
            i13 = 0;
            z5 = false;
            while (i13 < size5) {
                bzVar2 = (bz) list4.get(i13);
                obj3 = bzVar2.a;
                if (obj3 instanceof j1b) {
                    i22 = bzVar2.b;
                    int i319 = bzVar2.c;
                    if (i22 >= 0) {
                        i21 = size5;
                        z5 = z5;
                        spannable2 = spannableString;
                        y48Var2 = y48Var;
                        z5 = z5;
                    } else {
                        i21 = size5;
                        z5 = z5;
                        spannable2 = spannableString;
                        y48Var2 = y48Var;
                        z5 = z5;
                    }
                } else {
                    i21 = size5;
                    z5 = z5;
                    spannable2 = spannableString;
                    y48Var2 = y48Var;
                    z5 = z5;
                }
                y48Var = y48Var2;
                spannableString = spannable2;
                i13++;
                size5 = i21;
            }
            spannable = spannableString;
            y48 y48Var6 = y48Var;
            if (z5) {
                size8 = collection.size();
                i19 = 0;
                while (i19 < size8) {
                    bzVar = (bz) list4.get(i19);
                    yyVar = (yy) bzVar.a;
                    if (yyVar instanceof j1b) {
                        i20 = bzVar.b;
                        int i3110 = bzVar.c;
                        if (i20 >= 0) {
                            f4 = textSize;
                        } else {
                            f4 = textSize;
                        }
                    } else {
                        f4 = textSize;
                    }
                    i19++;
                    textSize = f4;
                }
            }
            f = textSize;
            sobVar2 = y48Var6.d;
            if (sobVar2 != null) {
                j3 = sobVar2.a;
                jB3 = bqb.b(j3);
                if (cqb.a(jB3, 4294967296L)) {
                    fC = a23Var3.J0(j3);
                } else if (cqb.a(jB3, 8589934592L)) {
                    fC = bqb.c(j3) * f;
                } else {
                    fC = 0.0f;
                }
                f2 = fC;
            } else {
                f2 = 0.0f;
            }
            size6 = collection.size();
            i14 = 0;
            while (i14 < size6) {
                bz bzVar14 = (bz) list4.get(i14);
                obj2 = bzVar14.a;
                if (obj2 instanceof k31) {
                    k31Var = (k31) obj2;
                } else {
                    k31Var = null;
                }
                if (k31Var != null) {
                    f3 = f;
                    fO0 = cdc.o0(k31Var.a, f3, a23Var3);
                    float fO5 = cdc.o0(k31Var.b, f3, a23Var3);
                    float fO6 = cdc.o0(k31Var.c, f3, a23Var3);
                    if (Float.isNaN(fO0)) {
                    }
                } else {
                    f3 = f;
                }
                i14++;
                f = f3;
            }
            size7 = list5.size();
            i15 = 0;
            while (i15 < size7) {
                bz bzVar15 = (bz) list5.get(i15);
                ig8 ig8Var3 = (ig8) bzVar15.a;
                int i3111 = bzVar15.b;
                int i3112 = bzVar15.c;
                while (i16 < r6) {
                    spannable.removeSpan((x6c) obj8);
                }
                long j16 = ig8Var3.a;
                j = ig8Var3.b;
                float fC8 = bqb.c(j16);
                jB = bqb.b(ig8Var3.a);
                int i45 = size7;
                int i46 = i15;
                if (cqb.a(jB, 4294967296L)) {
                    j2 = j;
                    a23Var2 = a23Var3;
                    i17 = 0;
                } else {
                    zA = cqb.a(jB, 8589934592L);
                    j2 = j;
                    a23Var2 = a23Var3;
                    if (zA) {
                        i17 = 1;
                    } else {
                        i17 = 2;
                    }
                }
                float fC9 = bqb.c(j2);
                jB2 = bqb.b(j2);
                if (cqb.a(jB2, 4294967296L)) {
                    i18 = 0;
                } else if (cqb.a(jB2, 8589934592L)) {
                    i18 = 1;
                } else {
                    i18 = 2;
                }
                a23 a23Var6 = a23Var2;
                jg8 jg8Var3 = new jg8(fC8, i17, fC9, i18, a23Var6, 6);
                a23Var3 = a23Var6;
                spannable.setSpan(jg8Var3, i3111, i3112, 33);
                size7 = i45;
                i15 = i46 + 1;
            }
            etVar = this;
            charSequenceG = spannable;
        }
        etVar.I = charSequenceG;
        etVar.J = new l36(charSequenceG, etVar.H, etVar.M);
    }

    public final CharSequence a() {
        return this.I;
    }

    public final boolean b() {
        bu7 bu7Var = this.K;
        if (bu7Var != null ? bu7Var.D() : false) {
            return true;
        }
        if (!this.L && d6e.n(this.b)) {
            lr4 lr4Var = gn3.a;
            lr4 lr4Var2 = gn3.a;
            n6b n6bVarT = (n6b) lr4Var2.a;
            if (n6bVarT == null) {
                if (cn3.d()) {
                    n6bVarT = lr4Var2.t();
                    lr4Var2.a = n6bVarT;
                } else {
                    n6bVarT = ixh.a;
                }
            }
            if (((Boolean) n6bVarT.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    public final l36 c() {
        return this.J;
    }

    public final float d() {
        return this.J.c();
    }

    public final float e() {
        l36 l36Var = this.J;
        float f = l36Var.e;
        TextPaint textPaint = l36Var.b;
        if (!Float.isNaN(f)) {
            return l36Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = l36Var.a;
        lineInstance.setText(new nf1(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, fu6.c);
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new mh5(i, next, 1));
            } else {
                mh5 mh5Var = (mh5) priorityQueue.peek();
                if (mh5Var != null && mh5Var.b - mh5Var.a < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new mh5(i, next, 1));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                lac.b();
                return 0.0f;
            }
            mh5 mh5Var2 = (mh5) it.next();
            desiredWidth = Layout.getDesiredWidth(l36Var.b(), mh5Var2.a, mh5Var2.b, textPaint);
            while (it.hasNext()) {
                mh5 mh5Var3 = (mh5) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(l36Var.b(), mh5Var3.a, mh5Var3.b, textPaint));
            }
        }
        l36Var.e = desiredWidth;
        return desiredWidth;
    }

    public final xpb f() {
        return this.b;
    }

    public final int g() {
        return this.M;
    }

    public final wu h() {
        return this.H;
    }
}
