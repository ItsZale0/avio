.class public final Ldba;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lr6b;

.field public final I:Lr6b;

.field public final J:Ldf9;

.field public final b:La50;

.field public final c:Lin;

.field public final d:Lco4;

.field public final e:Ld64;

.field public final f:Lr6b;


# direct methods
.method public constructor <init>(La50;Lin;Lco4;)V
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
    iput-object p1, p0, Ldba;->b:La50;

    .line 14
    .line 15
    iput-object p2, p0, Ldba;->c:Lin;

    .line 16
    .line 17
    iput-object p3, p0, Ldba;->d:Lco4;

    .line 18
    .line 19
    check-cast p1, Lzb0;

    .line 20
    .line 21
    iget-object p1, p1, Lzb0;->K:Ld64;

    .line 22
    .line 23
    iput-object p1, p0, Ldba;->e:Ld64;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Ldba;->f:Lr6b;

    .line 31
    .line 32
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ldba;->H:Lr6b;

    .line 37
    .line 38
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ldba;->I:Lr6b;

    .line 43
    .line 44
    new-instance v2, Lcba;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, p2, v3}, Lcba;-><init>(Lakc;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3, v0, v1, v2}, Lqq;->n(Ld64;Ld64;Ld64;Ld64;Lti4;)Ln64;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance v0, Lr4b;

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    const-wide v3, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p3, v0, p2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ldba;->J:Ldf9;

    .line 75
    .line 76
    return-void
.end method
