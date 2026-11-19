.class public final Ldpc;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lr6b;

.field public final I:Lr6b;

.field public final J:Lr6b;

.field public final K:Ldf9;

.field public final b:Lioc;

.field public final c:La50;

.field public final d:Lin;

.field public final e:Ld64;

.field public final f:Ld64;


# direct methods
.method public constructor <init>(Lioc;La50;Lin;)V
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
    iput-object p1, p0, Ldpc;->b:Lioc;

    .line 14
    .line 15
    iput-object p2, p0, Ldpc;->c:La50;

    .line 16
    .line 17
    iput-object p3, p0, Ldpc;->d:Lin;

    .line 18
    .line 19
    check-cast p2, Lzb0;

    .line 20
    .line 21
    iget-object v0, p2, Lzb0;->g:Ld64;

    .line 22
    .line 23
    iput-object v0, p0, Ldpc;->e:Ld64;

    .line 24
    .line 25
    iget-object v1, p2, Lzb0;->J:Ld64;

    .line 26
    .line 27
    iput-object v1, p0, Ldpc;->f:Ld64;

    .line 28
    .line 29
    sget-object p1, Lzoc;->a:Lzoc;

    .line 30
    .line 31
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ldpc;->H:Lr6b;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Ldpc;->I:Lr6b;

    .line 43
    .line 44
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p0, Ldpc;->J:Lr6b;

    .line 49
    .line 50
    new-instance v5, Lcpc;

    .line 51
    .line 52
    invoke-direct {v5, p1}, Lcpc;-><init>(Lxc2;)V

    .line 53
    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lqq;->p(Ld64;Ld64;Ld64;Lr6b;Ld64;Lvi4;)Lq74;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    new-instance v0, Lr4b;

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    const-wide v3, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3, v0, p1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Ldpc;->K:Ldf9;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final f(Le98;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lmic;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v3, v2}, Lmic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 18
    .line 19
    .line 20
    return-void
.end method
