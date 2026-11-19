.class public final Lcom/alessandro/tedesco/ui/TtsHelper;
.super Ljava/lang/Object;
.source "TtsHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0006\u0010\u000c\u001a\u00020\tR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/alessandro/tedesco/ui/TtsHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "tts",
        "Landroid/speech/tts/TextToSpeech;",
        "speak",
        "",
        "text",
        "",
        "shutdown",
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
.field private tts:Landroid/speech/tts/TextToSpeech;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/alessandro/tedesco/ui/TtsHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    nop

    .line 14
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    new-instance v1, Lcom/alessandro/tedesco/ui/TtsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/alessandro/tedesco/ui/TtsHelper$$ExternalSyntheticLambda0;-><init>(Lcom/alessandro/tedesco/ui/TtsHelper;)V

    invoke-direct {v0, p1, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/alessandro/tedesco/ui/TtsHelper;->tts:Landroid/speech/tts/TextToSpeech;

    .line 22
    nop

    .line 10
    return-void
.end method

.method static final _init_$lambda$0(Lcom/alessandro/tedesco/ui/TtsHelper;I)V
    .locals 3
    .param p0, "this$0"    # Lcom/alessandro/tedesco/ui/TtsHelper;
    .param p1, "status"    # I

    .line 15
    if-nez p1, :cond_3

    .line 16
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TtsHelper;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    .local v0, "result":Ljava/lang/Integer;
    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .end local v0    # "result":Ljava/lang/Integer;
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final shutdown()V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TtsHelper;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 32
    :cond_0
    return-void
.end method

.method public final speak(Ljava/lang/String;)V
    .locals 5
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/alessandro/tedesco/ui/TtsHelper;->tts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const-string v3, "german_pronunciation"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 28
    :cond_0
    return-void
.end method
