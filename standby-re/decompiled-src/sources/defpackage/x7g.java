package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class x7g extends i7i {
    public final m7g d;
    public final zg6 e;
    public static final String[] f = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};
    public static final String[] H = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;", "last_upload_timestamp", "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"};
    public static final String[] I = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};
    public static final String[] J = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;", "gmp_version_for_remote_config", "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;", "last_diagnostics_signal_upload_timestamp", "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;", "last_session_checkpoint_timestamp", "ALTER TABLE apps ADD COLUMN last_session_checkpoint_timestamp INTEGER;", "is_app_in_background", "ALTER TABLE apps ADD COLUMN is_app_in_background INTEGER;", "session_timeout_millis", "ALTER TABLE apps ADD COLUMN session_timeout_millis INTEGER;"};
    public static final String[] K = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;", "elapsed_time", "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"};
    public static final String[] L = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;", "events_count", "ALTER TABLE queue ADD COLUMN events_count INTEGER;"};
    public static final String[] M = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] N = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};
    public static final String[] O = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};
    public static final String[] P = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};
    public static final String[] Q = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};
    public static final String[] R = {"sum", "ALTER TABLE diagnostic_signals ADD COLUMN sum INTEGER;"};

    public x7g(w8i w8iVar) {
        super(w8iVar);
        this.e = new zg6(((iih) this.a).L);
        uqd uqdVar = ((iih) this.a).d;
        this.d = new m7g(this, ((iih) this.a).a);
    }

    public static final void B1(ContentValues contentValues, Object obj) {
        sa5.r("value");
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
            return;
        }
        if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else if (obj instanceof Double) {
            contentValues.put("value", (Double) obj);
        } else {
            fw7.y("Invalid value type");
        }
    }

    public static final String L1(ArrayList arrayList) {
        return arrayList.isEmpty() ? "" : k36.p(" AND (upload_type IN (", TextUtils.join(", ", arrayList), "))");
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00de A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f0 A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TRY_LEAVE, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x010a A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:42:0x012f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0133  */
    /* JADX WARN: Code duplicated, block: B:45:0x0135 A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:46:0x013c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0142  */
    /* JADX WARN: Code duplicated, block: B:51:0x0146 A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x014b  */
    /* JADX WARN: Code duplicated, block: B:56:0x0178 A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, LOOP:0: B:56:0x0178->B:97:?, LOOP_START, TRY_LEAVE, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01c7 A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:66:0x01ce A[Catch: SQLiteException -> 0x01f1, all -> 0x020f, TryCatch #5 {SQLiteException -> 0x01f1, blocks: (B:16:0x006a, B:32:0x00ba, B:34:0x00de, B:35:0x00f0, B:36:0x00f4, B:37:0x0104, B:39:0x010a, B:40:0x011a, B:51:0x0146, B:53:0x014c, B:54:0x0156, B:56:0x0178, B:57:0x0186, B:58:0x0190, B:63:0x01c7, B:62:0x01b7, B:66:0x01ce, B:45:0x0135, B:68:0x01e0), top: B:94:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void A1(String str, long j, long j2, vz9 vz9Var) {
        ?? IsEmpty;
        ?? string;
        String[] strArr;
        String str2;
        String string2;
        ?? r3;
        long jD1;
        long j3;
        String[] strArr2;
        String str3;
        long j4;
        gsh gshVar;
        iih iihVar = (iih) this.a;
        c1();
        f1();
        Cursor cursorRawQuery = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseF2 = f2();
                IsEmpty = TextUtils.isEmpty(str);
                if (IsEmpty != 0) {
                    String[] strArr3 = j2 != -1 ? new String[]{String.valueOf(j2), String.valueOf(j)} : new String[]{String.valueOf(j)};
                    str2 = j2 != -1 ? "rowid <= ? and " : "";
                    StringBuilder sb = new StringBuilder(str2.length() + 148);
                    sb.append("select app_id, metadata_fingerprint from raw_events where ");
                    sb.append(str2);
                    sb.append("app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;");
                    cursorRawQuery = sQLiteDatabaseF2.rawQuery(sb.toString(), strArr3);
                    try {
                        if (cursorRawQuery.moveToFirst()) {
                            string = cursorRawQuery.getString(0);
                            try {
                                string2 = cursorRawQuery.getString(1);
                                cursorRawQuery.close();
                                r3 = string;
                                cursorRawQuery = sQLiteDatabaseF2.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", "2");
                                if (cursorRawQuery.moveToFirst()) {
                                    try {
                                        muh muhVar = (muh) ((juh) e9i.W1(muh.h0(), cursorRawQuery.getBlob(0))).h();
                                        if (cursorRawQuery.moveToNext()) {
                                            myg mygVar = iihVar.f;
                                            iih.k(mygVar);
                                            mygVar.J.b(myg.g1(r3), "Get multiple raw event metadata records, expected one. appId");
                                        }
                                        cursorRawQuery.close();
                                        vz9Var.b = muhVar;
                                        jD1 = D1("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                        if (j2 == -1) {
                                            if (jD1 != -1) {
                                                j3 = -1;
                                            } else {
                                                str3 = "app_id = ? and metadata_fingerprint = ?";
                                                strArr2 = new String[]{r3, string2};
                                            }
                                            cursorRawQuery = sQLiteDatabaseF2.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                            if (cursorRawQuery.moveToFirst()) {
                                                do {
                                                    j4 = cursorRawQuery.getLong(0);
                                                    byte[] blob = cursorRawQuery.getBlob(3);
                                                    long j5 = cursorRawQuery.getLong(4);
                                                    try {
                                                        gshVar = (gsh) e9i.W1(ish.R(), blob);
                                                        gshVar.w(cursorRawQuery.getString(1));
                                                        long j6 = cursorRawQuery.getLong(2);
                                                        gshVar.d();
                                                        ((ish) gshVar.b).Y(j6);
                                                        gshVar.E(j5);
                                                        if (!vz9Var.d(j4, (ish) gshVar.h())) {
                                                            break;
                                                        }
                                                    } catch (IOException e) {
                                                        myg mygVar2 = iihVar.f;
                                                        iih.k(mygVar2);
                                                        mygVar2.f.c(myg.g1(r3), e, "Data loss. Failed to merge raw event. appId");
                                                    }
                                                } while (cursorRawQuery.moveToNext());
                                            } else {
                                                myg mygVar3 = iihVar.f;
                                                iih.k(mygVar3);
                                                mygVar3.J.b(myg.g1(r3), "Raw event data disappeared while in transaction. appId");
                                            }
                                        } else {
                                            j3 = j2;
                                        }
                                        if (j3 != -1) {
                                            if (jD1 != -1) {
                                                jD1 = Math.min(j3, jD1);
                                            } else {
                                                jD1 = j3;
                                            }
                                        }
                                        str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                        strArr2 = new String[]{r3, string2, String.valueOf(jD1)};
                                        cursorRawQuery = sQLiteDatabaseF2.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            do {
                                                j4 = cursorRawQuery.getLong(0);
                                                byte[] blob2 = cursorRawQuery.getBlob(3);
                                                long j7 = cursorRawQuery.getLong(4);
                                                gshVar = (gsh) e9i.W1(ish.R(), blob2);
                                                gshVar.w(cursorRawQuery.getString(1));
                                                long j8 = cursorRawQuery.getLong(2);
                                                gshVar.d();
                                                ((ish) gshVar.b).Y(j8);
                                                gshVar.E(j7);
                                                if (!vz9Var.d(j4, (ish) gshVar.h())) {
                                                    break;
                                                    break;
                                                }
                                            } while (cursorRawQuery.moveToNext());
                                        } else {
                                            myg mygVar4 = iihVar.f;
                                            iih.k(mygVar4);
                                            mygVar4.J.b(myg.g1(r3), "Raw event data disappeared while in transaction. appId");
                                        }
                                    } catch (IOException e2) {
                                        myg mygVar5 = iihVar.f;
                                        iih.k(mygVar5);
                                        mygVar5.f.c(myg.g1(r3), e2, "Data loss. Failed to merge raw event metadata. appId");
                                    }
                                } else {
                                    myg mygVar6 = iihVar.f;
                                    iih.k(mygVar6);
                                    mygVar6.f.b(myg.g1(r3), "Raw event metadata record is missing. appId");
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                myg mygVar7 = iihVar.f;
                                iih.k(mygVar7);
                                mygVar7.f.c(myg.g1(string), e, "Data loss. Error selecting raw event. appId");
                            }
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        string = str;
                    }
                } else {
                    try {
                        if (j2 != -1) {
                            String str4 = str;
                            strArr = new String[]{str4, String.valueOf(j2)};
                            IsEmpty = str4;
                        } else {
                            String str5 = str;
                            strArr = new String[]{str5};
                            IsEmpty = str5;
                        }
                        str2 = j2 != -1 ? " and rowid <= ?" : "";
                        StringBuilder sb2 = new StringBuilder(str2.length() + 84);
                        sb2.append("select metadata_fingerprint from raw_events where app_id = ?");
                        sb2.append(str2);
                        sb2.append(" order by rowid limit 1;");
                        cursorRawQuery = sQLiteDatabaseF2.rawQuery(sb2.toString(), strArr);
                        if (cursorRawQuery.moveToFirst()) {
                            string2 = cursorRawQuery.getString(0);
                            cursorRawQuery.close();
                            r3 = IsEmpty;
                            cursorRawQuery = sQLiteDatabaseF2.query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{r3, string2}, null, null, "rowid", "2");
                            if (cursorRawQuery.moveToFirst()) {
                                myg mygVar8 = iihVar.f;
                                iih.k(mygVar8);
                                mygVar8.f.b(myg.g1(r3), "Raw event metadata record is missing. appId");
                            } else {
                                muh muhVar2 = (muh) ((juh) e9i.W1(muh.h0(), cursorRawQuery.getBlob(0))).h();
                                if (cursorRawQuery.moveToNext()) {
                                    myg mygVar9 = iihVar.f;
                                    iih.k(mygVar9);
                                    mygVar9.J.b(myg.g1(r3), "Get multiple raw event metadata records, expected one. appId");
                                }
                                cursorRawQuery.close();
                                vz9Var.b = muhVar2;
                                jD1 = D1("select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;", new String[]{r3, string2}, -1L);
                                if (j2 == -1) {
                                    if (jD1 != -1) {
                                        j3 = -1;
                                    } else {
                                        str3 = "app_id = ? and metadata_fingerprint = ?";
                                        strArr2 = new String[]{r3, string2};
                                    }
                                    cursorRawQuery = sQLiteDatabaseF2.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                    if (cursorRawQuery.moveToFirst()) {
                                        do {
                                            j4 = cursorRawQuery.getLong(0);
                                            byte[] blob3 = cursorRawQuery.getBlob(3);
                                            long j9 = cursorRawQuery.getLong(4);
                                            gshVar = (gsh) e9i.W1(ish.R(), blob3);
                                            gshVar.w(cursorRawQuery.getString(1));
                                            long j10 = cursorRawQuery.getLong(2);
                                            gshVar.d();
                                            ((ish) gshVar.b).Y(j10);
                                            gshVar.E(j9);
                                            if (!vz9Var.d(j4, (ish) gshVar.h())) {
                                                break;
                                                break;
                                            }
                                        } while (cursorRawQuery.moveToNext());
                                    } else {
                                        myg mygVar10 = iihVar.f;
                                        iih.k(mygVar10);
                                        mygVar10.J.b(myg.g1(r3), "Raw event data disappeared while in transaction. appId");
                                    }
                                } else {
                                    j3 = j2;
                                }
                                if (j3 != -1) {
                                    if (jD1 != -1) {
                                        jD1 = Math.min(j3, jD1);
                                    } else {
                                        jD1 = j3;
                                    }
                                }
                                str3 = "app_id = ? and metadata_fingerprint = ? and rowid <= ?";
                                strArr2 = new String[]{r3, string2, String.valueOf(jD1)};
                                cursorRawQuery = sQLiteDatabaseF2.query("raw_events", new String[]{"rowid", "name", "timestamp", "data", "elapsed_time"}, str3, strArr2, null, null, "rowid", null);
                                if (cursorRawQuery.moveToFirst()) {
                                    do {
                                        j4 = cursorRawQuery.getLong(0);
                                        byte[] blob4 = cursorRawQuery.getBlob(3);
                                        long j11 = cursorRawQuery.getLong(4);
                                        gshVar = (gsh) e9i.W1(ish.R(), blob4);
                                        gshVar.w(cursorRawQuery.getString(1));
                                        long j12 = cursorRawQuery.getLong(2);
                                        gshVar.d();
                                        ((ish) gshVar.b).Y(j12);
                                        gshVar.E(j11);
                                        if (!vz9Var.d(j4, (ish) gshVar.h())) {
                                            break;
                                            break;
                                        }
                                    } while (cursorRawQuery.moveToNext());
                                } else {
                                    myg mygVar11 = iihVar.f;
                                    iih.k(mygVar11);
                                    mygVar11.J.b(myg.g1(r3), "Raw event data disappeared while in transaction. appId");
                                }
                            }
                        }
                    } catch (SQLiteException e5) {
                        e = e5;
                        string = IsEmpty;
                        myg mygVar12 = iihVar.f;
                        iih.k(mygVar12);
                        mygVar12.f.c(myg.g1(string), e, "Data loss. Error selecting raw event. appId");
                    }
                }
            } catch (SQLiteException e6) {
                e = e6;
                IsEmpty = str;
            }
        } finally {
            if (0 != 0) {
                cursorRawQuery.close();
            }
        }
    }

    public final long C1(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = f2().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.f.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final long D1(String str, String[] strArr, long j) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = f2().rawQuery(str, strArr);
                if (cursorRawQuery.moveToFirst()) {
                    j = cursorRawQuery.getLong(0);
                }
                cursorRawQuery.close();
                return j;
            } catch (SQLiteException e) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.f.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final String E1(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = f2().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.f.c(str, e, "Database error");
                throw e;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    public final void F1(ContentValues contentValues) {
        iih iihVar = (iih) this.a;
        try {
            SQLiteDatabase sQLiteDatabaseF2 = f2();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.I.b(myg.g1("app_id"), "Value of the primary key is not set.");
                return;
            }
            StringBuilder sb = new StringBuilder(10);
            sb.append("app_id = ?");
            if (sQLiteDatabaseF2.update("consent_settings", contentValues, sb.toString(), new String[]{asString}) == 0 && sQLiteDatabaseF2.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.f.c(myg.g1("consent_settings"), myg.g1("app_id"), "Failed to insert/update table (got -1). key");
            }
        } catch (SQLiteException e) {
            myg mygVar3 = iihVar.f;
            iih.k(mygVar3);
            mygVar3.f.d("Error storing into table. key", myg.g1("consent_settings"), myg.g1("app_id"), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0123  */
    public final i2e G1(String str, String str2, String str3) throws Throwable {
        Cursor cursorQuery;
        Boolean boolValueOf;
        iih iihVar = (iih) this.a;
        sa5.r(str2);
        sa5.r(str3);
        c1();
        f1();
        Cursor cursor = null;
        try {
            cursorQuery = f2().query(str, (String[]) new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(1);
                        long j3 = cursorQuery.getLong(2);
                        long j4 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                        Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                        Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                        Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                        if (cursorQuery.isNull(7)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                        }
                        i2e i2eVar = new i2e(str2, str3, j, j2, cursorQuery.isNull(8) ? 0L : cursorQuery.getLong(8), j3, j4, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                        if (cursorQuery.moveToNext()) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.f.b(myg.g1(str2), "Got multiple records for event aggregates, expected one. appId");
                        }
                        cursorQuery.close();
                        return i2eVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.d("Error querying events. appId", myg.g1(str2), iihVar.K.a(str3), e);
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void H1(String str, i2e i2eVar) {
        iih iihVar = (iih) this.a;
        sa5.u(i2eVar);
        c1();
        f1();
        ContentValues contentValues = new ContentValues();
        String str2 = i2eVar.a;
        contentValues.put("app_id", str2);
        contentValues.put("name", i2eVar.b);
        contentValues.put("lifetime_count", Long.valueOf(i2eVar.c));
        contentValues.put("current_bundle_count", Long.valueOf(i2eVar.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(i2eVar.f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(i2eVar.g));
        contentValues.put("last_bundled_day", i2eVar.h);
        contentValues.put("last_sampled_complex_event_id", i2eVar.i);
        contentValues.put("last_sampling_rate", i2eVar.j);
        contentValues.put("current_session_count", Long.valueOf(i2eVar.e));
        Boolean bool = i2eVar.k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (f2().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.f.b(myg.g1(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.c(myg.g1(str2), e, "Error storing event aggregates. appId");
        }
    }

    public final void I1(String str, String str2) {
        sa5.r(str2);
        c1();
        f1();
        try {
            f2().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.f.c(myg.g1(str2), e, "Error deleting snapshot. appId");
        }
    }

    public final c9i J1(long j, String str, byte[] bArr, String str2, String str3, int i, int i2, long j2, long j3, long j4) {
        rvg rvgVar;
        iih iihVar = (iih) this.a;
        if (TextUtils.isEmpty(str2)) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.N.a("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            yth ythVar = (yth) e9i.W1(euh.I(), bArr);
            rvg[] rvgVarArrValues = rvg.values();
            int length = rvgVarArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    rvgVar = rvg.UNKNOWN;
                    break;
                }
                rvgVar = rvgVarArrValues[i3];
                if (rvgVar.a == i) {
                    break;
                }
                i3++;
            }
            rvg rvgVar2 = rvgVar;
            if (rvgVar2 != rvg.GOOGLE_SIGNAL && rvgVar2 != rvg.GOOGLE_SIGNAL_PENDING && i2 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((euh) ythVar.b).B()).iterator();
                while (it.hasNext()) {
                    juh juhVar = (juh) ((muh) it.next()).m();
                    juhVar.e0(i2);
                    arrayList.add((muh) juhVar.h());
                }
                ythVar.r();
                ythVar.q(arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.f.b(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            return new c9i(j, str, (euh) ythVar.h(), str2, map, rvgVar2, j2, j3, j4, i2);
        } catch (IOException e) {
            myg mygVar3 = iihVar.f;
            iih.k(mygVar3);
            mygVar3.f.c(str, e, "Failed to queue MeasurementBatch from upload_queue. appId");
            return null;
        }
    }

    public final String K1() {
        ((iih) this.a).L.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + ((Long) hmg.c0.a(null)) + ")";
        String strJ = dh2.j(((Long) hmg.b0.a(null)).longValue(), ")", wn7.r(jCurrentTimeMillis, "(upload_type != 1 AND ABS(creation_timestamp - ", ") > "));
        StringBuilder sb = new StringBuilder(eg5.d(str.length(), 5, strJ.length(), 1));
        sb.append('(');
        sb.append(str);
        sb.append(" OR ");
        sb.append(strJ);
        sb.append(')');
        return sb.toString();
    }

    public final boolean M1() {
        return C1("select count(1) > 0 from raw_events", null) != 0;
    }

    public final boolean N1(String str, String str2) {
        return C1("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    public final boolean O1() {
        return C1("select count(1) > 0 from raw_events where realtime = 1", null) != 0;
    }

    public final long P1(String str) {
        sa5.r(str);
        return D1("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final void Q1(String str, Long l, long j, ish ishVar) {
        c1();
        f1();
        sa5.u(ishVar);
        sa5.r(str);
        iih iihVar = (iih) this.a;
        byte[] bArrA = ishVar.a();
        myg mygVar = iihVar.f;
        myg mygVar2 = iihVar.f;
        iih.k(mygVar);
        mygVar.O.c(iihVar.K.a(str), Integer.valueOf(bArrA.length), "Saving complex main event, appId, data size");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l);
        contentValues.put("children_to_process", Long.valueOf(j));
        contentValues.put("main_event", bArrA);
        try {
            if (f2().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                iih.k(mygVar2);
                mygVar2.f.b(myg.g1(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e) {
            iih.k(mygVar2);
            mygVar2.f.c(myg.g1(str), e, "Error storing complex main event. appId");
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007e  */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x007b: MOVE (r1 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]) (LINE:124), block:B:26:0x007b */
    public final Bundle R1(String str) throws Throwable {
        Cursor cursorRawQuery;
        Cursor cursor;
        iih iihVar = (iih) this.a;
        c1();
        f1();
        Cursor cursor2 = null;
        try {
            try {
                cursorRawQuery = f2().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        try {
                            ish ishVar = (ish) ((gsh) e9i.W1(ish.R(), cursorRawQuery.getBlob(0))).h();
                            d1();
                            Bundle bundleR1 = e9i.r1(ishVar.D());
                            cursorRawQuery.close();
                            return bundleR1;
                        } catch (IOException e) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.f.c(myg.g1(str), e, "Failed to retrieve default event parameters. appId");
                        }
                    } else {
                        myg mygVar2 = iihVar.f;
                        iih.k(mygVar2);
                        mygVar2.O.a("Default event parameters not found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    myg mygVar3 = iihVar.f;
                    iih.k(mygVar3);
                    mygVar3.f.b(e, "Error selecting default event parameters");
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0139 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:? A[LOOP:2: B:44:0x0118->B:119:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:46:0x011e  */
    public final void S1(String str, Long l, String str2, Bundle bundle) {
        yf1 yf1Var;
        myg mygVar;
        Bundle bundle2;
        long j;
        String str3;
        ContentValues contentValues;
        myg mygVar2;
        muh muhVar;
        Iterator it;
        x7g x7gVar = this;
        String str4 = str;
        iih iihVar = (iih) x7gVar.a;
        sa5.u(bundle);
        x7gVar.c1();
        x7gVar.f1();
        if (l != null) {
            long jLongValue = l.longValue();
            yf1Var = new yf1();
            yf1Var.c = x7gVar;
            sa5.r(str4);
            yf1Var.b = str4;
            yf1Var.a = x7gVar.D1("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str4, String.valueOf(jLongValue)}, -1L);
        } else {
            yf1Var = new yf1();
            yf1Var.c = x7gVar;
            sa5.r(str4);
            yf1Var.b = str4;
            yf1Var.a = -1L;
        }
        yf1 yf1Var2 = yf1Var;
        List<m6g> listH = yf1Var2.h();
        while (!listH.isEmpty()) {
            for (m6g m6gVar : listH) {
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        Cursor cursor = null;
                        muh muhVar2 = null;
                        Cursor cursor2 = null;
                        try {
                            try {
                                Cursor cursorQuery = x7gVar.f2().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str4, Long.toString(m6gVar.b)}, null, null, "rowid", "2");
                                try {
                                    try {
                                        if (cursorQuery.moveToFirst()) {
                                            try {
                                                muhVar = (muh) ((juh) e9i.W1(muh.h0(), cursorQuery.getBlob(0))).h();
                                                try {
                                                    if (cursorQuery.moveToNext()) {
                                                        myg mygVar3 = iihVar.f;
                                                        iih.k(mygVar3);
                                                        mygVar3.J.b(myg.g1(str4), "Get multiple raw event metadata records, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    cursorQuery.close();
                                                } catch (SQLiteException e) {
                                                    e = e;
                                                    cursor = cursorQuery;
                                                    myg mygVar4 = iihVar.f;
                                                    iih.k(mygVar4);
                                                    mygVar4.f.c(myg.g1(str4), e, "Data loss. Error selecting raw event. appId");
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                }
                                                muhVar2 = muhVar;
                                            } catch (IOException e2) {
                                                myg mygVar5 = iihVar.f;
                                                iih.k(mygVar5);
                                                mygVar5.f.c(myg.g1(str4), e2, "Data loss. Failed to merge raw event metadata. appId");
                                                cursorQuery.close();
                                            }
                                            if (muhVar2 != null) {
                                                it = muhVar2.e2().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        if (((axh) it.next()).D().equals(str2)) {
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            myg mygVar6 = iihVar.f;
                                            iih.k(mygVar6);
                                            mygVar6.f.b(myg.g1(str4), "Raw event metadata record is missing. appId");
                                        }
                                        cursorQuery.close();
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor2 = cursorQuery;
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    muhVar = null;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (SQLiteException e4) {
                            e = e4;
                            muhVar = null;
                        }
                        if (muhVar2 != null) {
                            it = muhVar2.e2().iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((axh) it.next()).D().equals(str2)) {
                                    }
                                }
                            }
                        }
                    }
                    long jUpdate = f2().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j)});
                    if (jUpdate != 1) {
                        iih.k(mygVar);
                        mygVar2 = mygVar;
                        try {
                            mygVar2.f.c(myg.g1(str3), Long.valueOf(jUpdate), "Failed to update raw event. appId, updatedRows");
                        } catch (SQLiteException e5) {
                            e = e5;
                            iih.k(mygVar2);
                            mygVar2.f.c(myg.g1(str3), e, "Error updating raw event. appId");
                        }
                    }
                } catch (SQLiteException e6) {
                    e = e6;
                    mygVar2 = mygVar;
                }
                e9i e9iVarD1 = x7gVar.d1();
                ish ishVar = m6gVar.d;
                Bundle bundle3 = new Bundle();
                for (ysh yshVar : ishVar.D()) {
                    if (yshVar.J()) {
                        bundle3.putDouble(yshVar.C(), yshVar.K());
                    } else if (yshVar.H()) {
                        bundle3.putFloat(yshVar.C(), yshVar.I());
                    } else if (yshVar.F()) {
                        bundle3.putLong(yshVar.C(), yshVar.G());
                    } else if (yshVar.D()) {
                        bundle3.putString(yshVar.C(), yshVar.E());
                    } else if (yshVar.L().isEmpty()) {
                        myg mygVar7 = ((iih) e9iVarD1.a).f;
                        iih.k(mygVar7);
                        mygVar7.f.b(yshVar, "Unexpected parameter type for parameter");
                    } else {
                        bundle3.putParcelableArray(yshVar.C(), e9i.i1((pid) yshVar.L()));
                    }
                }
                String string = bundle3.getString("_o");
                bundle3.remove("_o");
                String strG = ishVar.G();
                if (string == null) {
                    string = "";
                }
                u9i u9iVar = iihVar.J;
                mygVar = iihVar.f;
                iih.i(u9iVar);
                if (strG.equals("_cmp")) {
                    bundle2 = new Bundle(bundle);
                    for (String str5 : bundle.keySet()) {
                        if (str5.startsWith("gad_")) {
                            bundle2.remove(str5);
                        }
                    }
                } else {
                    bundle2 = bundle;
                }
                u9iVar.t1(bundle3, bundle2);
                p1e p1eVar = new p1e((iih) x7gVar.a, string, str4, ishVar.G(), ishVar.I(), ishVar.Q(), ishVar.K(), bundle3);
                j = m6gVar.a;
                long j2 = m6gVar.b;
                boolean z = m6gVar.c;
                c1();
                f1();
                str3 = p1eVar.a;
                sa5.r(str3);
                byte[] bArrA = d1().J1(p1eVar).a();
                contentValues = new ContentValues();
                contentValues.put("app_id", str3);
                contentValues.put("name", p1eVar.b);
                contentValues.put("timestamp", Long.valueOf(p1eVar.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(j2));
                contentValues.put("data", bArrA);
                contentValues.put("realtime", Integer.valueOf(z ? 1 : 0));
                contentValues.put("elapsed_time", Long.valueOf(p1eVar.e));
                x7gVar = this;
                str4 = str;
            }
            listH = yf1Var2.h();
            x7gVar = this;
            str4 = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x005c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [i7i, x7g, xy] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r3v9, types: [android.database.Cursor] */
    public final c3g T1(String str) {
        Throwable th;
        SQLiteException e;
        iih iihVar = (iih) this.a;
        sa5.u(str);
        c1();
        f1();
        ?? r2 = 0;
        c3gVarE = null;
        c3gVarE = null;
        c3g c3gVarE = null;
        try {
            try {
                this = f2().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
                try {
                    if (this.moveToFirst()) {
                        c3gVarE = c3g.e(this.getInt(1), this.getString(0));
                    } else {
                        myg mygVar = iihVar.f;
                        iih.k(mygVar);
                        mygVar.O.a("No data found");
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.b(e, "Error querying database.");
                    if (this != 0) {
                    }
                    if (c3gVarE == null) {
                        return c3g.c;
                    }
                    return c3gVarE;
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    r2.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            this = 0;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                r2.close();
            }
            throw th;
        }
        this.close();
        if (c3gVarE == null) {
            return c3g.c;
        }
        return c3gVarE;
    }

    public final void U1(String str, c3g c3gVar) {
        sa5.u(str);
        sa5.u(c3gVar);
        c1();
        f1();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", c3gVar.i());
        contentValues.put("consent_source", Integer.valueOf(c3gVar.b));
        F1(contentValues);
    }

    public final k1g V1(String str) {
        sa5.u(str);
        c1();
        f1();
        return k1g.e(E1("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final void W1(String str, String str2, String str3, long j, long j2) {
        Cursor cursor;
        long j3;
        iih iihVar = (iih) this.a;
        c1();
        f1();
        sa5.u(str);
        sa5.u(str3);
        sa5.r(str2);
        try {
            SQLiteDatabase sQLiteDatabaseF2 = f2();
            String[] strArr = {str, str2, str3};
            uqd uqdVar = iihVar.d;
            myg mygVar = iihVar.f;
            pw2 pw2Var = iihVar.L;
            boolean zM1 = uqdVar.m1(str, hmg.k1);
            try {
                Cursor cursorQuery = sQLiteDatabaseF2.query("diagnostic_signals", zM1 ? new String[]{"count", "sum"} : new String[]{"count"}, "app_id = ? AND signal_name = ? AND metadata = ?", strArr, null, null, null);
                try {
                    long j4 = 0;
                    if (cursorQuery.moveToFirst()) {
                        j3 = cursorQuery.getLong(0);
                        if (zM1 && !cursorQuery.isNull(1)) {
                            j4 = cursorQuery.getLong(1);
                        }
                    } else {
                        j3 = -1;
                    }
                    cursorQuery.close();
                    if (j3 != -1) {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("count", Long.valueOf(j3 + j));
                        pw2Var.getClass();
                        contentValues.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                        if (zM1) {
                            contentValues.put("sum", Long.valueOf(j4 + j2));
                        }
                        if (sQLiteDatabaseF2.update("diagnostic_signals", contentValues, "app_id = ? AND signal_name = ? AND metadata = ?", strArr) == 0) {
                            iih.k(mygVar);
                            mygVar.f.c(myg.g1(str), str2, "Failed to update diagnostic signal count (got 0). appId, signalName");
                            return;
                        }
                        return;
                    }
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("signal_name", str2);
                    contentValues2.put("metadata", str3);
                    pw2Var.getClass();
                    contentValues2.put("last_increment_timestamp", Long.valueOf(System.currentTimeMillis()));
                    contentValues2.put("count", Long.valueOf(j));
                    if (zM1) {
                        contentValues2.put("sum", Long.valueOf(j2));
                    }
                    if (sQLiteDatabaseF2.insertWithOnConflict("diagnostic_signals", null, contentValues2, 4) == -1) {
                        iih.k(mygVar);
                        mygVar.f.c(myg.g1(str), str2, "Failed to insert diagnostic signal (got -1). appId, signalName");
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = null;
            }
        } catch (SQLiteException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.d("Error storing diagnostic signal. appId, signalName", myg.g1(str), str2, e);
        }
    }

    public final void X1(String str, k1g k1gVar) {
        sa5.u(str);
        sa5.u(k1gVar);
        c1();
        f1();
        c3g c3gVarT1 = T1(str);
        c3g c3gVar = c3g.c;
        if (c3gVarT1 == c3gVar) {
            U1(str, c3gVar);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", k1gVar.b);
        F1(contentValues);
    }

    public final void Y1(String str, c3g c3gVar) {
        sa5.u(str);
        c1();
        f1();
        U1(str, T1(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", c3gVar.i());
        F1(contentValues);
    }

    public final c3g Z1(String str) {
        sa5.u(str);
        c1();
        f1();
        return c3g.e(100, E1("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final i2e a2(String str, ish ishVar, String str2) throws Throwable {
        i2e i2eVarG1 = G1("events", str, ishVar.G());
        if (i2eVarG1 != null) {
            long j = i2eVarG1.e + 1;
            long j2 = i2eVarG1.d + 1;
            return new i2e(i2eVarG1.a, i2eVarG1.b, i2eVarG1.c + 1, j2, j, i2eVarG1.f, i2eVarG1.g, i2eVarG1.h, i2eVarG1.i, i2eVarG1.j, i2eVarG1.k);
        }
        iih iihVar = (iih) this.a;
        myg mygVar = iihVar.f;
        iih.k(mygVar);
        mygVar.J.c(myg.g1(str), iihVar.K.a(str2), "Event aggregate wasn't created during raw event logging. appId, event");
        return new i2e(str, ishVar.G(), 1L, 1L, 1L, ishVar.I(), 0L, null, null, null, null);
    }

    public final boolean b2() {
        return ((iih) this.a).a.getDatabasePath("google_app_measurement.db").exists();
    }

    public final void c2() {
        f1();
        f2().beginTransaction();
    }

    public final void d2() {
        f1();
        f2().setTransactionSuccessful();
    }

    public final void e2() {
        f1();
        f2().endTransaction();
    }

    public final SQLiteDatabase f2() {
        c1();
        try {
            return this.d.getWritableDatabase();
        } catch (SQLiteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.b(e, "Error opening database");
            throw e;
        }
    }

    public final i2e g2(String str, String str2) {
        return G1("events", str, str2);
    }

    @Override // defpackage.i7i
    public final void h1() {
        dhg dhgVar = ((iih) this.a).H;
        iih.k(dhgVar);
        dhgVar.m1(new z2g((Object) this, (byte) 8));
    }

    public final void h2(i2e i2eVar) {
        H1("events", i2eVar);
    }

    public final void i1(String str, boolean z) {
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        ContentValues contentValues = new ContentValues();
        contentValues.put("is_app_in_background", Boolean.valueOf(z));
        try {
            if (f2().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.f.b(myg.g1(str), "Failed to update background status (got -1). appId");
            }
        } catch (SQLiteException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.c(myg.g1(str), e, "Error updating app background status. appId");
        }
    }

    public final void i2(String str) {
        i2e i2eVarG1;
        I1("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = f2().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    do {
                        String string = cursorQuery.getString(0);
                        if (string != null && (i2eVarG1 = G1("events", str, string)) != null) {
                            H1("events_snapshot", i2eVarG1);
                        }
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                mygVar.f.c(myg.g1(str), e, "Error creating snapshot. appId");
            }
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    public final void j1(pdg pdgVar, boolean z) {
        iih iihVar = (iih) this.a;
        iih iihVar2 = pdgVar.a;
        c1();
        f1();
        String strP = pdgVar.p();
        sa5.u(strP);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strP);
        t2g t2gVar = t2g.ANALYTICS_STORAGE;
        w8i w8iVar = this.b;
        if (z) {
            contentValues.put("app_instance_id", (String) null);
        } else if (w8iVar.a(strP).l(t2gVar)) {
            contentValues.put("app_instance_id", pdgVar.q());
        }
        contentValues.put("gmp_app_id", pdgVar.s());
        if (w8iVar.a(strP).l(t2g.AD_STORAGE)) {
            iihVar2.e0().c1();
            contentValues.put("resettable_device_id_hash", pdgVar.e);
        }
        iihVar2.e0().c1();
        contentValues.put("last_bundle_index", Long.valueOf(pdgVar.g));
        iihVar2.e0().c1();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(pdgVar.h));
        iihVar2.e0().c1();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(pdgVar.i));
        contentValues.put("app_version", pdgVar.z());
        iihVar2.e0().c1();
        contentValues.put("app_store", pdgVar.l);
        iihVar2.e0().c1();
        contentValues.put("gmp_version", Long.valueOf(pdgVar.m));
        iihVar2.e0().c1();
        contentValues.put("dev_cert_hash", Long.valueOf(pdgVar.n));
        iihVar2.e0().c1();
        contentValues.put("measurement_enabled", Boolean.valueOf(pdgVar.o));
        dhg dhgVar = iihVar2.H;
        dhg dhgVar2 = iihVar2.H;
        iih.k(dhgVar);
        dhgVar.c1();
        contentValues.put("day", Long.valueOf(pdgVar.N));
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("daily_public_events_count", Long.valueOf(pdgVar.O));
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("daily_events_count", Long.valueOf(pdgVar.P));
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("daily_conversions_count", Long.valueOf(pdgVar.Q));
        iihVar2.e0().c1();
        contentValues.put("config_fetched_time", Long.valueOf(pdgVar.V));
        iihVar2.e0().c1();
        contentValues.put("failed_config_fetch_time", Long.valueOf(pdgVar.W));
        contentValues.put("app_version_int", Long.valueOf(pdgVar.B()));
        contentValues.put("firebase_instance_id", pdgVar.v());
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("daily_error_events_count", Long.valueOf(pdgVar.R));
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("daily_realtime_events_count", Long.valueOf(pdgVar.S));
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("health_monitor_sample", pdgVar.T);
        contentValues.put("android_id", (Long) 0L);
        iihVar2.e0().c1();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(pdgVar.p));
        iihVar2.e0().c1();
        contentValues.put("dynamite_version", Long.valueOf(pdgVar.r));
        if (w8iVar.a(strP).l(t2gVar)) {
            iihVar2.e0().c1();
            contentValues.put("session_stitching_token", pdgVar.t);
        }
        iihVar2.e0().c1();
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(pdgVar.u));
        iihVar2.e0().c1();
        contentValues.put("target_os_version", Long.valueOf(pdgVar.v));
        iihVar2.e0().c1();
        contentValues.put("session_stitching_token_hash", Long.valueOf(pdgVar.w));
        gpd.a();
        uqd uqdVar = iihVar.d;
        myg mygVar = iihVar.f;
        if (uqdVar.m1(strP, hmg.M0)) {
            iihVar2.e0().c1();
            contentValues.put("ad_services_version", Integer.valueOf(pdgVar.x));
            iihVar2.e0().c1();
            contentValues.put("attribution_eligibility_status", Long.valueOf(pdgVar.B));
        }
        iihVar2.e0().c1();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(pdgVar.y));
        iihVar2.e0().c1();
        contentValues.put("npa_metadata_value", pdgVar.q);
        iihVar2.e0().c1();
        contentValues.put("bundle_delivery_index", Long.valueOf(pdgVar.F));
        contentValues.put("sgtm_preview_key", pdgVar.n());
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("dma_consent_state", Integer.valueOf(pdgVar.D));
        iih.k(dhgVar2);
        dhgVar2.c1();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(pdgVar.E));
        iihVar2.e0().c1();
        contentValues.put("serialized_npa_metadata", pdgVar.G);
        contentValues.put("client_upload_eligibility", Integer.valueOf(pdgVar.g()));
        iihVar2.e0().c1();
        ArrayList arrayList = pdgVar.s;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                iih.k(mygVar);
                mygVar.J.b(strP, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        tnd.a();
        if (uqdVar.m1(null, hmg.J0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        iihVar2.e0().c1();
        contentValues.put("unmatched_pfo", pdgVar.z);
        iihVar2.e0().c1();
        contentValues.put("unmatched_uwa", pdgVar.A);
        iihVar2.e0().c1();
        contentValues.put("ad_campaign_info", pdgVar.H);
        if (uqdVar.m1(strP, hmg.Q0)) {
            iihVar2.e0().c1();
            contentValues.put("last_diagnostics_signal_upload_timestamp", Long.valueOf(pdgVar.J));
        }
        if (uqdVar.m1(strP, hmg.f1)) {
            iihVar2.e0().c1();
            contentValues.put("last_session_checkpoint_timestamp", Long.valueOf(pdgVar.K));
            iihVar2.e0().c1();
            contentValues.put("is_app_in_background", Boolean.valueOf(pdgVar.L));
            iihVar2.e0().c1();
            contentValues.put("session_timeout_millis", Long.valueOf(pdgVar.M));
        }
        try {
            SQLiteDatabase sQLiteDatabaseF2 = f2();
            if (sQLiteDatabaseF2.update("apps", contentValues, "app_id = ?", new String[]{strP}) == 0 && sQLiteDatabaseF2.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                iih.k(mygVar);
                mygVar.f.b(myg.g1(strP), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e) {
            iih.k(mygVar);
            mygVar.f.c(myg.g1(strP), e, "Error storing app. appId");
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2 A[ADDED_TO_REGION] */
    public final void j2(String str) throws Throwable {
        boolean z;
        i2e i2eVarG1;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        i2e i2eVarG2 = G1("events", str, "_f");
        i2e i2eVarG3 = G1("events", str, "_v");
        I1("events", str);
        Cursor cursorQuery = null;
        boolean z2 = false;
        try {
            cursorQuery = f2().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            if (cursorQuery.moveToFirst()) {
                boolean z3 = false;
                z = false;
                do {
                    try {
                        String string = cursorQuery.getString(0);
                        if (cursorQuery.getLong(1) >= 1) {
                            if ("_f".equals(string)) {
                                z3 = true;
                            } else if ("_v".equals(string)) {
                                z = true;
                            }
                        }
                        if (string != null && (i2eVarG1 = G1("events_snapshot", str, string)) != null) {
                            H1("events", i2eVarG1);
                        }
                    } catch (SQLiteException e) {
                        e = e;
                        z2 = z3;
                        try {
                            myg mygVar = ((iih) this.a).f;
                            iih.k(mygVar);
                            mygVar.f.c(myg.g1(str), e, "Error querying snapshot. appId");
                            z3 = z2;
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            if (z2 && i2eVarG2 != null) {
                                H1("events", i2eVarG2);
                            } else if (!z && i2eVarG3 != null) {
                                H1("events", i2eVarG3);
                            }
                            I1("events_snapshot", str);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        z2 = z3;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (z2) {
                            if (!z) {
                                H1("events", i2eVarG3);
                            }
                        } else if (!z) {
                            H1("events", i2eVarG3);
                        }
                        I1("events_snapshot", str);
                        throw th;
                    }
                } while (cursorQuery.moveToNext());
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                if (!z3 && i2eVarG2 != null) {
                    H1("events", i2eVarG2);
                } else if (!z && i2eVarG3 != null) {
                    H1("events", i2eVarG3);
                }
            } else {
                cursorQuery.close();
                if (i2eVarG2 != null) {
                    H1("events", i2eVarG2);
                } else if (i2eVarG3 != null) {
                    H1("events", i2eVarG3);
                }
            }
        } catch (SQLiteException e2) {
            e = e2;
            z = false;
        } catch (Throwable th3) {
            th = th3;
            z = false;
        }
        I1("events_snapshot", str);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0166 A[DONT_GENERATE] */
    public final n5g k1(long j, String str, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        long j8;
        n5g n5gVar;
        long j9;
        long j10;
        long j11;
        long j12;
        long j13;
        long j14;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        String[] strArr = {str};
        Cursor cursorQuery = null;
        long j15 = 0;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseF2 = f2();
                cursorQuery = sQLiteDatabaseF2.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (cursorQuery.moveToFirst()) {
                    if (cursorQuery.getLong(0) == j) {
                        j3 = cursorQuery.getLong(1);
                        try {
                            j10 = cursorQuery.getLong(2);
                            try {
                                j11 = cursorQuery.getLong(3);
                                try {
                                    j12 = cursorQuery.getLong(4);
                                    try {
                                        j13 = cursorQuery.getLong(5);
                                        try {
                                            j15 = cursorQuery.getLong(6);
                                            j14 = cursorQuery.getLong(7);
                                            j9 = j15;
                                            j15 = j3;
                                        } catch (SQLiteException e) {
                                            e = e;
                                            j7 = j15;
                                            j8 = j10;
                                            j4 = j11;
                                            j5 = j12;
                                            j6 = j13;
                                            myg mygVar = iihVar.f;
                                            iih.k(mygVar);
                                            mygVar.f.c(myg.g1(str), e, "Error updating daily counts. appId");
                                            n5gVar = new n5g(j8, j3, j4, j5, j6, j7);
                                            return n5gVar;
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        j7 = 0;
                                        j8 = j10;
                                        j4 = j11;
                                        j5 = j12;
                                        j6 = 0;
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    j6 = 0;
                                    j7 = 0;
                                    j8 = j10;
                                    j4 = j11;
                                    j5 = 0;
                                }
                            } catch (SQLiteException e4) {
                                e = e4;
                                j5 = 0;
                                j6 = 0;
                                j7 = 0;
                                j8 = j10;
                                j4 = 0;
                            }
                        } catch (SQLiteException e5) {
                            e = e5;
                            j4 = 0;
                            j5 = j4;
                            j6 = j5;
                            j7 = j6;
                            j8 = j7;
                            myg mygVar2 = iihVar.f;
                            iih.k(mygVar2);
                            mygVar2.f.c(myg.g1(str), e, "Error updating daily counts. appId");
                            n5gVar = new n5g(j8, j3, j4, j5, j6, j7);
                            return n5gVar;
                        }
                    } else {
                        j9 = 0;
                        j10 = 0;
                        j11 = 0;
                        j12 = 0;
                        j13 = 0;
                        j14 = 0;
                    }
                    if (z) {
                        j15 += j2;
                    }
                    long j16 = j15;
                    if (z2) {
                        j10 += j2;
                    }
                    long j17 = j10;
                    if (z3) {
                        j11 += j2;
                    }
                    long j18 = j11;
                    if (z4) {
                        j12 += j2;
                    }
                    long j19 = j12;
                    if (z5) {
                        j13 += j2;
                    }
                    long j20 = j13;
                    if (z6) {
                        j9 += j2;
                    }
                    long j21 = j9;
                    try {
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("day", Long.valueOf(j));
                        contentValues.put("daily_public_events_count", Long.valueOf(j17));
                        contentValues.put("daily_events_count", Long.valueOf(j16));
                        contentValues.put("daily_conversions_count", Long.valueOf(j18));
                        contentValues.put("daily_error_events_count", Long.valueOf(j19));
                        contentValues.put("daily_realtime_events_count", Long.valueOf(j20));
                        contentValues.put("daily_realtime_dcu_count", Long.valueOf(j21));
                        contentValues.put("daily_registered_triggers_count", Long.valueOf(j14));
                        sQLiteDatabaseF2.update("apps", contentValues, "app_id=?", strArr);
                        n5gVar = new n5g(j17, j16, j18, j19, j20, j21);
                    } catch (SQLiteException e6) {
                        e = e6;
                        j8 = j17;
                        j3 = j16;
                        j4 = j18;
                        j5 = j19;
                        j6 = j20;
                        j7 = j21;
                        myg mygVar3 = iihVar.f;
                        iih.k(mygVar3);
                        mygVar3.f.c(myg.g1(str), e, "Error updating daily counts. appId");
                        n5gVar = new n5g(j8, j3, j4, j5, j6, j7);
                    }
                } else {
                    myg mygVar4 = iihVar.f;
                    iih.k(mygVar4);
                    mygVar4.J.b(myg.g1(str), "Not updating daily counts, app is not known. appId");
                    n5gVar = n5g.g;
                }
            } catch (SQLiteException e7) {
                e = e7;
                j3 = 0;
                j4 = 0;
            }
            return n5gVar;
        } finally {
            if (0 != 0) {
                cursorQuery.close();
            }
        }
    }

    public final void k2(String str, String str2) {
        sa5.r(str);
        sa5.r(str2);
        c1();
        f1();
        try {
            f2().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            iih iihVar = (iih) this.a;
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.d("Error deleting user property. appId", myg.g1(str), iihVar.K.c(str2), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0087  */
    /* JADX WARN: Code duplicated, block: B:32:? A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public final q8f l1(String str) throws Throwable {
        Throwable th;
        Cursor cursorQuery;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        ?? r2 = 0;
        try {
            try {
                cursorQuery = f2().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        byte[] blob = cursorQuery.getBlob(0);
                        String string = cursorQuery.getString(1);
                        String string2 = cursorQuery.getString(2);
                        if (cursorQuery.moveToNext()) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.f.b(myg.g1(str), "Got multiple records for app config, expected one. appId");
                        }
                        if (blob != null) {
                            q8f q8fVar = new q8f((Object) blob, string, (Object) string2, (byte) 20);
                            cursorQuery.close();
                            return q8fVar;
                        }
                    }
                } catch (SQLiteException e) {
                    e = e;
                    myg mygVar2 = iihVar.f;
                    iih.k(mygVar2);
                    mygVar2.f.c(myg.g1(str), e, "Error querying remote config. appId");
                }
            } catch (Throwable th2) {
                th = th2;
                r2 = this;
                if (r2 != 0) {
                    throw th;
                }
                r2.close();
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (r2 != 0) {
                throw th;
            }
            r2.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final boolean l2(l9i l9iVar) {
        iih iihVar = (iih) this.a;
        String str = l9iVar.b;
        c1();
        f1();
        String str2 = l9iVar.a;
        String str3 = l9iVar.c;
        if (m2(str2, str3) == null) {
            if (u9i.j2(str3)) {
                if (C1("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str2}) >= Math.max(Math.min(iihVar.d.k1(str2, hmg.f0), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str3)) {
                long jC1 = C1("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str2, str});
                uqd uqdVar = iihVar.d;
                if (jC1 >= 25) {
                    return false;
                }
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str2);
        contentValues.put("origin", str);
        contentValues.put("name", str3);
        contentValues.put("set_timestamp", Long.valueOf(l9iVar.d));
        B1(contentValues, l9iVar.e);
        try {
            if (f2().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.b(myg.g1(str2), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.c(myg.g1(str2), e, "Error storing user property. appId");
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0275 A[Catch: all -> 0x02b8, SQLiteException -> 0x02bb, LOOP:1: B:98:0x026f->B:100:0x0275, LOOP_END, TryCatch #14 {SQLiteException -> 0x02bb, all -> 0x02b8, blocks: (B:91:0x022d, B:97:0x0267, B:98:0x026f, B:100:0x0275, B:101:0x02ad), top: B:180:0x022d }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:120:0x0301  */
    /* JADX WARN: Code duplicated, block: B:126:0x030c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0376  */
    /* JADX WARN: Code duplicated, block: B:145:0x0390 A[LOOP:2: B:143:0x038a->B:145:0x0390, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:148:0x0424  */
    /* JADX WARN: Code duplicated, block: B:152:0x043a A[Catch: SQLiteException -> 0x0447, TRY_LEAVE, TryCatch #11 {SQLiteException -> 0x0447, blocks: (B:150:0x042d, B:152:0x043a), top: B:165:0x042d }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0445  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cd A[LOOP:5: B:84:0x01c7->B:86:0x01cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:90:0x0226  */
    /* JADX WARN: Code duplicated, block: B:95:0x0248 A[Catch: SQLiteException -> 0x02b6, all -> 0x02fe, LOOP:0: B:93:0x0242->B:95:0x0248, LOOP_END, TryCatch #4 {SQLiteException -> 0x02b6, blocks: (B:92:0x023b, B:93:0x0242, B:95:0x0248, B:96:0x0264), top: B:161:0x023b }] */
    public final long m1(String str, euh euhVar, String str2, Map map, rvg rvgVar, Long l) throws Throwable {
        iih iihVar;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList;
        ContentValues contentValues;
        myg mygVar;
        long jInsert;
        int iDelete;
        Cursor cursor;
        SQLiteDatabase sQLiteDatabase;
        uqd uqdVar;
        Cursor cursor2;
        int i;
        uqd uqdVar2;
        String str6;
        myg mygVar2;
        Cursor cursorQuery;
        String str7;
        int iK1;
        SQLiteDatabase sQLiteDatabaseF2;
        Cursor cursorRawQuery;
        long j;
        int i2;
        ArrayList arrayList2;
        long jK1;
        int iK2;
        int i3;
        int iDelete2;
        c1();
        f1();
        sa5.u(euhVar);
        sa5.r(str);
        iih iihVar2 = (iih) this.a;
        c1();
        f1();
        String str8 = "measurement_batch";
        String str9 = "app_id";
        String str10 = "upload_queue";
        if (b2()) {
            w8i w8iVar = this.b;
            long jA = w8iVar.J.f.a();
            pw2 pw2Var = iihVar2.L;
            uqd uqdVar3 = iihVar2.d;
            myg mygVar3 = iihVar2.f;
            pw2Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jA) > ((Long) hmg.W.a(null)).longValue()) {
                w8iVar.J.f.b(jElapsedRealtime);
                if (uqdVar3.m1(null, hmg.a1) && uqdVar3.m1(null, hmg.Q0)) {
                    c1();
                    f1();
                    String str11 = ",";
                    String str12 = "rowid in (";
                    if (b2()) {
                        HashMap map2 = new HashMap();
                        SQLiteDatabase sQLiteDatabaseF3 = f2();
                        sQLiteDatabaseF3.beginTransaction();
                        try {
                            String strK1 = K1();
                            int iDelete3 = 0;
                            while (true) {
                                try {
                                    ArrayList arrayList3 = new ArrayList();
                                    i = iDelete3;
                                    try {
                                        cursorQuery = sQLiteDatabaseF3.query("upload_queue", new String[]{"rowid", "app_id", "measurement_batch"}, strK1, null, null, null, "rowid ASC", String.valueOf(((Integer) hmg.E.a(null)).intValue()));
                                        uqdVar = uqdVar3;
                                        sQLiteDatabase = sQLiteDatabaseF3;
                                        try {
                                            try {
                                                if (!cursorQuery.moveToFirst()) {
                                                    iihVar = iihVar2;
                                                    cursor = null;
                                                    cursorQuery.close();
                                                    break;
                                                }
                                                while (true) {
                                                    long j2 = cursorQuery.getLong(0);
                                                    String string = cursorQuery.getString(1);
                                                    sa5.u(string);
                                                    arrayList3.add(Long.valueOf(j2));
                                                    iihVar = iihVar2;
                                                    try {
                                                        int iK3 = d1().K1(string, cursorQuery.getBlob(2));
                                                        if (iK3 > 0) {
                                                            Long l2 = (Long) map2.get(string);
                                                            map2.put(string, Long.valueOf((l2 == null ? 0L : l2.longValue()) + ((long) iK3)));
                                                        }
                                                        if (!cursorQuery.moveToNext()) {
                                                            break;
                                                        }
                                                        iihVar2 = iihVar;
                                                    } catch (SQLiteException e) {
                                                        e = e;
                                                        map2.clear();
                                                        iih.k(mygVar3);
                                                        mygVar3.f.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        sQLiteDatabase.endTransaction();
                                                        i = 0;
                                                    }
                                                }
                                                cursorQuery.close();
                                                try {
                                                    if (arrayList3.isEmpty()) {
                                                        cursor = null;
                                                        break;
                                                    }
                                                    String strJoin = TextUtils.join(",", arrayList3);
                                                    StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 11);
                                                    sb.append("rowid in (");
                                                    sb.append(strJoin);
                                                    sb.append(')');
                                                    cursor = null;
                                                    try {
                                                        iDelete3 = i + sQLiteDatabase.delete("upload_queue", sb.toString(), null);
                                                        iihVar2 = iihVar;
                                                        sQLiteDatabaseF3 = sQLiteDatabase;
                                                        uqdVar3 = uqdVar;
                                                    } catch (SQLiteException e2) {
                                                        e = e2;
                                                        cursorQuery = cursor;
                                                        map2.clear();
                                                        iih.k(mygVar3);
                                                        mygVar3.f.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        sQLiteDatabase.endTransaction();
                                                        i = 0;
                                                        if (i > 0) {
                                                            iih.k(mygVar3);
                                                            mygVar3.O.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                                        }
                                                        for (Map.Entry entry : map2.entrySet()) {
                                                            W1((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                                                            str11 = str11;
                                                            str12 = str12;
                                                            str10 = str10;
                                                            mygVar3 = mygVar3;
                                                            str8 = str8;
                                                            str9 = str9;
                                                            uqdVar = uqdVar;
                                                        }
                                                        uqdVar2 = uqdVar;
                                                        str6 = str11;
                                                        mygVar2 = mygVar3;
                                                        str4 = str9;
                                                        str5 = str10;
                                                        str3 = str8;
                                                        str7 = str12;
                                                        sa5.r(str);
                                                        c1();
                                                        f1();
                                                        iK1 = uqdVar2.k1(str, hmg.B);
                                                        if (iK1 > 0) {
                                                            sQLiteDatabaseF2 = f2();
                                                            sQLiteDatabaseF2.beginTransaction();
                                                            try {
                                                                cursorRawQuery = sQLiteDatabaseF2.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iK1)});
                                                                try {
                                                                    try {
                                                                        arrayList2 = new ArrayList();
                                                                        jK1 = 0;
                                                                        while (cursorRawQuery.moveToNext()) {
                                                                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                                                            jK1 += (long) d1().K1(str, cursorRawQuery.getBlob(1));
                                                                        }
                                                                        cursorRawQuery.close();
                                                                        iK2 = uqdVar2.k1(str, hmg.E);
                                                                        i3 = 0;
                                                                        iDelete2 = 0;
                                                                        while (i3 < arrayList2.size()) {
                                                                            int i4 = i3 + iK2;
                                                                            String strJoin2 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i4, arrayList2.size())));
                                                                            StringBuilder sb2 = new StringBuilder(String.valueOf(strJoin2).length() + 11);
                                                                            sb2.append(str7);
                                                                            sb2.append(strJoin2);
                                                                            sb2.append(')');
                                                                            iDelete2 += sQLiteDatabaseF2.delete(str5, sb2.toString(), null);
                                                                            i3 = i4;
                                                                        }
                                                                        sQLiteDatabaseF2.setTransactionSuccessful();
                                                                        sQLiteDatabaseF2.endTransaction();
                                                                        i2 = iDelete2;
                                                                        j = jK1;
                                                                    } catch (SQLiteException e3) {
                                                                        e = e3;
                                                                        iih.k(mygVar2);
                                                                        mygVar2.f.c(myg.g1(str), e, "Error deleting over the limit queued batches. appId");
                                                                        if (cursorRawQuery != null) {
                                                                            cursorRawQuery.close();
                                                                        }
                                                                        sQLiteDatabaseF2.endTransaction();
                                                                        j = 0;
                                                                        i2 = 0;
                                                                    }
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    if (cursorRawQuery != null) {
                                                                        cursorRawQuery.close();
                                                                    }
                                                                    sQLiteDatabaseF2.endTransaction();
                                                                    throw th;
                                                                }
                                                            } catch (SQLiteException e4) {
                                                                e = e4;
                                                                cursorRawQuery = null;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                cursorRawQuery = null;
                                                                if (cursorRawQuery != null) {
                                                                    cursorRawQuery.close();
                                                                }
                                                                sQLiteDatabaseF2.endTransaction();
                                                                throw th;
                                                            }
                                                            if (i2 > 0) {
                                                                iih.k(mygVar2);
                                                                mygVar2.N.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", myg.g1(str), Integer.valueOf(i2), Long.valueOf(j));
                                                            }
                                                            if (j > 0) {
                                                                W1(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                                                            }
                                                        }
                                                        arrayList = new ArrayList();
                                                        for (Map.Entry entry2 : map.entrySet()) {
                                                            String str13 = (String) entry2.getKey();
                                                            String str14 = (String) entry2.getValue();
                                                            StringBuilder sb3 = new StringBuilder(String.valueOf(str13).length() + 1 + String.valueOf(str14).length());
                                                            sb3.append(str13);
                                                            sb3.append('=');
                                                            sb3.append(str14);
                                                            arrayList.add(sb3.toString());
                                                        }
                                                        byte[] bArrA = euhVar.a();
                                                        contentValues = new ContentValues();
                                                        contentValues.put(str4, str);
                                                        contentValues.put(str3, bArrA);
                                                        contentValues.put("upload_uri", str2);
                                                        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
                                                        contentValues.put("upload_type", Integer.valueOf(rvgVar.a));
                                                        iih iihVar3 = iihVar;
                                                        pw2 pw2Var2 = iihVar3.L;
                                                        mygVar = iihVar3.f;
                                                        pw2Var2.getClass();
                                                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                        contentValues.put("retry_count", (Integer) 0);
                                                        if (l != null) {
                                                            contentValues.put("associated_row_id", l);
                                                        }
                                                        jInsert = f2().insert(str5, null, contentValues);
                                                        if (jInsert == -1) {
                                                            return jInsert;
                                                        }
                                                        iih.k(mygVar);
                                                        mygVar.f.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                                        return -1L;
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        cursor2 = cursor;
                                                        if (cursor2 != null) {
                                                            cursor2.close();
                                                        }
                                                        sQLiteDatabase.endTransaction();
                                                        throw th;
                                                    }
                                                } catch (SQLiteException e5) {
                                                    e = e5;
                                                    cursor = null;
                                                    cursorQuery = cursor;
                                                    map2.clear();
                                                    iih.k(mygVar3);
                                                    mygVar3.f.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    sQLiteDatabase.endTransaction();
                                                    i = 0;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    cursor = null;
                                                    cursor2 = cursor;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                    sQLiteDatabase.endTransaction();
                                                    throw th;
                                                }
                                            } catch (SQLiteException e6) {
                                                e = e6;
                                                iihVar = iihVar2;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            cursor2 = cursorQuery;
                                            if (cursor2 != null) {
                                                cursor2.close();
                                            }
                                            sQLiteDatabase.endTransaction();
                                            throw th;
                                        }
                                    } catch (SQLiteException e7) {
                                        e = e7;
                                        cursor = null;
                                        uqdVar = uqdVar3;
                                        sQLiteDatabase = sQLiteDatabaseF3;
                                        iihVar = iihVar2;
                                        cursorQuery = cursor;
                                        map2.clear();
                                        iih.k(mygVar3);
                                        mygVar3.f.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        sQLiteDatabase.endTransaction();
                                        i = 0;
                                        if (i > 0) {
                                            iih.k(mygVar3);
                                            mygVar3.O.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                        }
                                        while (r0.hasNext()) {
                                            W1((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                                            str11 = str11;
                                            str12 = str12;
                                            str10 = str10;
                                            mygVar3 = mygVar3;
                                            str8 = str8;
                                            str9 = str9;
                                            uqdVar = uqdVar;
                                        }
                                        uqdVar2 = uqdVar;
                                        str6 = str11;
                                        mygVar2 = mygVar3;
                                        str4 = str9;
                                        str5 = str10;
                                        str3 = str8;
                                        str7 = str12;
                                        sa5.r(str);
                                        c1();
                                        f1();
                                        iK1 = uqdVar2.k1(str, hmg.B);
                                        if (iK1 > 0) {
                                            sQLiteDatabaseF2 = f2();
                                            sQLiteDatabaseF2.beginTransaction();
                                            cursorRawQuery = sQLiteDatabaseF2.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iK1)});
                                            arrayList2 = new ArrayList();
                                            jK1 = 0;
                                            while (cursorRawQuery.moveToNext()) {
                                                arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                                jK1 += (long) d1().K1(str, cursorRawQuery.getBlob(1));
                                            }
                                            cursorRawQuery.close();
                                            iK2 = uqdVar2.k1(str, hmg.E);
                                            i3 = 0;
                                            iDelete2 = 0;
                                            while (i3 < arrayList2.size()) {
                                                int i5 = i3 + iK2;
                                                String strJoin3 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i5, arrayList2.size())));
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(strJoin3).length() + 11);
                                                sb4.append(str7);
                                                sb4.append(strJoin3);
                                                sb4.append(')');
                                                iDelete2 += sQLiteDatabaseF2.delete(str5, sb4.toString(), null);
                                                i3 = i5;
                                            }
                                            sQLiteDatabaseF2.setTransactionSuccessful();
                                            sQLiteDatabaseF2.endTransaction();
                                            i2 = iDelete2;
                                            j = jK1;
                                            if (i2 > 0) {
                                                iih.k(mygVar2);
                                                mygVar2.N.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", myg.g1(str), Integer.valueOf(i2), Long.valueOf(j));
                                            }
                                            if (j > 0) {
                                                W1(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                                            }
                                        }
                                        arrayList = new ArrayList();
                                        while (r1.hasNext()) {
                                            String str15 = (String) entry2.getKey();
                                            String str16 = (String) entry2.getValue();
                                            StringBuilder sb5 = new StringBuilder(String.valueOf(str15).length() + 1 + String.valueOf(str16).length());
                                            sb5.append(str15);
                                            sb5.append('=');
                                            sb5.append(str16);
                                            arrayList.add(sb5.toString());
                                        }
                                        byte[] bArrA2 = euhVar.a();
                                        contentValues = new ContentValues();
                                        contentValues.put(str4, str);
                                        contentValues.put(str3, bArrA2);
                                        contentValues.put("upload_uri", str2);
                                        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
                                        contentValues.put("upload_type", Integer.valueOf(rvgVar.a));
                                        iih iihVar4 = iihVar;
                                        pw2 pw2Var3 = iihVar4.L;
                                        mygVar = iihVar4.f;
                                        pw2Var3.getClass();
                                        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                        contentValues.put("retry_count", (Integer) 0);
                                        if (l != null) {
                                            contentValues.put("associated_row_id", l);
                                        }
                                        jInsert = f2().insert(str5, null, contentValues);
                                        if (jInsert == -1) {
                                            return jInsert;
                                        }
                                        iih.k(mygVar);
                                        mygVar.f.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                        return -1L;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        cursor = null;
                                        sQLiteDatabase = sQLiteDatabaseF3;
                                        cursor2 = cursor;
                                        if (cursor2 != null) {
                                            cursor2.close();
                                        }
                                        sQLiteDatabase.endTransaction();
                                        throw th;
                                    }
                                } catch (SQLiteException e8) {
                                    e = e8;
                                    uqdVar = uqdVar3;
                                    sQLiteDatabase = sQLiteDatabaseF3;
                                    cursor = null;
                                    iihVar = iihVar2;
                                    cursorQuery = cursor;
                                    map2.clear();
                                    iih.k(mygVar3);
                                    mygVar3.f.b(e, "Error querying or deleting stale upload queue batches for diagnostics");
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabase.endTransaction();
                                    i = 0;
                                    if (i > 0) {
                                        iih.k(mygVar3);
                                        mygVar3.O.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                                    }
                                    while (r0.hasNext()) {
                                        W1((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                                        str11 = str11;
                                        str12 = str12;
                                        str10 = str10;
                                        mygVar3 = mygVar3;
                                        str8 = str8;
                                        str9 = str9;
                                        uqdVar = uqdVar;
                                    }
                                    uqdVar2 = uqdVar;
                                    str6 = str11;
                                    mygVar2 = mygVar3;
                                    str4 = str9;
                                    str5 = str10;
                                    str3 = str8;
                                    str7 = str12;
                                    sa5.r(str);
                                    c1();
                                    f1();
                                    iK1 = uqdVar2.k1(str, hmg.B);
                                    if (iK1 > 0) {
                                        sQLiteDatabaseF2 = f2();
                                        sQLiteDatabaseF2.beginTransaction();
                                        cursorRawQuery = sQLiteDatabaseF2.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iK1)});
                                        arrayList2 = new ArrayList();
                                        jK1 = 0;
                                        while (cursorRawQuery.moveToNext()) {
                                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                                            jK1 += (long) d1().K1(str, cursorRawQuery.getBlob(1));
                                        }
                                        cursorRawQuery.close();
                                        iK2 = uqdVar2.k1(str, hmg.E);
                                        i3 = 0;
                                        iDelete2 = 0;
                                        while (i3 < arrayList2.size()) {
                                            int i6 = i3 + iK2;
                                            String strJoin4 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i6, arrayList2.size())));
                                            StringBuilder sb6 = new StringBuilder(String.valueOf(strJoin4).length() + 11);
                                            sb6.append(str7);
                                            sb6.append(strJoin4);
                                            sb6.append(')');
                                            iDelete2 += sQLiteDatabaseF2.delete(str5, sb6.toString(), null);
                                            i3 = i6;
                                        }
                                        sQLiteDatabaseF2.setTransactionSuccessful();
                                        sQLiteDatabaseF2.endTransaction();
                                        i2 = iDelete2;
                                        j = jK1;
                                        if (i2 > 0) {
                                            iih.k(mygVar2);
                                            mygVar2.N.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", myg.g1(str), Integer.valueOf(i2), Long.valueOf(j));
                                        }
                                        if (j > 0) {
                                            W1(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                                        }
                                    }
                                    arrayList = new ArrayList();
                                    while (r1.hasNext()) {
                                        String str17 = (String) entry2.getKey();
                                        String str18 = (String) entry2.getValue();
                                        StringBuilder sb7 = new StringBuilder(String.valueOf(str17).length() + 1 + String.valueOf(str18).length());
                                        sb7.append(str17);
                                        sb7.append('=');
                                        sb7.append(str18);
                                        arrayList.add(sb7.toString());
                                    }
                                    byte[] bArrA3 = euhVar.a();
                                    contentValues = new ContentValues();
                                    contentValues.put(str4, str);
                                    contentValues.put(str3, bArrA3);
                                    contentValues.put("upload_uri", str2);
                                    contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
                                    contentValues.put("upload_type", Integer.valueOf(rvgVar.a));
                                    iih iihVar5 = iihVar;
                                    pw2 pw2Var4 = iihVar5.L;
                                    mygVar = iihVar5.f;
                                    pw2Var4.getClass();
                                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                    contentValues.put("retry_count", (Integer) 0);
                                    if (l != null) {
                                        contentValues.put("associated_row_id", l);
                                    }
                                    jInsert = f2().insert(str5, null, contentValues);
                                    if (jInsert == -1) {
                                        return jInsert;
                                    }
                                    iih.k(mygVar);
                                    mygVar.f.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
                                    return -1L;
                                } catch (Throwable th7) {
                                    th = th7;
                                    sQLiteDatabase = sQLiteDatabaseF3;
                                }
                            }
                            sQLiteDatabase.setTransactionSuccessful();
                            sQLiteDatabase.endTransaction();
                        } catch (SQLiteException e9) {
                            e = e9;
                            cursor = null;
                        } catch (Throwable th8) {
                            th = th8;
                            cursor = null;
                        }
                        if (i > 0) {
                            iih.k(mygVar3);
                            mygVar3.O.b(Integer.valueOf(i), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                        }
                        while (r0.hasNext()) {
                            W1((String) entry.getKey(), "event_dropped_count", "sgtm_queue_expired", ((Long) entry.getValue()).longValue(), 0L);
                            str11 = str11;
                            str12 = str12;
                            str10 = str10;
                            mygVar3 = mygVar3;
                            str8 = str8;
                            str9 = str9;
                            uqdVar = uqdVar;
                        }
                        uqdVar2 = uqdVar;
                        str6 = str11;
                        mygVar2 = mygVar3;
                        str4 = str9;
                        str5 = str10;
                        str3 = str8;
                    } else {
                        iihVar = iihVar2;
                        uqdVar2 = uqdVar3;
                        str6 = ",";
                        mygVar2 = mygVar3;
                        str3 = "measurement_batch";
                        str4 = "app_id";
                        str5 = "upload_queue";
                    }
                    str7 = str12;
                    sa5.r(str);
                    c1();
                    f1();
                    iK1 = uqdVar2.k1(str, hmg.B);
                    if (iK1 > 0) {
                        sQLiteDatabaseF2 = f2();
                        sQLiteDatabaseF2.beginTransaction();
                        cursorRawQuery = sQLiteDatabaseF2.rawQuery("SELECT rowid, measurement_batch FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?", new String[]{str, String.valueOf(iK1)});
                        arrayList2 = new ArrayList();
                        jK1 = 0;
                        while (cursorRawQuery.moveToNext()) {
                            arrayList2.add(Long.valueOf(cursorRawQuery.getLong(0)));
                            jK1 += (long) d1().K1(str, cursorRawQuery.getBlob(1));
                        }
                        cursorRawQuery.close();
                        iK2 = uqdVar2.k1(str, hmg.E);
                        i3 = 0;
                        iDelete2 = 0;
                        while (i3 < arrayList2.size()) {
                            int i7 = i3 + iK2;
                            String strJoin5 = TextUtils.join(str6, arrayList2.subList(i3, Math.min(i7, arrayList2.size())));
                            StringBuilder sb8 = new StringBuilder(String.valueOf(strJoin5).length() + 11);
                            sb8.append(str7);
                            sb8.append(strJoin5);
                            sb8.append(')');
                            iDelete2 += sQLiteDatabaseF2.delete(str5, sb8.toString(), null);
                            i3 = i7;
                        }
                        sQLiteDatabaseF2.setTransactionSuccessful();
                        sQLiteDatabaseF2.endTransaction();
                        i2 = iDelete2;
                        j = jK1;
                        if (i2 > 0) {
                            iih.k(mygVar2);
                            mygVar2.N.d("Deleted over the limit queued batches. appId, deletedEntries, deletedEvents", myg.g1(str), Integer.valueOf(i2), Long.valueOf(j));
                        }
                        if (j > 0) {
                            W1(str, "event_dropped_count", "sgtm_queue_over_limit", j, 0L);
                        }
                    }
                } else {
                    iihVar = iihVar2;
                    str3 = "measurement_batch";
                    str4 = "app_id";
                    str5 = "upload_queue";
                    c1();
                    f1();
                    if (b2() && (iDelete = f2().delete(str5, K1(), new String[0])) > 0) {
                        iih.k(mygVar3);
                        mygVar3.O.b(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                    }
                    sa5.r(str);
                    c1();
                    f1();
                    try {
                        int iK4 = uqdVar3.k1(str, hmg.B);
                        if (iK4 > 0) {
                            f2().delete(str5, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iK4)});
                        }
                    } catch (SQLiteException e10) {
                        iih.k(mygVar3);
                        mygVar3.f.c(myg.g1(str), e10, "Error deleting over the limit queued batches. appId");
                    }
                }
            } else {
                iihVar = iihVar2;
                str3 = "measurement_batch";
                str4 = "app_id";
                str5 = "upload_queue";
            }
        } else {
            iihVar = iihVar2;
            str3 = "measurement_batch";
            str4 = "app_id";
            str5 = "upload_queue";
        }
        arrayList = new ArrayList();
        while (r1.hasNext()) {
            String str19 = (String) entry2.getKey();
            String str110 = (String) entry2.getValue();
            StringBuilder sb9 = new StringBuilder(String.valueOf(str19).length() + 1 + String.valueOf(str110).length());
            sb9.append(str19);
            sb9.append('=');
            sb9.append(str110);
            arrayList.add(sb9.toString());
        }
        byte[] bArrA4 = euhVar.a();
        contentValues = new ContentValues();
        contentValues.put(str4, str);
        contentValues.put(str3, bArrA4);
        contentValues.put("upload_uri", str2);
        contentValues.put("upload_headers", TextUtils.join("\r\n", arrayList));
        contentValues.put("upload_type", Integer.valueOf(rvgVar.a));
        iih iihVar6 = iihVar;
        pw2 pw2Var5 = iihVar6.L;
        mygVar = iihVar6.f;
        pw2Var5.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l != null) {
            contentValues.put("associated_row_id", l);
        }
        try {
            jInsert = f2().insert(str5, null, contentValues);
            if (jInsert == -1) {
                return jInsert;
            }
            iih.k(mygVar);
            mygVar.f.b(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            return -1L;
        } catch (SQLiteException e11) {
            iih.k(mygVar);
            mygVar.f.c(str, e11, "Error storing MeasurementBatch to upload_queue. appId");
            return -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0097  */
    /* JADX WARN: Code duplicated, block: B:39:? A[SYNTHETIC] */
    public final l9i m2(String str, String str2) {
        Throwable th;
        String str3;
        String str4;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        sa5.r(str2);
        c1();
        f1();
        Cursor cursor = null;
        try {
            cursorQuery = f2().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        long j = cursorQuery.getLong(0);
                        Object objW1 = w1(cursorQuery, 1);
                        if (objW1 != null) {
                            str3 = str;
                            str4 = str2;
                            try {
                                l9i l9iVar = new l9i(str3, cursorQuery.getString(2), str4, j, objW1);
                                if (cursorQuery.moveToNext()) {
                                    myg mygVar = iihVar.f;
                                    iih.k(mygVar);
                                    mygVar.f.b(myg.g1(str3), "Got multiple records for user property, expected one. appId");
                                }
                                cursorQuery.close();
                                return l9iVar;
                            } catch (SQLiteException e) {
                                e = e;
                                sQLiteException = e;
                                myg mygVar2 = iihVar.f;
                                iih.k(mygVar2);
                                mygVar2.f.d("Error querying user property. appId", myg.g1(str3), iihVar.K.c(str4), sQLiteException);
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return null;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                }
            } catch (SQLiteException e2) {
                e = e2;
                str3 = str;
                str4 = str2;
            }
        } catch (SQLiteException e3) {
            str3 = str;
            str4 = str2;
            sQLiteException = e3;
            cursorQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor != null) {
                throw th;
            }
            cursor.close();
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a3  */
    public final c9i n1(long j) {
        Cursor cursorQuery;
        c1();
        f1();
        Cursor cursor = null;
        try {
            cursorQuery = f2().query("upload_queue", new String[]{"rowid", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowid=?", new String[]{String.valueOf(j)}, null, null, null, "1");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(1);
                        sa5.u(string);
                        c9i c9iVarJ1 = J1(j, string, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                        cursorQuery.close();
                        return c9iVarJ1;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    myg mygVar = ((iih) this.a).f;
                    iih.k(mygVar);
                    mygVar.f.c(Long.valueOf(j), e, "Error when querying MeasurementBatch from upload_queue. rowId");
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    public final List n2(String str) {
        String str2;
        SQLiteException sQLiteException;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                uqd uqdVar = iihVar.d;
                cursorQuery = f2().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        if (string2 == null) {
                            string2 = "";
                        }
                        String str3 = string2;
                        long j = cursorQuery.getLong(2);
                        Object objW1 = w1(cursorQuery, 3);
                        if (objW1 == null) {
                            try {
                                myg mygVar = iihVar.f;
                                iih.k(mygVar);
                                mygVar.f.b(myg.g1(str), "Read invalid user property value, ignoring it. appId");
                                str2 = str;
                            } catch (SQLiteException e) {
                                sQLiteException = e;
                                str2 = str;
                                myg mygVar2 = iihVar.f;
                                iih.k(mygVar2);
                                mygVar2.f.c(myg.g1(str2), sQLiteException, "Error querying user properties. appId");
                                arrayList = Collections.EMPTY_LIST;
                            }
                        } else {
                            str2 = str;
                            arrayList.add(new l9i(str2, str3, string, j, objW1));
                        }
                        try {
                            if (!cursorQuery.moveToNext()) {
                                break;
                            }
                            str = str2;
                        } catch (SQLiteException e2) {
                            e = e2;
                            sQLiteException = e;
                            myg mygVar3 = iihVar.f;
                            iih.k(mygVar3);
                            mygVar3.f.c(myg.g1(str2), sQLiteException, "Error querying user properties. appId");
                            arrayList = Collections.EMPTY_LIST;
                        }
                    }
                }
            } catch (SQLiteException e3) {
                e = e3;
                str2 = str;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    public final List o1(String str, z6i z6iVar, int i) {
        ?? arrayList;
        c1();
        f1();
        Cursor cursorQuery = null;
        try {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList2 = new ArrayList();
            if (TextUtils.isEmpty(str)) {
                sb.append("1=1");
            } else {
                sb.append("app_id=?");
                arrayList2.add(str);
            }
            sb.append(L1(z6iVar.a));
            sb.append(" AND NOT ");
            sb.append(K1());
            cursorQuery = f2().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, sb.toString(), (String[]) arrayList2.toArray(new String[0]), null, null, "creation_timestamp ASC", i > 0 ? String.valueOf(i) : null);
            arrayList = new ArrayList();
            while (cursorQuery.moveToNext()) {
                long j = cursorQuery.getLong(0);
                String string = cursorQuery.getString(1);
                sa5.u(string);
                c9i c9iVarJ1 = J1(j, string, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                if (c9iVarJ1 != null) {
                    arrayList.add(c9iVarJ1);
                }
            }
        } catch (SQLiteException e) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.f.c(str, e, "Error when querying MeasurementBatch from upload_queue. appId");
            arrayList = Collections.EMPTY_LIST;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0117  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public final List o2(String str, String str2, String str3) throws Throwable {
        Cursor cursor;
        String str4;
        Cursor cursorQuery;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        ?? arrayList = new ArrayList();
        try {
            ArrayList arrayList2 = new ArrayList(3);
            String str5 = str;
            arrayList2.add(str5);
            StringBuilder sb = new StringBuilder("app_id=?");
            if (!TextUtils.isEmpty(str2)) {
                arrayList2.add(str2);
                sb.append(" and origin=?");
            }
            if (!TextUtils.isEmpty(str3)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + 1);
                sb2.append(str3);
                sb2.append('*');
                arrayList2.add(sb2.toString());
                sb.append(" and name glob ?");
            }
            String[] strArr = (String[]) arrayList2.toArray(new String[arrayList2.size()]);
            String string = sb.toString();
            uqd uqdVar = iihVar.d;
            myg mygVar = iihVar.f;
            cursorQuery = f2().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, string, strArr, null, null, "rowid", "1001");
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        str4 = str2;
                        while (true) {
                            try {
                                if (arrayList.size() < 1000) {
                                    String string2 = cursorQuery.getString(0);
                                    long j = cursorQuery.getLong(1);
                                    Object objW1 = w1(cursorQuery, 2);
                                    String string3 = cursorQuery.getString(3);
                                    if (objW1 == null) {
                                        try {
                                            iih.k(mygVar);
                                            mygVar.f.d("(2)Read invalid user property value, ignoring it", myg.g1(str5), string3, str3);
                                        } catch (SQLiteException e) {
                                            e = e;
                                            cursor = cursorQuery;
                                            str4 = string3;
                                            try {
                                                myg mygVar2 = iihVar.f;
                                                iih.k(mygVar2);
                                                mygVar2.f.d("(2)Error querying user properties", myg.g1(str), str4, e);
                                                arrayList = Collections.EMPTY_LIST;
                                                cursorQuery = cursor;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                throw th;
                                            }
                                        }
                                    } else {
                                        arrayList.add(new l9i(str5, string3, string2, j, objW1));
                                    }
                                    if (!cursorQuery.moveToNext()) {
                                        break;
                                    }
                                    str5 = str;
                                    str4 = string3;
                                } else {
                                    iih.k(mygVar);
                                    mygVar.f.b(1000, "Read more than the max allowed user properties, ignoring excess");
                                    break;
                                }
                            } catch (SQLiteException e2) {
                                e = e2;
                                cursor = cursorQuery;
                                myg mygVar3 = iihVar.f;
                                iih.k(mygVar3);
                                mygVar3.f.d("(2)Error querying user properties", myg.g1(str), str4, e);
                                arrayList = Collections.EMPTY_LIST;
                                cursorQuery = cursor;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                return arrayList;
                            }
                        }
                    }
                } catch (SQLiteException e3) {
                    e = e3;
                    str4 = str2;
                }
            } catch (Throwable th2) {
                th = th2;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e4) {
            e = e4;
            str4 = str2;
            cursor = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return arrayList;
    }

    public final boolean p1(String str) {
        rvg[] rvgVarArr = {rvg.GOOGLE_SIGNAL};
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(rvgVarArr[0].a));
        String strL1 = L1(arrayList);
        String strK1 = K1();
        return C1(dh2.p(new StringBuilder((strL1.length() + 61) + strK1.length()), "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?", strL1, " AND NOT ", strK1), new String[]{str}) != 0;
    }

    public final boolean p2(ojd ojdVar) {
        iih iihVar = (iih) this.a;
        c1();
        f1();
        String str = ojdVar.a;
        sa5.u(str);
        if (m2(str, ojdVar.c.b) == null) {
            long jC1 = C1("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str});
            uqd uqdVar = iihVar.d;
            if (jC1 >= 1000) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", ojdVar.b);
        contentValues.put("name", ojdVar.c.b);
        Object objZza = ojdVar.c.zza();
        sa5.u(objZza);
        B1(contentValues, objZza);
        contentValues.put("active", Boolean.valueOf(ojdVar.e));
        contentValues.put("trigger_event_name", ojdVar.f);
        contentValues.put("trigger_timeout", Long.valueOf(ojdVar.I));
        n6e n6eVar = ojdVar.H;
        u9i u9iVar = iihVar.J;
        myg mygVar = iihVar.f;
        iih.i(u9iVar);
        contentValues.put("timed_out_event", u9i.P1(n6eVar));
        contentValues.put("creation_timestamp", Long.valueOf(ojdVar.d));
        iih.i(u9iVar);
        contentValues.put("triggered_event", u9i.P1(ojdVar.J));
        contentValues.put("triggered_timestamp", Long.valueOf(ojdVar.c.c));
        contentValues.put("time_to_live", Long.valueOf(ojdVar.K));
        contentValues.put("expired_event", u9i.P1(ojdVar.L));
        try {
            if (f2().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            iih.k(mygVar);
            mygVar.f.b(myg.g1(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e) {
            iih.k(mygVar);
            mygVar.f.c(myg.g1(str), e, "Error storing conditional user property");
            return true;
        }
    }

    public final void q1(Long l) {
        iih iihVar = (iih) this.a;
        c1();
        f1();
        try {
            if (f2().delete("upload_queue", "rowid=?", new String[]{l.toString()}) != 1) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.a("Deleted fewer rows from upload_queue than expected");
            }
        } catch (SQLiteException e) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.b(e, "Failed to delete a MeasurementBatch in a upload_queue table");
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0105  */
    public final ojd q2(String str, String str2) throws Throwable {
        String str3;
        Cursor cursorQuery;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        sa5.r(str2);
        c1();
        f1();
        Cursor cursor = null;
        try {
            cursorQuery = f2().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(0);
                        if (string == null) {
                            string = "";
                        }
                        String str4 = string;
                        Object objW1 = w1(cursorQuery, 1);
                        boolean z = cursorQuery.getInt(2) != 0;
                        String string2 = cursorQuery.getString(3);
                        long j = cursorQuery.getLong(4);
                        e9i e9iVarD1 = d1();
                        byte[] blob = cursorQuery.getBlob(5);
                        Parcelable.Creator<n6e> creator = n6e.CREATOR;
                        n6e n6eVar = (n6e) e9iVarD1.N1(blob, creator);
                        long j2 = cursorQuery.getLong(6);
                        n6e n6eVar2 = (n6e) d1().N1(cursorQuery.getBlob(7), creator);
                        long j3 = cursorQuery.getLong(8);
                        long j4 = cursorQuery.getLong(9);
                        n6e n6eVar3 = (n6e) d1().N1(cursorQuery.getBlob(10), creator);
                        str3 = str2;
                        try {
                            ojd ojdVar = new ojd(str, str4, new h9i(j3, objW1, str3, str4), j2, z, string2, n6eVar, j, n6eVar2, j4, n6eVar3);
                            if (cursorQuery.moveToNext()) {
                                myg mygVar = iihVar.f;
                                iih.k(mygVar);
                                mygVar.f.c(myg.g1(str), iihVar.K.c(str3), "Got multiple records for conditional property, expected one");
                            }
                            cursorQuery.close();
                            return ojdVar;
                        } catch (SQLiteException e) {
                            e = e;
                            myg mygVar2 = iihVar.f;
                            iih.k(mygVar2);
                            mygVar2.f.d("Error querying conditional property", myg.g1(str), iihVar.K.c(str3), e);
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            return null;
                        }
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    str3 = str2;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            str3 = str2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    public final String r1() {
        SQLiteException e;
        Cursor cursorRawQuery;
        Cursor cursor = null;
        try {
            cursorRawQuery = f2().rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
            try {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                } catch (SQLiteException e2) {
                    e = e2;
                    myg mygVar = ((iih) this.a).f;
                    iih.k(mygVar);
                    mygVar.f.b(e, "Database error getting next bundle app id");
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorRawQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        return null;
    }

    public final void r2(String str, String str2) {
        sa5.r(str);
        sa5.r(str2);
        c1();
        f1();
        try {
            f2().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e) {
            iih iihVar = (iih) this.a;
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.d("Error deleting conditional property", myg.g1(str), iihVar.K.c(str2), e);
        }
    }

    public final boolean s1() {
        return C1("select count(1) > 0 from queue where has_realtime = 1", null) != 0;
    }

    public final List s2(String str, String str2, String str3) {
        sa5.r(str);
        c1();
        f1();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(String.valueOf(str3).concat("*"));
            sb.append(" and name glob ?");
        }
        return t2(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    /* JADX WARN: Code duplicated, block: B:47:0x010e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0128 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x0138 A[LOOP:1: B:57:0x0132->B:59:0x0138, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x015d  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public final void t1() {
        int i;
        Cursor cursorQuery;
        x7g x7gVar = this;
        iih iihVar = (iih) x7gVar.a;
        x7gVar.c1();
        x7gVar.f1();
        if (x7gVar.b2()) {
            w8i w8iVar = x7gVar.b;
            long jA = w8iVar.J.e.a();
            pw2 pw2Var = iihVar.L;
            myg mygVar = iihVar.f;
            uqd uqdVar = iihVar.d;
            pw2Var.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            HashMap map = null;
            Cursor cursor = null;
            if (Math.abs(jElapsedRealtime - jA) > ((Long) hmg.W.a(null)).longValue()) {
                w8iVar.J.e.b(jElapsedRealtime);
                x7gVar.c1();
                x7gVar.f1();
                if (x7gVar.b2()) {
                    SQLiteDatabase sQLiteDatabaseF2 = x7gVar.f2();
                    iihVar.L.getClass();
                    String[] strArr = {String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) hmg.b0.a(null)).longValue())};
                    int iDelete = 0;
                    if (uqdVar.m1(null, hmg.Q0) && uqdVar.m1(null, hmg.W0)) {
                        sQLiteDatabaseF2.beginTransaction();
                        try {
                            cursorQuery = sQLiteDatabaseF2.query("queue", new String[]{"app_id", "events_count"}, "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr, null, null, null);
                            try {
                                try {
                                    HashMap map2 = new HashMap();
                                    if (cursorQuery != null && cursorQuery.moveToFirst()) {
                                        do {
                                            String string = cursorQuery.getString(0);
                                            if (string != null) {
                                                long j = cursorQuery.getLong(1);
                                                if (j <= 0) {
                                                    j = 1;
                                                }
                                                Long l = (Long) map2.get(string);
                                                map2.put(string, Long.valueOf((l != null ? l.longValue() : 0L) + j));
                                            }
                                        } while (cursorQuery.moveToNext());
                                    }
                                    int iDelete2 = sQLiteDatabaseF2.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                                    sQLiteDatabaseF2.setTransactionSuccessful();
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabaseF2.endTransaction();
                                    map = map2;
                                    i = iDelete2;
                                } catch (SQLiteException e) {
                                    e = e;
                                    iih.k(mygVar);
                                    mygVar.f.b(e, "Error querying or deleting stale bundles for diagnostics");
                                    if (cursorQuery != null) {
                                        cursorQuery.close();
                                    }
                                    sQLiteDatabaseF2.endTransaction();
                                    i = iDelete;
                                    if (map != null) {
                                        for (Map.Entry entry : map.entrySet()) {
                                            x7gVar.W1((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                                            x7gVar = this;
                                        }
                                    }
                                    if (i > 0) {
                                        iih.k(mygVar);
                                        mygVar.O.b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                cursor = cursorQuery;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                sQLiteDatabaseF2.endTransaction();
                                throw th;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            cursorQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                            if (cursor != null) {
                                cursor.close();
                            }
                            sQLiteDatabaseF2.endTransaction();
                            throw th;
                        }
                        if (map != null && i > 0) {
                            while (r10.hasNext()) {
                                x7gVar.W1((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                                x7gVar = this;
                            }
                        }
                        if (i > 0) {
                            iih.k(mygVar);
                            mygVar.O.b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                        }
                    }
                    try {
                        iDelete = sQLiteDatabaseF2.delete("queue", "ABS(bundle_end_timestamp - ?) > CAST(? AS INTEGER)", strArr);
                    } catch (SQLiteException e3) {
                        iih.k(mygVar);
                        mygVar.f.b(e3, "Error deleting stale bundles");
                    }
                    i = iDelete;
                    if (map != null) {
                        while (r10.hasNext()) {
                            x7gVar.W1((String) entry.getKey(), "event_dropped_count", "expired", ((Long) entry.getValue()).longValue(), 0L);
                            x7gVar = this;
                        }
                    }
                    if (i > 0) {
                        iih.k(mygVar);
                        mygVar.O.b(Integer.valueOf(i), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    public final List t2(String str, String[] strArr) {
        iih iihVar = (iih) this.a;
        c1();
        f1();
        ?? arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                uqd uqdVar = iihVar.d;
                cursorQuery = f2().query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (cursorQuery.moveToFirst()) {
                    do {
                        if (arrayList.size() >= 1000) {
                            myg mygVar = iihVar.f;
                            iih.k(mygVar);
                            mygVar.f.b(1000, "Read more than the max allowed conditional properties, ignoring extra");
                            break;
                        }
                        String string = cursorQuery.getString(0);
                        String string2 = cursorQuery.getString(1);
                        String string3 = cursorQuery.getString(2);
                        Object objW1 = w1(cursorQuery, 3);
                        boolean z = cursorQuery.getInt(4) != 0;
                        String string4 = cursorQuery.getString(5);
                        long j = cursorQuery.getLong(6);
                        e9i e9iVarD1 = d1();
                        byte[] blob = cursorQuery.getBlob(7);
                        Parcelable.Creator<n6e> creator = n6e.CREATOR;
                        n6e n6eVar = (n6e) e9iVarD1.N1(blob, creator);
                        arrayList.add(new ojd(string, string2, new h9i(cursorQuery.getLong(10), objW1, string3, string2), cursorQuery.getLong(8), z, string4, n6eVar, j, (n6e) d1().N1(cursorQuery.getBlob(9), creator), cursorQuery.getLong(11), (n6e) d1().N1(cursorQuery.getBlob(12), creator)));
                    } while (cursorQuery.moveToNext());
                }
            } catch (SQLiteException e) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.f.b(e, "Error querying conditional user property value");
                arrayList = Collections.EMPTY_LIST;
            }
            return arrayList;
        } finally {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
    }

    public final void u1(ArrayList arrayList) {
        iih iihVar = (iih) this.a;
        c1();
        f1();
        sa5.u(arrayList);
        if (arrayList.size() == 0) {
            fw7.y("Given Integer is zero");
            return;
        }
        if (b2()) {
            String strJoin = TextUtils.join(",", arrayList);
            StringBuilder sb = new StringBuilder(String.valueOf(strJoin).length() + 2);
            sb.append('(');
            sb.append(strJoin);
            sb.append(')');
            String string = sb.toString();
            if (C1(wn7.q(new StringBuilder(string.length() + 80), "SELECT COUNT(1) FROM queue WHERE rowid IN ", string, " AND retry_count =  2147483647 LIMIT 1"), null) > 0) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseF2 = f2();
                StringBuilder sb2 = new StringBuilder(string.length() + 127);
                sb2.append("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN ");
                sb2.append(string);
                sb2.append(" AND (retry_count IS NULL OR retry_count < 2147483647)");
                sQLiteDatabaseF2.execSQL(sb2.toString());
            } catch (SQLiteException e) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.f.b(e, "Error incrementing retry count. error");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x053b  */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0538: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:1337), block:B:197:0x0538 */
    public final pdg u2(String str) {
        Cursor cursorQuery;
        Cursor cursor;
        Boolean boolValueOf;
        String string;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        Cursor cursor2 = null;
        try {
            try {
                cursorQuery = f2().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility", "last_diagnostics_signal_upload_timestamp", "last_session_checkpoint_timestamp", "is_app_in_background", "session_timeout_millis"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        w8i w8iVar = this.b;
                        pdg pdgVar = new pdg(w8iVar.N, str);
                        iih iihVar2 = pdgVar.a;
                        c3g c3gVarA = w8iVar.a(str);
                        t2g t2gVar = t2g.ANALYTICS_STORAGE;
                        if (c3gVarA.l(t2gVar)) {
                            pdgVar.r(cursorQuery.getString(0));
                        }
                        pdgVar.t(cursorQuery.getString(1));
                        if (w8iVar.a(str).l(t2g.AD_STORAGE)) {
                            pdgVar.u(cursorQuery.getString(2));
                        }
                        pdgVar.d(cursorQuery.getLong(3));
                        pdgVar.x(cursorQuery.getLong(4));
                        pdgVar.y(cursorQuery.getLong(5));
                        pdgVar.A(cursorQuery.getString(6));
                        pdgVar.D(cursorQuery.getString(7));
                        pdgVar.E(cursorQuery.getLong(8));
                        pdgVar.a(cursorQuery.getLong(9));
                        pdgVar.c(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        long j = cursorQuery.getLong(11);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.N != j;
                        pdgVar.N = j;
                        long j2 = cursorQuery.getLong(12);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.O != j2;
                        pdgVar.O = j2;
                        long j3 = cursorQuery.getLong(13);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.P != j3;
                        pdgVar.P = j3;
                        long j4 = cursorQuery.getLong(14);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.Q != j4;
                        pdgVar.Q = j4;
                        pdgVar.e(cursorQuery.getLong(15));
                        long j5 = cursorQuery.getLong(16);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.W != j5;
                        pdgVar.W = j5;
                        pdgVar.C(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                        pdgVar.w(cursorQuery.getString(18));
                        long j6 = cursorQuery.getLong(19);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.R != j6;
                        pdgVar.R = j6;
                        long j7 = cursorQuery.getLong(20);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.S != j7;
                        pdgVar.S = j7;
                        pdgVar.l(cursorQuery.getString(21));
                        boolean z = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.p != z;
                        pdgVar.p = z;
                        pdgVar.b(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                        if (!cursorQuery.isNull(26)) {
                            pdgVar.m(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                        }
                        if (w8iVar.a(str).l(t2gVar)) {
                            String string2 = cursorQuery.getString(28);
                            iihVar2.e0().c1();
                            pdgVar.U |= !Objects.equals(pdgVar.t, string2);
                            pdgVar.t = string2;
                        }
                        boolean z2 = (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) ? false : true;
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.u != z2;
                        pdgVar.u = z2;
                        long j8 = cursorQuery.getLong(39);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.F != j8;
                        pdgVar.F = j8;
                        String string3 = cursorQuery.getString(36);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.C != string3;
                        pdgVar.C = string3;
                        long j9 = cursorQuery.getLong(30);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.v != j9;
                        pdgVar.v = j9;
                        long j10 = cursorQuery.getLong(31);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.w != j10;
                        pdgVar.w = j10;
                        gpd.a();
                        uqd uqdVar = iihVar.d;
                        if (uqdVar.m1(str, hmg.M0)) {
                            int i = cursorQuery.getInt(32);
                            iihVar2.e0().c1();
                            pdgVar.U |= pdgVar.x != i;
                            pdgVar.x = i;
                            long j11 = cursorQuery.getLong(35);
                            iihVar2.e0().c1();
                            pdgVar.U |= pdgVar.B != j11;
                            pdgVar.B = j11;
                        }
                        boolean z3 = (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) ? false : true;
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.y != z3;
                        pdgVar.y = z3;
                        if (cursorQuery.isNull(34)) {
                            boolValueOf = null;
                        } else {
                            boolValueOf = Boolean.valueOf(cursorQuery.getInt(34) != 0);
                        }
                        iihVar2.e0().c1();
                        pdgVar.U |= !Objects.equals(pdgVar.q, boolValueOf);
                        pdgVar.q = boolValueOf;
                        int i2 = cursorQuery.getInt(37);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.D != i2;
                        pdgVar.D = i2;
                        int i3 = cursorQuery.getInt(38);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.E != i3;
                        pdgVar.E = i3;
                        if (cursorQuery.isNull(40)) {
                            string = "";
                        } else {
                            string = cursorQuery.getString(40);
                            sa5.u(string);
                        }
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.G != string;
                        pdgVar.G = string;
                        if (!cursorQuery.isNull(41)) {
                            Long lValueOf = Long.valueOf(cursorQuery.getLong(41));
                            iihVar2.e0().c1();
                            pdgVar.U |= !Objects.equals(pdgVar.z, lValueOf);
                            pdgVar.z = lValueOf;
                        }
                        if (!cursorQuery.isNull(42)) {
                            Long lValueOf2 = Long.valueOf(cursorQuery.getLong(42));
                            iihVar2.e0().c1();
                            pdgVar.U |= !Objects.equals(pdgVar.A, lValueOf2);
                            pdgVar.A = lValueOf2;
                        }
                        byte[] blob = cursorQuery.getBlob(43);
                        iihVar2.e0().c1();
                        pdgVar.U |= pdgVar.H != blob;
                        pdgVar.H = blob;
                        if (!cursorQuery.isNull(44)) {
                            int i4 = cursorQuery.getInt(44);
                            iihVar2.e0().c1();
                            pdgVar.U |= pdgVar.I != i4;
                            pdgVar.I = i4;
                        }
                        if (uqdVar.m1(str, hmg.Q0) && !cursorQuery.isNull(45)) {
                            long j12 = cursorQuery.getLong(45);
                            iihVar2.e0().c1();
                            pdgVar.U |= pdgVar.J != j12;
                            pdgVar.J = j12;
                        }
                        if (uqdVar.m1(str, hmg.f1)) {
                            if (!cursorQuery.isNull(46)) {
                                pdgVar.h(cursorQuery.getLong(46));
                            }
                            if (!cursorQuery.isNull(47)) {
                                pdgVar.i(cursorQuery.getInt(47) != 0);
                            }
                            if (!cursorQuery.isNull(48)) {
                                pdgVar.j(cursorQuery.getLong(48));
                            }
                        }
                        pdgVar.o();
                        if (cursorQuery.moveToNext()) {
                            iihVar.A().f.b(myg.g1(str), "Got multiple records for app, expected one. appId");
                        }
                        cursorQuery.close();
                        return pdgVar;
                    }
                } catch (SQLiteException e) {
                    e = e;
                    iihVar.A().f.c(myg.g1(str), e, "Error querying app. appId");
                }
            } catch (Throwable th) {
                th = th;
                cursor2 = cursor;
                if (cursor2 != null) {
                    cursor2.close();
                }
                throw th;
            }
        } catch (SQLiteException e2) {
            e = e2;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor2 != null) {
                cursor2.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        return null;
    }

    public final void v1(Long l) {
        iih iihVar = (iih) this.a;
        c1();
        f1();
        if (b2()) {
            StringBuilder sb = new StringBuilder(l.toString().length() + 86);
            sb.append("SELECT COUNT(1) FROM upload_queue WHERE rowid = ");
            sb.append(l);
            sb.append(" AND retry_count =  2147483647 LIMIT 1");
            if (C1(sb.toString(), null) > 0) {
                myg mygVar = iihVar.f;
                iih.k(mygVar);
                mygVar.J.a("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                SQLiteDatabase sQLiteDatabaseF2 = f2();
                iihVar.L.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                StringBuilder sb2 = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 60);
                sb2.append(" SET retry_count = retry_count + 1, last_upload_timestamp = ");
                sb2.append(jCurrentTimeMillis);
                String string = sb2.toString();
                StringBuilder sb3 = new StringBuilder(string.length() + 34 + l.toString().length() + 29);
                sb3.append("UPDATE upload_queue");
                sb3.append(string);
                sb3.append(" WHERE rowid = ");
                sb3.append(l);
                sb3.append(" AND retry_count < 2147483647");
                sQLiteDatabaseF2.execSQL(sb3.toString());
            } catch (SQLiteException e) {
                myg mygVar2 = iihVar.f;
                iih.k(mygVar2);
                mygVar2.f.b(e, "Error incrementing retry count. error");
            }
        }
    }

    public final Object w1(Cursor cursor, int i) {
        iih iihVar = (iih) this.a;
        int type = cursor.getType(i);
        if (type == 0) {
            myg mygVar = iihVar.f;
            iih.k(mygVar);
            mygVar.f.a("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i));
        }
        if (type == 3) {
            return cursor.getString(i);
        }
        if (type != 4) {
            myg mygVar2 = iihVar.f;
            iih.k(mygVar2);
            mygVar2.f.b(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
            return null;
        }
        myg mygVar3 = iihVar.f;
        iih.k(mygVar3);
        mygVar3.f.a("Loaded invalid blob type value, ignoring it");
        return null;
    }

    public final long x1() {
        return D1("select max(bundle_end_timestamp) from queue", null, 0L);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0098 A[Catch: SQLiteException -> 0x00b3, all -> 0x00cb, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00b3, blocks: (B:11:0x0077, B:13:0x0098, B:16:0x00ac), top: B:28:0x0077 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x00ac A[Catch: SQLiteException -> 0x00b3, all -> 0x00cb, TRY_ENTER, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x00b3, blocks: (B:11:0x0077, B:13:0x0098, B:16:0x00ac), top: B:28:0x0077 }] */
    public final long y1(String str) {
        ContentValues contentValues;
        iih iihVar = (iih) this.a;
        sa5.r(str);
        c1();
        f1();
        sa5.r(str);
        sa5.r("first_open_count");
        c1();
        f1();
        SQLiteDatabase sQLiteDatabaseF2 = f2();
        sQLiteDatabaseF2.beginTransaction();
        long j = 0;
        try {
            try {
                StringBuilder sb = new StringBuilder(48);
                sb.append("select first_open_count from app2 where app_id=?");
                long jD1 = D1(sb.toString(), new String[]{str}, -1L);
                if (jD1 == -1) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", (Integer) 0);
                    contentValues2.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseF2.insertWithOnConflict("app2", null, contentValues2, 5) == -1) {
                        myg mygVar = iihVar.f;
                        iih.k(mygVar);
                        mygVar.f.c(myg.g1(str), "first_open_count", "Failed to insert column (got -1). appId");
                    } else {
                        jD1 = 0;
                        try {
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str);
                            contentValues.put("first_open_count", Long.valueOf(1 + jD1));
                            if (sQLiteDatabaseF2.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                                sQLiteDatabaseF2.setTransactionSuccessful();
                                return jD1;
                            }
                            myg mygVar2 = iihVar.f;
                            iih.k(mygVar2);
                            mygVar2.f.c(myg.g1(str), "first_open_count", "Failed to update column (got 0). appId");
                        } catch (SQLiteException e) {
                            e = e;
                            j = jD1;
                            myg mygVar3 = iihVar.f;
                            iih.k(mygVar3);
                            mygVar3.f.d("Error inserting column. appId", myg.g1(str), "first_open_count", e);
                            return j;
                        }
                    }
                } else {
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", Long.valueOf(1 + jD1));
                    if (sQLiteDatabaseF2.update("app2", contentValues, "app_id = ?", new String[]{str}) == 0) {
                        sQLiteDatabaseF2.setTransactionSuccessful();
                        return jD1;
                    }
                    myg mygVar4 = iihVar.f;
                    iih.k(mygVar4);
                    mygVar4.f.c(myg.g1(str), "first_open_count", "Failed to update column (got 0). appId");
                }
                return -1L;
            } catch (SQLiteException e2) {
                e = e2;
            }
        } finally {
            sQLiteDatabaseF2.endTransaction();
        }
    }

    public final long z1() {
        return D1("select max(timestamp) from raw_events", null, 0L);
    }
}
