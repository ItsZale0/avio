package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public enum c88 {
    PERIODIC("periodic"),
    LOCKED_WIDGET("locked_widget"),
    DEEPLINK("deeplink"),
    SETTINGS("settings"),
    SPACES("spaces"),
    ONBOARDING("onboarding"),
    RESTORE_TROUBLESHOOT("restore_troubleshoot"),
    ALARM_CUSTOM_THEMES("alarm_custom_themes"),
    /* JADX INFO: Fake field, exist only in values array */
    SIDE_APP("side_app"),
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN("unknown");

    public final String a;

    c88(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }
}
