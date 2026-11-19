package okhttp3.internal.dns;

import defpackage.kdh;
import defpackage.l48;
import defpackage.xtb;
import java.util.Comparator;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\b\b\u0001\u0010\u0003*\u00020\u00012\u00020\u0001:\u0001\u0004¨\u0006\u0005"}, d2 = {"Lokhttp3/internal/dns/MemoryCache;", "", "K", "V", "NewestFirst", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class MemoryCache<K, V> {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÂ\u0002\u0018\u00002&\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u0003\u0012\u0002\b\u00030\u00020\u0001j\u0012\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u0003\u0012\u0002\b\u00030\u0002`\u0004B\t\b\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lokhttp3/internal/dns/MemoryCache$NewestFirst;", "Ljava/util/Comparator;", "Ll48;", "Lxtb;", "Lkotlin/Comparator;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
    private static final class NewestFirst implements Comparator<l48> {
        static {
            new NewestFirst();
        }

        private NewestFirst() {
        }

        @Override // java.util.Comparator
        public final int compare(l48 l48Var, l48 l48Var2) {
            l48 l48Var3 = l48Var;
            l48 l48Var4 = l48Var2;
            l48Var3.getClass();
            l48Var4.getClass();
            xtb xtbVar = (xtb) l48Var4.a;
            xtb xtbVar2 = (xtb) l48Var3.a;
            xtbVar.getClass();
            return kdh.c(xtbVar, xtbVar2);
        }
    }
}
