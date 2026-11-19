package com.google.android.gms.ads.internal.adaptersettings;

import defpackage.afe;
import defpackage.p6e;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
class AdapterSettings {
    private static volatile AdapterSettings instance;
    private final afe adapterSettingsInternal = p6e.e.d;

    private boolean getBoolean(String str, boolean z) {
        afe afeVar = this.adapterSettingsInternal;
        afeVar.getClass();
        return !str.startsWith("adapter:") ? z : afeVar.c.optBoolean(str, z);
    }

    private float getFloat(String str, float f) {
        afe afeVar = this.adapterSettingsInternal;
        afeVar.getClass();
        return !str.startsWith("adapter:") ? f : (float) afeVar.c.optDouble(str, f);
    }

    public static AdapterSettings getInstance() {
        if (instance == null) {
            synchronized (AdapterSettings.class) {
                if (instance == null) {
                    instance = new AdapterSettings();
                }
            }
        }
        return instance;
    }

    private int getInt(String str, int i) {
        afe afeVar = this.adapterSettingsInternal;
        afeVar.getClass();
        return !str.startsWith("adapter:") ? i : afeVar.c.optInt(str, i);
    }

    private long getLong(String str, long j) {
        afe afeVar = this.adapterSettingsInternal;
        afeVar.getClass();
        return !str.startsWith("adapter:") ? j : afeVar.c.optLong(str, j);
    }

    private String getString(String str, String str2) {
        afe afeVar = this.adapterSettingsInternal;
        afeVar.getClass();
        return !str.startsWith("adapter:") ? str2 : afeVar.c.optString(str, str2);
    }
}
