.class public final Lnve;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public volatile a:I

.field public final b:Lwzd;

.field public volatile c:Z


# direct methods
.method public constructor <init>(La04;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, La04;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La04;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v1, Lwzd;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lwzd;-><init>(La04;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lnve;->c:Z

    .line 16
    .line 17
    iput p1, p0, Lnve;->a:I

    .line 18
    .line 19
    iput-object v1, p0, Lnve;->b:Lwzd;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/app/Application;

    .line 26
    .line 27
    invoke-static {p1}, Laq0;->b(Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Laq0;->e:Laq0;

    .line 31
    .line 32
    new-instance v0, Lr3d;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lr3d;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Laq0;->a(Lzp0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnve;->b:Lwzd;

    .line 2
    .line 3
    iget-object v0, p0, Lwzd;->d:Lz4d;

    .line 4
    .line 5
    iget-object p0, p0, Lwzd;->e:Lv6f;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lnve;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lnve;->a:I

    .line 8
    .line 9
    iget v0, p0, Lnve;->a:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lnve;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lnve;->b:Lwzd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwzd;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lnve;->a:I

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lnve;->b:Lwzd;

    .line 30
    .line 31
    iget-object v1, v0, Lwzd;->d:Lz4d;

    .line 32
    .line 33
    iget-object v0, v0, Lwzd;->e:Lv6f;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iput p1, p0, Lnve;->a:I

    .line 39
    .line 40
    return-void
.end method

.method public final c(Lcrd;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcrd;->c:Ljava/lang/Long;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move-wide v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    :goto_0
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-gtz v0, :cond_2

    .line 19
    .line 20
    const-wide/16 v3, 0xe10

    .line 21
    .line 22
    :cond_2
    iget-object p1, p1, Lcrd;->e:Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v5, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v3, v5

    .line 31
    add-long/2addr v3, v0

    .line 32
    iget-object p1, p0, Lnve;->b:Lwzd;

    .line 33
    .line 34
    iput-wide v3, p1, Lwzd;->b:J

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p1, Lwzd;->c:J

    .line 39
    .line 40
    iget v0, p0, Lnve;->a:I

    .line 41
    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    iget-boolean p0, p0, Lnve;->c:Z

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lwzd;->a()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
