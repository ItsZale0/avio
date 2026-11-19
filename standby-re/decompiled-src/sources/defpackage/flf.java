package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class flf {
    public final wmf a;

    public flf(wmf wmfVar) {
        this.a = wmfVar;
    }

    public final boolean a(egg eggVar) {
        boolean zQ = eggVar.Q();
        yii yiiVar = yii.a;
        wmf wmfVar = this.a;
        if (zQ) {
            dye dyeVarA = wmfVar.a();
            dyeVarA.g("action", "aq_ad_closed");
            dyeVarA.g("gqi", eggVar.I());
            dyeVarA.g("aq_ad_duration", String.valueOf(eggVar.J()));
            dyeVarA.g("aq_ad_bounce_cnt", String.valueOf(eggVar.K()));
            dyeVarA.g("aq_time_away", String.valueOf(eggVar.N()));
            return dyeVarA.m().equals(yiiVar);
        }
        dye dyeVarA2 = wmfVar.a();
        dyeVarA2.g("action", "aq_ad_kill");
        dyeVarA2.g("gqi", eggVar.I());
        dyeVarA2.g("aq_ad_duration", String.valueOf(eggVar.J()));
        dyeVarA2.g("aq_ad_bounce_cnt", String.valueOf(eggVar.K()));
        dyeVarA2.g("aq_time_away", String.valueOf(eggVar.N()));
        dyeVarA2.g("aq_is_os_kill", String.valueOf(eggVar.M()));
        return dyeVarA2.m().equals(yiiVar);
    }
}
