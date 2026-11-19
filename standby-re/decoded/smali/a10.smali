.class public final La10;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lr6b;

.field public final e:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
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
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La10;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, La10;->c:Lin;

    .line 13
    .line 14
    new-instance p2, Ll48;

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p2, v0, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, La10;->d:Lr6b;

    .line 35
    .line 36
    check-cast p1, Lzb0;

    .line 37
    .line 38
    iget-object p1, p1, Lzb0;->G:Ld64;

    .line 39
    .line 40
    new-instance v0, Lz00;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lz00;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lfs8;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p2, p1, v0, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lr4b;

    .line 56
    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    const-wide v4, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v2, v3, v4, v5}, Lr4b;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {v1, p1, p2, v0}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, La10;->e:Ldf9;

    .line 73
    .line 74
    return-void
.end method
