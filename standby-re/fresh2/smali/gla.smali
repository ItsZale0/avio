.class public final Lgla;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lfla;

.field public final b:F

.field public final c:Lw58;

.field public final d:Lt23;


# direct methods
.method public constructor <init>(Lfla;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgla;->a:Lfla;

    .line 5
    .line 6
    iput p2, p0, Lgla;->b:F

    .line 7
    .line 8
    new-instance p1, Lora;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lora;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lgla;->c:Lw58;

    .line 23
    .line 24
    new-instance p1, Ldx9;

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-direct {p1, p0, p2}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lxva;->b(Lxh4;)Lt23;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lgla;->d:Lt23;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lgla;->b:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkxh;->e(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgla;->d:Lt23;

    .line 7
    .line 8
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
