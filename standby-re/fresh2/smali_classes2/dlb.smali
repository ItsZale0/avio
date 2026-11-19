.class public final Ldlb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lin;


# direct methods
.method public constructor <init>(JLin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldlb;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ldlb;->b:Lin;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ldlb;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object p0, p0, Ldlb;->b:Lin;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v2, Ljn;->H8:Ljn;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ll48;

    .line 22
    .line 23
    sget-object v3, Lon;->R:Lon;

    .line 24
    .line 25
    invoke-direct {v1, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ll48;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast p0, Lj20;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
