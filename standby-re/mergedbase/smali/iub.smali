.class public final Liub;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lyb7;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;JLjava/lang/Boolean;Lyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liub;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-wide p2, p0, Liub;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Liub;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p5, p0, Liub;->e:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    new-instance v0, Liub;

    .line 2
    .line 3
    iget-object v4, p0, Liub;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v5, p0, Liub;->e:Lyb7;

    .line 6
    .line 7
    iget-object v1, p0, Liub;->b:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-wide v2, p0, Liub;->c:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Liub;-><init>(Ljava/lang/Boolean;JLjava/lang/Boolean;Lyb7;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Liub;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liub;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Liub;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Liub;->e:Lyb7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Liub;->b:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Liub;->a:Z

    .line 30
    .line 31
    iget-wide v2, p0, Liub;->c:J

    .line 32
    .line 33
    invoke-static {v2, v3, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p0, p0, Liub;->d:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lu8c;->a:Lu8c;

    .line 48
    .line 49
    return-object p0
.end method
