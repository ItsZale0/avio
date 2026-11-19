.class public final Lym9;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lzm9;


# direct methods
.method public constructor <init>(JLzm9;)V
    .locals 2

    .line 1
    iput-object p3, p0, Lym9;->a:Lzm9;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lym9;->a:Lzm9;

    .line 2
    .line 3
    invoke-interface {p0}, Lzm9;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
