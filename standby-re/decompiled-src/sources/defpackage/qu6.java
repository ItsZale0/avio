package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qu6 {
    public static final /* synthetic */ br3 H;
    public static final /* synthetic */ qu6[] f;
    public final x2 a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;

    /* JADX INFO: Fake field, exist only in values array */
    qu6 EF2;

    static {
        long jK = lv2.k(4282631976L);
        qu6 qu6Var = new qu6("Original", 0, ig2.F("ザ", "シ", "ッ", "ト", "ケ", "イ", "ム", "レ", "ビ", "シ", "ッ", "ク", "構", "成", "1", "0", "9", "8", "7", "6", "5", "4", "3", "2"), lv2.k(4291754980L), jK, lv2.k(4291754980L), false);
        long jK2 = lv2.k(4281896508L);
        qu6 qu6Var2 = new qu6("Nature", 1, ig2.F("🍃", "🌿", "🌵", "🍂", "🍁", "🌾", "🌺", "🌻", "🌼", "🌷"), lv2.k(4291356361L), jK2, lv2.k(4291356361L), true);
        long jK3 = lv2.k(4292030255L);
        qu6 qu6Var3 = new qu6("Samurai", 2, ig2.F("侍", "武", "士", "刀", "勇", "忍", "者", "戦", "闘", "力"), lv2.k(4294954450L), jK3, lv2.k(4294954450L), true);
        long jK4 = lv2.k(4278255594L);
        qu6 qu6Var4 = new qu6("Cyberpunk", 3, ig2.F("0", "1", "@", "#", "$", "!", "%", "&", "*", "+"), lv2.k(4278214756L), jK4, lv2.k(4278255594L), true);
        long jK5 = lv2.k(4278255360L);
        qu6 qu6Var5 = new qu6("Binary", 4, ig2.F("0", "1"), lv2.k(4291754980L), jK5, lv2.k(4281597747L), true);
        long jK6 = lv2.k(4294688813L);
        qu6 qu6Var6 = new qu6("Vintage", 5, ig2.F("⚙", "🕰", "✉", "📻", "🎥", "📽", "🎞", "🕯", "📜", "🖋"), lv2.k(4294965700L), jK6, lv2.k(4294965700L), true);
        qu6 qu6Var7 = new qu6("Minimalism", 6, ig2.F("I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX", "X"), lv2.k(4291611852L), lv2.k(4285098345L), ls1.b(0.8f, ls1.f), true);
        long j = ls1.l;
        long j2 = ls1.k;
        qu6 qu6Var8 = new qu6("Neon", 7, ig2.F("A", "B", "C", "D", "E", "F", "G", "H", "I", "J", "K", "L", "M", "N", "O", "P", "Q", "R", "S", "T", "U", "V", "W", "X", "Y", "Z", "0", "1", "2", "3", "4", "5", "6", "7", "8", "9"), j2, j, j2, true);
        long jK7 = lv2.k(4294953010L);
        qu6[] qu6VarArr = {qu6Var, qu6Var2, qu6Var3, qu6Var4, qu6Var5, qu6Var6, qu6Var7, qu6Var8, new qu6("Programming", 8, ig2.F("{", "}", ";", ":", "/", "\\", "<", ">", "(", ")", "*", "+", "-", "[", "]"), lv2.k(4294962788L), jK7, lv2.k(4294962788L), true), new qu6("Chemistry", 9, ig2.F("H", "O", "N", "C", "P", "K", "S", "Ca", "Fe", "Mg"), lv2.k(4294954450L), lv2.k(4294198070L), lv2.k(4293892762L), true), new qu6("DNA", 10, ig2.F("A", "T", "C", "G"), lv2.k(4292984551L), lv2.k(4288423856L), lv2.k(4291728344L), true)};
        f = qu6VarArr;
        H = new br3(qu6VarArr);
    }

    public qu6(String str, int i, x2 x2Var, long j, long j2, long j3, boolean z) {
        super(str, i);
        this.a = x2Var;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = z;
    }

    public static qu6 valueOf(String str) {
        return (qu6) Enum.valueOf(qu6.class, str);
    }

    public static qu6[] values() {
        return (qu6[]) f.clone();
    }
}
