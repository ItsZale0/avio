.class public final Lcom/alessandro/tedesco/settings/SettingsStore;
.super Ljava/lang/Object;
.source "SettingsStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alessandro/tedesco/settings/SettingsStore$Keys;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsStore.kt\ncom/alessandro/tedesco/settings/SettingsStore\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n49#2:74\n51#2:78\n49#2:79\n51#2:83\n49#2:84\n51#2:88\n49#2:89\n51#2:93\n46#3:75\n51#3:77\n46#3:80\n51#3:82\n46#3:85\n51#3:87\n46#3:90\n51#3:92\n105#4:76\n105#4:81\n105#4:86\n105#4:91\n1#5:94\n*S KotlinDebug\n*F\n+ 1 SettingsStore.kt\ncom/alessandro/tedesco/settings/SettingsStore\n*L\n36#1:74\n36#1:78\n39#1:79\n39#1:83\n42#1:84\n42#1:88\n63#1:89\n63#1:93\n36#1:75\n36#1:77\n39#1:80\n39#1:82\n42#1:85\n42#1:87\n63#1:90\n63#1:92\n36#1:76\n39#1:81\n42#1:86\n63#1:91\n*E\n"
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\'B\u0011\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0013\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010$J\u0016\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0017\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lcom/alessandro/tedesco/settings/SettingsStore;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "DEFAULT_FEED_URL",
        "",
        "getDEFAULT_FEED_URL",
        "()Ljava/lang/String;",
        "feedUrlFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getFeedUrlFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "pollMinutesFlow",
        "",
        "getPollMinutesFlow",
        "notifyHourFlow",
        "getNotifyHourFlow",
        "feedUrl",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setFeedUrl",
        "",
        "url",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "etag",
        "setEtag",
        "value",
        "setLastSync",
        "ts",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lastSyncFlow",
        "getLastSyncFlow",
        "setPollMinutes",
        "v",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setNotifyHour",
        "h",
        "Keys",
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
.field public static final $stable:I


