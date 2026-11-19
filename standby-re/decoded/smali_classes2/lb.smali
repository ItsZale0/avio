.class public final synthetic Llb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Llb;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Llb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lxp8;

    .line 12
    .line 13
    sget-object v0, Losb;->a:Llf2;

    .line 14
    .line 15
    const-string v4, "Alarm MediaPlayer error: what="

    .line 16
    .line 17
    const-string v5, ", extra="

    .line 18
    .line 19
    invoke-static {v4, p2, p3, v5}, Lwn7;->k(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-array p3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lxp8;->c:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    return v3

    .line 34
    :pswitch_0
    check-cast p0, Lqw1;

    .line 35
    .line 36
    sget-object p1, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lto5;->K(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :pswitch_1
    check-cast p0, Lqb;

    .line 43
    .line 44
    sget-object v0, Losb;->a:Llf2;

    .line 45
    .line 46
    const-string v4, "AlarmAudioController"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "[startLocalFallback] MediaPlayer error what="

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, " extra="

    .line 62
    .line 63
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, " \u2014 vibration fallback"

    .line 67
    .line 68
    invoke-static {p3, p2, v4}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-array p3, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, p2, p3}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lqb;->e()V

    .line 78
    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    iget-object p2, p0, Lqb;->g:Landroid/media/MediaPlayer;

    .line 82
    .line 83
    if-eqz p2, :cond_0

    .line 84
    .line 85
    iput-object v1, p0, Lqb;->g:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 86
    .line 87
    move-object v1, p2

    .line 88
    :cond_0
    monitor-exit p0

    .line 89
    if-ne v1, p1, :cond_1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :catchall_0
    :cond_1
    return v3

    .line 95
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    throw p1

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    goto :goto_0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
