.class public final Lcoa;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Ldx;

.field public final synthetic b:Lsq3;

.field public final synthetic c:Lhu3;

.field public final synthetic d:Lzna;

.field public final synthetic e:Lx2a;


# direct methods
.method public constructor <init>(Ldx;Lsq3;Lhu3;Lzna;Lx2a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoa;->a:Ldx;

    .line 2
    .line 3
    iput-object p2, p0, Lcoa;->b:Lsq3;

    .line 4
    .line 5
    iput-object p3, p0, Lcoa;->c:Lhu3;

    .line 6
    .line 7
    iput-object p4, p0, Lcoa;->d:Lzna;

    .line 8
    .line 9
    iput-object p5, p0, Lcoa;->e:Lx2a;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk47;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-object v6, p2

    .line 11
    check-cast v6, Lsk4;

    .line 12
    .line 13
    const p1, -0xdee8125

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p1}, Lsk4;->E0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcoa;->a:Ldx;

    .line 20
    .line 21
    iget-object p1, p1, Ldx;->a:Lgy;

    .line 22
    .line 23
    invoke-interface {p1}, Lgy;->a()Lf2c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p1, p0, Lcoa;->d:Lzna;

    .line 28
    .line 29
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    sget-object v9, Lo12;->a:Lwq1;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    if-ne p3, v9, :cond_1

    .line 43
    .line 44
    :cond_0
    new-instance p3, Lboa;

    .line 45
    .line 46
    invoke-direct {p3, p1, v10}, Lboa;-><init>(Lzna;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, p3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v3, p3

    .line 53
    check-cast v3, Lxh4;

    .line 54
    .line 55
    iget-object p2, p1, Lzna;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "enter/exit for "

    .line 60
    .line 61
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0x14

    .line 73
    .line 74
    iget-object v1, p0, Lcoa;->b:Lsq3;

    .line 75
    .line 76
    iget-object v2, p0, Lcoa;->c:Lhu3;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Lnq3;->b(Lf2c;Lsq3;Lhu3;Lxh4;Lbna;Ljava/lang/String;Lq12;II)Lk47;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const p3, -0x3df9fa73

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p3}, Lsk4;->E0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez p3, :cond_2

    .line 98
    .line 99
    if-ne v0, v9, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v0, Lboa;

    .line 102
    .line 103
    const/4 p3, 0x1

    .line 104
    invoke-direct {v0, p1, p3}, Lboa;-><init>(Lzna;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v0, Lxh4;

    .line 111
    .line 112
    sget-object p1, Lzb2;->d:Lwq1;

    .line 113
    .line 114
    sget-object p3, Lzb2;->a:Ld87;

    .line 115
    .line 116
    sget-object v1, Lh47;->b:Lh47;

    .line 117
    .line 118
    if-ne p1, p3, :cond_4

    .line 119
    .line 120
    new-instance p1, Lw3;

    .line 121
    .line 122
    const/16 p3, 0x17

    .line 123
    .line 124
    invoke-direct {p1, v0, p3}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p1}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_4
    new-instance p1, Lfsa;

    .line 132
    .line 133
    iget-object p0, p0, Lcoa;->e:Lx2a;

    .line 134
    .line 135
    invoke-direct {p1, p0, v0}, Lfsa;-><init>(Lx2a;Lxh4;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, p1}, Lk47;->e(Lk47;)Lk47;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p0}, Lk47;->e(Lk47;)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 150
    .line 151
    .line 152
    return-object p0
.end method
