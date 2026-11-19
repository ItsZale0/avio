.class final Lcom/alessandro/tedesco/settings/SettingsStore$Keys;
.super Ljava/lang/Object;
.source "SettingsStore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alessandro/tedesco/settings/SettingsStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Keys"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0008R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0008R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0008R\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/alessandro/tedesco/settings/SettingsStore$Keys;",
        "",
        "<init>",
        "()V",
        "FEED_URL",
        "Landroidx/datastore/preferences/core/Preferences$Key;",
        "",
        "getFEED_URL",
        "()Landroidx/datastore/preferences/core/Preferences$Key;",
        "ETAG",
        "getETAG",
        "LAST_SYNC",
        "",
        "getLAST_SYNC",
        "POLL_MINUTES",
        "",
        "getPOLL_MINUTES",
        "NOTIFY_HOUR",
        "getNOTIFY_HOUR",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ETAG:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final FEED_URL:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/alessandro/tedesco/settings/SettingsStore$Keys;

.field private static final LAST_SYNC:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final NOTIFY_HOUR:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final POLL_MINUTES:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;

    invoke-direct {v0}, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;-><init>()V

    sput-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->INSTANCE:Lcom/alessandro/tedesco/settings/SettingsStore$Keys;

    .line 23
    const-string v0, "feed_url"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->FEED_URL:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 24
    const-string v0, "etag"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->ETAG:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 25
    const-string v0, "last_sync"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->longKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->LAST_SYNC:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 26
    const-string v0, "poll_minutes"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->POLL_MINUTES:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 27
    const-string v0, "notify_hour"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->intKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->NOTIFY_HOUR:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getETAG()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 24
    sget-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->ETAG:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public final getFEED_URL()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 23
    sget-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->FEED_URL:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public final getLAST_SYNC()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->LAST_SYNC:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public final getNOTIFY_HOUR()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 27
    sget-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->NOTIFY_HOUR:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public final getPOLL_MINUTES()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->POLL_MINUTES:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method
