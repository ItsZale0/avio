.class public final Lufe;
.super Ljn2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/content/Context;

.field public d:Lwmf;

.field public e:Lti6;

.field public f:Lin2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lufe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lin2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lufe;->f:Lin2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lin2;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltfe;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ltfe;-><init>(Lufe;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lin2;->c(Lym2;)Lti6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lufe;->e:Lti6;

    .line 16
    .line 17
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lufe;->f:Lin2;

    .line 3
    .line 4
    iput-object p1, p0, Lufe;->e:Lti6;

    .line 5
    .line 6
    return-void
.end method
