.class public final Lt91;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lr6b;

.field public final e:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 7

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
    iput-object p1, p0, Lt91;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lt91;->c:Lin;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lt91;->d:Lr6b;

    .line 23
    .line 24
    check-cast p1, Lzb0;

    .line 25
    .line 26
    iget-object v0, p1, Lzb0;->g:Ld64;

    .line 27
    .line 28
    iget-object p1, p1, Lzb0;->v:Ld64;

    .line 29
    .line 30
    new-instance v1, Ls91;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v2, v4, v3}, Ls91;-><init>(ILxc2;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2, v1}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lr4b;

    .line 47
    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    const-wide v5, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2, v5, v6}, Lr4b;-><init>(JJ)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v0, v4}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lt91;->e:Ldf9;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final f(Lzh4;)V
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
    const/16 v2, 0xb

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
