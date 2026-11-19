.class public final Lgtf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lysf;


# instance fields
.field public final a:Lw3f;

.field public final b:Lwkf;

.field public final c:Lv5g;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lpgc;

.field public final f:Loke;

.field public final g:Z

.field public final h:Lmsf;

.field public final i:Lumf;

.field public final j:Lwmf;


# direct methods
.method public constructor <init>(Lw3f;Ljava/util/concurrent/Executor;Lwkf;Lv5g;Lpgc;Loke;Lmsf;Lumf;Lwmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgtf;->a:Lw3f;

    .line 5
    .line 6
    iput-object p2, p0, Lgtf;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lgtf;->b:Lwkf;

    .line 9
    .line 10
    iput-object p4, p0, Lgtf;->c:Lv5g;

    .line 11
    .line 12
    iput-object p5, p0, Lgtf;->e:Lpgc;

    .line 13
    .line 14
    iput-object p6, p0, Lgtf;->f:Loke;

    .line 15
    .line 16
    sget-object p1, Lgfe;->qa:Lbfe;

    .line 17
    .line 18
    sget-object p2, Lp6e;->e:Lp6e;

    .line 19
    .line 20
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lgtf;->g:Z

    .line 33
    .line 34
    iput-object p7, p0, Lgtf;->h:Lmsf;

    .line 35
    .line 36
    iput-object p8, p0, Lgtf;->i:Lumf;

    .line 37
    .line 38
    iput-object p9, p0, Lgtf;->j:Lwmf;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lf5g;->s:Lj5g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lj5g;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final b(Lr5g;Lf5g;)Lbh6;
    .locals 7

    .line 1
    new-instance v4, Lvme;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lvme;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v6, Lcyg;->b:Lcyg;

    .line 9
    .line 10
    new-instance v0, Lssd;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    move-object v1, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lssd;-><init>(Lysf;Lf5g;Lr5g;Lvme;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lgtf;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-static {v6, v0, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lh6e;

    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-direct {p2, v0}, Lh6e;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p0}, Lswg;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
