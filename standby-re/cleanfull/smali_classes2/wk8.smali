.class public final Lwk8;
.super Landroid/media/session/MediaController$Callback;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/media/session/MediaController;

.field public final synthetic c:Lal8;


# direct methods
.method public constructor <init>(Landroid/media/session/MediaController;Lal8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwk8;->b:Landroid/media/session/MediaController;

    .line 2
    .line 3
    iput-object p2, p0, Lwk8;->c:Lal8;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    :cond_0
    iput-boolean p2, p0, Lwk8;->a:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 3

    .line 1
    sget-object p1, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v0, "PLAYER"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwk8;->b:Landroid/media/session/MediaController;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "Background metadata changed for "

    .line 15
    .line 16
    invoke-static {v1, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lwk8;->c:Lal8;

    .line 27
    .line 28
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ly54;

    .line 33
    .line 34
    const/16 v1, 0x1d

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, p0, v2, v1}, Ly54;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    invoke-static {p1, v2, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lwk8;->a:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lwk8;->c:Lal8;

    .line 19
    .line 20
    invoke-virtual {p1}, Lal8;->r()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-boolean v0, p0, Lwk8;->a:Z

    .line 24
    .line 25
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwk8;->c:Lal8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lal8;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
