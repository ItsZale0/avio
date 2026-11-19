.class public final Lzp8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lxp8;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lyb7;


# direct methods
.method public constructor <init>(JLxp8;ZZZLyb7;Lxc2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzp8;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lzp8;->b:Lxp8;

    .line 4
    .line 5
    iput-boolean p4, p0, Lzp8;->c:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lzp8;->d:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lzp8;->e:Z

    .line 10
    .line 11
    iput-object p7, p0, Lzp8;->f:Lyb7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    new-instance v0, Lzp8;

    .line 2
    .line 3
    iget-boolean v6, p0, Lzp8;->e:Z

    .line 4
    .line 5
    iget-object v7, p0, Lzp8;->f:Lyb7;

    .line 6
    .line 7
    iget-wide v1, p0, Lzp8;->a:J

    .line 8
    .line 9
    iget-object v3, p0, Lzp8;->b:Lxp8;

    .line 10
    .line 11
    iget-boolean v4, p0, Lzp8;->c:Z

    .line 12
    .line 13
    iget-boolean v5, p0, Lzp8;->d:Z

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lzp8;-><init>(JLxp8;ZZZLyb7;Lxc2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzp8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzp8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lzp8;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ldl3;->f(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/16 v2, 0x3e7

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    iget-object p1, p0, Lzp8;->f:Lyb7;

    .line 17
    .line 18
    iget-object v2, p0, Lzp8;->b:Lxp8;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-boolean v3, p0, Lzp8;->c:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, p0, Lzp8;->d:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lzp8;->e:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    cmp-long p0, v0, v3

    .line 45
    .line 46
    if-gez p0, :cond_0

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmp-long p0, v0, v3

    .line 51
    .line 52
    if-lez p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lxp8;->b()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Losb;->a:Llf2;

    .line 58
    .line 59
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    const-string v4, "Tick played for second change: "

    .line 70
    .line 71
    const-string v5, " -> "

    .line 72
    .line 73
    invoke-static {v2, v3, v4, v5}, Lwn7;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x0

    .line 85
    new-array v3, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lu8c;->a:Lu8c;

    .line 98
    .line 99
    return-object p0
.end method
