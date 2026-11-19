package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pj4 {
    public static final Map a;

    static {
        l48 l48Var = new l48("and", z0i.a);
        l48 l48Var2 = new l48("or", z0i.b);
        l48 l48Var3 = new l48("xor", z0i.c);
        l48 l48Var4 = new l48("not", n1e.g);
        l48 l48Var5 = new l48("round", pk5.h);
        l48 l48Var6 = new l48("ceil", pk5.b);
        l48 l48Var7 = new l48("floor", pk5.d);
        l48 l48Var8 = new l48("pow", pk5.g);
        l48 l48Var9 = new l48("sqrt", pk5.i);
        l48 l48Var10 = new l48("add", pk5.a);
        l48 l48Var11 = new l48("subtract", pk5.j);
        l48 l48Var12 = new l48("multiply", pk5.f);
        l48 l48Var13 = new l48("divide", pk5.c);
        l48 l48Var14 = new l48("mod", pk5.e);
        l48 l48Var15 = new l48("eq_any", ce0.b);
        l48 l48Var16 = new l48("not_eq_any", ce0.c);
        l48 l48Var17 = new l48("is_nan", z0i.g);
        l48 l48Var18 = new l48("is_not_nan", z0i.h);
        l48 l48Var19 = new l48("is_null", z0i.i);
        l48 l48Var20 = new l48("is_not_null", z0i.j);
        l48 l48Var21 = new l48("char_length", rgi.g);
        l48 l48Var22 = new l48("byte_length", rgi.f);
        l48 l48Var23 = new l48("like", rgi.p);
        l48 l48Var24 = new l48("regex_contains", rgi.l);
        l48 l48Var25 = new l48("regex_find", rgi.n);
        l48 l48Var26 = new l48("regex_find_all", rgi.o);
        l48 l48Var27 = new l48("regex_match", rgi.m);
        l48 l48Var28 = new l48("logical_max", z0i.e);
        l48 l48Var29 = new l48("logical_min", z0i.f);
        l48 l48Var30 = new l48("reverse", rgi.j);
        l48 l48Var31 = new l48("str_contains", rgi.c);
        l48 l48Var32 = new l48("starts_with", rgi.d);
        l48 l48Var33 = new l48("ends_with", rgi.e);
        l48 l48Var34 = new l48("to_lowercase", rgi.h);
        l48 l48Var35 = new l48("to_uppercase", rgi.i);
        l48 l48Var36 = new l48("trim", rgi.k);
        l48 l48Var37 = new l48("str_concat", rgi.b);
        l48 l48Var38 = new l48("map", f1i.b);
        l48 l48Var39 = new l48("map_get", f1i.a);
        l48 l48Var40 = new l48("is_error", jwh.a);
        l48 l48Var41 = new l48("exists", jwh.b);
        l48 l48Var42 = new l48("cond", z0i.d);
        l48 l48Var43 = new l48("eq", n1e.a);
        l48 l48Var44 = new l48("neq", n1e.b);
        l48 l48Var45 = new l48("gt", n1e.c);
        l48 l48Var46 = new l48("gte", n1e.d);
        l48 l48Var47 = new l48("lt", n1e.e);
        l48 l48Var48 = new l48("lte", n1e.f);
        l48 l48Var49 = new l48("array", ce0.a);
        l48 l48Var50 = new l48("array_contains", ce0.d);
        l48 l48Var51 = new l48("array_contains_any", ce0.e);
        l48 l48Var52 = new l48("array_contains_all", ce0.f);
        l48 l48Var53 = new l48("array_get", ce0.p);
        l48 l48Var54 = new l48("array_length", ce0.g);
        l48 l48Var55 = new l48("array_first", ce0.h);
        l48 l48Var56 = new l48("array_last", ce0.i);
        l48 l48Var57 = new l48("array_first_n", ce0.j);
        l48 l48Var58 = new l48("array_last_n", ce0.k);
        l48 l48Var59 = new l48("array_minimum", ce0.l);
        l48 l48Var60 = new l48("array_maximum", ce0.m);
        l48 l48Var61 = new l48("array_minimum_n", ce0.n);
        l48 l48Var62 = new l48("array_maximum_n", ce0.o);
        l48 l48Var63 = new l48("array_index_of", ce0.q);
        l48 l48Var64 = new l48("array_index_of_all", ce0.r);
        l48 l48Var65 = new l48("timestamp_add", f7c.b);
        l48 l48Var66 = new l48("timestamp_sub", f7c.c);
        l48 l48Var67 = new l48("timestamp_to_unix_micros", f7c.d);
        l48 l48Var68 = new l48("timestamp_to_unix_millis", f7c.e);
        l48 l48Var69 = new l48("timestamp_to_unix_seconds", f7c.f);
        l48 l48Var70 = new l48("unix_micros_to_timestamp", f7c.H);
        l48 l48Var71 = new l48("unix_millis_to_timestamp", f7c.I);
        l48 l48Var72 = new l48("unix_seconds_to_timestamp", f7c.J);
        rt rtVar = rt.N;
        a = mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, l48Var5, l48Var6, l48Var7, l48Var8, l48Var9, l48Var10, l48Var11, l48Var12, l48Var13, l48Var14, l48Var15, l48Var16, l48Var17, l48Var18, l48Var19, l48Var20, l48Var21, l48Var22, l48Var23, l48Var24, l48Var25, l48Var26, l48Var27, l48Var28, l48Var29, l48Var30, l48Var31, l48Var32, l48Var33, l48Var34, l48Var35, l48Var36, l48Var37, l48Var38, l48Var39, l48Var40, l48Var41, l48Var42, l48Var43, l48Var44, l48Var45, l48Var46, l48Var47, l48Var48, l48Var49, l48Var50, l48Var51, l48Var52, l48Var53, l48Var54, l48Var55, l48Var56, l48Var57, l48Var58, l48Var59, l48Var60, l48Var61, l48Var62, l48Var63, l48Var64, l48Var65, l48Var66, l48Var67, l48Var68, l48Var69, l48Var70, l48Var71, l48Var72, new l48("bit_and", rtVar), new l48("bit_or", rtVar), new l48("bit_xor", rtVar), new l48("bit_not", rtVar), new l48("bit_left_shift", rtVar), new l48("bit_right_shift", rtVar), new l48("is_absent", rtVar), new l48("rand", rtVar), new l48("map_merge", rtVar), new l48("map_remove", rtVar), new l48("map_set", rtVar), new l48("map_keys", rtVar), new l48("map_values", rtVar), new l48("map_entries", rtVar), new l48("cosine_distance", rtVar), new l48("dot_product", rtVar), new l48("timestamp_trunc", rtVar), new l48("type", rtVar), new l48("is_type", rtVar), new l48("substring", rtVar), new l48("string_repeat", rtVar), new l48("string_replace_all", rtVar), new l48("string_replace_one", rtVar), new l48("string_index_of", rtVar), new l48("ltrim", rtVar), new l48("rtrim", rtVar), new l48("split", rtVar));
    }
}
