.class public final Lfic;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lew;

.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lew;

.field public final synthetic c:Lew;

.field public final synthetic d:Lew;

.field public final synthetic e:Lew;

.field public final synthetic f:Lew;


# direct methods
.method public constructor <init>(Lew;Lew;Lew;Lew;Lew;Lew;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfic;->b:Lew;

    .line 2
    .line 3
    iput-object p2, p0, Lfic;->c:Lew;

    .line 4
    .line 5
    iput-object p3, p0, Lfic;->d:Lew;

    .line 6
    .line 7
    iput-object p4, p0, Lfic;->e:Lew;

    .line 8
    .line 9
    iput-object p5, p0, Lfic;->f:Lew;

    .line 10
    .line 11
    iput-object p6, p0, Lfic;->H:Lew;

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
    new-instance v0, Lfic;

    .line 2
    .line 3
    iget-object v5, p0, Lfic;->f:Lew;

    .line 4
    .line 5
    iget-object v6, p0, Lfic;->H:Lew;

    .line 6
    .line 7
    iget-object v1, p0, Lfic;->b:Lew;

    .line 8
    .line 9
    iget-object v2, p0, Lfic;->c:Lew;

    .line 10
    .line 11
    iget-object v3, p0, Lfic;->d:Lew;

    .line 12
    .line 13
    iget-object v4, p0, Lfic;->e:Lew;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfic;-><init>(Lew;Lew;Lew;Lew;Lew;Lew;Lxc2;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lfic;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfic;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lfic;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe2;

    .line 4
    .line 5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo63;

    .line 9
    .line 10
    iget-object v1, p0, Lfic;->b:Lew;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p1, v1, v3, v2}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v3, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lo63;

    .line 23
    .line 24
    iget-object v2, p0, Lfic;->c:Lew;

    .line 25
    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    invoke-direct {p1, v2, v3, v4}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lo63;

    .line 35
    .line 36
    iget-object v2, p0, Lfic;->d:Lew;

    .line 37
    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    invoke-direct {p1, v2, v3, v4}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 44
    .line 45
    .line 46
    new-instance p1, Lo63;

    .line 47
    .line 48
    iget-object v2, p0, Lfic;->e:Lew;

    .line 49
    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    invoke-direct {p1, v2, v3, v4}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lo63;

    .line 59
    .line 60
    iget-object v2, p0, Lfic;->f:Lew;

    .line 61
    .line 62
    const/16 v4, 0xe

    .line 63
    .line 64
    invoke-direct {p1, v2, v3, v4}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lo63;

    .line 71
    .line 72
    iget-object p0, p0, Lfic;->H:Lew;

    .line 73
    .line 74
    const/16 v2, 0xf

    .line 75
    .line 76
    invoke-direct {p1, p0, v3, v2}, Lo63;-><init>(Lew;Lxc2;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, p1, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 80
    .line 81
    .line 82
    sget-object p0, Lu8c;->a:Lu8c;

    .line 83
    .line 84
    return-object p0
.end method
