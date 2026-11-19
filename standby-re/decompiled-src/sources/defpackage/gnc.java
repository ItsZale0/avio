package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001JD\u0010\u000b\u001a\u00020\n2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u00052\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lgnc;", "", "", "apiKey", "location", "", "includeAqi", "lang", "", "forecastDays", "Lfnc;", "a", "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILxc2;)Ljava/lang/Object;", "network"}, k = 1, mv = {2, 4, 0}, xi = 48)
public interface gnc {
    @fk4("forecast.json")
    Object a(@a89("key") String str, @a89("q") String str2, @a89("aqi") boolean z, @a89("lang") String str3, @a89("days") int i, xc2<? super fnc> xc2Var);
}
