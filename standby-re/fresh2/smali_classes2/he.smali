.class public abstract Lhe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Lj$/time/ZonedDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x5

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lhe;->a:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lhe;->b:Ljava/util/Set;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    sget-object v8, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 58
    .line 59
    const/16 v1, 0x7ea

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    const/16 v4, 0x15

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v1 .. v8}, Lj$/time/ZonedDateTime;->of(IIIIIIILj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sput-object v0, Lhe;->c:Lj$/time/ZonedDateTime;

    .line 76
    .line 77
    return-void
.end method

.method public static final a(Lj$/time/ZonedDateTime;Lj$/time/ZonedDateTime;)Ll48;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/time/Duration;->toMinutes()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v2, p0, v0

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    move-wide p0, v0

    .line 16
    :cond_0
    const-wide/16 v0, 0x3c

    .line 17
    .line 18
    div-long v2, p0, v0

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    rem-long/2addr p0, v0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Ll48;

    .line 30
    .line 31
    invoke-direct {p1, v2, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static final b(Lq12;)Lj$/time/ZonedDateTime;
    .locals 4

    .line 1
    sget-object v0, Ls48;->a:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lo12;->a:Lwq1;

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v1, Lhe;->c:Lj$/time/ZonedDateTime;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v1, Lyb7;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const v0, -0x56b69095

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    new-instance v0, Lge;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, v1, v2, v3}, Lge;-><init>(Lyb7;Lxc2;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v0, Lni4;

    .line 66
    .line 67
    sget-object v2, Lu8c;->a:Lu8c;

    .line 68
    .line 69
    invoke-static {p0, v0, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lsk4;->x(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const v0, -0x56b38786

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lsk4;->E0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lsk4;->x(Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lj$/time/ZonedDateTime;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static final c(Lub;Lj$/time/ZonedDateTime;Lq12;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lsk4;

    .line 5
    .line 6
    const v0, 0x4efa83c2    # 2.1014694E9f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lsk4;->E0(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, Lwsh;->e(Lub;Lj$/time/ZonedDateTime;)Lj$/time/ZonedDateTime;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const p0, -0x2d537731

    .line 20
    .line 21
    .line 22
    const p1, 0x7f110093

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p0, p1, p2, v0}, Leg5;->k(Lsk4;IILsk4;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const v1, 0x7a68a5f1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Lhe;->a(Lj$/time/ZonedDateTime;Lj$/time/ZonedDateTime;)Ll48;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, p0, Ll48;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iget-object p0, p0, Ll48;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v3

    .line 65
    .line 66
    if-gtz v3, :cond_1

    .line 67
    .line 68
    const v1, -0x2d517bb0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Lsk4;->E0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const p1, 0x7f110080

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0, p2}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const v3, -0x2d502cdd

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v3}, Lsk4;->E0(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const p1, 0x7f11007f

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0, p2}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p2, v0}, Lsk4;->x(Z)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method
