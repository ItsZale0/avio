.class public final synthetic Lcv9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Ln6b;

.field public final synthetic b:I

.field public final synthetic c:Lxpb;

.field public final synthetic d:C

.field public final synthetic e:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ln6b;ILxpb;CLxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv9;->a:Ln6b;

    .line 5
    .line 6
    iput p2, p0, Lcv9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcv9;->c:Lxpb;

    .line 9
    .line 10
    iput-char p4, p0, Lcv9;->d:C

    .line 11
    .line 12
    iput-object p5, p0, Lcv9;->e:Lxh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lit9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v1, p0, Lcv9;->a:Ln6b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    :goto_0
    iget v2, p0, Lcv9;->b:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    sget-wide v3, Lusb;->a:J

    .line 28
    .line 29
    const-wide v5, 0x200000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static {v7, v5, v6}, Lsa5;->X(FJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v1, v7, v0}, Laq2;->w(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-float v1, v0, v1

    .line 44
    .line 45
    float-to-double v7, v1

    .line 46
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    .line 47
    .line 48
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    double-to-float v1, v7

    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-static {v3, v4, v5, v6}, Lsa5;->o(JJ)V

    .line 55
    .line 56
    .line 57
    const-wide v7, 0xff00000000L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v7, v3

    .line 63
    invoke-static {v3, v4}, Lbqb;->c(J)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v5, v6}, Lbqb;->c(J)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v1, v3, v0}, Laq2;->X(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0, v7, v8}, Lsa5;->X(FJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v0, v1}, Lbqb;->c(J)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    mul-float/2addr v0, v2

    .line 84
    iget-object v1, p0, Lcv9;->c:Lxpb;

    .line 85
    .line 86
    iget-object v1, v1, Lxpb;->a:Lj1b;

    .line 87
    .line 88
    iget-wide v1, v1, Lj1b;->b:J

    .line 89
    .line 90
    invoke-interface {p1, v1, v2}, La23;->J0(J)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    mul-float/2addr v1, v0

    .line 95
    invoke-virtual {p1, v1}, Lit9;->C(F)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x3a

    .line 99
    .line 100
    iget-char v1, p0, Lcv9;->d:C

    .line 101
    .line 102
    if-ne v1, v0, :cond_1

    .line 103
    .line 104
    iget-object p0, p0, Lcv9;->e:Lxh4;

    .line 105
    .line 106
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {p1, p0}, Lit9;->c(F)V

    .line 117
    .line 118
    .line 119
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 120
    .line 121
    return-object p0
.end method
