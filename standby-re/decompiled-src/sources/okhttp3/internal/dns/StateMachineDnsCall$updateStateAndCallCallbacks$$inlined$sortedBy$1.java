package okhttp3.internal.dns;

import java.util.Comparator;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
public final class StateMachineDnsCall$updateStateAndCallCallbacks$$inlined$sortedBy$1<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Integer.valueOf(((ResourceRecord.Https) obj).c).compareTo(Integer.valueOf(((ResourceRecord.Https) obj2).c));
    }
}
