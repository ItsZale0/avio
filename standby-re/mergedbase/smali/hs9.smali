.class public final Lhs9;
.super Lnc1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lr6b;

.field public final I:Ldf9;

.field public final J:Lgs9;

.field public final c:La50;

.field public final d:Lin;

.field public final e:Lyn4;

.field public final f:Lfn4;


# direct methods
.method public constructor <init>(La50;Lin;Lyn4;Lfn4;)V
    .locals 6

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
    invoke-direct {p0}, Lnc1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lhs9;->c:La50;

    .line 17
    .line 18
    iput-object p2, p0, Lhs9;->d:Lin;

    .line 19
    .line 20
    iput-object p3, p0, Lhs9;->e:Lyn4;

    .line 21
    .line 22
    iput-object p4, p0, Lhs9;->f:Lfn4;

    .line 23
    .line 24
    new-instance p2, Los9;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    const/16 p4, 0x3f

    .line 28
    .line 29
    invoke-direct {p2, p3, p3, p3, p4}, Los9;-><init>(Lwtb;Lwtb;Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lhs9;->H:Lr6b;

    .line 37
    .line 38
    check-cast p1, Lzb0;

    .line 39
    .line 40
    iget-object p1, p1, Lzb0;->n:Ld64;

    .line 41
    .line 42
    new-instance v0, Lz00;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lz00;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lfs8;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p2, p1, v0, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lr4b;

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    const-wide v4, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v2, v3, v4, v5}, Lr4b;-><init>(JJ)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Los9;

    .line 72
    .line 73
    invoke-direct {v0, p3, p3, p3, p4}, Los9;-><init>(Lwtb;Lwtb;Lbr/com/zetabit/widgets/retroflipclock/ui/RetroFlipStyle;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1, p2, v0}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lhs9;->I:Ldf9;

    .line 81
    .line 82
    new-instance p1, Lgs9;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p1, p0, p2}, Lgs9;-><init>(Lhs9;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lhs9;->J:Lgs9;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final f()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Lhs9;->J:Lgs9;

    .line 2
    .line 3
    return-object p0
.end method
