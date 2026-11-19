.class public final Lhuh;
.super Loyd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic e:Lbzh;


# direct methods
.method public constructor <init>(Lbzh;Ldrh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhuh;->e:Lbzh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Loyd;-><init>(Ldrh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhuh;->e:Lbzh;

    .line 2
    .line 3
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Liih;

    .line 6
    .line 7
    invoke-virtual {v0}, Liih;->l()Luqd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lhmg;->m1:Lplg;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide/16 v2, 0x7d0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Liih;->E()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Liih;->D()Lxvd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lxvd;->d1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lbzh;->G1()Lhuh;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2, v3}, Loyd;->b(J)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0}, Liih;->g()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lbzh;->G1()Lhuh;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v2, v3}, Loyd;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
