.class public final synthetic Lg2d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Ltl3;


# direct methods
.method public synthetic constructor <init>(FJLtl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg2d;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Lg2d;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lg2d;->c:Ltl3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk47;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v9, v2

    .line 22
    check-cast v9, Lsk4;

    .line 23
    .line 24
    const v2, -0x1c2113f2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9, v2}, Lsk4;->E0(I)V

    .line 28
    .line 29
    .line 30
    const-string v2, "zoomEffect"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v2, v9, v3}, Lve1;->U(Ljava/lang/String;Lq12;I)Lic5;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-wide v5, v0, Lg2d;->b:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Ldl3;->f(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int v2, v5

    .line 44
    const/4 v5, 0x2

    .line 45
    iget-object v6, v0, Lg2d;->c:Ltl3;

    .line 46
    .line 47
    invoke-static {v2, v3, v6, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    sget-object v8, Lpn9;->b:Lpn9;

    .line 55
    .line 56
    invoke-static {v2, v8, v5, v6, v7}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const/16 v10, 0x7038

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    iget v6, v0, Lg2d;->a:F

    .line 66
    .line 67
    const-string v8, "zoomIn-zoomOut"

    .line 68
    .line 69
    invoke-static/range {v4 .. v11}, Lve1;->m(Lic5;FFLfc5;Ljava/lang/String;Lq12;II)Lgc5;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, v0, Lgc5;->c:Lw58;

    .line 74
    .line 75
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v0, v0, Lgc5;->c:Lw58;

    .line 86
    .line 87
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v15, 0x0

    .line 98
    const v16, 0xffffc

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    move-object v10, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v11, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v13, v11

    .line 111
    const-wide/16 v11, 0x0

    .line 112
    .line 113
    move-object/from16 v17, v13

    .line 114
    .line 115
    const-wide/16 v13, 0x0

    .line 116
    .line 117
    move v3, v0

    .line 118
    move-object/from16 v0, v17

    .line 119
    .line 120
    invoke-static/range {v1 .. v16}, Lqq;->G(Lk47;FFFFFJLkla;ZJJII)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v2}, Lsk4;->x(Z)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method
