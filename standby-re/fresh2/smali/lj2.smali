.class public final Llj2;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Ldf9;

.field public final b:Lwn4;

.field public final c:Lzn4;

.field public final d:La50;

.field public final e:Lin;

.field public final f:Lr6b;


# direct methods
.method public constructor <init>(Lwn4;Lzn4;La50;Lin;)V
    .locals 3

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
    iput-object p1, p0, Llj2;->b:Lwn4;

    .line 17
    .line 18
    iput-object p2, p0, Llj2;->c:Lzn4;

    .line 19
    .line 20
    iput-object p3, p0, Llj2;->d:La50;

    .line 21
    .line 22
    iput-object p4, p0, Llj2;->e:Lin;

    .line 23
    .line 24
    new-instance p1, Ljj2;

    .line 25
    .line 26
    invoke-direct {p1}, Ljj2;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Llj2;->f:Lr6b;

    .line 34
    .line 35
    check-cast p3, Lzb0;

    .line 36
    .line 37
    iget-object p2, p3, Lzb0;->m:Ld64;

    .line 38
    .line 39
    new-instance p3, Lz00;

    .line 40
    .line 41
    const/4 p4, 0x2

    .line 42
    invoke-direct {p3, p4}, Lz00;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lfs8;

    .line 46
    .line 47
    invoke-direct {v0, p1, p2, p3, p4}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lr4b;

    .line 55
    .line 56
    const-wide/16 p3, 0x0

    .line 57
    .line 58
    const-wide v1, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p3, p4, v1, v2}, Lr4b;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-static {v0, p1, p2, p3}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Llj2;->H:Ldf9;

    .line 72
    .line 73
    return-void
.end method
