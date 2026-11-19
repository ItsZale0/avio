.class public final Lf59;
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
    iput-object p1, p0, Lf59;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lf59;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->R:Ld64;

    .line 17
    .line 18
    new-instance p2, Lli;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lli;-><init>(Ld64;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lr4b;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    const-wide v3, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p2, p1, v0, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lf59;->d:Ldf9;

    .line 47
    .line 48
    return-void
.end method
