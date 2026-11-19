.class public final Lsq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lou3;

.field public final b:Lda5;

.field public final c:Z

.field public final d:Lvc2;

.field public final e:Lr6b;

.field public final f:Ldf9;

.field public final g:Lr6b;

.field public final h:Ldf9;

.field public i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lou3;Lda5;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsq0;->a:Lou3;

    .line 11
    .line 12
    iput-object p2, p0, Lsq0;->b:Lda5;

    .line 13
    .line 14
    iput-boolean p3, p0, Lsq0;->c:Z

    .line 15
    .line 16
    sget-object p1, Lj93;->a:Lhy2;

    .line 17
    .line 18
    sget-object p1, Lix2;->c:Lix2;

    .line 19
    .line 20
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsq0;->d:Lvc2;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lsq0;->e:Lr6b;

    .line 32
    .line 33
    invoke-static {p2}, Lqri;->f(Lr6b;)Ldf9;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lsq0;->f:Ldf9;

    .line 38
    .line 39
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lsq0;->g:Lr6b;

    .line 44
    .line 45
    invoke-static {p1}, Lqri;->f(Lr6b;)Ldf9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lsq0;->h:Ldf9;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Loq6;Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Loq6;->v0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    sget-object v0, Losb;->a:Llf2;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v1, "No app handles "

    .line 13
    .line 14
    invoke-static {v1, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lsq0;->i:Landroid/content/Context;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const p1, 0x7f110296

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p0, "context"

    .line 41
    .line 42
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method
