.class public final Lgue;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lbrg;

.field public final b:Landroid/os/Handler;

.field public c:Lj2i;

.field public d:Ly8f;

.field public e:B

.field public f:Z

.field public g:F

.field public h:Luxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lj2i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lgue;->g:F

    .line 7
    .line 8
    new-instance v0, Ld83;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Ld83;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lhvh;->o(Lbrg;)Lbrg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lgue;->a:Lbrg;

    .line 19
    .line 20
    iput-object p3, p0, Lgue;->c:Lj2i;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgue;->b:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-byte p1, p0, Lgue;->e:B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ly8f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgue;->d:Ly8f;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lgue;->d:Ly8f;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    :goto_0
    iput-boolean p1, p0, Lgue;->f:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final b(IZ)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget-boolean p1, p0, Lgue;->f:Z

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    iget-byte p1, p0, Lgue;->e:B

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x3

    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    if-eq p1, p2, :cond_5

    .line 17
    .line 18
    iget-object p1, p0, Lgue;->h:Luxe;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Ly8f;->b:Ly8f;

    .line 23
    .line 24
    iget-object p1, p0, Lgue;->d:Ly8f;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lase;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lase;-><init>(Lgue;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Luxe;

    .line 35
    .line 36
    iget-object v5, p0, Lgue;->b:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v4, v0, v5, p1}, Luxe;-><init>(Lase;Landroid/os/Handler;Ly8f;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lgue;->h:Luxe;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lgue;->a:Lbrg;

    .line 44
    .line 45
    invoke-interface {p1}, Lbrg;->zza()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/media/AudioManager;

    .line 50
    .line 51
    iget-object v0, p0, Lgue;->h:Luxe;

    .line 52
    .line 53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v5, 0x1a

    .line 56
    .line 57
    if-lt v4, v5, :cond_1

    .line 58
    .line 59
    iget-object v0, v0, Luxe;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lfue;->c(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v6, v0, Luxe;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 74
    .line 75
    iget-object v0, v0, Luxe;->c:Ly8f;

    .line 76
    .line 77
    if-lt v4, v5, :cond_2

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v0}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getVolumeControlStream()I

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const/high16 v4, -0x80000000

    .line 88
    .line 89
    if-eq v0, v4, :cond_2

    .line 90
    .line 91
    move v3, v0

    .line 92
    :catch_0
    :cond_2
    invoke-virtual {p1, v6, v3, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_0
    if-eq p1, v1, :cond_3

    .line 97
    .line 98
    if-eq p1, p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lgue;->e(I)V

    .line 101
    .line 102
    .line 103
    move v1, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p0, p2}, Lgue;->e(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return v1

    .line 109
    :cond_4
    if-eq p1, v1, :cond_7

    .line 110
    .line 111
    if-eq p1, v3, :cond_6

    .line 112
    .line 113
    :cond_5
    return v1

    .line 114
    :cond_6
    return v0

    .line 115
    :cond_7
    return v2

    .line 116
    :cond_8
    invoke-virtual {p0}, Lgue;->d()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lgue;->e(I)V

    .line 120
    .line 121
    .line 122
    return v1
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgue;->c:Lj2i;

    .line 3
    .line 4
    invoke-virtual {p0}, Lgue;->d()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lgue;->e(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lgue;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lgue;->h:Luxe;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgue;->a:Lbrg;

    .line 13
    .line 14
    invoke-interface {v0}, Lbrg;->zza()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/media/AudioManager;

    .line 19
    .line 20
    iget-object p0, p0, Lgue;->h:Luxe;

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Luxe;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lfue;->c(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Luxe;->a:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgue;->e:B

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-byte p1, p0, Lgue;->e:B

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const p1, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lgue;->g:F

    .line 17
    .line 18
    cmpl-float v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput p1, p0, Lgue;->g:F

    .line 23
    .line 24
    iget-object p0, p0, Lgue;->c:Lj2i;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lj2i;->H:Lt4g;

    .line 29
    .line 30
    const/16 p1, 0x22

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lt4g;->e(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
