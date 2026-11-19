.class public final Lwo1;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lr6b;

.field public final I:Lr6b;

.field public J:J

.field public final K:Ldf9;

.field public final b:Lco4;

.field public final c:Lqn4;

.field public final d:La50;

.field public final e:Lioc;

.field public final f:Lin;


# direct methods
.method public constructor <init>(Lco4;Lqn4;La50;Lioc;Lin;)V
    .locals 4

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lakc;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwo1;->b:Lco4;

    .line 20
    .line 21
    iput-object p2, p0, Lwo1;->c:Lqn4;

    .line 22
    .line 23
    iput-object p3, p0, Lwo1;->d:La50;

    .line 24
    .line 25
    iput-object p4, p0, Lwo1;->e:Lioc;

    .line 26
    .line 27
    iput-object p5, p0, Lwo1;->f:Lin;

    .line 28
    .line 29
    new-instance p1, Lno1;

    .line 30
    .line 31
    const/16 p2, 0x1ff

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    invoke-direct {p1, p4, p2}, Lno1;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lwo1;->H:Lr6b;

    .line 42
    .line 43
    invoke-static {p4}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lwo1;->I:Lr6b;

    .line 48
    .line 49
    check-cast p3, Lzb0;

    .line 50
    .line 51
    iget-object p5, p3, Lzb0;->A:Ld64;

    .line 52
    .line 53
    iget-object p3, p3, Lzb0;->g:Ld64;

    .line 54
    .line 55
    new-instance v0, Lvo1;

    .line 56
    .line 57
    invoke-direct {v0}, Lvo1;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p5, p3, p2, v0}, Lqq;->n(Ld64;Ld64;Ld64;Ld64;Lti4;)Ln64;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Lr4b;

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    const-wide v2, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-direct {p3, v0, v1, v2, v3}, Lr4b;-><init>(JJ)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2, p3, p4}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lwo1;->K:Ldf9;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lwo1;->J:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x927c0

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lwo1;->J:J

    .line 18
    .line 19
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lrf;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p0, v3, v2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 32
    .line 33
    .line 34
    return-void
.end method
