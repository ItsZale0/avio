.class public final Lro8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ls58;

.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lvo8;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(Lvo8;ZZLjava/util/List;Lyb7;Ls58;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lro8;->b:Lvo8;

    .line 2
    .line 3
    iput-boolean p2, p0, Lro8;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lro8;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lro8;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lro8;->f:Lyb7;

    .line 10
    .line 11
    iput-object p6, p0, Lro8;->H:Ls58;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Lro8;

    .line 2
    .line 3
    iget-object v5, p0, Lro8;->f:Lyb7;

    .line 4
    .line 5
    iget-object v6, p0, Lro8;->H:Ls58;

    .line 6
    .line 7
    iget-object v1, p0, Lro8;->b:Lvo8;

    .line 8
    .line 9
    iget-boolean v2, p0, Lro8;->c:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lro8;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lro8;->e:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lro8;-><init>(Lvo8;ZZLjava/util/List;Lyb7;Ls58;Lxc2;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lro8;->a:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lro8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lro8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lro8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lro8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe2;

    .line 4
    .line 5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lro8;->f:Lyb7;

    .line 9
    .line 10
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lvo8;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lro8;->b:Lvo8;

    .line 18
    .line 19
    if-eq v3, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-interface {p1, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lro8;->c:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-boolean p1, p0, Lro8;->d:Z

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const p1, 0x3eb33333    # 0.35f

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lro8;->H:Ls58;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ls58;->i(F)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lro8;->e:Ljava/util/List;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    add-int/lit8 v1, v2, 0x1

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-ltz v2, :cond_1

    .line 67
    .line 68
    check-cast p1, Lew;

    .line 69
    .line 70
    new-instance v4, Lv17;

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-direct {v4, v2, p1, v3, v5}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-static {v0, v3, v4, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 78
    .line 79
    .line 80
    move v2, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {}, Laq2;->v0()V

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 87
    .line 88
    return-object p0
.end method
