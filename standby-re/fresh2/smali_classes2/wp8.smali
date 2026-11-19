.class public final synthetic Lwp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lfi9;

.field public final synthetic b:Lxp8;


# direct methods
.method public synthetic constructor <init>(Lfi9;Lxp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwp8;->a:Lfi9;

    .line 5
    .line 6
    iput-object p2, p0, Lwp8;->b:Lxp8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lwp8;->a:Lfi9;

    .line 2
    .line 3
    iget v1, v0, Lfi9;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lfi9;->a:I

    .line 8
    .line 9
    sget-object v3, Losb;->a:Llf2;

    .line 10
    .line 11
    const-string v4, "Alarm completed, repeat "

    .line 12
    .line 13
    const-string v5, " of 1"

    .line 14
    .line 15
    invoke-static {v4, v1, v5}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v4, 0x0

    .line 20
    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v3, v1, v5}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, v0, Lfi9;->a:I

    .line 26
    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iget-object p0, p0, Lwp8;->b:Lxp8;

    .line 41
    .line 42
    iput-object p1, p0, Lxp8;->c:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    const-string p0, "Alarm sequence finished"

    .line 45
    .line 46
    new-array p1, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3, p0, p1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
