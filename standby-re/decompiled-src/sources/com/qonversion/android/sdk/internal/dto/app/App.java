package com.qonversion.android.sdk.internal.dto.app;

import defpackage.dh2;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0003¢\u0006\u0002\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J1\u0010\u0011\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u00032\b\b\u0003\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\t¨\u0006\u0018"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/app/App;", "", "name", "", "version", "build", "bundle", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getBuild", "()Ljava/lang/String;", "getBundle", "getName", "getVersion", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class App {
    private final String build;
    private final String bundle;
    private final String name;
    private final String version;

    public App(@yo5(name = "name") String str, @yo5(name = "version") String str2, @yo5(name = "build") String str3, @yo5(name = "bundle") String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.name = str;
        this.version = str2;
        this.build = str3;
        this.bundle = str4;
    }

    public static /* synthetic */ App copy$default(App app, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = app.name;
        }
        if ((i & 2) != 0) {
            str2 = app.version;
        }
        if ((i & 4) != 0) {
            str3 = app.build;
        }
        if ((i & 8) != 0) {
            str4 = app.bundle;
        }
        return app.copy(str, str2, str3, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getBuild() {
        return this.build;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getBundle() {
        return this.bundle;
    }

    public final App copy(@yo5(name = "name") String name, @yo5(name = "version") String version, @yo5(name = "build") String build, @yo5(name = "bundle") String bundle) {
        name.getClass();
        version.getClass();
        build.getClass();
        bundle.getClass();
        return new App(name, version, build, bundle);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof App)) {
            return false;
        }
        App app = (App) other;
        return qk5.e(this.name, app.name) && qk5.e(this.version, app.version) && qk5.e(this.build, app.build) && qk5.e(this.bundle, app.bundle);
    }

    public final String getBuild() {
        return this.build;
    }

    public final String getBundle() {
        return this.bundle;
    }

    public final String getName() {
        return this.name;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.bundle.hashCode() + wn7.c(wn7.c(this.name.hashCode() * 31, 31, this.version), 31, this.build);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.version;
        return dh2.p(dh2.t("App(name=", str, ", version=", str2, ", build="), this.build, ", bundle=", this.bundle, ")");
    }
}
