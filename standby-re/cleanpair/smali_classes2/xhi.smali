.class public final Lxhi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lf0e;

.field public final b:I

.field public final c:Lyqg;

.field public d:B

.field public e:J

.field public f:I

.field public g:J

.field public h:J

.field public i:J


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;Lyqg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf0e;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lf0e;-><init>(Landroid/media/AudioTrack;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxhi;->a:Lf0e;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lxhi;->b:I

    .line 16
    .line 17
    iput-object p2, p0, Lxhi;->c:Lyqg;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lxhi;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iput-byte p1, p0, Lxhi;->d:B

    .line 2
    .line 3
    const/16 v0, 0x2710

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const p1, 0x7a120

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lxhi;->f:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const p1, 0x989680

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lxhi;->f:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput v0, p0, Lxhi;->f:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lxhi;->g:J

    .line 34
    .line 35
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lxhi;->h:J

    .line 38
    .line 39
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v1, p0, Lxhi;->i:J

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const-wide/16 v3, 0x3e8

    .line 51
    .line 52
    div-long/2addr v1, v3

    .line 53
    iput-wide v1, p0, Lxhi;->e:J

    .line 54
    .line 55
    iput v0, p0, Lxhi;->f:I

    .line 56
    .line 57
    return-void
.end method
