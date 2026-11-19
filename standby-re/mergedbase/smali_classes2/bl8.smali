.class public abstract Lbl8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Ldl3;->b:Lc47;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lhl3;->e:Lhl3;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    new-instance v0, Ldl3;

    .line 11
    .line 12
    invoke-direct {v0, v2, v3}, Ldl3;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v4, Ldl3;

    .line 21
    .line 22
    invoke-direct {v4, v2, v3}, Ldl3;-><init>(J)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v5, Ldl3;

    .line 32
    .line 33
    invoke-direct {v5, v2, v3}, Ldl3;-><init>(J)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v4, v5}, [Ldl3;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lbl8;->a:Ljava/util/List;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    new-instance v0, Ldl3;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Ldl3;-><init>(J)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    new-instance v3, Ldl3;

    .line 62
    .line 63
    invoke-direct {v3, v1, v2}, Ldl3;-><init>(J)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v0, v3}, [Ldl3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lbl8;->b:Ljava/util/List;

    .line 75
    .line 76
    return-void
.end method

.method public static final a(Landroid/media/MediaMetadata;)J
    .locals 4

    .line 1
    const-string v0, "android.media.metadata.DURATION"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    return-wide v0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lbl8;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(Landroid/media/session/PlaybackState;)Lii8;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v6, v4, v1

    .line 24
    .line 25
    if-gez v6, :cond_2

    .line 26
    .line 27
    :cond_1
    move-wide v4, v1

    .line 28
    :cond_2
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_3
    move-wide v6, v1

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v8, 0x0

    .line 46
    cmpl-float v1, v1, v8

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_4
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_1
    move v8, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    const/4 v0, 0x0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 v1, 0x3

    .line 70
    if-ne p0, v1, :cond_6

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    :cond_6
    move v9, v0

    .line 74
    new-instance v2, Lii8;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v9}, Lii8;-><init>(Ljava/lang/Integer;JJFZ)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method
