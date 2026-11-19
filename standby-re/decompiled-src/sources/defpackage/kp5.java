package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kp5 {
    public final boolean a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final yj1 g;
    public final boolean h;
    public final short i;

    /* JADX WARN: Multi-variable type inference failed */
    public kp5(boolean z, boolean z2, String str, boolean z3, String str2, boolean z4, yj1 yj1Var, boolean z5, int i) {
        str.getClass();
        str2.getClass();
        yj1Var.getClass();
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = z3;
        this.e = str2;
        this.f = z4;
        this.g = yj1Var;
        this.h = z5;
        this.i = i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=");
        sb.append(this.a);
        sb.append(", isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=");
        sb.append(this.b);
        sb.append(", prettyPrintIndent='");
        sb.append(this.c);
        sb.append("', coerceInputValues=");
        sb.append(this.d);
        sb.append(", useArrayPolymorphism=false, classDiscriminator='");
        sb.append(this.e);
        sb.append("', allowSpecialFloatingPointValues=false, useAlternativeNames=");
        sb.append(this.f);
        sb.append(", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=");
        sb.append(this.g);
        sb.append(", exceptionsWithDebugInfo=");
        sb.append(this.h);
        sb.append(", maxNestingDepth=");
        return k36.q(sb, this.i, ')');
    }
}
