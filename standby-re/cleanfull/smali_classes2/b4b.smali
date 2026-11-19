.class public final Lb4b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Lc4b;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lc4b;ZJJLxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb4b;->b:Lc4b;

    .line 2
    .line 3
    iput-boolean p2, p0, Lb4b;->c:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lb4b;->d:J

    .line 6
    .line 7
    iput-wide p5, p0, Lb4b;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lb4b;

    .line 2
    .line 3
    iget-wide v3, p0, Lb4b;->d:J

    .line 4
    .line 5
    iget-wide v5, p0, Lb4b;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lb4b;->b:Lc4b;

    .line 8
    .line 9
    iget-boolean v2, p0, Lb4b;->c:Z

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lb4b;-><init>(Lc4b;ZJJLxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lb4b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb4b;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb4b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lb4b;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lbr9;

    .line 12
    .line 13
    iget-object p0, p1, Lbr9;->a:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, La4b;

    .line 27
    .line 28
    iget-wide v7, p0, Lb4b;->e:J

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v3, p0, Lb4b;->b:Lc4b;

    .line 32
    .line 33
    iget-boolean v4, p0, Lb4b;->c:Z

    .line 34
    .line 35
    iget-wide v5, p0, Lb4b;->d:J

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, La4b;-><init>(Lc4b;ZJJLxc2;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lb4b;->a:Z

    .line 41
    .line 42
    invoke-static {v2, p0}, Ll5c;->X(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lie2;->a:Lie2;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 52
    .line 53
    return-object p0
.end method
