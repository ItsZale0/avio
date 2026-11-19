.class public final Lcfa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lh1c;


# static fields
.field public static final a:Lcfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcfa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcfa;->a:Lcfa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnec;)Lnec;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(Lnec;Lnec;)Lnec;
    .locals 0

    .line 1
    return-object p2
.end method

.method public final c(Lnec;Lfwb;)Lnec;
    .locals 5

    .line 1
    invoke-static {}, Lnec;->T()Lmec;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "server_timestamp"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lmec;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnec;

    .line 15
    .line 16
    invoke-static {}, Lnec;->T()Lmec;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lewb;->B()Lbwb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p2, Lfwb;->a:J

    .line 25
    .line 26
    invoke-virtual {v1}, Lgl4;->p()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lgl4;->b:Lpl4;

    .line 30
    .line 31
    check-cast v4, Lewb;

    .line 32
    .line 33
    invoke-virtual {v4, v2, v3}, Lewb;->D(J)V

    .line 34
    .line 35
    .line 36
    iget p2, p2, Lfwb;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lgl4;->p()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lgl4;->b:Lpl4;

    .line 42
    .line 43
    check-cast v2, Lewb;

    .line 44
    .line 45
    invoke-virtual {v2, p2}, Lewb;->C(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lgl4;->p()V

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Lgl4;->b:Lpl4;

    .line 52
    .line 53
    check-cast p2, Lnec;

    .line 54
    .line 55
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lewb;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lnec;->g0(Lewb;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lnec;

    .line 69
    .line 70
    invoke-static {}, Lft6;->E()Ldt6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "__type__"

    .line 75
    .line 76
    invoke-virtual {v0, v1, p0}, Ldt6;->s(Ljava/lang/String;Lnec;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "__local_write_time__"

    .line 80
    .line 81
    invoke-virtual {v0, p0, p2}, Ldt6;->s(Ljava/lang/String;Lnec;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lhxd;->t(Lnec;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    invoke-static {p1}, Lhxd;->m(Lnec;)Lnec;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_0
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const-string p0, "__previous_value__"

    .line 97
    .line 98
    invoke-virtual {v0, p0, p1}, Ldt6;->s(Ljava/lang/String;Lnec;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-static {}, Lnec;->T()Lmec;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v0}, Lmec;->v(Ldt6;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lnec;

    .line 113
    .line 114
    return-object p0
.end method
