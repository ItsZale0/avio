.class public final Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Lnv9;

.field public final synthetic b:Lov9;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxh4;


# direct methods
.method public constructor <init>(Lnv9;Lov9;Lxh4;Ljava/lang/String;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl1;->a:Lnv9;

    .line 5
    .line 6
    iput-object p2, p0, Lnl1;->b:Lov9;

    .line 7
    .line 8
    iput-object p3, p0, Lnl1;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lnl1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lnl1;->e:Lxh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lk47;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Lsk4;

    .line 11
    .line 12
    const p1, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lsk4;->E0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lsk4;->o0()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lo12;->a:Lwq1;

    .line 23
    .line 24
    if-ne p1, p3, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Lvd2;->g(Lsk4;)Lqa7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v3, p1

    .line 31
    check-cast v3, Lqa7;

    .line 32
    .line 33
    sget-object p1, Lh47;->b:Lh47;

    .line 34
    .line 35
    iget-object p3, p0, Lnl1;->a:Lnv9;

    .line 36
    .line 37
    invoke-static {p1, v3, p3}, Lkb5;->a(Lk47;Lzh5;Lob5;)Lk47;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lxt1;

    .line 42
    .line 43
    iget-object v6, p0, Lnl1;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lnl1;->e:Lxh4;

    .line 46
    .line 47
    iget-object v1, p0, Lnl1;->c:Lxh4;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-object v5, p0, Lnl1;->b:Lov9;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v0 .. v7}, Lxt1;-><init>(Lxh4;Lxh4;Lqa7;Lnv9;Lov9;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lk47;->e(Lk47;)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p2, p1}, Lsk4;->x(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
