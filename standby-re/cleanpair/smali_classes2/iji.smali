.class public final Liji;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lmji;


# direct methods
.method public constructor <init>(Lmji;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liji;->a:Lmji;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Liji;->a:Lmji;

    .line 2
    .line 3
    iget-object p0, p0, Lmji;->c:Lnji;

    .line 4
    .line 5
    iget-object p0, p0, Lnji;->i:Ltpf;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    sget-object p2, Lmhi;->a:Lmhi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltpf;->c(ILzmf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltpf;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Liji;->a:Lmji;

    .line 2
    .line 3
    iget-object p0, p0, Lmji;->c:Lnji;

    .line 4
    .line 5
    iget-object p0, p0, Lnji;->i:Ltpf;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    sget-object v0, Lghi;->b:Lghi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ltpf;->c(ILzmf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltpf;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object p0, p0, Liji;->a:Lmji;

    .line 2
    .line 3
    iget-object p0, p0, Lmji;->c:Lnji;

    .line 4
    .line 5
    iget-object p0, p0, Lnji;->i:Ltpf;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    sget-object v0, Llhi;->a:Llhi;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ltpf;->c(ILzmf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ltpf;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
