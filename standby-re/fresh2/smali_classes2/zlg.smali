.class public final Lzlg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lwng;

.field public final b:Lxmg;

.field public final c:Ling;

.field public final d:Lsog;

.field public final e:Loig;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lwng;Lxmg;Ling;Lsog;Loig;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlg;->a:Lwng;

    .line 5
    .line 6
    iput-object p2, p0, Lzlg;->b:Lxmg;

    .line 7
    .line 8
    iput-object p3, p0, Lzlg;->c:Ling;

    .line 9
    .line 10
    iput-object p4, p0, Lzlg;->d:Lsog;

    .line 11
    .line 12
    iput-object p5, p0, Lzlg;->e:Loig;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzlg;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lzlg;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lzlg;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lrxg;
    .locals 5

    .line 1
    iget-object v0, p0, Lzlg;->c:Ling;

    .line 2
    .line 3
    invoke-interface {v0}, Ling;->zzb()Lsyg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lrqd;->A:Lrqd;

    .line 12
    .line 13
    const-class v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v3, Lpxg;->a:Lpxg;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lzlg;->a:Lwng;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ltod;

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    invoke-direct {v2, v1, v4}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lvlg;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lvlg;-><init>(Lzlg;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final b(I)Lrxg;
    .locals 4

    .line 1
    iget-object v0, p0, Lzlg;->b:Lxmg;

    .line 2
    .line 3
    invoke-interface {v0}, Lxmg;->zza()Lbh6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ltod;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lpxg;->a:Lpxg;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lvlg;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p0, v3}, Lvlg;-><init>(Lzlg;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lrqd;->B:Lrqd;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Ltlg;

    .line 41
    .line 42
    sget-object v3, Lwlg;->b:Lwlg;

    .line 43
    .line 44
    invoke-static {v0, v1, v3, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lulg;

    .line 49
    .line 50
    sget-object v3, Lwlg;->c:Lwlg;

    .line 51
    .line 52
    invoke-static {v0, v1, v3, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lxlg;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lxlg;-><init>(Lzlg;I)V

    .line 59
    .line 60
    .line 61
    const-class p1, Lslg;

    .line 62
    .line 63
    invoke-static {v0, p1, v1, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lzlg;->d:Lsog;

    .line 68
    .line 69
    const/16 v0, 0x3ea

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lsog;->e(ILrxg;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method
