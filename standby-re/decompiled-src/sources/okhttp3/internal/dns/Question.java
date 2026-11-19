package okhttp3.internal.dns;

import defpackage.dh2;
import defpackage.k36;
import defpackage.qk5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/dns/Question;", "", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class Question {
    public final String a;
    public final int b;
    public final int c;

    public Question(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Question)) {
            return false;
        }
        Question question = (Question) obj;
        return qk5.e(this.a, question.a) && this.b == question.b && this.c == question.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Question(name=");
        sb.append(this.a);
        sb.append(", type=");
        sb.append(this.b);
        sb.append(", class=");
        return k36.q(sb, this.c, ')');
    }
}
