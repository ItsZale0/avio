.class public final Lryb;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ldf9;

.field public final b:La50;

.field public final c:Lin;

.field public final d:Lj$/time/Clock;

.field public final e:Ld64;

.field public final f:Lsc7;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 12

    .line 1
    invoke-static {}, Lj$/time/Clock;->systemDefaultZone()Lj$/time/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lakc;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lryb;->b:La50;

    .line 18
    .line 19
    iput-object p2, p0, Lryb;->c:Lin;

    .line 20
    .line 21
    iput-object v0, p0, Lryb;->d:Lj$/time/Clock;

    .line 22
    .line 23
    new-instance v1, Lnyb;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x7ff

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lnyb;-><init>(Lx2;Lx2;Lqyb;Lx2;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p1, Lzb0;

    .line 39
    .line 40
    iget-object p1, p1, Lzb0;->a0:Ld64;

    .line 41
    .line 42
    iput-object p1, p0, Lryb;->e:Ld64;

    .line 43
    .line 44
    new-instance v0, Lsc7;

    .line 45
    .line 46
    invoke-direct {v0}, Lsc7;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lryb;->f:Lsc7;

    .line 50
    .line 51
    new-instance v0, Ldo8;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, p0, v2, v1}, Ldo8;-><init>(Lakc;Lxc2;B)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lfs8;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {v1, p2, p1, v0, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lr4b;

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    const-wide v4, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-direct {p2, v2, v3, v4, v5}, Lr4b;-><init>(JJ)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lnyb;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0x7ff

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-direct/range {v6 .. v11}, Lnyb;-><init>(Lx2;Lx2;Lqyb;Lx2;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, p2, v6}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lryb;->H:Ldf9;

    .line 95
    .line 96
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
    new-instance v1, Lba5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lba5;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 13
    .line 14
    .line 15
    return-void
.end method
