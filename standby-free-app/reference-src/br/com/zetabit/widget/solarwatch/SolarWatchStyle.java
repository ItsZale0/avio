package br.com.zetabit.widget.solarwatch;

import defpackage.aq2;
import defpackage.l48;
import defpackage.ls1;
import defpackage.lv2;
import defpackage.qq;
import defpackage.zq3;
import java.util.List;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'Style7' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0010 \n\u0002\b\u0010\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B3\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0018\u0010\b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u00060\u0005¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u000b\u001a\u0004\b\u000e\u0010\rR)\u0010\b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u00060\u00058\u0006¢\u0006\f\n\u0004\b\b\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00020\u00128F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!¨\u0006\""}, d2 = {"Lbr/com/zetabit/widget/solarwatch/SolarWatchStyle;", "", "Lls1;", "bgColor", "textColor", "", "Ll48;", "", "colorStops", "<init>", "(Ljava/lang/String;IJJ[Ll48;)V", "J", "getBgColor-0d7_KjU", "()J", "getTextColor-0d7_KjU", "[Ll48;", "getColorStops", "()[Ll48;", "", "getPreviewColors", "()Ljava/util/List;", "previewColors", "Style7", "Style3", "Style12", "Style6", "Style1", "Style11", "Style2", "Style8", "Style4", "Style5", "Style10", "Style13", "solarwatch"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class SolarWatchStyle {
    private static final /* synthetic */ zq3 $ENTRIES;
    private static final /* synthetic */ SolarWatchStyle[] $VALUES;
    public static final SolarWatchStyle Style1;
    public static final SolarWatchStyle Style10;
    public static final SolarWatchStyle Style11;
    public static final SolarWatchStyle Style12;
    public static final SolarWatchStyle Style13;
    public static final SolarWatchStyle Style2;
    public static final SolarWatchStyle Style3;
    public static final SolarWatchStyle Style4;
    public static final SolarWatchStyle Style5;
    public static final SolarWatchStyle Style6;
    public static final SolarWatchStyle Style7;
    public static final SolarWatchStyle Style8;
    private final long bgColor;
    private final l48[] colorStops;
    private final long textColor;

    private static final /* synthetic */ SolarWatchStyle[] $values() {
        return new SolarWatchStyle[]{Style7, Style3, Style12, Style6, Style1, Style11, Style2, Style8, Style4, Style5, Style10, Style13};
    }

    static {
        long jK = lv2.k(4287932541L);
        long jK2 = lv2.k(4289782393L);
        Float fValueOf = Float.valueOf(0.0f);
        l48 l48Var = new l48(fValueOf, new ls1(lv2.k(4292925815L)));
        Float fValueOf2 = Float.valueOf(0.7f);
        l48 l48Var2 = new l48(fValueOf2, new ls1(lv2.k(4292925815L)));
        Float fValueOf3 = Float.valueOf(1.0f);
        long j = ls1.m;
        Style7 = new SolarWatchStyle("Style7", 0, jK, jK2, new l48[]{l48Var, l48Var2, new l48(fValueOf3, new ls1(j))});
        Style3 = new SolarWatchStyle("Style3", 1, lv2.k(4288784496L), lv2.k(4291747413L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4293102691L))), new l48(fValueOf2, new ls1(lv2.k(4293102691L))), new l48(fValueOf3, new ls1(j))});
        Style12 = new SolarWatchStyle("Style12", 2, lv2.k(4283190348L), lv2.k(4292927712L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4281542439L))), new l48(Float.valueOf(0.5f), new ls1(j)), new l48(fValueOf3, new ls1(j))});
        Style6 = new SolarWatchStyle("Style6", 3, lv2.k(4289214828L), lv2.k(4294928358L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4292643284L))), new l48(fValueOf2, new ls1(lv2.k(4292643284L))), new l48(fValueOf3, new ls1(j))});
        Style1 = new SolarWatchStyle("Style1", 4, lv2.k(4289232982L), lv2.k(4294948174L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4292843725L))), new l48(fValueOf2, new ls1(lv2.k(4292843725L))), new l48(fValueOf3, new ls1(j))});
        Style11 = new SolarWatchStyle("Style11", 5, lv2.k(4281573812L), lv2.k(4294498212L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4284924888L))), new l48(fValueOf2, new ls1(lv2.k(4284924888L))), new l48(fValueOf3, new ls1(j))});
        Style2 = new SolarWatchStyle("Style2", 6, lv2.k(4287603880L), lv2.k(4288994781L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4290110635L))), new l48(fValueOf2, new ls1(lv2.k(4290110635L))), new l48(fValueOf3, new ls1(j))});
        Style8 = new SolarWatchStyle("Style8", 7, lv2.k(4284181898L), lv2.k(4291093503L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4281879147L))), new l48(fValueOf2, new ls1(lv2.k(4281879147L))), new l48(fValueOf3, new ls1(j))});
        Style4 = new SolarWatchStyle("Style4", 8, lv2.k(4288189352L), lv2.k(4291871993L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4290108645L))), new l48(fValueOf2, new ls1(lv2.k(4290108645L))), new l48(fValueOf3, new ls1(j))});
        Style5 = new SolarWatchStyle("Style5", 9, lv2.k(4291661008L), lv2.k(4294943231L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4282067004L))), new l48(fValueOf2, new ls1(lv2.k(4282067004L))), new l48(fValueOf3, new ls1(j))});
        Style10 = new SolarWatchStyle("Style10", 10, lv2.k(4284633400L), lv2.k(4294959500L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4287460173L))), new l48(fValueOf2, new ls1(lv2.k(4287460173L))), new l48(fValueOf3, new ls1(j))});
        Style13 = new SolarWatchStyle("Style13", 11, lv2.k(4284382848L), lv2.k(4292862437L), new l48[]{new l48(fValueOf, new ls1(lv2.k(4284382848L))), new l48(fValueOf2, new ls1(lv2.k(4284382848L))), new l48(fValueOf3, new ls1(j))});
        SolarWatchStyle[] solarWatchStyleArr$values = $values();
        $VALUES = solarWatchStyleArr$values;
        $ENTRIES = qq.w(solarWatchStyleArr$values);
    }

    private SolarWatchStyle(String str, int i, long j, long j2, l48[] l48VarArr) {
        super(str, i);
        this.bgColor = j;
        this.textColor = j2;
        this.colorStops = l48VarArr;
    }

    public static zq3 getEntries() {
        return $ENTRIES;
    }

    public static SolarWatchStyle valueOf(String str) {
        return (SolarWatchStyle) Enum.valueOf(SolarWatchStyle.class, str);
    }

    public static SolarWatchStyle[] values() {
        return (SolarWatchStyle[]) $VALUES.clone();
    }

    /* JADX INFO: renamed from: getBgColor-0d7_KjU, reason: not valid java name and from getter */
    public final long getBgColor() {
        return this.bgColor;
    }

    public final l48[] getColorStops() {
        return this.colorStops;
    }

    public final List<ls1> getPreviewColors() {
        return aq2.a0(new ls1(this.textColor), new ls1(this.bgColor));
    }

    /* JADX INFO: renamed from: getTextColor-0d7_KjU, reason: not valid java name and from getter */
    public final long getTextColor() {
        return this.textColor;
    }
}
