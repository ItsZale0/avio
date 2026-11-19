package okhttp3.internal;

import defpackage.es1;
import defpackage.ida;
import defpackage.qri;
import defpackage.tt5;
import defpackage.zh4;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/LinkedTags;", "", "K", "Lokhttp3/internal/Tags;", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
final class LinkedTags<K> extends Tags {
    public final tt5 a;
    public final Object b;
    public final Tags c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinkedTags(tt5 tt5Var, Object obj, Tags tags) {
        super(0);
        tt5Var.getClass();
        obj.getClass();
        tags.getClass();
        this.a = tt5Var;
        this.b = obj;
        this.c = tags;
    }

    @Override // okhttp3.internal.Tags
    public final Object a(tt5 tt5Var) {
        return tt5Var.equals(this.a) ? qri.s(tt5Var).cast(this.b) : this.c.a(tt5Var);
    }

    @Override // okhttp3.internal.Tags
    public final Tags b(tt5 tt5Var, Object obj) {
        tt5 tt5Var2 = this.a;
        boolean zEquals = tt5Var.equals(tt5Var2);
        Tags tags = this.c;
        if (!zEquals) {
            Tags tagsB = tags.b(tt5Var, null);
            if (tagsB != tags) {
                this = new LinkedTags<>(tt5Var2, this.b, tagsB);
            }
            tags = this;
        }
        return obj != null ? new LinkedTags(tt5Var, obj, tags) : tags;
    }

    public final String toString() {
        final byte b = 0;
        List listL1 = es1.l1(ida.V(ida.U(new zh4() { // from class: okhttp3.internal.a
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                LinkedTags linkedTags = (LinkedTags) obj;
                switch (b) {
                    case 0:
                        linkedTags.getClass();
                        Tags tags = linkedTags.c;
                        if (tags instanceof LinkedTags) {
                            return (LinkedTags) tags;
                        }
                        return null;
                    default:
                        linkedTags.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append(linkedTags.a);
                        sb.append('=');
                        sb.append(linkedTags.b);
                        return sb.toString();
                }
            }
        }, this)));
        final byte b2 = 1;
        return es1.U0(listL1, null, "{", "}", new zh4() { // from class: okhttp3.internal.a
            @Override // defpackage.zh4
            public final Object invoke(Object obj) {
                LinkedTags linkedTags = (LinkedTags) obj;
                switch (b2) {
                    case 0:
                        linkedTags.getClass();
                        Tags tags = linkedTags.c;
                        if (tags instanceof LinkedTags) {
                            return (LinkedTags) tags;
                        }
                        return null;
                    default:
                        linkedTags.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append(linkedTags.a);
                        sb.append('=');
                        sb.append(linkedTags.b);
                        return sb.toString();
                }
            }
        }, 25);
    }
}
