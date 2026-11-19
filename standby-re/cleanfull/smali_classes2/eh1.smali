.class public final Leh1;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leh1;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Leh1;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->D:Ld64;

    .line 17
    .line 18
    new-instance p2, Lli;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p2, p1, v0}, Lli;-><init>(Ld64;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lr4b;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    const-wide v3, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p2, p1, v0, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Leh1;->d:Ldf9;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final f(Ljn;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ll48;

    .line 2
    .line 3
    sget-object v1, Lon;->b:Lon;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    filled-new-array {v0}, [Ll48;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p0, p0, Leh1;->c:Lin;

    .line 13
    .line 14
    check-cast p0, Lj20;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lj20;->a(Ljn;[Ll48;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lzh4;)V
    .locals 4

    .line 1
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lii;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v3, v2}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 15
    .line 16
    .line 17
    return-void
.end method
