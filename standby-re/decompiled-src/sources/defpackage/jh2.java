package defpackage;

import android.util.JsonReader;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Function;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jh2 implements Function {
    public final /* synthetic */ byte a;

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                File file = (File) obj;
                try {
                    hh2 hh2Var = lh2.g;
                    String strF = lh2.f(file);
                    hh2Var.getClass();
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(strF));
                        try {
                            pl0 pl0VarH = hh2.h(jsonReader);
                            jsonReader.close();
                            return Optional.of(pl0VarH);
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                                break;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IllegalStateException e) {
                        throw new IOException(e);
                    }
                } catch (IOException e2) {
                    Log.w("FirebaseCrashlytics", "Unable to read the Profiling Manager file ", e2);
                    return Optional.empty();
                }
            case 1:
                String[] strArrSplit = ((String) obj).split(",");
                if (strArrSplit.length >= 4) {
                    Object[] objArr = {String.valueOf(8), String.valueOf(7)};
                    HashSet hashSet = new HashSet(2);
                    for (int i = 0; i < 2; i++) {
                        Object obj2 = objArr[i];
                        Objects.requireNonNull(obj2);
                        if (!hashSet.add(obj2)) {
                            fw7.y(k36.m(obj2, "duplicate element: "));
                            return null;
                        }
                    }
                    if (Collections.unmodifiableSet(hashSet).contains(strArrSplit[1])) {
                        try {
                            String str = strArrSplit[0];
                            int i2 = Integer.parseInt(strArrSplit[1]);
                            String str2 = strArrSplit[2];
                            String str3 = (String) Arrays.stream(strArrSplit).skip(3L).collect(Collectors.joining(","));
                            return Optional.of(str2.equals("null") ? new mr9(str, i2, str3) : new mr9(str, str2, str3, i2));
                        } catch (NumberFormatException e3) {
                            Log.e("FirebaseCrashlytics", "Malformed line; ", e3);
                            return Optional.empty();
                        }
                    }
                }
                return Optional.empty();
            case 2:
                Optional optional = (Optional) obj;
                return optional.isPresent() ? Stream.of(optional.get()) : Stream.empty();
            case 3:
                mr9 mr9Var = (mr9) obj;
                String str4 = mr9Var.a;
                int i3 = mr9Var.b;
                String str5 = mr9Var.c;
                String str6 = mr9Var.d;
                StringBuilder sb = new StringBuilder();
                sb.append(str4);
                sb.append(",");
                sb.append(i3);
                sb.append(",");
                sb.append(str5);
                return k36.s(sb, ",", str6);
            case 4:
                Map.Entry entry = (Map.Entry) obj;
                return String.format("%s=%s", entry.getKey(), entry.getValue());
            default:
                return ((File) obj).getName();
        }
    }
}
