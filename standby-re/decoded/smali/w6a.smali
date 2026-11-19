.class public final Lw6a;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Ldf9;


# direct methods
.method public constructor <init>(La50;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lakc;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw6a;->b:La50;

    .line 8
    .line 9
    check-cast p1, Lzb0;

    .line 10
    .line 11
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 12
    .line 13
    new-instance v0, Lli;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lli;-><init>(Ld64;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Lr4b;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    const-wide v4, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4, v5}, Lr4b;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lr6a;

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-direct {v2, v3}, Lr6a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, v1, v2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lw6a;->c:Ldf9;

    .line 47
    .line 48
    return-void
.end method
