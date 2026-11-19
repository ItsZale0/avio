package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u36 implements xh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ u36(byte b) {
        this.a = b;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new a46(3);
            case 1:
                return new x30();
            case 2:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 3:
                jl3 jl3Var = cj6.a;
                return c47.c;
            case 4:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 5:
                return new tu2(31);
            case 6:
                return new ztb("0:00", 0L, 0, 0, null, false, 50);
            case 7:
                return Boolean.FALSE;
            case 8:
                return f77.a;
            case 9:
                return bxh.c();
            case 10:
                return null;
            case 11:
                return d6e.y(Boolean.FALSE);
            case 12:
                return new fe0(p9b.a);
            case 13:
                return new fe0(p9b.a);
            case 14:
                return new fe0(p9b.a);
            case 15:
                return new hv9();
            case 16:
                return new n1a(new LinkedHashMap());
            case 17:
                return null;
            case 18:
                return h1i.e("br.com.zetabit.domain.model.AppScreen", q40.values());
            case 19:
                return new y7a(0);
            case 20:
                return h1i.e("br.com.zetabit.domain.model.Season", f9a.values());
            case 21:
                return f9a.Companion.serializer();
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return null;
            case 23:
                return new sf6(p9b.a, lx8.a);
            case 24:
                return new dma();
            case 25:
                return new fe0(cza.a);
            case 26:
                return new wc3(0.0f);
            case 27:
                return h1i.e("br.com.zetabit.domain.model.TemperatureUnit", tkb.values());
            case 28:
                return k7c.a;
            default:
                return xy2.a();
        }
    }
}
