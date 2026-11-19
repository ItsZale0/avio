.class public final Lg6i;
.super Laoi;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Li9e;


# direct methods
.method public constructor <init>(Lj6i;Lgae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Laoi;-><init>(Lgae;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Li9e;

    .line 8
    .line 9
    invoke-direct {p1}, Li9e;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lg6i;->c:Li9e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(ILq8e;Z)Lq8e;
    .locals 8

    .line 1
    iget-object v0, p0, Laoi;->b:Lgae;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lgae;->d(ILq8e;Z)Lq8e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lq8e;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lg6i;->c:Li9e;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v2, v3}, Lgae;->b(ILi9e;J)Li9e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Li9e;->b()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lq8e;->a:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v3, p2, Lq8e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v4, p2, Lq8e;->c:I

    .line 28
    .line 29
    iget-wide v5, p2, Lq8e;->d:J

    .line 30
    .line 31
    sget-object p0, Lyqe;->b:Lyqe;

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    invoke-virtual/range {v1 .. v7}, Lq8e;->a(Ljava/lang/Integer;Ljava/lang/Object;IJZ)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const/4 p0, 0x1

    .line 39
    iput-boolean p0, v1, Lq8e;->e:Z

    .line 40
    .line 41
    return-object v1
.end method
