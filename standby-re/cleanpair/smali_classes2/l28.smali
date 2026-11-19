.class public final Ll28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Li95;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lni4;


# direct methods
.method public constructor <init>(Li95;JILni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll28;->a:Li95;

    .line 5
    .line 6
    iput-wide p2, p0, Ll28;->b:J

    .line 7
    .line 8
    iput p4, p0, Ll28;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Ll28;->d:Lni4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ld56;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lq12;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lsk4;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    move-object p4, p3

    .line 43
    check-cast p4, Lsk4;

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lsk4;->g(I)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move p4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x1

    .line 62
    if-eq p4, v1, :cond_4

    .line 63
    .line 64
    move p4, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v2

    .line 67
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 68
    .line 69
    move-object v9, p3

    .line 70
    check-cast v9, Lsk4;

    .line 71
    .line 72
    invoke-virtual {v9, v1, p4}, Lsk4;->t0(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_b

    .line 77
    .line 78
    iget-object p3, p0, Ll28;->a:Li95;

    .line 79
    .line 80
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    move-object v4, p3

    .line 85
    check-cast v4, Lox0;

    .line 86
    .line 87
    const p3, 0x4560bad2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, p3}, Lsk4;->E0(I)V

    .line 91
    .line 92
    .line 93
    iget p3, p0, Ll28;->c:I

    .line 94
    .line 95
    if-le p3, v3, :cond_5

    .line 96
    .line 97
    move v7, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v7, v2

    .line 100
    :goto_4
    iget-object p3, p0, Ll28;->d:Lni4;

    .line 101
    .line 102
    invoke-virtual {v9, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    invoke-virtual {v9, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    or-int/2addr p4, v1

    .line 111
    and-int/lit8 v1, p1, 0x70

    .line 112
    .line 113
    xor-int/lit8 v1, v1, 0x30

    .line 114
    .line 115
    if-le v1, v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v9, p2}, Lsk4;->g(I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    :cond_6
    and-int/lit8 p1, p1, 0x30

    .line 124
    .line 125
    if-ne p1, v0, :cond_8

    .line 126
    .line 127
    :cond_7
    move p1, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move p1, v2

    .line 130
    :goto_5
    or-int/2addr p4, p1

    .line 131
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p4, :cond_9

    .line 136
    .line 137
    sget-object p4, Lo12;->a:Lwq1;

    .line 138
    .line 139
    if-ne p1, p4, :cond_a

    .line 140
    .line 141
    :cond_9
    new-instance p1, Lr65;

    .line 142
    .line 143
    invoke-direct {p1, p3, v4, p2, v3}, Lr65;-><init>(Lui4;Ljava/lang/Object;IB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    move-object v8, p1

    .line 150
    check-cast v8, Lxh4;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    iget-wide v5, p0, Ll28;->b:J

    .line 154
    .line 155
    invoke-static/range {v4 .. v10}, Lm28;->b(Lox0;JZLxh4;Lq12;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v2}, Lsk4;->x(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_b
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object p0, Lu8c;->a:Lu8c;

    .line 166
    .line 167
    return-object p0
.end method
