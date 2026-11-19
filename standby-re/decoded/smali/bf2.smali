.class public final Lbf2;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lfo4;

.field public final d:Lin;

.field public final e:Lr6b;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(La50;Lfo4;Lin;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lakc;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbf2;->b:La50;

    .line 14
    .line 15
    iput-object p2, p0, Lbf2;->c:Lfo4;

    .line 16
    .line 17
    iput-object p3, p0, Lbf2;->d:Lin;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lbf2;->e:Lr6b;

    .line 29
    .line 30
    check-cast p1, Lzb0;

    .line 31
    .line 32
    iget-object p1, p1, Lzb0;->t:Ld64;

    .line 33
    .line 34
    new-instance p3, Lz00;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p3, p0, v0}, Lz00;-><init>(Lbf2;Lxc2;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lfs8;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-direct {v0, p2, p1, p3, v1}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lr4b;

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    const-wide v3, 0x7fffffffffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-direct {p2, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Laf2;

    .line 63
    .line 64
    invoke-direct {p3}, Laf2;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, p2, p3}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lbf2;->f:Ldf9;

    .line 72
    .line 73
    return-void
.end method
