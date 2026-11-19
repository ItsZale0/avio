.class public final synthetic Lix8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Ljx8;


# direct methods
.method public synthetic constructor <init>(Ljx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix8;->a:Ljx8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lix8;->a:Ljx8;

    .line 2
    .line 3
    const/4 v0, -0x3

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p0, Ljx8;->j:F

    .line 17
    .line 18
    iput p1, p0, Ljx8;->e:F

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljx8;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Ljx8;->e:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_3
    iget p1, p0, Ljx8;->e:F

    .line 30
    .line 31
    const v0, 0x3e99999a    # 0.3f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p1, v0

    .line 35
    iput p1, p0, Ljx8;->e:F

    .line 36
    .line 37
    return-void
.end method
