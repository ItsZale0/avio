.class public final Lm;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# static fields
.field public static final H:Lm;

.field public static final b:Lm;

.field public static final c:Lm;

.field public static final d:Lm;

.field public static final e:Lm;

.field public static final f:Lm;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lm;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm;->b:Lm;

    .line 9
    .line 10
    new-instance v0, Lm;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lm;-><init>(IB)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm;->c:Lm;

    .line 17
    .line 18
    new-instance v0, Lm;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lm;-><init>(IB)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lm;->d:Lm;

    .line 25
    .line 26
    new-instance v0, Lm;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lm;-><init>(IB)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lm;->e:Lm;

    .line 33
    .line 34
    new-instance v0, Lm;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lm;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lm;->f:Lm;

    .line 41
    .line 42
    new-instance v0, Lm;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lm;-><init>(IB)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lm;->H:Lm;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lm;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lvg9;

    .line 9
    .line 10
    check-cast p2, Lvg9;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget p0, p1, Lvg9;->a:F

    .line 19
    .line 20
    iget p1, p1, Lvg9;->c:F

    .line 21
    .line 22
    invoke-virtual {p2}, Lvg9;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v2, v3}, Ldr7;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    cmpl-float p0, p2, p0

    .line 31
    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    cmpg-float p0, p2, p1

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Lvg9;

    .line 45
    .line 46
    check-cast p2, Lvg9;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget p0, p1, Lvg9;->b:F

    .line 55
    .line 56
    iget p1, p1, Lvg9;->d:F

    .line 57
    .line 58
    invoke-virtual {p2}, Lvg9;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ldr7;->g(J)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    cmpl-float p0, p2, p0

    .line 67
    .line 68
    if-ltz p0, :cond_1

    .line 69
    .line 70
    cmpg-float p0, p2, p1

    .line 71
    .line 72
    if-gez p0, :cond_1

    .line 73
    .line 74
    move v0, v1

    .line 75
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Lpv2;

    .line 81
    .line 82
    check-cast p2, Lpv2;

    .line 83
    .line 84
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    check-cast p1, Lrh5;

    .line 88
    .line 89
    iget-wide p0, p1, Lrh5;->a:J

    .line 90
    .line 91
    check-cast p2, Lrh5;

    .line 92
    .line 93
    iget-wide p0, p2, Lrh5;->a:J

    .line 94
    .line 95
    sget-object p0, Ldlc;->a:Lvg9;

    .line 96
    .line 97
    new-instance p0, Lrh5;

    .line 98
    .line 99
    const-wide p1, 0x100000001L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lrh5;-><init>(J)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    const/high16 p2, 0x43c80000    # 400.0f

    .line 109
    .line 110
    invoke-static {p1, p2, p0, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_3
    check-cast p1, Lb00;

    .line 116
    .line 117
    check-cast p2, Lby6;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Lb00;->b:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_4
    check-cast p1, Lb00;

    .line 133
    .line 134
    check-cast p2, Lby6;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p0, p1, Lb00;->c:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
