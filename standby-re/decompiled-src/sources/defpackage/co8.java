package defpackage;

import j$.time.YearMonth;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class co8 {
    public final i95 a;
    public final i95 b;
    public final YearMonth c;
    public final v8b d;
    public final Set e;

    public co8(i95 i95Var, i95 i95Var2, YearMonth yearMonth, v8b v8bVar, Set set) {
        i95Var.getClass();
        i95Var2.getClass();
        yearMonth.getClass();
        this.a = i95Var;
        this.b = i95Var2;
        this.c = yearMonth;
        this.d = v8bVar;
        this.e = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof co8)) {
            return false;
        }
        co8 co8Var = (co8) obj;
        return qk5.e(this.a, co8Var.a) && qk5.e(this.b, co8Var.b) && qk5.e(this.c, co8Var.c) && this.d.equals(co8Var.d) && this.e.equals(co8Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + vd2.d(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        return "PomodoroInsightsHistoryState(sessions=" + this.a + ", dayAggregates=" + this.b + ", selectedMonth=" + this.c + ", streak=" + this.d + ", earnedAchievementKeys=" + this.e + ")";
    }
}
