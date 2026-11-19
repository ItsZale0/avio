.class public final Lp8b;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Lxtb;

.field public I:J

.field public final J:Ljava/text/SimpleDateFormat;

.field public final b:Lin;

.field public final c:Lr6b;

.field public final d:Ldf9;

.field public e:Lo3b;

.field public final f:Lo3b;


# direct methods
.method public constructor <init>(Lin;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lakc;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp8b;->b:Lin;

    .line 8
    .line 9
    new-instance p1, Ln8b;

    .line 10
    .line 11
    invoke-direct {p1}, Ln8b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lp8b;->c:Lr6b;

    .line 19
    .line 20
    invoke-static {p1}, Lqri;->f(Lr6b;)Ldf9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lp8b;->d:Ldf9;

    .line 25
    .line 26
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    const-string v0, "HH:mm"

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lp8b;->J:Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    iget-object p1, p0, Lp8b;->f:Lo3b;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lo8b;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v0, v2}, Lo8b;-><init>(Lp8b;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-static {p1, v0, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lp8b;->f:Lo3b;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp8b;->e:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lp8b;->f:Lo3b;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
