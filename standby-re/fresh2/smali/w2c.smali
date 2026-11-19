.class public final Lw2c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llo0;

.field public final b:Ljava/lang/String;

.field public final c:Lhp3;

.field public final d:Ln1c;

.field public final e:La3c;


# direct methods
.method public constructor <init>(Llo0;Ljava/lang/String;Lhp3;Ln1c;La3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw2c;->a:Llo0;

    .line 5
    .line 6
    iput-object p2, p0, Lw2c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw2c;->c:Lhp3;

    .line 9
    .line 10
    iput-object p4, p0, Lw2c;->d:Ln1c;

    .line 11
    .line 12
    iput-object p5, p0, Lw2c;->e:La3c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lwm0;Lb3c;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lw2c;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lw2c;->d:Ln1c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lw2c;->e:La3c;

    .line 10
    .line 11
    iget-object v3, v2, La3c;->c:Liy2;

    .line 12
    .line 13
    iget-object v4, p1, Lwm0;->b:Lyw8;

    .line 14
    .line 15
    iget-object v5, p0, Lw2c;->a:Llo0;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Llo0;->b(Lyw8;)Llo0;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lxm0;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v6, v5, Lxm0;->f:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v6, v2, La3c;->a:Lvm1;

    .line 34
    .line 35
    invoke-interface {v6}, Lvm1;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iput-object v6, v5, Lxm0;->d:Ljava/lang/Long;

    .line 44
    .line 45
    iget-object v2, v2, La3c;->b:Lvm1;

    .line 46
    .line 47
    invoke-interface {v2}, Lvm1;->c()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v5, Lxm0;->e:Ljava/lang/Long;

    .line 56
    .line 57
    iput-object v0, v5, Lxm0;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Lcp3;

    .line 60
    .line 61
    iget-object v2, p1, Lwm0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ln1c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, [B

    .line 68
    .line 69
    iget-object p0, p0, Lw2c;->c:Lhp3;

    .line 70
    .line 71
    invoke-direct {v0, p0, v1}, Lcp3;-><init>(Lhp3;[B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v5, Lxm0;->c:Lcp3;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    iput-object p0, v5, Lxm0;->b:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object p0, p1, Lwm0;->c:Lxn0;

    .line 80
    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Lxn0;->a()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v5, Lxm0;->g:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v5}, Lxm0;->b()Lym0;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p1, v3, Liy2;->b:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    new-instance v0, Lgy2;

    .line 96
    .line 97
    invoke-direct {v0, v3, v4, p2, p0}, Lgy2;-><init>(Liy2;Llo0;Lb3c;Lym0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    const-string p0, "Null transformer"

    .line 105
    .line 106
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const-string p0, "Null transportName"

    .line 111
    .line 112
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
