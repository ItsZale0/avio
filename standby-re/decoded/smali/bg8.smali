.class public final Lbg8;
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
    iput-object p1, p0, Lbg8;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lbg8;->c:Lin;

    .line 13
    .line 14
    new-instance p2, Lyf8;

    .line 15
    .line 16
    const/16 v0, 0x7f

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p2, v1, v0}, Lyf8;-><init>(Lzf8;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lbg8;->d:Lr6b;

    .line 27
    .line 28
    check-cast p1, Lzb0;

    .line 29
    .line 30
    iget-object p1, p1, Lzb0;->N:Ld64;

    .line 31
    .line 32
    new-instance v0, Lz00;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-direct {v0, v2}, Lz00;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lfs8;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-direct {v2, p2, p1, v0, v3}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lr4b;

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    const-wide v5, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-direct {p2, v3, v4, v5, v6}, Lr4b;-><init>(JJ)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, p2, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lbg8;->e:Ldf9;

    .line 65
    .line 66
    return-void
.end method
