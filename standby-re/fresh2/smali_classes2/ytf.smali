.class public final Lytf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Lwkf;

.field public final d:Lv5g;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lpgc;

.field public final g:Loke;

.field public final h:Z

.field public final i:Lmsf;

.field public final j:Lumf;

.field public final k:Lwmf;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpgc;Lv5g;Ljava/util/concurrent/Executor;Lb4f;Lwkf;Loke;Lmsf;Lumf;Lwmf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lytf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lytf;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lytf;->d:Lv5g;

    .line 10
    .line 11
    iput-object p5, p0, Lytf;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lytf;->e:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p2, p0, Lytf;->f:Lpgc;

    .line 16
    .line 17
    iput-object p6, p0, Lytf;->c:Lwkf;

    .line 18
    .line 19
    iput-object p7, p0, Lytf;->g:Loke;

    .line 20
    .line 21
    sget-object p1, Lgfe;->qa:Lbfe;

    .line 22
    .line 23
    sget-object p2, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lytf;->h:Z

    .line 38
    .line 39
    iput-object p8, p0, Lytf;->i:Lmsf;

    .line 40
    .line 41
    iput-object p9, p0, Lytf;->j:Lumf;

    .line 42
    .line 43
    iput-object p10, p0, Lytf;->k:Lwmf;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpgc;Lv5g;Ljava/util/concurrent/Executor;Lh4f;Lwkf;Loke;Lmsf;Lumf;Lwmf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lytf;->a:B

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytf;->b:Landroid/content/Context;

    iput-object p3, p0, Lytf;->d:Lv5g;

    iput-object p5, p0, Lytf;->l:Ljava/lang/Object;

    iput-object p4, p0, Lytf;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lytf;->f:Lpgc;

    iput-object p6, p0, Lytf;->c:Lwkf;

    iput-object p7, p0, Lytf;->g:Loke;

    sget-object p1, Lgfe;->qa:Lbfe;

    .line 47
    sget-object p2, Lp6e;->e:Lp6e;

    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 48
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lytf;->h:Z

    iput-object p8, p0, Lytf;->i:Lmsf;

    iput-object p9, p0, Lytf;->j:Lumf;

    iput-object p10, p0, Lytf;->k:Lwmf;

    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lytf;->a:B

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lj5g;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_0
    return p1

    .line 18
    :pswitch_0
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lj5g;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    move p1, v0

    .line 27
    :cond_1
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 9

    .line 1
    iget-byte v0, p0, Lytf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lytf;->e:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v7, Lvme;

    .line 11
    .line 12
    invoke-direct {v7, v2}, Lvme;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcyg;->b:Lcyg;

    .line 16
    .line 17
    new-instance v3, Lssd;

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v6, p1

    .line 23
    move-object v5, p2

    .line 24
    invoke-direct/range {v3 .. v8}, Lssd;-><init>(Lysf;Lf5g;Lr5g;Lvme;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lfn3;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-direct {p1, p2}, Lfn3;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    move-object v3, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v4, p2

    .line 44
    new-instance v6, Lvme;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Lvme;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcyg;->b:Lcyg;

    .line 50
    .line 51
    new-instance v2, Lssd;

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lssd;-><init>(Lysf;Lf5g;Lr5g;Lvme;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v2, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lh6e;

    .line 63
    .line 64
    const/16 p2, 0x8

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lh6e;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v1}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
