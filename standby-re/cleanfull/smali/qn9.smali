.class public final Lqn9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final synthetic H:Lni4;

.field public final synthetic a:Lbd6;

.field public final synthetic b:Lhi9;

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lbd6;

.field public final synthetic e:Lqc1;

.field public final synthetic f:Lsc7;


# direct methods
.method public constructor <init>(Lbd6;Lhi9;Lhe2;Lbd6;Lqc1;Lsc7;Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn9;->a:Lbd6;

    .line 5
    .line 6
    iput-object p2, p0, Lqn9;->b:Lhi9;

    .line 7
    .line 8
    iput-object p3, p0, Lqn9;->c:Lhe2;

    .line 9
    .line 10
    iput-object p4, p0, Lqn9;->d:Lbd6;

    .line 11
    .line 12
    iput-object p5, p0, Lqn9;->e:Lqc1;

    .line 13
    .line 14
    iput-object p6, p0, Lqn9;->f:Lsc7;

    .line 15
    .line 16
    iput-object p7, p0, Lqn9;->H:Lni4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqn9;->a:Lbd6;

    .line 2
    .line 3
    iget-object v0, p0, Lqn9;->b:Lhi9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lm74;

    .line 9
    .line 10
    iget-object p2, p0, Lqn9;->f:Lsc7;

    .line 11
    .line 12
    iget-object v2, p0, Lqn9;->H:Lni4;

    .line 13
    .line 14
    invoke-direct {p1, p2, v2, v1}, Lm74;-><init>(Lsc7;Lni4;Lxc2;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    iget-object p0, p0, Lqn9;->c:Lhe2;

    .line 19
    .line 20
    invoke-static {p0, v1, p1, p2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lqn9;->d:Lbd6;

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    iget-object p1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lgo5;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lbd6;->ON_DESTROY:Lbd6;

    .line 43
    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lqn9;->e:Lqc1;

    .line 47
    .line 48
    sget-object p1, Lu8c;->a:Lu8c;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
