package okhttp3.internal;

import defpackage.tt5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/EmptyTags;", "Lokhttp3/internal/Tags;", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class EmptyTags extends Tags {
    public static final EmptyTags a = new EmptyTags();

    private EmptyTags() {
        super(0);
    }

    @Override // okhttp3.internal.Tags
    public final Object a(tt5 tt5Var) {
        return null;
    }

    @Override // okhttp3.internal.Tags
    public final Tags b(tt5 tt5Var, Object obj) {
        return obj != null ? new LinkedTags(tt5Var, obj, this) : this;
    }

    public final String toString() {
        return "{}";
    }
}
