.class public final Lrp4;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lmq4;

.field public final e:Lr6b;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;Lmq4;)V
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
    invoke-direct {p0}, Lakc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrp4;->b:La50;

    .line 14
    .line 15
    iput-object p2, p0, Lrp4;->c:Lin;

    .line 16
    .line 17
    iput-object p3, p0, Lrp4;->d:Lmq4;

    .line 18
    .line 19
    new-instance v0, Lqp4;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    sget-object v5, Liua;->b:Liua;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lqp4;-><init>(Lsm2;ZLjava/lang/String;ZLi95;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lrp4;->e:Lr6b;

    .line 36
    .line 37
    check-cast p1, Lzb0;

    .line 38
    .line 39
    iget-object p1, p1, Lzb0;->M:Ld64;

    .line 40
    .line 41
    new-instance p3, Lz00;

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    invoke-direct {p3, v0}, Lz00;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lfs8;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, p1, p2, p3, v1}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lr4b;

    .line 58
    .line 59
    const-wide/16 v1, 0x1388

    .line 60
    .line 61
    const-wide v3, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lop4;

    .line 70
    .line 71
    invoke-direct {p3}, Lop4;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p1, p2, p3}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lrp4;->f:Ldf9;

    .line 79
    .line 80
    return-void
.end method
