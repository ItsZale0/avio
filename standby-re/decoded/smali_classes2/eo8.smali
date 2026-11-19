.class public final Leo8;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lj32;

.field public final c:Li32;

.field public final d:Lin;

.field public final e:Lr6b;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(La50;Lj32;Li32;Lin;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lakc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Leo8;->b:Lj32;

    .line 17
    .line 18
    iput-object p3, p0, Leo8;->c:Li32;

    .line 19
    .line 20
    iput-object p4, p0, Leo8;->d:Lin;

    .line 21
    .line 22
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Leo8;->e:Lr6b;

    .line 31
    .line 32
    sget-object p3, Ljn;->z6:Ljn;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v1, v0, [Ll48;

    .line 36
    .line 37
    check-cast p4, Lj20;

    .line 38
    .line 39
    invoke-virtual {p4, p3, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Lzb0;

    .line 43
    .line 44
    iget-object p1, p1, Lzb0;->c0:Lli;

    .line 45
    .line 46
    new-instance p3, Ldo8;

    .line 47
    .line 48
    const/4 p4, 0x0

    .line 49
    invoke-direct {p3, p0, p4, v0}, Ldo8;-><init>(Lakc;Lxc2;B)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Lfs8;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {p4, p1, p2, p3, v1}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lr4b;

    .line 63
    .line 64
    const-wide/16 v1, 0x1388

    .line 65
    .line 66
    const-wide v3, 0x7fffffffffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {p2, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lco8;

    .line 75
    .line 76
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v9, Lv8b;

    .line 84
    .line 85
    invoke-direct {v9, v0, v0, v0}, Lv8b;-><init>(III)V

    .line 86
    .line 87
    .line 88
    sget-object v10, Lro3;->a:Lro3;

    .line 89
    .line 90
    sget-object v6, Liua;->b:Liua;

    .line 91
    .line 92
    move-object v7, v6

    .line 93
    invoke-direct/range {v5 .. v10}, Lco8;-><init>(Li95;Li95;Lj$/time/YearMonth;Lv8b;Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p4, p1, p2, v5}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Leo8;->f:Ldf9;

    .line 101
    .line 102
    return-void
.end method
