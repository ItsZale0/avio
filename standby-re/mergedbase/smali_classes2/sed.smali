.class public final Lsed;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqfd;

.field public c:Lgfd;

.field public d:Z

.field public e:Lpye;

.field public f:Z

.field public g:J

.field public final h:Lrfd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqfd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lsed;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lsed;->b:Lqfd;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lsed;->g:J

    .line 15
    .line 16
    new-instance p1, Lrfd;

    .line 17
    .line 18
    invoke-direct {p1}, Lrfd;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsed;->h:Lrfd;

    .line 22
    .line 23
    sget-object p1, Lpye;->N:Lpye;

    .line 24
    .line 25
    iput-object p1, p0, Lsed;->e:Lpye;

    .line 26
    .line 27
    return-void
.end method
