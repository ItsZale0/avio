package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v22 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ v22(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return Boolean.FALSE;
            case 2:
                z22.b("LocalAutofillTree");
                throw null;
            case 3:
                z22.b("LocalAutofillManager");
                throw null;
            case 4:
                z22.b("LocalClipboardManager");
                throw null;
            case 5:
                z22.b("LocalClipboard");
                throw null;
            case 6:
                z22.b("LocalFontFamilyResolver");
                throw null;
            case 7:
                z22.b("LocalGraphicsContext");
                throw null;
            case 8:
                z22.b("LocalDensity");
                throw null;
            case 9:
                z22.b("LocalFocusManager");
                throw null;
            case 10:
                z22.b("LocalFontLoader");
                throw null;
            case 11:
                z22.b("LocalHapticFeedback");
                throw null;
            case 12:
                z22.b("LocalInputManager");
                throw null;
            case 13:
                z22.b("LocalLayoutDirection");
                throw null;
            case 14:
                z22.b("LocalProvidableLocaleList");
                throw null;
            case 15:
            case 16:
                return null;
            case 17:
                z22.b("LocalTextToolbar");
                throw null;
            case 18:
                z22.b("LocalUriHandler");
                throw null;
            case 19:
                v12.b("Unexpected call to default provider");
                throw new dx1();
            case 20:
                return Boolean.TRUE;
            case 21:
                return h1i.e("br.com.zetabit.domain.model.config.DuoLayoutMode", yj3.values());
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return h1i.e("br.com.zetabit.domain.model.DuoSide", ek3.values());
            case 23:
                jl3 jl3Var = kb5.a;
                return sw2.a;
            case 24:
                return null;
            case 25:
                throw new IllegalStateException("should not be used in favor of LocalKoinScopeContext");
            case 26:
                throw new IllegalStateException("should not be used in favor of getKoin()");
            case 27:
                jy5 jy5Var = d87.d;
                if (jy5Var != null) {
                    return new v02((n5a) jy5Var.c.d, new v22((byte) 29));
                }
                js.o("KoinApplication has not been started");
                return null;
            case 28:
                jy5 jy5Var2 = d87.d;
                if (jy5Var2 != null) {
                    return new v02(jy5Var2, new ef5((byte) 9));
                }
                js.o("KoinApplication has not been started");
                return null;
            default:
                jy5 jy5Var3 = d87.d;
                if (jy5Var3 != null) {
                    return (n5a) jy5Var3.c.d;
                }
                js.o("KoinApplication has not been started");
                return null;
        }
    }
}
