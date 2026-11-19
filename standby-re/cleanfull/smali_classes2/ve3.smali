.class public final Lve3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Lhe2;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lxh4;

.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Lr9i;

.field public final synthetic e:Lni4;

.field public final synthetic f:Lzh4;


# direct methods
.method public constructor <init>(ZLr9i;Lni4;Lzh4;Lyb7;Lhe2;Lyb7;Lxh4;Lxc2;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lve3;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lve3;->d:Lr9i;

    .line 4
    .line 5
    iput-object p3, p0, Lve3;->e:Lni4;

    .line 6
    .line 7
    iput-object p4, p0, Lve3;->f:Lzh4;

    .line 8
    .line 9
    iput-object p5, p0, Lve3;->H:Lyb7;

    .line 10
    .line 11
    iput-object p6, p0, Lve3;->I:Lhe2;

    .line 12
    .line 13
    iput-object p7, p0, Lve3;->J:Lyb7;

    .line 14
    .line 15
    iput-object p8, p0, Lve3;->K:Lxh4;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lrdb;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    new-instance v0, Lve3;

    .line 2
    .line 3
    iget-object v7, p0, Lve3;->J:Lyb7;

    .line 4
    .line 5
    iget-object v8, p0, Lve3;->K:Lxh4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lve3;->c:Z

    .line 8
    .line 9
    iget-object v2, p0, Lve3;->d:Lr9i;

    .line 10
    .line 11
    iget-object v3, p0, Lve3;->e:Lni4;

    .line 12
    .line 13
    iget-object v4, p0, Lve3;->f:Lzh4;

    .line 14
    .line 15
    iget-object v5, p0, Lve3;->H:Lyb7;

    .line 16
    .line 17
    iget-object v6, p0, Lve3;->I:Lhe2;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lve3;-><init>(ZLr9i;Lni4;Lzh4;Lyb7;Lhe2;Lyb7;Lxh4;Lxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lve3;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwl8;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lve3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lve3;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lve3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-boolean v0, v5, Lve3;->a:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v6, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v6

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v5, Lve3;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lwl8;

    .line 29
    .line 30
    iget-boolean v2, v5, Lve3;->c:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    new-instance v7, Lm4;

    .line 35
    .line 36
    const/4 v12, 0x2

    .line 37
    iget-object v8, v5, Lve3;->f:Lzh4;

    .line 38
    .line 39
    iget-object v9, v5, Lve3;->H:Lyb7;

    .line 40
    .line 41
    iget-object v10, v5, Lve3;->I:Lhe2;

    .line 42
    .line 43
    iget-object v15, v5, Lve3;->J:Lyb7;

    .line 44
    .line 45
    move-object v11, v15

    .line 46
    invoke-direct/range {v7 .. v12}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v17, v9

    .line 50
    .line 51
    move-object/from16 v16, v10

    .line 52
    .line 53
    new-instance v2, Lue3;

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    iget-object v14, v5, Lve3;->K:Lxh4;

    .line 58
    .line 59
    move-object v13, v2

    .line 60
    invoke-direct/range {v13 .. v18}, Lue3;-><init>(Lxh4;Lyb7;Lhe2;Lyb7;B)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lue3;

    .line 64
    .line 65
    const/16 v18, 0x1

    .line 66
    .line 67
    move-object v13, v3

    .line 68
    invoke-direct/range {v13 .. v18}, Lue3;-><init>(Lxh4;Lyb7;Lhe2;Lyb7;B)V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, v5, Lve3;->a:Z

    .line 72
    .line 73
    iget-object v4, v5, Lve3;->e:Lni4;

    .line 74
    .line 75
    move-object v1, v7

    .line 76
    invoke-static/range {v0 .. v5}, Lfyh;->h(Lwl8;Lzh4;Lxh4;Lxh4;Lni4;Lxc2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lie2;->a:Lie2;

    .line 81
    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    move-object v0, v6

    .line 85
    :cond_2
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    return-object v6
.end method