# instance fields
.field private final DEFAULT_FEED_URL:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final feedUrlFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lastSyncFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final notifyHourFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final pollMinutesFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/alessandro/tedesco/settings/SettingsStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "context"    # Landroid/content/Context;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    .line 32
    const-string v0, "https://raw.githubusercontent.com/alessandro-tedesco/vokabeln/main/vokabeln.json"

    iput-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->DEFAULT_FEED_URL:Ljava/lang/String;

    .line 36
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .local v0, "$this$map\\1":Lkotlinx/coroutines/flow/Flow;
    const/4 v1, 0x0

    .line 74
    .local v1, "$i$f$map\\1\\36":I
    move-object v2, v0

    .local v2, "$this$unsafeTransform\\2":Lkotlinx/coroutines/flow/Flow;
    const/4 v3, 0x0

    .line 75
    .local v3, "$i$f$unsafeTransform\\2\\74":I
    const/4 v4, 0x0

    .line 76
    .local v4, "$i$f$unsafeFlow\\3\\75":I
    new-instance v5, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$1;

    invoke-direct {v5, v2, p0}, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/alessandro/tedesco/settings/SettingsStore;)V

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 77
    .end local v4    # "$i$f$unsafeFlow\\3\\75":I
    nop

    .line 78
    .end local v2    # "$this$unsafeTransform\\2":Lkotlinx/coroutines/flow/Flow;
    .end local v3    # "$i$f$unsafeTransform\\2\\74":I
    nop

    .line 36
    .end local v0    # "$this$map\\1":Lkotlinx/coroutines/flow/Flow;
    .end local v1    # "$i$f$map\\1\\36":I
    iput-object v5, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->feedUrlFlow:Lkotlinx/coroutines/flow/Flow;

    .line 39
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .local v0, "$this$map\\4":Lkotlinx/coroutines/flow/Flow;
    const/4 v1, 0x0

    .line 79
    .local v1, "$i$f$map\\4\\39":I
    move-object v2, v0

    .local v2, "$this$unsafeTransform\\5":Lkotlinx/coroutines/flow/Flow;
    const/4 v3, 0x0

    .line 80
    .local v3, "$i$f$unsafeTransform\\5\\79":I
    const/4 v4, 0x0

    .line 81
    .local v4, "$i$f$unsafeFlow\\6\\80":I
    new-instance v5, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$2;

    invoke-direct {v5, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 82
    .end local v4    # "$i$f$unsafeFlow\\6\\80":I
    nop

    .line 83
    .end local v2    # "$this$unsafeTransform\\5":Lkotlinx/coroutines/flow/Flow;
    .end local v3    # "$i$f$unsafeTransform\\5\\79":I
    nop

    .line 39
    .end local v0    # "$this$map\\4":Lkotlinx/coroutines/flow/Flow;
    .end local v1    # "$i$f$map\\4\\39":I
    iput-object v5, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->pollMinutesFlow:Lkotlinx/coroutines/flow/Flow;

    .line 42
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .local v0, "$this$map\\7":Lkotlinx/coroutines/flow/Flow;
    const/4 v1, 0x0

    .line 84
    .local v1, "$i$f$map\\7\\42":I
    move-object v2, v0

    .local v2, "$this$unsafeTransform\\8":Lkotlinx/coroutines/flow/Flow;
    const/4 v3, 0x0

    .line 85
    .local v3, "$i$f$unsafeTransform\\8\\84":I
    const/4 v4, 0x0

    .line 86
    .local v4, "$i$f$unsafeFlow\\9\\85":I
    new-instance v5, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$3;

    invoke-direct {v5, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 87
    .end local v4    # "$i$f$unsafeFlow\\9\\85":I
    nop

    .line 88
    .end local v2    # "$this$unsafeTransform\\8":Lkotlinx/coroutines/flow/Flow;
    .end local v3    # "$i$f$unsafeTransform\\8\\84":I
    nop

    .line 42
    .end local v0    # "$this$map\\7":Lkotlinx/coroutines/flow/Flow;
    .end local v1    # "$i$f$map\\7\\42":I
    iput-object v5, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->notifyHourFlow:Lkotlinx/coroutines/flow/Flow;

    .line 63
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    invoke-interface {v0}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .local v0, "$this$map\\10":Lkotlinx/coroutines/flow/Flow;
    const/4 v1, 0x0

    .line 89
    .local v1, "$i$f$map\\10\\63":I
    move-object v2, v0

    .local v2, "$this$unsafeTransform\\11":Lkotlinx/coroutines/flow/Flow;
    const/4 v3, 0x0

    .line 90
    .local v3, "$i$f$unsafeTransform\\11\\89":I
    const/4 v4, 0x0

    .line 91
    .local v4, "$i$f$unsafeFlow\\12\\90":I
    new-instance v5, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$4;

    invoke-direct {v5, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$special$$inlined$map$4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 92
    .end local v4    # "$i$f$unsafeFlow\\12\\90":I
    nop

    .line 93
    .end local v2    # "$this$unsafeTransform\\11":Lkotlinx/coroutines/flow/Flow;
    .end local v3    # "$i$f$unsafeTransform\\11\\89":I
    nop

    .line 63
    .end local v0    # "$this$map\\10":Lkotlinx/coroutines/flow/Flow;
    .end local v1    # "$i$f$map\\10\\63":I
    iput-object v5, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->lastSyncFlow:Lkotlinx/coroutines/flow/Flow;

    .line 19
    return-void
.end method


# virtual methods
.method public final etag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;

    iget v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;

    invoke-direct {v0, p0, p1}, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;-><init>(Lcom/alessandro/tedesco/settings/SettingsStore;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 51
    iget v3, v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;->label:I

    packed-switch v3, :pswitch_data_0

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object v3, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v3

    invoke-interface {v3}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v0, Lcom/alessandro/tedesco/settings/SettingsStore$etag$1;->label:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    .line 51
    return-object v2

    .line 52
    :cond_1
    :goto_1
    check-cast v3, Landroidx/datastore/preferences/core/Preferences;

    sget-object v2, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->INSTANCE:Lcom/alessandro/tedesco/settings/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->getETAG()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v4, v2

    .line 94
    .local v4, "it\\1":Ljava/lang/String;
    const/4 v5, 0x0

    .line 52
    .local v5, "$i$a$-takeIf-SettingsStore$etag$2\\1\\52\\0":I
    move-object v6, v4

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    .end local v4    # "it\\1":Ljava/lang/String;
    .end local v5    # "$i$a$-takeIf-SettingsStore$etag$2\\1\\52\\0":I
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final feedUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;

    iget v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;

    invoke-direct {v0, p0, p1}, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;-><init>(Lcom/alessandro/tedesco/settings/SettingsStore;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_0
    iget-object v1, v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 44
    iget v3, v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;->label:I

    packed-switch v3, :pswitch_data_0

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v1

    goto :goto_1

    :pswitch_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    iget-object v3, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v3

    invoke-interface {v3}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v4, 0x1

    iput v4, v0, Lcom/alessandro/tedesco/settings/SettingsStore$feedUrl$1;->label:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    .line 44
    return-object v2

    .line 45
    :cond_1
    :goto_1
    check-cast v3, Landroidx/datastore/preferences/core/Preferences;

    sget-object v2, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->INSTANCE:Lcom/alessandro/tedesco/settings/SettingsStore$Keys;

    invoke-virtual {v2}, Lcom/alessandro/tedesco/settings/SettingsStore$Keys;->getFEED_URL()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->DEFAULT_FEED_URL:Ljava/lang/String;

    :cond_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDEFAULT_FEED_URL()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->DEFAULT_FEED_URL:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedUrlFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->feedUrlFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getLastSyncFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->lastSyncFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getNotifyHourFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->notifyHourFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getPollMinutesFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->pollMinutesFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final setEtag(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/settings/SettingsStore$setEtag$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$setEtag$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    return-object v0
.end method

.method public final setFeedUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "url"    # Ljava/lang/String;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/settings/SettingsStore$setFeedUrl$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$setFeedUrl$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    return-object v0
.end method

.method public final setLastSync(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "ts"    # J
    .param p3, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/settings/SettingsStore$setLastSync$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$setLastSync$2;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    return-object v0
.end method

.method public final setNotifyHour(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "h"    # I
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/settings/SettingsStore$setNotifyHour$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$setNotifyHour$2;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    return-object v0
.end method

.method public final setPollMinutes(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "v"    # I
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/alessandro/tedesco/settings/SettingsStore;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/alessandro/tedesco/settings/SettingsStoreKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/alessandro/tedesco/settings/SettingsStore$setPollMinutes$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/alessandro/tedesco/settings/SettingsStore$setPollMinutes$2;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    return-object v0
.end method
