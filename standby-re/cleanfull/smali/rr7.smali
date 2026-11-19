.class public final Lrr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final H:Lj82;

.field public final I:I

.field public final J:Z

.field public final K:Ldh0;

.field public final L:J

.field public final M:I

.field public final N:I

.field public O:Z

.field public final a:Lpw9;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lpw9;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lpw9;

.field public final f:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Lpw9;Lpw9;Ljavax/net/ssl/SSLSocketFactory;Lj82;IZJJIILpw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr7;->a:Lpw9;

    .line 5
    .line 6
    invoke-virtual {p1}, Lpw9;->j()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p1, p0, Lrr7;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p2, p0, Lrr7;->c:Lpw9;

    .line 15
    .line 16
    invoke-virtual {p2}, Lpw9;->j()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p1, p0, Lrr7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iput-object p3, p0, Lrr7;->f:Ljavax/net/ssl/SSLSocketFactory;

    .line 25
    .line 26
    iput-object p4, p0, Lrr7;->H:Lj82;

    .line 27
    .line 28
    iput p5, p0, Lrr7;->I:I

    .line 29
    .line 30
    iput-boolean p6, p0, Lrr7;->J:Z

    .line 31
    .line 32
    new-instance p1, Ldh0;

    .line 33
    .line 34
    invoke-direct {p1, p7, p8}, Ldh0;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lrr7;->K:Ldh0;

    .line 38
    .line 39
    iput-wide p9, p0, Lrr7;->L:J

    .line 40
    .line 41
    iput p11, p0, Lrr7;->M:I

    .line 42
    .line 43
    iput p12, p0, Lrr7;->N:I

    .line 44
    .line 45
    const-string p1, "transportTracerFactory"

    .line 46
    .line 47
    invoke-static {p13, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p13, p0, Lrr7;->e:Lpw9;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrr7;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lrr7;->O:Z

    .line 8
    .line 9
    iget-object v0, p0, Lrr7;->a:Lpw9;

    .line 10
    .line 11
    iget-object v1, p0, Lrr7;->b:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lpw9;->s(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrr7;->c:Lpw9;

    .line 17
    .line 18
    iget-object p0, p0, Lrr7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lpw9;->s(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
