.class public final Le92;
.super Lrq7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lf92;


# direct methods
.method public constructor <init>(Lf92;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Le92;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Le92;->c:Lf92;

    .line 5
    .line 6
    new-instance p1, Lwc3;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lwc3;-><init>(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lrq7;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lf92;Lx73;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le92;->b:B

    .line 16
    iput-object p1, p0, Le92;->c:Lf92;

    .line 17
    invoke-direct {p0, p2}, Lrq7;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcw5;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Le92;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Le92;->c:Lf92;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lwc3;

    .line 9
    .line 10
    iget p2, p2, Lwc3;->a:F

    .line 11
    .line 12
    check-cast p3, Lwc3;

    .line 13
    .line 14
    iget p2, p3, Lwc3;->a:F

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lf92;->b:Lp51;

    .line 23
    .line 24
    invoke-interface {p1}, Lot5;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p2}, Lk51;->N(Ljava/lang/String;F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p2, Lx73;

    .line 33
    .line 34
    check-cast p3, Lx73;

    .line 35
    .line 36
    iget-object p0, p0, Lf92;->b:Lp51;

    .line 37
    .line 38
    invoke-interface {p1}, Lot5;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p3, Lx73;->a:Lnc5;

    .line 43
    .line 44
    iget-object v0, p3, Lx73;->c:Lnc5;

    .line 45
    .line 46
    iget-object p3, p3, Lx73;->b:Lnc5;

    .line 47
    .line 48
    iget-object v1, p3, Lnc5;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lwc3;

    .line 51
    .line 52
    iget-object v2, p3, Lnc5;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v1, v0, Lnc5;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lwc3;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lnc5;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p2}, Lnc5;->f()Ll51;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Lp51;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    new-array v3, v3, [C

    .line 81
    .line 82
    invoke-direct {v1, v3}, Lk51;-><init>([C)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p3, Lnc5;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lwc3;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    :cond_2
    const-string v2, "min"

    .line 94
    .line 95
    invoke-virtual {p3}, Lnc5;->f()Ll51;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v1, v2, p3}, Lk51;->M(Ljava/lang/String;Ll51;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object p3, v0, Lnc5;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p3, Lwc3;

    .line 105
    .line 106
    if-nez p3, :cond_4

    .line 107
    .line 108
    iget-object p3, v0, Lnc5;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p3, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    :cond_4
    const-string p3, "max"

    .line 115
    .line 116
    invoke-virtual {v0}, Lnc5;->f()Ll51;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, p3, v0}, Lk51;->M(Ljava/lang/String;Ll51;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    const-string p3, "value"

    .line 124
    .line 125
    invoke-virtual {p2}, Lnc5;->f()Ll51;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v1, p3, p2}, Lk51;->M(Ljava/lang/String;Ll51;)V

    .line 130
    .line 131
    .line 132
    move-object p2, v1

    .line 133
    :goto_0
    invoke-virtual {p0, p1, p2}, Lk51;->M(Ljava/lang/String;Ll51;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
